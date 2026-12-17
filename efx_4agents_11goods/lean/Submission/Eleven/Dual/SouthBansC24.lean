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

theorem ban826_927_1090 (_rows : Late q) : hit826 q → hit927 q → hit1090 q → False :=
  fun h826 h927 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up927 h927))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban826_927_1056_1087 (_rows : Late q) : hit826 q → hit927 q → hit1056 q → hit1087 q → False :=
  fun h826 h927 h1056 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up927 h927))) (Strict.weak (up1056 h1056))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban826_927_1051_1060 (_rows : Late q) : hit826 q → hit927 q → hit1051 q → hit1060 q → False :=
  fun h826 h927 h1051 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1060 h1060))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban826_927_1051_1055 (_rows : Late q) : hit826 q → hit927 q → hit1051 q → hit1055 q → False :=
  fun h826 h927 h1051 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1055 h1055))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban826_927_1050_1060 (_rows : Late q) : hit826 q → hit927 q → hit1050 q → hit1060 q → False :=
  fun h826 h927 h1050 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1060 h1060))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban826_927_1050_1055 (_rows : Late q) : hit826 q → hit927 q → hit1050 q → hit1055 q → False :=
  fun h826 h927 h1050 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1055 h1055))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban826_927_1049 (_rows : Late q) : hit826 q → hit927 q → hit1049 q → False :=
  fun h826 h927 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up927 h927))) (Strict.weak (up1049 h1049))) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban826_927_1048 (_rows : Late q) : hit826 q → hit927 q → hit1048 q → False :=
  fun h826 h927 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up927 h927))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban826_927_1047 (_rows : Late q) : hit826 q → hit927 q → hit1047 q → False :=
  fun h826 h927 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up927 h927))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound59 _rows)) rfl

theorem ban826_927_1046 (_rows : Late q) : hit826 q → hit927 q → hit1046 q → False :=
  fun h826 h927 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban826_927_1043_1060 (_rows : Late q) : hit826 q → hit927 q → hit1043 q → hit1060 q → False :=
  fun h826 h927 h1043 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1060 h1060))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban826_927_1043_1055 (_rows : Late q) : hit826 q → hit927 q → hit1043 q → hit1055 q → False :=
  fun h826 h927 h1043 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban826_927_992 (_rows : Late q) : hit826 q → hit927 q → hit992 q → False :=
  fun h826 h927 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up927 h927))) (Strict.weak (up992 h992))) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban826_927_963_1043 (_rows : Late q) : hit826 q → hit927 q → hit963 q → hit1043 q → False :=
  fun h826 h927 h963 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban826_926_1112 (_rows : Late q) : hit826 q → hit926 q → hit1112 q → False :=
  fun h826 h926 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up926 h926))) (Strict.weak (up1112 h1112))) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban826_926_1090 (_rows : Late q) : hit826 q → hit926 q → hit1090 q → False :=
  fun h826 h926 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up926 h926))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban826_926_1046 (_rows : Late q) : hit826 q → hit926 q → hit1046 q → False :=
  fun h826 h926 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up926 h926))) (Strict.weak (up1046 h1046))) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban826_926_997_1060 (_rows : Late q) : hit826 q → hit926 q → hit997 q → hit1060 q → False :=
  fun h826 h926 h997 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up926 h926))) (Strict.weak (up997 h997))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban826_926_997_1055 (_rows : Late q) : hit826 q → hit926 q → hit997 q → hit1055 q → False :=
  fun h826 h926 h997 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up926 h926))) (Strict.weak (up997 h997))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban826_926_997_1049 (_rows : Late q) : hit826 q → hit926 q → hit997 q → hit1049 q → False :=
  fun h826 h926 h997 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up926 h926))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban826_926_997_1048 (_rows : Late q) : hit826 q → hit926 q → hit997 q → hit1048 q → False :=
  fun h826 h926 h997 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up926 h926))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban826_926_997_1006 (_rows : Late q) : hit826 q → hit926 q → hit997 q → hit1006 q → False :=
  fun h826 h926 h997 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1006 h1006))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban826_926_996_1115 (_rows : Late q) : hit826 q → hit926 q → hit996 q → hit1115 q → False :=
  fun h826 h926 h996 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up926 h926))) (Strict.weak (up996 h996))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban826_926_996_1114 (_rows : Late q) : hit826 q → hit926 q → hit996 q → hit1114 q → False :=
  fun h826 h926 h996 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up926 h926))) (Strict.weak (up996 h996))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban826_926_996_1060 (_rows : Late q) : hit826 q → hit926 q → hit996 q → hit1060 q → False :=
  fun h826 h926 h996 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up926 h926))) (Strict.weak (up996 h996))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban826_926_996_1055 (_rows : Late q) : hit826 q → hit926 q → hit996 q → hit1055 q → False :=
  fun h826 h926 h996 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up926 h926))) (Strict.weak (up996 h996))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban826_926_996_1049 (_rows : Late q) : hit826 q → hit926 q → hit996 q → hit1049 q → False :=
  fun h826 h926 h996 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up926 h926))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban826_926_996_1048 (_rows : Late q) : hit826 q → hit926 q → hit996 q → hit1048 q → False :=
  fun h826 h926 h996 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up926 h926))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban826_926_996_1006 (_rows : Late q) : hit826 q → hit926 q → hit996 q → hit1006 q → False :=
  fun h826 h926 h996 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1006 h1006))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban826_926_996_1004 (_rows : Late q) : hit826 q → hit926 q → hit996 q → hit1004 q → False :=
  fun h826 h926 h996 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1004 h1004))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban826_926_995 (_rows : Late q) : hit826 q → hit926 q → hit995 q → False :=
  fun h826 h926 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up926 h926))) (Strict.weak (up995 h995))) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban826_926_994 (_rows : Late q) : hit826 q → hit926 q → hit994 q → False :=
  fun h826 h926 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up926 h926))) (Strict.weak (up994 h994))) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban826_926_993 (_rows : Late q) : hit826 q → hit926 q → hit993 q → False :=
  fun h826 h926 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up926 h926))) (Strict.weak (up993 h993))) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban826_926_992 (_rows : Late q) : hit826 q → hit926 q → hit992 q → False :=
  fun h826 h926 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban826_926_989_1060 (_rows : Late q) : hit826 q → hit926 q → hit989 q → hit1060 q → False :=
  fun h826 h926 h989 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1060 h1060))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban826_926_989_1055 (_rows : Late q) : hit826 q → hit926 q → hit989 q → hit1055 q → False :=
  fun h826 h926 h989 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1055 h1055))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban826_926_989_1006 (_rows : Late q) : hit826 q → hit926 q → hit989 q → hit1006 q → False :=
  fun h826 h926 h989 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1006 h1006))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban826_926_989_1004 (_rows : Late q) : hit826 q → hit926 q → hit989 q → hit1004 q → False :=
  fun h826 h926 h989 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1004 h1004))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban826_926_982_1047 (_rows : Late q) : hit826 q → hit926 q → hit982 q → hit1047 q → False :=
  fun h826 h926 h982 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban826_925_1112 (_rows : Late q) : hit826 q → hit925 q → hit1112 q → False :=
  fun h826 h925 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up1112 h1112))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban826_925_1094_1115 (_rows : Late q) : hit826 q → hit925 q → hit1094 q → hit1115 q → False :=
  fun h826 h925 h1094 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up1094 h1094))) (Strict.weak (up1115 h1115))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban826_925_1094_1114 (_rows : Late q) : hit826 q → hit925 q → hit1094 q → hit1114 q → False :=
  fun h826 h925 h1094 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up1094 h1094))) (Strict.weak (up1114 h1114))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban826_925_1090 (_rows : Late q) : hit826 q → hit925 q → hit1090 q → False :=
  fun h826 h925 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban826_925_1087_1115 (_rows : Late q) : hit826 q → hit925 q → hit1087 q → hit1115 q → False :=
  fun h826 h925 h1087 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up1087 h1087))) (Strict.weak (up1115 h1115))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban826_925_1087_1114 (_rows : Late q) : hit826 q → hit925 q → hit1087 q → hit1114 q → False :=
  fun h826 h925 h1087 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up1087 h1087))) (Strict.weak (up1114 h1114))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban826_925_1087_1113 (_rows : Late q) : hit826 q → hit925 q → hit1087 q → hit1113 q → False :=
  fun h826 h925 h1087 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up1087 h1087))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban826_925_1055_1087 (_rows : Late q) : hit826 q → hit925 q → hit1055 q → hit1087 q → False :=
  fun h826 h925 h1055 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up1055 h1055))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban826_925_1051_1060 (_rows : Late q) : hit826 q → hit925 q → hit1051 q → hit1060 q → False :=
  fun h826 h925 h1051 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up1051 h1051))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban826_925_1051_1055 (_rows : Late q) : hit826 q → hit925 q → hit1051 q → hit1055 q → False :=
  fun h826 h925 h1051 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up1051 h1051))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban826_925_1050_1060 (_rows : Late q) : hit826 q → hit925 q → hit1050 q → hit1060 q → False :=
  fun h826 h925 h1050 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up1050 h1050))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban826_925_1050_1055 (_rows : Late q) : hit826 q → hit925 q → hit1050 q → hit1055 q → False :=
  fun h826 h925 h1050 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up1050 h1050))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban826_925_1046 (_rows : Late q) : hit826 q → hit925 q → hit1046 q → False :=
  fun h826 h925 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up1046 h1046))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban826_925_1043_1060 (_rows : Late q) : hit826 q → hit925 q → hit1043 q → hit1060 q → False :=
  fun h826 h925 h1043 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up1043 h1043))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban826_925_1043_1055 (_rows : Late q) : hit826 q → hit925 q → hit1043 q → hit1055 q → False :=
  fun h826 h925 h1043 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban826_925_1006_1095 (_rows : Late q) : hit826 q → hit925 q → hit1006 q → hit1095 q → False :=
  fun h826 h925 h1006 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up1006 h1006))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban826_925_1004_1095 (_rows : Late q) : hit826 q → hit925 q → hit1004 q → hit1095 q → False :=
  fun h826 h925 h1004 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up1004 h1004))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban826_925_997_1049 (_rows : Late q) : hit826 q → hit925 q → hit997 q → hit1049 q → False :=
  fun h826 h925 h997 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban826_925_997_1048 (_rows : Late q) : hit826 q → hit925 q → hit997 q → hit1048 q → False :=
  fun h826 h925 h997 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban826_925_997_1047 (_rows : Late q) : hit826 q → hit925 q → hit997 q → hit1047 q → False :=
  fun h826 h925 h997 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up997 h997))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban826_925_996_1049 (_rows : Late q) : hit826 q → hit925 q → hit996 q → hit1049 q → False :=
  fun h826 h925 h996 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban826_925_996_1048 (_rows : Late q) : hit826 q → hit925 q → hit996 q → hit1048 q → False :=
  fun h826 h925 h996 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban826_925_996_1047 (_rows : Late q) : hit826 q → hit925 q → hit996 q → hit1047 q → False :=
  fun h826 h925 h996 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up996 h996))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound62 _rows)) rfl

theorem ban826_925_995_1093 (_rows : Late q) : hit826 q → hit925 q → hit995 q → hit1093 q → False :=
  fun h826 h925 h995 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up995 h995))) (Strict.weak (up1093 h1093))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_925_995_1092 (_rows : Late q) : hit826 q → hit925 q → hit995 q → hit1092 q → False :=
  fun h826 h925 h995 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up995 h995))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_925_995_1091 (_rows : Late q) : hit826 q → hit925 q → hit995 q → hit1091 q → False :=
  fun h826 h925 h995 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up995 h995))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban826_925_995_1062 (_rows : Late q) : hit826 q → hit925 q → hit995 q → hit1062 q → False :=
  fun h826 h925 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban826_925_995_1049_1095 (_rows : Late q) : hit826 q → hit925 q → hit995 q → hit1049 q → hit1095 q → False :=
  fun h826 h925 h995 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban826_925_995_1048_1095 (_rows : Late q) : hit826 q → hit925 q → hit995 q → hit1048 q → hit1095 q → False :=
  fun h826 h925 h995 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban826_925_994_1093 (_rows : Late q) : hit826 q → hit925 q → hit994 q → hit1093 q → False :=
  fun h826 h925 h994 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up994 h994))) (Strict.weak (up1093 h1093))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_925_994_1092 (_rows : Late q) : hit826 q → hit925 q → hit994 q → hit1092 q → False :=
  fun h826 h925 h994 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up994 h994))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban826_925_994_1091 (_rows : Late q) : hit826 q → hit925 q → hit994 q → hit1091 q → False :=
  fun h826 h925 h994 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up994 h994))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban826_925_994_1062 (_rows : Late q) : hit826 q → hit925 q → hit994 q → hit1062 q → False :=
  fun h826 h925 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban826_925_994_1049_1095 (_rows : Late q) : hit826 q → hit925 q → hit994 q → hit1049 q → hit1095 q → False :=
  fun h826 h925 h994 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban826_925_994_1048_1095 (_rows : Late q) : hit826 q → hit925 q → hit994 q → hit1048 q → hit1095 q → False :=
  fun h826 h925 h994 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban826_925_993_1093 (_rows : Late q) : hit826 q → hit925 q → hit993 q → hit1093 q → False :=
  fun h826 h925 h993 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban826_925_993_1092 (_rows : Late q) : hit826 q → hit925 q → hit993 q → hit1092 q → False :=
  fun h826 h925 h993 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban826_925_993_1062 (_rows : Late q) : hit826 q → hit925 q → hit993 q → hit1062 q → False :=
  fun h826 h925 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban826_925_993_1049_1095 (_rows : Late q) : hit826 q → hit925 q → hit993 q → hit1049 q → hit1095 q → False :=
  fun h826 h925 h993 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban826_925_993_1048_1095 (_rows : Late q) : hit826 q → hit925 q → hit993 q → hit1048 q → hit1095 q → False :=
  fun h826 h925 h993 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban826_925_992 (_rows : Late q) : hit826 q → hit925 q → hit992 q → False :=
  fun h826 h925 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up992 h992))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban826_925_989_1060 (_rows : Late q) : hit826 q → hit925 q → hit989 q → hit1060 q → False :=
  fun h826 h925 h989 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up989 h989))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban826_925_989_1055 (_rows : Late q) : hit826 q → hit925 q → hit989 q → hit1055 q → False :=
  fun h826 h925 h989 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up989 h989))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban826_925_964_1049 (_rows : Late q) : hit826 q → hit925 q → hit964 q → hit1049 q → False :=
  fun h826 h925 h964 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up964 h964))) (Strict.weak (up1049 h1049))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban826_925_942_1047_1060 (_rows : Late q) : hit826 q → hit925 q → hit942 q → hit1047 q → hit1060 q → False :=
  fun h826 h925 h942 h1047 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up1047 h1047))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban826_925_942_1047_1055 (_rows : Late q) : hit826 q → hit925 q → hit942 q → hit1047 q → hit1055 q → False :=
  fun h826 h925 h942 h1047 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up1047 h1047))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban826_925_941_1047_1060 (_rows : Late q) : hit826 q → hit925 q → hit941 q → hit1047 q → hit1060 q → False :=
  fun h826 h925 h941 h1047 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up1047 h1047))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban826_925_941_1047_1055 (_rows : Late q) : hit826 q → hit925 q → hit941 q → hit1047 q → hit1055 q → False :=
  fun h826 h925 h941 h1047 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up1047 h1047))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban826_925_933_1047_1060 (_rows : Late q) : hit826 q → hit925 q → hit933 q → hit1047 q → hit1060 q → False :=
  fun h826 h925 h933 h1047 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up1047 h1047))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban826_925_933_1047_1055 (_rows : Late q) : hit826 q → hit925 q → hit933 q → hit1047 q → hit1055 q → False :=
  fun h826 h925 h933 h1047 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up1047 h1047))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban826_925_933_993_1060 (_rows : Late q) : hit826 q → hit925 q → hit933 q → hit993 q → hit1060 q → False :=
  fun h826 h925 h933 h993 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up993 h993))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban826_925_933_993_1055 (_rows : Late q) : hit826 q → hit925 q → hit933 q → hit993 q → hit1055 q → False :=
  fun h826 h925 h933 h993 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up925 h925))) (Strict.weak (up933 h933))) (Strict.weak (up993 h993))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban826_924_1062_1115 (_rows : Late q) : hit826 q → hit924 q → hit1062 q → hit1115 q → False :=
  fun h826 h924 h1062 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up1062 h1062))) (Strict.weak (up1115 h1115))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban826_924_1062_1114 (_rows : Late q) : hit826 q → hit924 q → hit1062 q → hit1114 q → False :=
  fun h826 h924 h1062 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up1062 h1062))) (Strict.weak (up1114 h1114))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban826_924_1062_1113 (_rows : Late q) : hit826 q → hit924 q → hit1062 q → hit1113 q → False :=
  fun h826 h924 h1062 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up1062 h1062))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban826_924_1054_1115 (_rows : Late q) : hit826 q → hit924 q → hit1054 q → hit1115 q → False :=
  fun h826 h924 h1054 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up1054 h1054))) (Strict.weak (up1115 h1115))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban826_924_1054_1114 (_rows : Late q) : hit826 q → hit924 q → hit1054 q → hit1114 q → False :=
  fun h826 h924 h1054 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up1054 h1054))) (Strict.weak (up1114 h1114))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban826_924_1048_1063 (_rows : Late q) : hit826 q → hit924 q → hit1048 q → hit1063 q → False :=
  fun h826 h924 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban826_924_1046_1063 (_rows : Late q) : hit826 q → hit924 q → hit1046 q → hit1063 q → False :=
  fun h826 h924 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban826_924_1046_1054 (_rows : Late q) : hit826 q → hit924 q → hit1046 q → hit1054 q → False :=
  fun h826 h924 h1046 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up1046 h1046))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban826_924_1003_1090 (_rows : Late q) : hit826 q → hit924 q → hit1003 q → hit1090 q → False :=
  fun h826 h924 h1003 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up1003 h1003))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban826_924_995_1063 (_rows : Late q) : hit826 q → hit924 q → hit995 q → hit1063 q → False :=
  fun h826 h924 h995 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up995 h995))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban826_924_995_1062 (_rows : Late q) : hit826 q → hit924 q → hit995 q → hit1062 q → False :=
  fun h826 h924 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban826_924_995_1054 (_rows : Late q) : hit826 q → hit924 q → hit995 q → hit1054 q → False :=
  fun h826 h924 h995 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban826_924_995_1007 (_rows : Late q) : hit826 q → hit924 q → hit995 q → hit1007 q → False :=
  fun h826 h924 h995 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up995 h995))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban826_924_994_1063 (_rows : Late q) : hit826 q → hit924 q → hit994 q → hit1063 q → False :=
  fun h826 h924 h994 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up994 h994))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban826_924_994_1062 (_rows : Late q) : hit826 q → hit924 q → hit994 q → hit1062 q → False :=
  fun h826 h924 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban826_924_994_1054 (_rows : Late q) : hit826 q → hit924 q → hit994 q → hit1054 q → False :=
  fun h826 h924 h994 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up994 h994))) (Strict.weak (up1054 h1054))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban826_924_994_1007 (_rows : Late q) : hit826 q → hit924 q → hit994 q → hit1007 q → False :=
  fun h826 h924 h994 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up994 h994))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban826_924_993_1063 (_rows : Late q) : hit826 q → hit924 q → hit993 q → hit1063 q → False :=
  fun h826 h924 h993 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up993 h993))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban826_924_993_1062 (_rows : Late q) : hit826 q → hit924 q → hit993 q → hit1062 q → False :=
  fun h826 h924 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound56 _rows)) rfl

theorem ban826_924_993_1054 (_rows : Late q) : hit826 q → hit924 q → hit993 q → hit1054 q → False :=
  fun h826 h924 h993 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up993 h993))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban826_924_993_1007 (_rows : Late q) : hit826 q → hit924 q → hit993 q → hit1007 q → False :=
  fun h826 h924 h993 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up993 h993))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban826_924_992_1063 (_rows : Late q) : hit826 q → hit924 q → hit992 q → hit1063 q → False :=
  fun h826 h924 h992 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up992 h992))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban826_924_992_1054 (_rows : Late q) : hit826 q → hit924 q → hit992 q → hit1054 q → False :=
  fun h826 h924 h992 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up992 h992))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban826_924_992_1007 (_rows : Late q) : hit826 q → hit924 q → hit992 q → hit1007 q → False :=
  fun h826 h924 h992 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1007 h1007))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban826_924_992_1002 (_rows : Late q) : hit826 q → hit924 q → hit992 q → hit1002 q → False :=
  fun h826 h924 h992 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up992 h992))) (Strict.weak (up1002 h1002))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban826_924_965_1049 (_rows : Late q) : hit826 q → hit924 q → hit965 q → hit1049 q → False :=
  fun h826 h924 h965 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up965 h965))) (Strict.weak (up1049 h1049))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban826_924_965_1048 (_rows : Late q) : hit826 q → hit924 q → hit965 q → hit1048 q → False :=
  fun h826 h924 h965 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up965 h965))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban826_924_964_1049 (_rows : Late q) : hit826 q → hit924 q → hit964 q → hit1049 q → False :=
  fun h826 h924 h964 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban826_924_964_1048 (_rows : Late q) : hit826 q → hit924 q → hit964 q → hit1048 q → False :=
  fun h826 h924 h964 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban826_924_964_1046 (_rows : Late q) : hit826 q → hit924 q → hit964 q → hit1046 q → False :=
  fun h826 h924 h964 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban826_924_960_1049 (_rows : Late q) : hit826 q → hit924 q → hit960 q → hit1049 q → False :=
  fun h826 h924 h960 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up960 h960))) (Strict.weak (up1049 h1049))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban826_924_960_1048 (_rows : Late q) : hit826 q → hit924 q → hit960 q → hit1048 q → False :=
  fun h826 h924 h960 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up960 h960))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban826_924_960_992 (_rows : Late q) : hit826 q → hit924 q → hit960 q → hit992 q → False :=
  fun h826 h924 h960 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up960 h960))) (Strict.weak (up992 h992))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban826_924_959_1049 (_rows : Late q) : hit826 q → hit924 q → hit959 q → hit1049 q → False :=
  fun h826 h924 h959 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up959 h959))) (Strict.weak (up1049 h1049))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban826_924_959_1048 (_rows : Late q) : hit826 q → hit924 q → hit959 q → hit1048 q → False :=
  fun h826 h924 h959 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up959 h959))) (Strict.weak (up1048 h1048))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban826_924_959_992 (_rows : Late q) : hit826 q → hit924 q → hit959 q → hit992 q → False :=
  fun h826 h924 h959 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up959 h959))) (Strict.weak (up992 h992))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban826_924_945_1092_1113 (_rows : Late q) : hit826 q → hit924 q → hit945 q → hit1092 q → hit1113 q → False :=
  fun h826 h924 h945 h1092 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up1092 h1092))) (Strict.weak (up1113 h1113))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban826_908_937 (_rows : Late q) : hit826 q → hit908 q → hit937 q → False :=
  fun h826 h908 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up908 h908))) (Strict.weak (up937 h937))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban826_907_1015 (_rows : Late q) : hit826 q → hit907 q → hit1015 q → False :=
  fun h826 h907 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up907 h907))) (Strict.weak (up1015 h1015))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban826_907_938 (_rows : Late q) : hit826 q → hit907 q → hit938 q → False :=
  fun h826 h907 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up907 h907))) (Strict.weak (up938 h938))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban826_907_926 (_rows : Late q) : hit826 q → hit907 q → hit926 q → False :=
  fun h826 h907 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up926 h926))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban826_906_985 (_rows : Late q) : hit826 q → hit906 q → hit985 q → False :=
  fun h826 h906 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up906 h906))) (Strict.weak (up985 h985))) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban826_906_972 (_rows : Late q) : hit826 q → hit906 q → hit972 q → False :=
  fun h826 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban826_906_942_1062 (_rows : Late q) : hit826 q → hit906 q → hit942 q → hit1062 q → False :=
  fun h826 h906 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up906 h906))) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban826_906_942_1054 (_rows : Late q) : hit826 q → hit906 q → hit942 q → hit1054 q → False :=
  fun h826 h906 h942 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up906 h906))) (Strict.weak (up942 h942))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban826_906_941_1062 (_rows : Late q) : hit826 q → hit906 q → hit941 q → hit1062 q → False :=
  fun h826 h906 h941 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up906 h906))) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban826_906_941_1054 (_rows : Late q) : hit826 q → hit906 q → hit941 q → hit1054 q → False :=
  fun h826 h906 h941 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up906 h906))) (Strict.weak (up941 h941))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban826_906_940 (_rows : Late q) : hit826 q → hit906 q → hit940 q → False :=
  fun h826 h906 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up906 h906))) (Strict.weak (up940 h940))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban826_906_938 (_rows : Late q) : hit826 q → hit906 q → hit938 q → False :=
  fun h826 h906 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up906 h906))) (Strict.weak (up938 h938))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban826_906_925_942_1060 (_rows : Late q) : hit826 q → hit906 q → hit925 q → hit942 q → hit1060 q → False :=
  fun h826 h906 h925 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up906 h906))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban826_906_925_941_1060 (_rows : Late q) : hit826 q → hit906 q → hit925 q → hit941 q → hit1060 q → False :=
  fun h826 h906 h925 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up906 h906))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_900_937 (_rows : Late q) : hit826 q → hit900 q → hit937 q → False :=
  fun h826 h900 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up900 h900))) (Strict.weak (up937 h937))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban826_899_1015 (_rows : Late q) : hit826 q → hit899 q → hit1015 q → False :=
  fun h826 h899 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up899 h899))) (Strict.weak (up1015 h1015))) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban826_899_938 (_rows : Late q) : hit826 q → hit899 q → hit938 q → False :=
  fun h826 h899 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up899 h899))) (Strict.weak (up938 h938))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban826_899_937 (_rows : Late q) : hit826 q → hit899 q → hit937 q → False :=
  fun h826 h899 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up899 h899))) (Strict.weak (up937 h937))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban826_899_929_1054 (_rows : Late q) : hit826 q → hit899 q → hit929 q → hit1054 q → False :=
  fun h826 h899 h929 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up899 h899))) (Strict.weak (up929 h929))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban826_899_928_972 (_rows : Late q) : hit826 q → hit899 q → hit928 q → hit972 q → False :=
  fun h826 h899 h928 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up972 h972))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound30 _rows)) rfl

theorem ban826_899_927 (_rows : Late q) : hit826 q → hit899 q → hit927 q → False :=
  fun h826 h899 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up899 h899))) (Strict.weak (up927 h927))) (rowBound113 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban826_899_926 (_rows : Late q) : hit826 q → hit899 q → hit926 q → False :=
  fun h826 h899 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up926 h926))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban826_898_985 (_rows : Late q) : hit826 q → hit898 q → hit985 q → False :=
  fun h826 h898 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up898 h898))) (Strict.weak (up985 h985))) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban826_898_972 (_rows : Late q) : hit826 q → hit898 q → hit972 q → False :=
  fun h826 h898 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up898 h898))) (Strict.weak (up972 h972))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban826_898_942_1062 (_rows : Late q) : hit826 q → hit898 q → hit942 q → hit1062 q → False :=
  fun h826 h898 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up898 h898))) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban826_898_942_1054 (_rows : Late q) : hit826 q → hit898 q → hit942 q → hit1054 q → False :=
  fun h826 h898 h942 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up898 h898))) (Strict.weak (up942 h942))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban826_898_941_1062 (_rows : Late q) : hit826 q → hit898 q → hit941 q → hit1062 q → False :=
  fun h826 h898 h941 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up898 h898))) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban826_898_941_1054 (_rows : Late q) : hit826 q → hit898 q → hit941 q → hit1054 q → False :=
  fun h826 h898 h941 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up898 h898))) (Strict.weak (up941 h941))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban826_898_940 (_rows : Late q) : hit826 q → hit898 q → hit940 q → False :=
  fun h826 h898 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up898 h898))) (Strict.weak (up940 h940))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban826_898_938 (_rows : Late q) : hit826 q → hit898 q → hit938 q → False :=
  fun h826 h898 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up898 h898))) (Strict.weak (up938 h938))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban826_898_925_942_1055 (_rows : Late q) : hit826 q → hit898 q → hit925 q → hit942 q → hit1055 q → False :=
  fun h826 h898 h925 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up898 h898))) (Strict.weak (up925 h925))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban826_898_925_941_1055 (_rows : Late q) : hit826 q → hit898 q → hit925 q → hit941 q → hit1055 q → False :=
  fun h826 h898 h925 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up898 h898))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban826_897_937 (_rows : Late q) : hit826 q → hit897 q → hit937 q → False :=
  fun h826 h897 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up897 h897))) (Strict.weak (up937 h937))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban826_897_926 (_rows : Late q) : hit826 q → hit897 q → hit926 q → False :=
  fun h826 h897 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up897 h897))) (Strict.weak (up926 h926))) (rowBound113 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban826_896_940 (_rows : Late q) : hit826 q → hit896 q → hit940 q → False :=
  fun h826 h896 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up896 h896))) (Strict.weak (up940 h940))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban826_896_938 (_rows : Late q) : hit826 q → hit896 q → hit938 q → False :=
  fun h826 h896 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up896 h896))) (Strict.weak (up938 h938))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban826_896_930_1054 (_rows : Late q) : hit826 q → hit896 q → hit930 q → hit1054 q → False :=
  fun h826 h896 h930 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up896 h896))) (Strict.weak (up930 h930))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound61 _rows)) rfl

theorem ban826_896_929_1054 (_rows : Late q) : hit826 q → hit896 q → hit929 q → hit1054 q → False :=
  fun h826 h896 h929 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up896 h896))) (Strict.weak (up929 h929))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban826_896_927 (_rows : Late q) : hit826 q → hit896 q → hit927 q → False :=
  fun h826 h896 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up927 h927))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound21 _rows)) rfl

theorem ban826_896_925 (_rows : Late q) : hit826 q → hit896 q → hit925 q → False :=
  fun h826 h896 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up896 h896))) (Strict.weak (up925 h925))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound61 _rows)) rfl

theorem ban826_869_995_1062 (_rows : Late q) : hit826 q → hit869 q → hit995 q → hit1062 q → False :=
  fun h826 h869 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban826_858_996_1016_1054 (_rows : Late q) : hit826 q → hit858 q → hit996 q → hit1016 q → hit1054 q → False :=
  fun h826 h858 h996 h1016 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban826_858_933_1062 (_rows : Late q) : hit826 q → hit858 q → hit933 q → hit1062 q → False :=
  fun h826 h858 h933 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up858 h858))) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_856_1054 (_rows : Late q) : hit826 q → hit856 q → hit1054 q → False :=
  fun h826 h856 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up856 h856))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban826_854_1015 (_rows : Late q) : hit826 q → hit854 q → hit1015 q → False :=
  fun h826 h854 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up854 h854))) (Strict.weak (up1015 h1015))) (rowBound119 _rows)) (rowBound61 _rows)) rfl

theorem ban826_854_942_1062 (_rows : Late q) : hit826 q → hit854 q → hit942 q → hit1062 q → False :=
  fun h826 h854 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up854 h854))) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_854_941_1062 (_rows : Late q) : hit826 q → hit854 q → hit941 q → hit1062 q → False :=
  fun h826 h854 h941 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up854 h854))) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_854_939_1047 (_rows : Late q) : hit826 q → hit854 q → hit939 q → hit1047 q → False :=
  fun h826 h854 h939 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up939 h939))) (Strict.weak (up1047 h1047))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban826_854_933_1007 (_rows : Late q) : hit826 q → hit854 q → hit933 q → hit1007 q → False :=
  fun h826 h854 h933 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up933 h933))) (Strict.weak (up1007 h1007))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_854_926_937 (_rows : Late q) : hit826 q → hit854 q → hit926 q → hit937 q → False :=
  fun h826 h854 h926 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up937 h937))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_854_924_943_1062 (_rows : Late q) : hit826 q → hit854 q → hit924 q → hit943 q → hit1062 q → False :=
  fun h826 h854 h924 h943 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up1062 h1062))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban826_852_1002 (_rows : Late q) : hit826 q → hit852 q → hit1002 q → False :=
  fun h826 h852 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up852 h852))) (Strict.weak (up1002 h1002))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound61 _rows)) rfl

theorem ban826_850_983_1002 (_rows : Late q) : hit826 q → hit850 q → hit983 q → hit1002 q → False :=
  fun h826 h850 h983 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up850 h850))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban826_850_941_1063 (_rows : Late q) : hit826 q → hit850 q → hit941 q → hit1063 q → False :=
  fun h826 h850 h941 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up850 h850))) (Strict.weak (up941 h941))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_849_940_1063 (_rows : Late q) : hit826 q → hit849 q → hit940 q → hit1063 q → False :=
  fun h826 h849 h940 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up849 h849))) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_849_938_1062 (_rows : Late q) : hit826 q → hit849 q → hit938 q → hit1062 q → False :=
  fun h826 h849 h938 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up849 h849))) (Strict.weak (up938 h938))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban826_848_997_1054 (_rows : Late q) : hit826 q → hit848 q → hit997 q → hit1054 q → False :=
  fun h826 h848 h997 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up848 h848))) (Strict.weak (up997 h997))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound58 _rows)) rfl

theorem ban826_848_960 (_rows : Late q) : hit826 q → hit848 q → hit960 q → False :=
  fun h826 h848 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up848 h848))) (Strict.weak (up960 h960))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban826_847_940 (_rows : Late q) : hit826 q → hit847 q → hit940 q → False :=
  fun h826 h847 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up847 h847))) (Strict.weak (up940 h940))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban826_846_929_1054 (_rows : Late q) : hit826 q → hit846 q → hit929 q → hit1054 q → False :=
  fun h826 h846 h929 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up846 h846))) (Strict.weak (up929 h929))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban826_846_928_940 (_rows : Late q) : hit826 q → hit846 q → hit928 q → hit940 q → False :=
  fun h826 h846 h928 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban826_846_925 (_rows : Late q) : hit826 q → hit846 q → hit925 q → False :=
  fun h826 h846 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up846 h846))) (Strict.weak (up925 h925))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban826_845_942_1054 (_rows : Late q) : hit826 q → hit845 q → hit942 q → hit1054 q → False :=
  fun h826 h845 h942 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up845 h845))) (Strict.weak (up942 h942))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban826_845_940 (_rows : Late q) : hit826 q → hit845 q → hit940 q → False :=
  fun h826 h845 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up845 h845))) (Strict.weak (up940 h940))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban826_845_938 (_rows : Late q) : hit826 q → hit845 q → hit938 q → False :=
  fun h826 h845 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up845 h845))) (Strict.weak (up938 h938))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban826_845_933_1054 (_rows : Late q) : hit826 q → hit845 q → hit933 q → hit1054 q → False :=
  fun h826 h845 h933 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up845 h845))) (Strict.weak (up933 h933))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban826_844_940 (_rows : Late q) : hit826 q → hit844 q → hit940 q → False :=
  fun h826 h844 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up844 h844))) (Strict.weak (up940 h940))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban826_844_933_1054 (_rows : Late q) : hit826 q → hit844 q → hit933 q → hit1054 q → False :=
  fun h826 h844 h933 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up844 h844))) (Strict.weak (up933 h933))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban826_844_926_943 (_rows : Late q) : hit826 q → hit844 q → hit926 q → hit943 q → False :=
  fun h826 h844 h926 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban826_843_940 (_rows : Late q) : hit826 q → hit843 q → hit940 q → False :=
  fun h826 h843 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up843 h843))) (Strict.weak (up940 h940))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban826_843_933_1054 (_rows : Late q) : hit826 q → hit843 q → hit933 q → hit1054 q → False :=
  fun h826 h843 h933 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up843 h843))) (Strict.weak (up933 h933))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban826_841_930_1054 (_rows : Late q) : hit826 q → hit841 q → hit930 q → hit1054 q → False :=
  fun h826 h841 h930 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up841 h841))) (Strict.weak (up930 h930))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban826_841_929_1054 (_rows : Late q) : hit826 q → hit841 q → hit929 q → hit1054 q → False :=
  fun h826 h841 h929 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up841 h841))) (Strict.weak (up929 h929))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban826_841_925 (_rows : Late q) : hit826 q → hit841 q → hit925 q → False :=
  fun h826 h841 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up841 h841))) (Strict.weak (up925 h925))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban826_840 (_rows : Late q) : hit826 q → hit840 q → False :=
  fun h826 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up840 h840))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban826_838_1054 (_rows : Late q) : hit826 q → hit838 q → hit1054 q → False :=
  fun h826 h838 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up838 h838))) (Strict.weak (up1054 h1054))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban826_838_940_1064 (_rows : Late q) : hit826 q → hit838 q → hit940 q → hit1064 q → False :=
  fun h826 h838 h940 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up838 h838))) (Strict.weak (up940 h940))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban826_834_960 (_rows : Late q) : hit826 q → hit834 q → hit960 q → False :=
  fun h826 h834 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up834 h834))) (Strict.weak (up960 h960))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban826_833_940_962 (_rows : Late q) : hit826 q → hit833 q → hit940 q → hit962 q → False :=
  fun h826 h833 h940 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up940 h940))) (Strict.weak (up962 h962))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban826_n859 (_rows : Late q) : hit826 q → ¬ hit859 q → False :=
  fun h826 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down859 h859)) (rowBound119 _rows)) (rowBound62 _rows)) rfl

theorem ban826_n860 (_rows : Late q) : hit826 q → ¬ hit860 q → False :=
  fun h826 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down860 h860)) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban826_n923 (_rows : Late q) : hit826 q → ¬ hit923 q → False :=
  fun h826 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down923 h923)) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban826_n974 (_rows : Late q) : hit826 q → ¬ hit974 q → False :=
  fun h826 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down974 h974)) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban826_n1017 (_rows : Late q) : hit826 q → ¬ hit1017 q → False :=
  fun h826 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1017 h1017)) (rowBound119 _rows)) (rowBound58 _rows)) rfl

theorem ban825_1103 (_rows : Late q) : hit825 q → hit1103 q → False :=
  fun h825 h1103 => Strict.close (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1103 h1103))) (rowBound119 _rows)) rfl

theorem ban825_1065_1117 (_rows : Late q) : hit825 q → hit1065 q → hit1117 q → False :=
  fun h825 h1065 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1065 h1065))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban825_1065_1116 (_rows : Late q) : hit825 q → hit1065 q → hit1116 q → False :=
  fun h825 h1065 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1065 h1065))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban825_1065_1111 (_rows : Late q) : hit825 q → hit1065 q → hit1111 q → False :=
  fun h825 h1065 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1065 h1065))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban825_1065_1094 (_rows : Late q) : hit825 q → hit1065 q → hit1094 q → False :=
  fun h825 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban825_1063 (_rows : Late q) : hit825 q → hit1063 q → False :=
  fun h825 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban825_1062 (_rows : Late q) : hit825 q → hit1062 q → False :=
  fun h825 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban825_1045_1065 (_rows : Late q) : hit825 q → hit1045 q → hit1065 q → False :=
  fun h825 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban825_1017_1094_1117 (_rows : Late q) : hit825 q → hit1017 q → hit1094 q → hit1117 q → False :=
  fun h825 h1017 h1094 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1094 h1094))) (Strict.weak (up1117 h1117))) (rowBound63 _rows)) rfl

theorem ban825_1016_1094 (_rows : Late q) : hit825 q → hit1016 q → hit1094 q → False :=
  fun h825 h1016 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1016 h1016))) (Strict.weak (up1094 h1094))) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban825_1016_1089 (_rows : Late q) : hit825 q → hit1016 q → hit1089 q → False :=
  fun h825 h1016 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1016 h1016))) (Strict.weak (up1089 h1089))) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban825_1010_1082_1117 (_rows : Late q) : hit825 q → hit1010 q → hit1082 q → hit1117 q → False :=
  fun h825 h1010 h1082 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1010 h1010))) (Strict.weak (up1082 h1082))) (Strict.weak (up1117 h1117))) (rowBound58 _rows)) rfl

theorem ban825_1010_1066_1117 (_rows : Late q) : hit825 q → hit1010 q → hit1066 q → hit1117 q → False :=
  fun h825 h1010 h1066 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1010 h1010))) (Strict.weak (up1066 h1066))) (Strict.weak (up1117 h1117))) (rowBound63 _rows)) rfl

theorem ban825_1009_1066_1116 (_rows : Late q) : hit825 q → hit1009 q → hit1066 q → hit1116 q → False :=
  fun h825 h1009 h1066 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up1009 h1009))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1116 h1116))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban825_1007_1094 (_rows : Late q) : hit825 q → hit1007 q → hit1094 q → False :=
  fun h825 h1007 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1094 h1094))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) (rowBound30 _rows)) rfl

theorem ban825_1007_1066 (_rows : Late q) : hit825 q → hit1007 q → hit1066 q → False :=
  fun h825 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban825_1003_1094 (_rows : Late q) : hit825 q → hit1003 q → hit1094 q → False :=
  fun h825 h1003 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1003 h1003))) (Strict.weak (up1094 h1094))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban825_1002_1094 (_rows : Late q) : hit825 q → hit1002 q → hit1094 q → False :=
  fun h825 h1002 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up1002 h1002))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban825_997_1002_1065 (_rows : Late q) : hit825 q → hit997 q → hit1002 q → hit1065 q → False :=
  fun h825 h997 h1002 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1002 h1002))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban825_996_1065 (_rows : Late q) : hit825 q → hit996 q → hit1065 q → False :=
  fun h825 h996 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up996 h996))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban825_996_1007 (_rows : Late q) : hit825 q → hit996 q → hit1007 q → False :=
  fun h825 h996 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up996 h996))) (Strict.weak (up1007 h1007))) (rowBound122 _rows)) (rowBound61 _rows)) rfl

theorem ban825_991_1065 (_rows : Late q) : hit825 q → hit991 q → hit1065 q → False :=
  fun h825 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban825_974_1045_1064 (_rows : Late q) : hit825 q → hit974 q → hit1045 q → hit1064 q → False :=
  fun h825 h974 h1045 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up974 h974))) (Strict.weak (up1045 h1045))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban825_972_1064 (_rows : Late q) : hit825 q → hit972 q → hit1064 q → False :=
  fun h825 h972 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up972 h972))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban825_967_1007_1095 (_rows : Late q) : hit825 q → hit967 q → hit1007 q → hit1095 q → False :=
  fun h825 h967 h1007 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up967 h967))) (Strict.weak (up1007 h1007))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) rfl

theorem ban825_964_1066 (_rows : Late q) : hit825 q → hit964 q → hit1066 q → False :=
  fun h825 h964 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up964 h964))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban825_959_1025 (_rows : Late q) : hit825 q → hit959 q → hit1025 q → False :=
  fun h825 h959 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up959 h959))) (Strict.weak (up1025 h1025))) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban825_945_1064_1094 (_rows : Late q) : hit825 q → hit945 q → hit1064 q → hit1094 q → False :=
  fun h825 h945 h1064 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up945 h945))) (Strict.weak (up1064 h1064))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban825_945_1060_1116 (_rows : Late q) : hit825 q → hit945 q → hit1060 q → hit1116 q → False :=
  fun h825 h945 h1060 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up945 h945))) (Strict.weak (up1060 h1060))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban825_945_1046_1064 (_rows : Late q) : hit825 q → hit945 q → hit1046 q → hit1064 q → False :=
  fun h825 h945 h1046 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban825_945_996_1064 (_rows : Late q) : hit825 q → hit945 q → hit996 q → hit1064 q → False :=
  fun h825 h945 h996 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban825_945_996_1060 (_rows : Late q) : hit825 q → hit945 q → hit996 q → hit1060 q → False :=
  fun h825 h945 h996 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban825_945_995_1064_1093 (_rows : Late q) : hit825 q → hit945 q → hit995 q → hit1064 q → hit1093 q → False :=
  fun h825 h945 h995 h1064 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban825_945_995_1064_1092 (_rows : Late q) : hit825 q → hit945 q → hit995 q → hit1064 q → hit1092 q → False :=
  fun h825 h945 h995 h1064 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban825_945_995_1049_1064_1095 (_rows : Late q) : hit825 q → hit945 q → hit995 q → hit1049 q → hit1064 q → hit1095 q → False :=
  fun h825 h945 h995 h1049 h1064 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban825_945_994_1064_1093 (_rows : Late q) : hit825 q → hit945 q → hit994 q → hit1064 q → hit1093 q → False :=
  fun h825 h945 h994 h1064 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban825_945_994_1064_1092 (_rows : Late q) : hit825 q → hit945 q → hit994 q → hit1064 q → hit1092 q → False :=
  fun h825 h945 h994 h1064 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban825_945_994_1048_1064_1095 (_rows : Late q) : hit825 q → hit945 q → hit994 q → hit1048 q → hit1064 q → hit1095 q → False :=
  fun h825 h945 h994 h1048 h1064 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban825_945_992_1064 (_rows : Late q) : hit825 q → hit945 q → hit992 q → hit1064 q → False :=
  fun h825 h945 h992 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) rfl

theorem ban825_945_991_1064 (_rows : Late q) : hit825 q → hit945 q → hit991 q → hit1064 q → False :=
  fun h825 h945 h991 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up945 h945))) (Strict.weak (up991 h991))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban825_945_991_1056 (_rows : Late q) : hit825 q → hit945 q → hit991 q → hit1056 q → False :=
  fun h825 h945 h991 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up945 h945))) (Strict.weak (up991 h991))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban825_941_1065_1093 (_rows : Late q) : hit825 q → hit941 q → hit1065 q → hit1093 q → False :=
  fun h825 h941 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban825_941_1065_1092 (_rows : Late q) : hit825 q → hit941 q → hit1065 q → hit1092 q → False :=
  fun h825 h941 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban825_940_1065_1118 (_rows : Late q) : hit825 q → hit940 q → hit1065 q → hit1118 q → False :=
  fun h825 h940 h1065 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban825_940_1064 (_rows : Late q) : hit825 q → hit940 q → hit1064 q → False :=
  fun h825 h940 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up940 h940))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban825_940_1056 (_rows : Late q) : hit825 q → hit940 q → hit1056 q → False :=
  fun h825 h940 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up940 h940))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban825_940_1047_1065 (_rows : Late q) : hit825 q → hit940 q → hit1047 q → hit1065 q → False :=
  fun h825 h940 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up940 h940))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban825_940_996_1060 (_rows : Late q) : hit825 q → hit940 q → hit996 q → hit1060 q → False :=
  fun h825 h940 h996 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up940 h940))) (Strict.weak (up996 h996))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban825_940_993_1065_1095 (_rows : Late q) : hit825 q → hit940 q → hit993 q → hit1065 q → hit1095 q → False :=
  fun h825 h940 h993 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban825_939_1055_1094 (_rows : Late q) : hit825 q → hit939 q → hit1055 q → hit1094 q → False :=
  fun h825 h939 h1055 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up939 h939))) (Strict.weak (up1055 h1055))) (Strict.weak (up1094 h1094))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban825_938_1064 (_rows : Late q) : hit825 q → hit938 q → hit1064 q → False :=
  fun h825 h938 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up938 h938))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban825_938_1056 (_rows : Late q) : hit825 q → hit938 q → hit1056 q → False :=
  fun h825 h938 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up938 h938))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban825_931_1060_1116 (_rows : Late q) : hit825 q → hit931 q → hit1060 q → hit1116 q → False :=
  fun h825 h931 h1060 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up931 h931))) (Strict.weak (up1060 h1060))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban825_931_1060_1094 (_rows : Late q) : hit825 q → hit931 q → hit1060 q → hit1094 q → False :=
  fun h825 h931 h1060 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up931 h931))) (Strict.weak (up1060 h1060))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban825_931_1060_1089 (_rows : Late q) : hit825 q → hit931 q → hit1060 q → hit1089 q → False :=
  fun h825 h931 h1060 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up931 h931))) (Strict.weak (up1060 h1060))) (Strict.weak (up1089 h1089))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban825_931_1045_1060 (_rows : Late q) : hit825 q → hit931 q → hit1045 q → hit1060 q → False :=
  fun h825 h931 h1045 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up931 h931))) (Strict.weak (up1045 h1045))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban825_931_1045_1055 (_rows : Late q) : hit825 q → hit931 q → hit1045 q → hit1055 q → False :=
  fun h825 h931 h1045 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up931 h931))) (Strict.weak (up1045 h1045))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban825_931_996_1055 (_rows : Late q) : hit825 q → hit931 q → hit996 q → hit1055 q → False :=
  fun h825 h931 h996 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up931 h931))) (Strict.weak (up996 h996))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban825_931_991_1060 (_rows : Late q) : hit825 q → hit931 q → hit991 q → hit1060 q → False :=
  fun h825 h931 h991 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up931 h931))) (Strict.weak (up991 h991))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban825_931_991_1055 (_rows : Late q) : hit825 q → hit931 q → hit991 q → hit1055 q → False :=
  fun h825 h931 h991 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up931 h931))) (Strict.weak (up991 h991))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban825_931_963_1116 (_rows : Late q) : hit825 q → hit931 q → hit963 q → hit1116 q → False :=
  fun h825 h931 h963 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up931 h931))) (Strict.weak (up963 h963))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban825_931_959_1093 (_rows : Late q) : hit825 q → hit931 q → hit959 q → hit1093 q → False :=
  fun h825 h931 h959 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up931 h931))) (Strict.weak (up959 h959))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban825_931_940_1047_1060 (_rows : Late q) : hit825 q → hit931 q → hit940 q → hit1047 q → hit1060 q → False :=
  fun h825 h931 h940 h1047 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up931 h931))) (Strict.weak (up940 h940))) (Strict.weak (up1047 h1047))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban825_931_940_1047_1055 (_rows : Late q) : hit825 q → hit931 q → hit940 q → hit1047 q → hit1055 q → False :=
  fun h825 h931 h940 h1047 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up931 h931))) (Strict.weak (up940 h940))) (Strict.weak (up1047 h1047))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban825_928_996_1017_1055 (_rows : Late q) : hit825 q → hit928 q → hit996 q → hit1017 q → hit1055 q → False :=
  fun h825 h928 h996 h1017 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up928 h928))) (Strict.weak (up996 h996))) (Strict.weak (up1017 h1017))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban825_928_972_1055 (_rows : Late q) : hit825 q → hit928 q → hit972 q → hit1055 q → False :=
  fun h825 h928 h972 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up928 h928))) (Strict.weak (up972 h972))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban825_928_966_1049_1095 (_rows : Late q) : hit825 q → hit928 q → hit966 q → hit1049 q → hit1095 q → False :=
  fun h825 h928 h966 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban825_928_964_1049 (_rows : Late q) : hit825 q → hit928 q → hit964 q → hit1049 q → False :=
  fun h825 h928 h964 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up928 h928))) (Strict.weak (up964 h964))) (Strict.weak (up1049 h1049))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban825_928_945_1060_1111 (_rows : Late q) : hit825 q → hit928 q → hit945 q → hit1060 q → hit1111 q → False :=
  fun h825 h928 h945 h1060 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban825_928_945_1045_1055 (_rows : Late q) : hit825 q → hit928 q → hit945 q → hit1045 q → hit1055 q → False :=
  fun h825 h928 h945 h1045 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up1045 h1045))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban825_928_945_991_1060 (_rows : Late q) : hit825 q → hit928 q → hit945 q → hit991 q → hit1060 q → False :=
  fun h825 h928 h945 h991 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up991 h991))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban825_928_945_991_1055 (_rows : Late q) : hit825 q → hit928 q → hit945 q → hit991 q → hit1055 q → False :=
  fun h825 h928 h945 h991 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up991 h991))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban825_928_940_1065_1090 (_rows : Late q) : hit825 q → hit928 q → hit940 q → hit1065 q → hit1090 q → False :=
  fun h825 h928 h940 h1065 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (Strict.weak (up1090 h1090))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban825_928_940_1060 (_rows : Late q) : hit825 q → hit928 q → hit940 q → hit1060 q → False :=
  fun h825 h928 h940 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban825_928_940_1055 (_rows : Late q) : hit825 q → hit928 q → hit940 q → hit1055 q → False :=
  fun h825 h928 h940 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban825_928_940_997_1049_1065 (_rows : Late q) : hit825 q → hit928 q → hit940 q → hit997 q → hit1049 q → hit1065 q → False :=
  fun h825 h928 h940 h997 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban825_928_940_997_1048_1065 (_rows : Late q) : hit825 q → hit928 q → hit940 q → hit997 q → hit1048 q → hit1065 q → False :=
  fun h825 h928 h940 h997 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban825_928_940_995_1065_1093 (_rows : Late q) : hit825 q → hit928 q → hit940 q → hit995 q → hit1065 q → hit1093 q → False :=
  fun h825 h928 h940 h995 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban825_928_940_995_1065_1092 (_rows : Late q) : hit825 q → hit928 q → hit940 q → hit995 q → hit1065 q → hit1092 q → False :=
  fun h825 h928 h940 h995 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban825_928_940_995_1049_1065_1095 (_rows : Late q) : hit825 q → hit928 q → hit940 q → hit995 q → hit1049 q → hit1065 q → hit1095 q → False :=
  fun h825 h928 h940 h995 h1049 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban825_928_940_995_1048_1065_1095 (_rows : Late q) : hit825 q → hit928 q → hit940 q → hit995 q → hit1048 q → hit1065 q → hit1095 q → False :=
  fun h825 h928 h940 h995 h1048 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban825_928_940_994_1065_1093 (_rows : Late q) : hit825 q → hit928 q → hit940 q → hit994 q → hit1065 q → hit1093 q → False :=
  fun h825 h928 h940 h994 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban825_928_940_994_1065_1092 (_rows : Late q) : hit825 q → hit928 q → hit940 q → hit994 q → hit1065 q → hit1092 q → False :=
  fun h825 h928 h940 h994 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban825_928_940_994_1049_1065_1095 (_rows : Late q) : hit825 q → hit928 q → hit940 q → hit994 q → hit1049 q → hit1065 q → hit1095 q → False :=
  fun h825 h928 h940 h994 h1049 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban825_928_940_994_1048_1065_1095 (_rows : Late q) : hit825 q → hit928 q → hit940 q → hit994 q → hit1048 q → hit1065 q → hit1095 q → False :=
  fun h825 h928 h940 h994 h1048 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban825_928_940_993_1049_1065 (_rows : Late q) : hit825 q → hit928 q → hit940 q → hit993 q → hit1049 q → hit1065 q → False :=
  fun h825 h928 h940 h993 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban825_928_940_993_1048_1065 (_rows : Late q) : hit825 q → hit928 q → hit940 q → hit993 q → hit1048 q → hit1065 q → False :=
  fun h825 h928 h940 h993 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban825_927_1071 (_rows : Late q) : hit825 q → hit927 q → hit1071 q → False :=
  fun h825 h927 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up927 h927))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban825_927_1060 (_rows : Late q) : hit825 q → hit927 q → hit1060 q → False :=
  fun h825 h927 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up927 h927))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban825_927_1056 (_rows : Late q) : hit825 q → hit927 q → hit1056 q → False :=
  fun h825 h927 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up927 h927))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban825_927_1055 (_rows : Late q) : hit825 q → hit927 q → hit1055 q → False :=
  fun h825 h927 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up927 h927))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban825_927_1049_1065 (_rows : Late q) : hit825 q → hit927 q → hit1049 q → hit1065 q → False :=
  fun h825 h927 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up927 h927))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban825_927_1048_1065 (_rows : Late q) : hit825 q → hit927 q → hit1048 q → hit1065 q → False :=
  fun h825 h927 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up927 h927))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban825_927_945_1049_1064 (_rows : Late q) : hit825 q → hit927 q → hit945 q → hit1049 q → hit1064 q → False :=
  fun h825 h927 h945 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban825_927_945_1048_1064 (_rows : Late q) : hit825 q → hit927 q → hit945 q → hit1048 q → hit1064 q → False :=
  fun h825 h927 h945 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban825_926_1060 (_rows : Late q) : hit825 q → hit926 q → hit1060 q → False :=
  fun h825 h926 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up926 h926))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban825_926_1056 (_rows : Late q) : hit825 q → hit926 q → hit1056 q → False :=
  fun h825 h926 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up926 h926))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban825_926_1055 (_rows : Late q) : hit825 q → hit926 q → hit1055 q → False :=
  fun h825 h926 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up926 h926))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban825_926_1046_1065 (_rows : Late q) : hit825 q → hit926 q → hit1046 q → hit1065 q → False :=
  fun h825 h926 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up926 h926))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban825_926_997_1049_1065 (_rows : Late q) : hit825 q → hit926 q → hit997 q → hit1049 q → hit1065 q → False :=
  fun h825 h926 h997 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up926 h926))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban825_926_997_1048_1065 (_rows : Late q) : hit825 q → hit926 q → hit997 q → hit1048 q → hit1065 q → False :=
  fun h825 h926 h997 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up926 h926))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban825_926_995_1065 (_rows : Late q) : hit825 q → hit926 q → hit995 q → hit1065 q → False :=
  fun h825 h926 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up926 h926))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban825_926_995_1064 (_rows : Late q) : hit825 q → hit926 q → hit995 q → hit1064 q → False :=
  fun h825 h926 h995 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up926 h926))) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban825_926_994_1065 (_rows : Late q) : hit825 q → hit926 q → hit994 q → hit1065 q → False :=
  fun h825 h926 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up926 h926))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban825_926_994_1064 (_rows : Late q) : hit825 q → hit926 q → hit994 q → hit1064 q → False :=
  fun h825 h926 h994 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up926 h926))) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban825_926_993_1065 (_rows : Late q) : hit825 q → hit926 q → hit993 q → hit1065 q → False :=
  fun h825 h926 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up926 h926))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban825_925_1060 (_rows : Late q) : hit825 q → hit925 q → hit1060 q → False :=
  fun h825 h925 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up925 h925))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban825_925_1056 (_rows : Late q) : hit825 q → hit925 q → hit1056 q → False :=
  fun h825 h925 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up925 h925))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban825_925_1055 (_rows : Late q) : hit825 q → hit925 q → hit1055 q → False :=
  fun h825 h925 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up925 h925))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban825_925_1046_1065 (_rows : Late q) : hit825 q → hit925 q → hit1046 q → hit1065 q → False :=
  fun h825 h925 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up925 h925))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban825_925_1039 (_rows : Late q) : hit825 q → hit925 q → hit1039 q → False :=
  fun h825 h925 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up925 h925))) (Strict.weak (up1039 h1039))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban825_925_997_1049_1065 (_rows : Late q) : hit825 q → hit925 q → hit997 q → hit1049 q → hit1065 q → False :=
  fun h825 h925 h997 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up925 h925))) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban825_925_997_1048_1065 (_rows : Late q) : hit825 q → hit925 q → hit997 q → hit1048 q → hit1065 q → False :=
  fun h825 h925 h997 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up925 h925))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban825_925_995_1065_1093 (_rows : Late q) : hit825 q → hit925 q → hit995 q → hit1065 q → hit1093 q → False :=
  fun h825 h925 h995 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban825_925_995_1065_1092 (_rows : Late q) : hit825 q → hit925 q → hit995 q → hit1065 q → hit1092 q → False :=
  fun h825 h925 h995 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban825_925_995_1049_1065_1095 (_rows : Late q) : hit825 q → hit925 q → hit995 q → hit1049 q → hit1065 q → hit1095 q → False :=
  fun h825 h925 h995 h1049 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban825_925_995_1048_1065_1095 (_rows : Late q) : hit825 q → hit925 q → hit995 q → hit1048 q → hit1065 q → hit1095 q → False :=
  fun h825 h925 h995 h1048 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban825_925_994_1065_1093 (_rows : Late q) : hit825 q → hit925 q → hit994 q → hit1065 q → hit1093 q → False :=
  fun h825 h925 h994 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban825_925_994_1065_1092 (_rows : Late q) : hit825 q → hit925 q → hit994 q → hit1065 q → hit1092 q → False :=
  fun h825 h925 h994 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban825_925_994_1049_1065_1095 (_rows : Late q) : hit825 q → hit925 q → hit994 q → hit1049 q → hit1065 q → hit1095 q → False :=
  fun h825 h925 h994 h1049 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban825_925_994_1048_1065_1095 (_rows : Late q) : hit825 q → hit925 q → hit994 q → hit1048 q → hit1065 q → hit1095 q → False :=
  fun h825 h925 h994 h1048 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban825_925_993_1065_1093 (_rows : Late q) : hit825 q → hit925 q → hit993 q → hit1065 q → hit1093 q → False :=
  fun h825 h925 h993 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban825_925_993_1065_1092 (_rows : Late q) : hit825 q → hit925 q → hit993 q → hit1065 q → hit1092 q → False :=
  fun h825 h925 h993 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban825_925_992_1065 (_rows : Late q) : hit825 q → hit925 q → hit992 q → hit1065 q → False :=
  fun h825 h925 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up925 h925))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban825_902_1060 (_rows : Late q) : hit825 q → hit902 q → hit1060 q → False :=
  fun h825 h902 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up902 h902))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound57 _rows)) (rowBound25 _rows)) rfl

theorem ban825_860_1089 (_rows : Late q) : hit825 q → hit860 q → hit1089 q → False :=
  fun h825 h860 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up860 h860))) (Strict.weak (up1089 h1089))) (rowBound119 _rows)) rfl

theorem ban825_860_1045_1095 (_rows : Late q) : hit825 q → hit860 q → hit1045 q → hit1095 q → False :=
  fun h825 h860 h1045 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1045 h1045))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) rfl

theorem ban825_860_1003_1095 (_rows : Late q) : hit825 q → hit860 q → hit1003 q → hit1095 q → False :=
  fun h825 h860 h1003 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up860 h860))) (Strict.weak (up1003 h1003))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban825_860_1002_1095 (_rows : Late q) : hit825 q → hit860 q → hit1002 q → hit1095 q → False :=
  fun h825 h860 h1002 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1002 h1002))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban825_860_997_1007 (_rows : Late q) : hit825 q → hit860 q → hit997 q → hit1007 q → False :=
  fun h825 h860 h997 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up860 h860))) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban825_860_945_1094_1111 (_rows : Late q) : hit825 q → hit860 q → hit945 q → hit1094 q → hit1111 q → False :=
  fun h825 h860 h945 h1094 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up860 h860))) (Strict.weak (up945 h945))) (Strict.weak (up1094 h1094))) (Strict.weak (up1111 h1111))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban825_860_945_959_1049_1095 (_rows : Late q) : hit825 q → hit860 q → hit945 q → hit959 q → hit1049 q → hit1095 q → False :=
  fun h825 h860 h945 h959 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban825_860_940_1091 (_rows : Late q) : hit825 q → hit860 q → hit940 q → hit1091 q → False :=
  fun h825 h860 h940 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up860 h860))) (Strict.weak (up940 h940))) (Strict.weak (up1091 h1091))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban825_860_928_997_1045_1060 (_rows : Late q) : hit825 q → hit860 q → hit928 q → hit997 q → hit1045 q → hit1060 q → False :=
  fun h825 h860 h928 h997 h1045 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up997 h997))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban825_860_928_945_960_1049_1095 (_rows : Late q) : hit825 q → hit860 q → hit928 q → hit945 q → hit960 q → hit1049 q → hit1095 q → False :=
  fun h825 h860 h928 h945 h960 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up860 h860))) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban825_860_927_1046 (_rows : Late q) : hit825 q → hit860 q → hit927 q → hit1046 q → False :=
  fun h825 h860 h927 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up860 h860))) (Strict.weak (up927 h927))) (Strict.weak (up1046 h1046))) (rowBound61 _rows)) rfl

theorem ban825_860_926_997_1006 (_rows : Late q) : hit825 q → hit860 q → hit926 q → hit997 q → hit1006 q → False :=
  fun h825 h860 h926 h997 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up860 h860))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban825_860_926_992 (_rows : Late q) : hit825 q → hit860 q → hit926 q → hit992 q → False :=
  fun h825 h860 h926 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up860 h860))) (Strict.weak (up926 h926))) (Strict.weak (up992 h992))) (rowBound61 _rows)) rfl

theorem ban825_860_925_1090 (_rows : Late q) : hit825 q → hit860 q → hit925 q → hit1090 q → False :=
  fun h825 h860 h925 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up860 h860))) (Strict.weak (up925 h925))) (Strict.weak (up1090 h1090))) (rowBound119 _rows)) rfl

theorem ban825_860_925_1046_1095 (_rows : Late q) : hit825 q → hit860 q → hit925 q → hit1046 q → hit1095 q → False :=
  fun h825 h860 h925 h1046 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up925 h925))) (Strict.weak (up1046 h1046))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) rfl

theorem ban825_854_1025_1065 (_rows : Late q) : hit825 q → hit854 q → hit1025 q → hit1065 q → False :=
  fun h825 h854 h1025 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up854 h854))) (Strict.weak (up1025 h1025))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban825_854_945_1056 (_rows : Late q) : hit825 q → hit854 q → hit945 q → hit1056 q → False :=
  fun h825 h854 h945 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up854 h854))) (Strict.weak (up945 h945))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban825_852_1065 (_rows : Late q) : hit825 q → hit852 q → hit1065 q → False :=
  fun h825 h852 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up852 h852))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound58 _rows)) rfl

theorem ban825_848_931_1055 (_rows : Late q) : hit825 q → hit848 q → hit931 q → hit1055 q → False :=
  fun h825 h848 h931 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up848 h848))) (Strict.weak (up931 h931))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban825_847_940_1065 (_rows : Late q) : hit825 q → hit847 q → hit940 q → hit1065 q → False :=
  fun h825 h847 h940 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up847 h847))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban825_846_928_940_1065 (_rows : Late q) : hit825 q → hit846 q → hit928 q → hit940 q → hit1065 q → False :=
  fun h825 h846 h928 h940 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban825_846_925_1065 (_rows : Late q) : hit825 q → hit846 q → hit925 q → hit1065 q → False :=
  fun h825 h846 h925 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up846 h846))) (Strict.weak (up925 h925))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban825_845_940_1065 (_rows : Late q) : hit825 q → hit845 q → hit940 q → hit1065 q → False :=
  fun h825 h845 h940 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up845 h845))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban825_845_931_940_1055 (_rows : Late q) : hit825 q → hit845 q → hit931 q → hit940 q → hit1055 q → False :=
  fun h825 h845 h931 h940 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up845 h845))) (Strict.weak (up931 h931))) (Strict.weak (up940 h940))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban825_844_940_1065 (_rows : Late q) : hit825 q → hit844 q → hit940 q → hit1065 q → False :=
  fun h825 h844 h940 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up844 h844))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban825_844_931_940_1060 (_rows : Late q) : hit825 q → hit844 q → hit931 q → hit940 q → hit1060 q → False :=
  fun h825 h844 h931 h940 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up844 h844))) (Strict.weak (up931 h931))) (Strict.weak (up940 h940))) (Strict.weak (up1060 h1060))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban825_843_940_1065 (_rows : Late q) : hit825 q → hit843 q → hit940 q → hit1065 q → False :=
  fun h825 h843 h940 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up843 h843))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban825_840_1065 (_rows : Late q) : hit825 q → hit840 q → hit1065 q → False :=
  fun h825 h840 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up840 h840))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban825_834_860_960 (_rows : Late q) : hit825 q → hit834 q → hit860 q → hit960 q → False :=
  fun h825 h834 h860 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up834 h834))) (Strict.weak (up860 h860))) (Strict.weak (up960 h960))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban825_833_1065 (_rows : Late q) : hit825 q → hit833 q → hit1065 q → False :=
  fun h825 h833 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up833 h833))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban825_833_950_1060 (_rows : Late q) : hit825 q → hit833 q → hit950 q → hit1060 q → False :=
  fun h825 h833 h950 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up833 h833))) (Strict.weak (up950 h950))) (Strict.weak (up1060 h1060))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound63 _rows)) rfl

theorem ban824_1117 (_rows : Late q) : hit824 q → hit1117 q → False :=
  fun h824 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban824_1116 (_rows : Late q) : hit824 q → hit1116 q → False :=
  fun h824 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1116 h1116))) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban824_1096 (_rows : Late q) : hit824 q → hit1096 q → False :=
  fun h824 h1096 => Strict.close (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1096 h1096))) (rowBound119 _rows)) rfl

theorem ban824_1065_1111 (_rows : Late q) : hit824 q → hit1065 q → hit1111 q → False :=
  fun h824 h1065 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up1065 h1065))) (Strict.weak (up1111 h1111))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound61 _rows)) rfl

theorem ban824_1065_1095 (_rows : Late q) : hit824 q → hit1065 q → hit1095 q → False :=
  fun h824 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban824_1065_1094_1113 (_rows : Late q) : hit824 q → hit1065 q → hit1094 q → hit1113 q → False :=
  fun h824 h1065 h1094 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban824_1065_1089 (_rows : Late q) : hit824 q → hit1065 q → hit1089 q → False :=
  fun h824 h1065 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound62 _rows)) rfl

theorem ban824_1065_1066_1115 (_rows : Late q) : hit824 q → hit1065 q → hit1066 q → hit1115 q → False :=
  fun h824 h1065 h1066 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (Strict.weak (up1115 h1115))) (rowBound119 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban824_1065_1066_1114 (_rows : Late q) : hit824 q → hit1065 q → hit1066 q → hit1114 q → False :=
  fun h824 h1065 h1066 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (Strict.weak (up1114 h1114))) (rowBound119 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban824_1064_1111 (_rows : Late q) : hit824 q → hit1064 q → hit1111 q → False :=
  fun h824 h1064 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up1064 h1064))) (Strict.weak (up1111 h1111))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound30 _rows)) rfl

theorem ban824_1063 (_rows : Late q) : hit824 q → hit1063 q → False :=
  fun h824 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban824_1062 (_rows : Late q) : hit824 q → hit1062 q → False :=
  fun h824 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound59 _rows)) rfl

theorem ban824_1054 (_rows : Late q) : hit824 q → hit1054 q → False :=
  fun h824 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban824_1045_1065 (_rows : Late q) : hit824 q → hit1045 q → hit1065 q → False :=
  fun h824 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban824_1016_1094 (_rows : Late q) : hit824 q → hit1016 q → hit1094 q → False :=
  fun h824 h1016 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1016 h1016))) (Strict.weak (up1094 h1094))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban824_1007_1095 (_rows : Late q) : hit824 q → hit1007 q → hit1095 q → False :=
  fun h824 h1007 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1095 h1095))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) (rowBound30 _rows)) rfl

theorem ban824_1003_1095 (_rows : Late q) : hit824 q → hit1003 q → hit1095 q → False :=
  fun h824 h1003 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1003 h1003))) (Strict.weak (up1095 h1095))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban824_1002_1095 (_rows : Late q) : hit824 q → hit1002 q → hit1095 q → False :=
  fun h824 h1002 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up1002 h1002))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban824_997_1065 (_rows : Late q) : hit824 q → hit997 q → hit1065 q → False :=
  fun h824 h997 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up997 h997))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban824_996_1007_1055 (_rows : Late q) : hit824 q → hit996 q → hit1007 q → hit1055 q → False :=
  fun h824 h996 h1007 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up996 h996))) (Strict.weak (up1007 h1007))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound24 _rows)) rfl

theorem ban824_996_1002_1065 (_rows : Late q) : hit824 q → hit996 q → hit1002 q → hit1065 q → False :=
  fun h824 h996 h1002 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1002 h1002))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban824_991_1065 (_rows : Late q) : hit824 q → hit991 q → hit1065 q → False :=
  fun h824 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban824_991_1017_1064 (_rows : Late q) : hit824 q → hit991 q → hit1017 q → hit1064 q → False :=
  fun h824 h991 h1017 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up991 h991))) (Strict.weak (up1017 h1017))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban824_983_1002 (_rows : Late q) : hit824 q → hit983 q → hit1002 q → False :=
  fun h824 h983 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up983 h983))) (Strict.weak (up1002 h1002))) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban824_974_1045_1064 (_rows : Late q) : hit824 q → hit974 q → hit1045 q → hit1064 q → False :=
  fun h824 h974 h1045 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up974 h974))) (Strict.weak (up1045 h1045))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban824_972_1065_1092 (_rows : Late q) : hit824 q → hit972 q → hit1065 q → hit1092 q → False :=
  fun h824 h972 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up972 h972))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban824_972_1064 (_rows : Late q) : hit824 q → hit972 q → hit1064 q → False :=
  fun h824 h972 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up972 h972))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban824_960_1017_1095 (_rows : Late q) : hit824 q → hit960 q → hit1017 q → hit1095 q → False :=
  fun h824 h960 h1017 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up960 h960))) (Strict.weak (up1017 h1017))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban824_959_1095 (_rows : Late q) : hit824 q → hit959 q → hit1095 q → False :=
  fun h824 h959 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up959 h959))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban824_945_1064_1090 (_rows : Late q) : hit824 q → hit945 q → hit1064 q → hit1090 q → False :=
  fun h824 h945 h1064 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up945 h945))) (Strict.weak (up1064 h1064))) (Strict.weak (up1090 h1090))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban824_945_1064_1089 (_rows : Late q) : hit824 q → hit945 q → hit1064 q → hit1089 q → False :=
  fun h824 h945 h1064 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up945 h945))) (Strict.weak (up1064 h1064))) (Strict.weak (up1089 h1089))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban824_945_1060_1095 (_rows : Late q) : hit824 q → hit945 q → hit1060 q → hit1095 q → False :=
  fun h824 h945 h1060 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up945 h945))) (Strict.weak (up1060 h1060))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban824_945_1060_1094_1111 (_rows : Late q) : hit824 q → hit945 q → hit1060 q → hit1094 q → hit1111 q → False :=
  fun h824 h945 h1060 h1094 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up945 h945))) (Strict.weak (up1060 h1060))) (Strict.weak (up1094 h1094))) (Strict.weak (up1111 h1111))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban824_945_1055_1094_1111 (_rows : Late q) : hit824 q → hit945 q → hit1055 q → hit1094 q → hit1111 q → False :=
  fun h824 h945 h1055 h1094 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1055 h1055))) (Strict.weak (up1094 h1094))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban824_945_1046_1064 (_rows : Late q) : hit824 q → hit945 q → hit1046 q → hit1064 q → False :=
  fun h824 h945 h1046 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban824_945_995_1064_1092 (_rows : Late q) : hit824 q → hit945 q → hit995 q → hit1064 q → hit1092 q → False :=
  fun h824 h945 h995 h1064 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban824_945_994_1064_1093 (_rows : Late q) : hit824 q → hit945 q → hit994 q → hit1064 q → hit1093 q → False :=
  fun h824 h945 h994 h1064 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban824_945_994_1064_1092 (_rows : Late q) : hit824 q → hit945 q → hit994 q → hit1064 q → hit1092 q → False :=
  fun h824 h945 h994 h1064 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban824_945_992_1064 (_rows : Late q) : hit824 q → hit945 q → hit992 q → hit1064 q → False :=
  fun h824 h945 h992 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up945 h945))) (Strict.weak (up992 h992))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) rfl

theorem ban824_945_960_1095 (_rows : Late q) : hit824 q → hit945 q → hit960 q → hit1095 q → False :=
  fun h824 h945 h960 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban824_942_1065_1093 (_rows : Late q) : hit824 q → hit942 q → hit1065 q → hit1093 q → False :=
  fun h824 h942 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban824_942_1065_1092 (_rows : Late q) : hit824 q → hit942 q → hit1065 q → hit1092 q → False :=
  fun h824 h942 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban824_942_1065_1090 (_rows : Late q) : hit824 q → hit942 q → hit1065 q → hit1090 q → False :=
  fun h824 h942 h1065 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (Strict.weak (up1090 h1090))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban824_940_1065_1094_1115 (_rows : Late q) : hit824 q → hit940 q → hit1065 q → hit1094 q → hit1115 q → False :=
  fun h824 h940 h1065 h1094 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban824_940_1065_1094_1114 (_rows : Late q) : hit824 q → hit940 q → hit1065 q → hit1094 q → hit1114 q → False :=
  fun h824 h940 h1065 h1094 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban824_940_1065_1091 (_rows : Late q) : hit824 q → hit940 q → hit1065 q → hit1091 q → False :=
  fun h824 h940 h1065 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (Strict.weak (up1091 h1091))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban824_940_1064 (_rows : Late q) : hit824 q → hit940 q → hit1064 q → False :=
  fun h824 h940 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up940 h940))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban824_940_1056 (_rows : Late q) : hit824 q → hit940 q → hit1056 q → False :=
  fun h824 h940 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up940 h940))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban824_940_1047_1065 (_rows : Late q) : hit824 q → hit940 q → hit1047 q → hit1065 q → False :=
  fun h824 h940 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up940 h940))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban824_940_997_1055 (_rows : Late q) : hit824 q → hit940 q → hit997 q → hit1055 q → False :=
  fun h824 h940 h997 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up940 h940))) (Strict.weak (up997 h997))) (Strict.weak (up1055 h1055))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban824_939_1093_1111 (_rows : Late q) : hit824 q → hit939 q → hit1093 q → hit1111 q → False :=
  fun h824 h939 h1093 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up939 h939))) (Strict.weak (up1093 h1093))) (Strict.weak (up1111 h1111))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban824_939_1092_1111 (_rows : Late q) : hit824 q → hit939 q → hit1092 q → hit1111 q → False :=
  fun h824 h939 h1092 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up939 h939))) (Strict.weak (up1092 h1092))) (Strict.weak (up1111 h1111))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban824_939_1064_1095 (_rows : Late q) : hit824 q → hit939 q → hit1064 q → hit1095 q → False :=
  fun h824 h939 h1064 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up939 h939))) (Strict.weak (up1064 h1064))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban824_939_1064_1090 (_rows : Late q) : hit824 q → hit939 q → hit1064 q → hit1090 q → False :=
  fun h824 h939 h1064 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up939 h939))) (Strict.weak (up1064 h1064))) (Strict.weak (up1090 h1090))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban824_939_1056_1089 (_rows : Late q) : hit824 q → hit939 q → hit1056 q → hit1089 q → False :=
  fun h824 h939 h1056 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up939 h939))) (Strict.weak (up1056 h1056))) (Strict.weak (up1089 h1089))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban824_939_995_1064_1093 (_rows : Late q) : hit824 q → hit939 q → hit995 q → hit1064 q → hit1093 q → False :=
  fun h824 h939 h995 h1064 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban824_939_995_1064_1092 (_rows : Late q) : hit824 q → hit939 q → hit995 q → hit1064 q → hit1092 q → False :=
  fun h824 h939 h995 h1064 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban824_939_991_1056 (_rows : Late q) : hit824 q → hit939 q → hit991 q → hit1056 q → False :=
  fun h824 h939 h991 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up939 h939))) (Strict.weak (up991 h991))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban824_938_1065_1092 (_rows : Late q) : hit824 q → hit938 q → hit1065 q → hit1092 q → False :=
  fun h824 h938 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up938 h938))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban824_938_1064 (_rows : Late q) : hit824 q → hit938 q → hit1064 q → False :=
  fun h824 h938 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up938 h938))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban824_938_1056 (_rows : Late q) : hit824 q → hit938 q → hit1056 q → False :=
  fun h824 h938 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up938 h938))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban824_938_1055_1093 (_rows : Late q) : hit824 q → hit938 q → hit1055 q → hit1093 q → False :=
  fun h824 h938 h1055 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up938 h938))) (Strict.weak (up1055 h1055))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban824_933_1065_1112 (_rows : Late q) : hit824 q → hit933 q → hit1065 q → hit1112 q → False :=
  fun h824 h933 h1065 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (Strict.weak (up1112 h1112))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban824_931_1060_1111 (_rows : Late q) : hit824 q → hit931 q → hit1060 q → hit1111 q → False :=
  fun h824 h931 h1060 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up931 h931))) (Strict.weak (up1060 h1060))) (Strict.weak (up1111 h1111))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban824_931_1060_1089 (_rows : Late q) : hit824 q → hit931 q → hit1060 q → hit1089 q → False :=
  fun h824 h931 h1060 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up931 h931))) (Strict.weak (up1060 h1060))) (Strict.weak (up1089 h1089))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban824_931_1055_1111 (_rows : Late q) : hit824 q → hit931 q → hit1055 q → hit1111 q → False :=
  fun h824 h931 h1055 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up931 h931))) (Strict.weak (up1055 h1055))) (Strict.weak (up1111 h1111))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban824_931_1055_1095 (_rows : Late q) : hit824 q → hit931 q → hit1055 q → hit1095 q → False :=
  fun h824 h931 h1055 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up931 h931))) (Strict.weak (up1055 h1055))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban824_931_1055_1089 (_rows : Late q) : hit824 q → hit931 q → hit1055 q → hit1089 q → False :=
  fun h824 h931 h1055 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up931 h931))) (Strict.weak (up1055 h1055))) (Strict.weak (up1089 h1089))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban824_931_1045_1060 (_rows : Late q) : hit824 q → hit931 q → hit1045 q → hit1060 q → False :=
  fun h824 h931 h1045 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up931 h931))) (Strict.weak (up1045 h1045))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban824_931_1045_1055 (_rows : Late q) : hit824 q → hit931 q → hit1045 q → hit1055 q → False :=
  fun h824 h931 h1045 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up931 h931))) (Strict.weak (up1045 h1045))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban824_931_991_1060 (_rows : Late q) : hit824 q → hit931 q → hit991 q → hit1060 q → False :=
  fun h824 h931 h991 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up931 h931))) (Strict.weak (up991 h991))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban824_931_991_1055 (_rows : Late q) : hit824 q → hit931 q → hit991 q → hit1055 q → False :=
  fun h824 h931 h991 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up931 h931))) (Strict.weak (up991 h991))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban824_931_940_1047_1060 (_rows : Late q) : hit824 q → hit931 q → hit940 q → hit1047 q → hit1060 q → False :=
  fun h824 h931 h940 h1047 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up931 h931))) (Strict.weak (up940 h940))) (Strict.weak (up1047 h1047))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban824_931_940_1047_1055 (_rows : Late q) : hit824 q → hit931 q → hit940 q → hit1047 q → hit1055 q → False :=
  fun h824 h931 h940 h1047 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up931 h931))) (Strict.weak (up940 h940))) (Strict.weak (up1047 h1047))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban824_930_1065_1093 (_rows : Late q) : hit824 q → hit930 q → hit1065 q → hit1093 q → False :=
  fun h824 h930 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up930 h930))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban824_930_1065_1092 (_rows : Late q) : hit824 q → hit930 q → hit1065 q → hit1092 q → False :=
  fun h824 h930 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up930 h930))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban824_930_1065_1091 (_rows : Late q) : hit824 q → hit930 q → hit1065 q → hit1091 q → False :=
  fun h824 h930 h1065 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up930 h930))) (Strict.weak (up1065 h1065))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban824_928_1112 (_rows : Late q) : hit824 q → hit928 q → hit1112 q → False :=
  fun h824 h928 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up928 h928))) (Strict.weak (up1112 h1112))) (rowBound119 _rows)) (rowBound30 _rows)) rfl

theorem ban824_928_1015_1055 (_rows : Late q) : hit824 q → hit928 q → hit1015 q → hit1055 q → False :=
  fun h824 h928 h1015 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up928 h928))) (Strict.weak (up1015 h1015))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban824_928_996_1049_1065_1113 (_rows : Late q) : hit824 q → hit928 q → hit996 q → hit1049 q → hit1065 q → hit1113 q → False :=
  fun h824 h928 h996 h1049 h1065 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban824_928_993_1065_1092 (_rows : Late q) : hit824 q → hit928 q → hit993 q → hit1065 q → hit1092 q → False :=
  fun h824 h928 h993 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up928 h928))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban824_928_991_1017_1055 (_rows : Late q) : hit824 q → hit928 q → hit991 q → hit1017 q → hit1055 q → False :=
  fun h824 h928 h991 h1017 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up928 h928))) (Strict.weak (up991 h991))) (Strict.weak (up1017 h1017))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban824_928_972_1055 (_rows : Late q) : hit824 q → hit928 q → hit972 q → hit1055 q → False :=
  fun h824 h928 h972 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up928 h928))) (Strict.weak (up972 h972))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban824_928_964_1049 (_rows : Late q) : hit824 q → hit928 q → hit964 q → hit1049 q → False :=
  fun h824 h928 h964 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up928 h928))) (Strict.weak (up964 h964))) (Strict.weak (up1049 h1049))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban824_928_964_1048 (_rows : Late q) : hit824 q → hit928 q → hit964 q → hit1048 q → False :=
  fun h824 h928 h964 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up928 h928))) (Strict.weak (up964 h964))) (Strict.weak (up1048 h1048))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban824_928_945_1060_1089 (_rows : Late q) : hit824 q → hit928 q → hit945 q → hit1060 q → hit1089 q → False :=
  fun h824 h928 h945 h1060 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1089 h1089))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban824_928_945_1045_1060 (_rows : Late q) : hit824 q → hit928 q → hit945 q → hit1045 q → hit1060 q → False :=
  fun h824 h928 h945 h1045 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up1045 h1045))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) (rowBound31 _rows)) rfl

theorem ban824_928_945_1045_1055 (_rows : Late q) : hit824 q → hit928 q → hit945 q → hit1045 q → hit1055 q → False :=
  fun h824 h928 h945 h1045 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up928 h928))) (Strict.weak (up945 h945))) (Strict.weak (up1045 h1045))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban824_928_940_1065_1090 (_rows : Late q) : hit824 q → hit928 q → hit940 q → hit1065 q → hit1090 q → False :=
  fun h824 h928 h940 h1065 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (Strict.weak (up1090 h1090))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban824_928_940_1060 (_rows : Late q) : hit824 q → hit928 q → hit940 q → hit1060 q → False :=
  fun h824 h928 h940 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban824_928_940_1055 (_rows : Late q) : hit824 q → hit928 q → hit940 q → hit1055 q → False :=
  fun h824 h928 h940 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban824_928_940_996_1049_1065 (_rows : Late q) : hit824 q → hit928 q → hit940 q → hit996 q → hit1049 q → hit1065 q → False :=
  fun h824 h928 h940 h996 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban824_928_940_996_1048_1065 (_rows : Late q) : hit824 q → hit928 q → hit940 q → hit996 q → hit1048 q → hit1065 q → False :=
  fun h824 h928 h940 h996 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban824_928_940_995_1065_1093 (_rows : Late q) : hit824 q → hit928 q → hit940 q → hit995 q → hit1065 q → hit1093 q → False :=
  fun h824 h928 h940 h995 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban824_928_940_995_1065_1092 (_rows : Late q) : hit824 q → hit928 q → hit940 q → hit995 q → hit1065 q → hit1092 q → False :=
  fun h824 h928 h940 h995 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban824_928_940_994_1065_1093 (_rows : Late q) : hit824 q → hit928 q → hit940 q → hit994 q → hit1065 q → hit1093 q → False :=
  fun h824 h928 h940 h994 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban824_928_940_994_1065_1092 (_rows : Late q) : hit824 q → hit928 q → hit940 q → hit994 q → hit1065 q → hit1092 q → False :=
  fun h824 h928 h940 h994 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban824_928_940_993_1049_1065 (_rows : Late q) : hit824 q → hit928 q → hit940 q → hit993 q → hit1049 q → hit1065 q → False :=
  fun h824 h928 h940 h993 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban824_928_940_993_1048_1065 (_rows : Late q) : hit824 q → hit928 q → hit940 q → hit993 q → hit1048 q → hit1065 q → False :=
  fun h824 h928 h940 h993 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban824_928_939_1055_1089 (_rows : Late q) : hit824 q → hit928 q → hit939 q → hit1055 q → hit1089 q → False :=
  fun h824 h928 h939 h1055 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up928 h928))) (Strict.weak (up939 h939))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1089 h1089))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban824_928_939_991_1060 (_rows : Late q) : hit824 q → hit928 q → hit939 q → hit991 q → hit1060 q → False :=
  fun h824 h928 h939 h991 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up939 h939))) (Strict.weak (up991 h991))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) rfl

theorem ban824_928_938_1060 (_rows : Late q) : hit824 q → hit928 q → hit938 q → hit1060 q → False :=
  fun h824 h928 h938 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up928 h928))) (Strict.weak (up938 h938))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban824_927_1076 (_rows : Late q) : hit824 q → hit927 q → hit1076 q → False :=
  fun h824 h927 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up927 h927))) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban824_927_1060 (_rows : Late q) : hit824 q → hit927 q → hit1060 q → False :=
  fun h824 h927 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up927 h927))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban824_927_1055 (_rows : Late q) : hit824 q → hit927 q → hit1055 q → False :=
  fun h824 h927 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up927 h927))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban824_927_1049_1065 (_rows : Late q) : hit824 q → hit927 q → hit1049 q → hit1065 q → False :=
  fun h824 h927 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up927 h927))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban824_927_1048_1065 (_rows : Late q) : hit824 q → hit927 q → hit1048 q → hit1065 q → False :=
  fun h824 h927 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up927 h927))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban824_927_1046_1065 (_rows : Late q) : hit824 q → hit927 q → hit1046 q → hit1065 q → False :=
  fun h824 h927 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban824_927_945_1093 (_rows : Late q) : hit824 q → hit927 q → hit945 q → hit1093 q → False :=
  fun h824 h927 h945 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up1093 h1093))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban824_927_945_1092 (_rows : Late q) : hit824 q → hit927 q → hit945 q → hit1092 q → False :=
  fun h824 h927 h945 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban824_927_945_1090 (_rows : Late q) : hit824 q → hit927 q → hit945 q → hit1090 q → False :=
  fun h824 h927 h945 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up1090 h1090))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban824_927_945_1049_1064 (_rows : Late q) : hit824 q → hit927 q → hit945 q → hit1049 q → hit1064 q → False :=
  fun h824 h927 h945 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban824_926_1112 (_rows : Late q) : hit824 q → hit926 q → hit1112 q → False :=
  fun h824 h926 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up926 h926))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban824_926_1060 (_rows : Late q) : hit824 q → hit926 q → hit1060 q → False :=
  fun h824 h926 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up926 h926))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban824_926_1056 (_rows : Late q) : hit824 q → hit926 q → hit1056 q → False :=
  fun h824 h926 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up926 h926))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound59 _rows)) rfl

theorem ban824_926_1055 (_rows : Late q) : hit824 q → hit926 q → hit1055 q → False :=
  fun h824 h926 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up926 h926))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban824_926_1046_1065 (_rows : Late q) : hit824 q → hit926 q → hit1046 q → hit1065 q → False :=
  fun h824 h926 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up926 h926))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban824_926_1006_1066 (_rows : Late q) : hit824 q → hit926 q → hit1006 q → hit1066 q → False :=
  fun h824 h926 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up926 h926))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban824_926_996_1049_1065 (_rows : Late q) : hit824 q → hit926 q → hit996 q → hit1049 q → hit1065 q → False :=
  fun h824 h926 h996 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban824_926_996_1048_1065 (_rows : Late q) : hit824 q → hit926 q → hit996 q → hit1048 q → hit1065 q → False :=
  fun h824 h926 h996 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up926 h926))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban824_926_995_1065 (_rows : Late q) : hit824 q → hit926 q → hit995 q → hit1065 q → False :=
  fun h824 h926 h995 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up926 h926))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban824_926_995_1064 (_rows : Late q) : hit824 q → hit926 q → hit995 q → hit1064 q → False :=
  fun h824 h926 h995 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up926 h926))) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban824_926_994_1065 (_rows : Late q) : hit824 q → hit926 q → hit994 q → hit1065 q → False :=
  fun h824 h926 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up926 h926))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban824_926_994_1064 (_rows : Late q) : hit824 q → hit926 q → hit994 q → hit1064 q → False :=
  fun h824 h926 h994 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up926 h926))) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban824_926_993_1065 (_rows : Late q) : hit824 q → hit926 q → hit993 q → hit1065 q → False :=
  fun h824 h926 h993 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up926 h926))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound61 _rows)) rfl

theorem ban824_926_992_1065 (_rows : Late q) : hit824 q → hit926 q → hit992 q → hit1065 q → False :=
  fun h824 h926 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban824_925_1065_1112 (_rows : Late q) : hit824 q → hit925 q → hit1065 q → hit1112 q → False :=
  fun h824 h925 h1065 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up925 h925))) (Strict.weak (up1065 h1065))) (Strict.weak (up1112 h1112))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound61 _rows)) rfl

theorem ban824_925_1065_1090 (_rows : Late q) : hit824 q → hit925 q → hit1065 q → hit1090 q → False :=
  fun h824 h925 h1065 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up925 h925))) (Strict.weak (up1065 h1065))) (Strict.weak (up1090 h1090))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban824_925_1060 (_rows : Late q) : hit824 q → hit925 q → hit1060 q → False :=
  fun h824 h925 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up925 h925))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban824_925_1056 (_rows : Late q) : hit824 q → hit925 q → hit1056 q → False :=
  fun h824 h925 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up925 h925))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban824_925_1055 (_rows : Late q) : hit824 q → hit925 q → hit1055 q → False :=
  fun h824 h925 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up925 h925))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban824_925_1046_1065 (_rows : Late q) : hit824 q → hit925 q → hit1046 q → hit1065 q → False :=
  fun h824 h925 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up925 h925))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban824_925_996_1049_1065 (_rows : Late q) : hit824 q → hit925 q → hit996 q → hit1049 q → hit1065 q → False :=
  fun h824 h925 h996 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up925 h925))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban824_925_996_1048_1065 (_rows : Late q) : hit824 q → hit925 q → hit996 q → hit1048 q → hit1065 q → False :=
  fun h824 h925 h996 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up925 h925))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban824_925_995_1065_1093 (_rows : Late q) : hit824 q → hit925 q → hit995 q → hit1065 q → hit1093 q → False :=
  fun h824 h925 h995 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban824_925_995_1065_1092 (_rows : Late q) : hit824 q → hit925 q → hit995 q → hit1065 q → hit1092 q → False :=
  fun h824 h925 h995 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up995 h995))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban824_925_994_1065_1093 (_rows : Late q) : hit824 q → hit925 q → hit994 q → hit1065 q → hit1093 q → False :=
  fun h824 h925 h994 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban824_925_994_1065_1092 (_rows : Late q) : hit824 q → hit925 q → hit994 q → hit1065 q → hit1092 q → False :=
  fun h824 h925 h994 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban824_925_993_1065_1093 (_rows : Late q) : hit824 q → hit925 q → hit993 q → hit1065 q → hit1093 q → False :=
  fun h824 h925 h993 h1065 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban824_925_993_1065_1092 (_rows : Late q) : hit824 q → hit925 q → hit993 q → hit1065 q → hit1092 q → False :=
  fun h824 h925 h993 h1065 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban824_925_992_1065 (_rows : Late q) : hit824 q → hit925 q → hit992 q → hit1065 q → False :=
  fun h824 h925 h992 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up925 h925))) (Strict.weak (up992 h992))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban824_925_973_1092 (_rows : Late q) : hit824 q → hit925 q → hit973 q → hit1092 q → False :=
  fun h824 h925 h973 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up925 h925))) (Strict.weak (up973 h973))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban824_859_927_1046 (_rows : Late q) : hit824 q → hit859 q → hit927 q → hit1046 q → False :=
  fun h824 h859 h927 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up859 h859))) (Strict.weak (up927 h927))) (Strict.weak (up1046 h1046))) (rowBound61 _rows)) rfl

theorem ban824_859_926_992 (_rows : Late q) : hit824 q → hit859 q → hit926 q → hit992 q → False :=
  fun h824 h859 h926 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up859 h859))) (Strict.weak (up926 h926))) (Strict.weak (up992 h992))) (rowBound61 _rows)) rfl

theorem ban824_859_925_1090 (_rows : Late q) : hit824 q → hit859 q → hit925 q → hit1090 q → False :=
  fun h824 h859 h925 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up859 h859))) (Strict.weak (up925 h925))) (Strict.weak (up1090 h1090))) (rowBound119 _rows)) rfl

theorem ban824_858_928_939_1056 (_rows : Late q) : hit824 q → hit858 q → hit928 q → hit939 q → hit1056 q → False :=
  fun h824 h858 h928 h939 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up858 h858))) (Strict.weak (up928 h928))) (Strict.weak (up939 h939))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban824_854_939_1056 (_rows : Late q) : hit824 q → hit854 q → hit939 q → hit1056 q → False :=
  fun h824 h854 h939 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up854 h854))) (Strict.weak (up939 h939))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban824_850_945_1056 (_rows : Late q) : hit824 q → hit850 q → hit945 q → hit1056 q → False :=
  fun h824 h850 h945 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up850 h850))) (Strict.weak (up945 h945))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban824_849_1065 (_rows : Late q) : hit824 q → hit849 q → hit1065 q → False :=
  fun h824 h849 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up849 h849))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban824_847_940_1065 (_rows : Late q) : hit824 q → hit847 q → hit940 q → hit1065 q → False :=
  fun h824 h847 h940 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up847 h847))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban824_846_928_940_1065 (_rows : Late q) : hit824 q → hit846 q → hit928 q → hit940 q → hit1065 q → False :=
  fun h824 h846 h928 h940 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up928 h928))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban824_846_925_1065 (_rows : Late q) : hit824 q → hit846 q → hit925 q → hit1065 q → False :=
  fun h824 h846 h925 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up846 h846))) (Strict.weak (up925 h925))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban824_845_940_1065 (_rows : Late q) : hit824 q → hit845 q → hit940 q → hit1065 q → False :=
  fun h824 h845 h940 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up845 h845))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban824_845_931_940_1055 (_rows : Late q) : hit824 q → hit845 q → hit931 q → hit940 q → hit1055 q → False :=
  fun h824 h845 h931 h940 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up845 h845))) (Strict.weak (up931 h931))) (Strict.weak (up940 h940))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban824_844_940_1065 (_rows : Late q) : hit824 q → hit844 q → hit940 q → hit1065 q → False :=
  fun h824 h844 h940 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up844 h844))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban824_844_931_940_1060 (_rows : Late q) : hit824 q → hit844 q → hit931 q → hit940 q → hit1060 q → False :=
  fun h824 h844 h931 h940 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up844 h844))) (Strict.weak (up931 h931))) (Strict.weak (up940 h940))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban824_843_940_1065 (_rows : Late q) : hit824 q → hit843 q → hit940 q → hit1065 q → False :=
  fun h824 h843 h940 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up843 h843))) (Strict.weak (up940 h940))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban824_840_1065 (_rows : Late q) : hit824 q → hit840 q → hit1065 q → False :=
  fun h824 h840 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up840 h840))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban824_833_945_1055_1111 (_rows : Late q) : hit824 q → hit833 q → hit945 q → hit1055 q → hit1111 q → False :=
  fun h824 h833 h945 h1055 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up833 h833))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban824_829_945_1064 (_rows : Late q) : hit824 q → hit829 q → hit945 q → hit1064 q → False :=
  fun h824 h829 h945 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up829 h829))) (Strict.weak (up945 h945))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban824_828_859 (_rows : Late q) : hit824 q → hit828 q → hit859 q → False :=
  fun h824 h828 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up828 h828))) (Strict.weak (up859 h859))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban823_1051_1063 (_rows : Late q) : hit823 q → hit1051 q → hit1063 q → False :=
  fun h823 h1051 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_1050_1063 (_rows : Late q) : hit823 q → hit1050 q → hit1063 q → False :=
  fun h823 h1050 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_1043_1063 (_rows : Late q) : hit823 q → hit1043 q → hit1063 q → False :=
  fun h823 h1043 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_1002_1095 (_rows : Late q) : hit823 q → hit1002 q → hit1095 q → False :=
  fun h823 h1002 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1002 h1002))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_1002_1087 (_rows : Late q) : hit823 q → hit1002 q → hit1087 q → False :=
  fun h823 h1002 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1002 h1002))) (Strict.weak (up1087 h1087))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_997_1007 (_rows : Late q) : hit823 q → hit997 q → hit1007 q → False :=
  fun h823 h997 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_996_1007 (_rows : Late q) : hit823 q → hit996 q → hit1007 q → False :=
  fun h823 h996 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up996 h996))) (Strict.weak (up1007 h1007))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_994_1007_1066 (_rows : Late q) : hit823 q → hit994 q → hit1007 q → hit1066 q → False :=
  fun h823 h994 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up994 h994))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban823_989_1062 (_rows : Late q) : hit823 q → hit989 q → hit1062 q → False :=
  fun h823 h989 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up989 h989))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_989_1007 (_rows : Late q) : hit823 q → hit989 q → hit1007 q → False :=
  fun h823 h989 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up989 h989))) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_985_1015 (_rows : Late q) : hit823 q → hit985 q → hit1015 q → False :=
  fun h823 h985 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up985 h985))) (Strict.weak (up1015 h1015))) (rowBound57 _rows)) rfl

theorem ban823_972_1092 (_rows : Late q) : hit823 q → hit972 q → hit1092 q → False :=
  fun h823 h972 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up972 h972))) (Strict.weak (up1092 h1092))) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban823_964_1043 (_rows : Late q) : hit823 q → hit964 q → hit1043 q → False :=
  fun h823 h964 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up964 h964))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_959_1087 (_rows : Late q) : hit823 q → hit959 q → hit1087 q → False :=
  fun h823 h959 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up959 h959))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban823_951_959_1043 (_rows : Late q) : hit823 q → hit951 q → hit959 q → hit1043 q → False :=
  fun h823 h951 h959 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up951 h951))) (Strict.weak (up959 h959))) (Strict.weak (up1043 h1043))) rfl

theorem ban823_945_1117 (_rows : Late q) : hit823 q → hit945 q → hit1117 q → False :=
  fun h823 h945 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban823_945_1116 (_rows : Late q) : hit823 q → hit945 q → hit1116 q → False :=
  fun h823 h945 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_945_1089 (_rows : Late q) : hit823 q → hit945 q → hit1089 q → False :=
  fun h823 h945 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban823_945_1063_1087 (_rows : Late q) : hit823 q → hit945 q → hit1063 q → hit1087 q → False :=
  fun h823 h945 h1063 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up1063 h1063))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban823_945_1062_1087 (_rows : Late q) : hit823 q → hit945 q → hit1062 q → hit1087 q → False :=
  fun h823 h945 h1062 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up1062 h1062))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_945_1054_1087 (_rows : Late q) : hit823 q → hit945 q → hit1054 q → hit1087 q → False :=
  fun h823 h945 h1054 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up1054 h1054))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban823_945_1051_1062 (_rows : Late q) : hit823 q → hit945 q → hit1051 q → hit1062 q → False :=
  fun h823 h945 h1051 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up1051 h1051))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_945_1051_1055 (_rows : Late q) : hit823 q → hit945 q → hit1051 q → hit1055 q → False :=
  fun h823 h945 h1051 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up1051 h1051))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban823_945_1051_1054 (_rows : Late q) : hit823 q → hit945 q → hit1051 q → hit1054 q → False :=
  fun h823 h945 h1051 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up1051 h1051))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban823_945_1050_1095 (_rows : Late q) : hit823 q → hit945 q → hit1050 q → hit1095 q → False :=
  fun h823 h945 h1050 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban823_945_1050_1062 (_rows : Late q) : hit823 q → hit945 q → hit1050 q → hit1062 q → False :=
  fun h823 h945 h1050 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up1050 h1050))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_945_1043_1121 (_rows : Late q) : hit823 q → hit945 q → hit1043 q → hit1121 q → False :=
  fun h823 h945 h1043 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up1043 h1043))) (Strict.weak (up1121 h1121))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban823_945_1043_1062 (_rows : Late q) : hit823 q → hit945 q → hit1043 q → hit1062 q → False :=
  fun h823 h945 h1043 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_945_1043_1055 (_rows : Late q) : hit823 q → hit945 q → hit1043 q → hit1055 q → False :=
  fun h823 h945 h1043 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban823_945_1038_1095 (_rows : Late q) : hit823 q → hit945 q → hit1038 q → hit1095 q → False :=
  fun h823 h945 h1038 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up1038 h1038))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban823_945_1007_1095 (_rows : Late q) : hit823 q → hit945 q → hit1007 q → hit1095 q → False :=
  fun h823 h945 h1007 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1007 h1007))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban823_945_1007_1043 (_rows : Late q) : hit823 q → hit945 q → hit1007 q → hit1043 q → False :=
  fun h823 h945 h1007 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up1007 h1007))) (Strict.weak (up1043 h1043))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban823_945_1004_1095 (_rows : Late q) : hit823 q → hit945 q → hit1004 q → hit1095 q → False :=
  fun h823 h945 h1004 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up1004 h1004))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban823_945_1004_1043 (_rows : Late q) : hit823 q → hit945 q → hit1004 q → hit1043 q → False :=
  fun h823 h945 h1004 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up1004 h1004))) (Strict.weak (up1043 h1043))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban823_945_1003_1095 (_rows : Late q) : hit823 q → hit945 q → hit1003 q → hit1095 q → False :=
  fun h823 h945 h1003 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up1003 h1003))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban823_945_1003_1043 (_rows : Late q) : hit823 q → hit945 q → hit1003 q → hit1043 q → False :=
  fun h823 h945 h1003 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up1003 h1003))) (Strict.weak (up1043 h1043))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban823_945_1002_1043 (_rows : Late q) : hit823 q → hit945 q → hit1002 q → hit1043 q → False :=
  fun h823 h945 h1002 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up1002 h1002))) (Strict.weak (up1043 h1043))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_945_997_1062 (_rows : Late q) : hit823 q → hit945 q → hit997 q → hit1062 q → False :=
  fun h823 h945 h997 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban823_945_997_1048 (_rows : Late q) : hit823 q → hit945 q → hit997 q → hit1048 q → False :=
  fun h823 h945 h997 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban823_945_997_1046_1063 (_rows : Late q) : hit823 q → hit945 q → hit997 q → hit1046 q → hit1063 q → False :=
  fun h823 h945 h997 h1046 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban823_945_997_1039 (_rows : Late q) : hit823 q → hit945 q → hit997 q → hit1039 q → False :=
  fun h823 h945 h997 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban823_945_997_1008 (_rows : Late q) : hit823 q → hit945 q → hit997 q → hit1008 q → False :=
  fun h823 h945 h997 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1008 h1008))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_945_997_1003 (_rows : Late q) : hit823 q → hit945 q → hit997 q → hit1003 q → False :=
  fun h823 h945 h997 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1003 h1003))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban823_945_997_1002 (_rows : Late q) : hit823 q → hit945 q → hit997 q → hit1002 q → False :=
  fun h823 h945 h997 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up997 h997))) (Strict.weak (up1002 h1002))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_945_996_1062 (_rows : Late q) : hit823 q → hit945 q → hit996 q → hit1062 q → False :=
  fun h823 h945 h996 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban823_945_996_1048 (_rows : Late q) : hit823 q → hit945 q → hit996 q → hit1048 q → False :=
  fun h823 h945 h996 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban823_945_996_1003 (_rows : Late q) : hit823 q → hit945 q → hit996 q → hit1003 q → False :=
  fun h823 h945 h996 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1003 h1003))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban823_945_996_1002 (_rows : Late q) : hit823 q → hit945 q → hit996 q → hit1002 q → False :=
  fun h823 h945 h996 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1002 h1002))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban823_945_994_1092 (_rows : Late q) : hit823 q → hit945 q → hit994 q → hit1092 q → False :=
  fun h823 h945 h994 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban823_945_994_1062 (_rows : Late q) : hit823 q → hit945 q → hit994 q → hit1062 q → False :=
  fun h823 h945 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban823_945_994_1048_1095 (_rows : Late q) : hit823 q → hit945 q → hit994 q → hit1048 q → hit1095 q → False :=
  fun h823 h945 h994 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up994 h994))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban823_945_993_1092 (_rows : Late q) : hit823 q → hit945 q → hit993 q → hit1092 q → False :=
  fun h823 h945 h993 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban823_945_993_1062 (_rows : Late q) : hit823 q → hit945 q → hit993 q → hit1062 q → False :=
  fun h823 h945 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound57 _rows)) rfl

theorem ban823_945_991 (_rows : Late q) : hit823 q → hit945 q → hit991 q → False :=
  fun h823 h945 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up991 h991))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban823_945_989_1063 (_rows : Late q) : hit823 q → hit945 q → hit989 q → hit1063 q → False :=
  fun h823 h945 h989 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban823_945_989_1055 (_rows : Late q) : hit823 q → hit945 q → hit989 q → hit1055 q → False :=
  fun h823 h945 h989 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban823_945_989_1004 (_rows : Late q) : hit823 q → hit945 q → hit989 q → hit1004 q → False :=
  fun h823 h945 h989 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up945 h945))) (Strict.weak (up989 h989))) (Strict.weak (up1004 h1004))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban823_945_966_1048_1095 (_rows : Late q) : hit823 q → hit945 q → hit966 q → hit1048 q → hit1095 q → False :=
  fun h823 h945 h966 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up966 h966))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban823_945_964_1049_1095 (_rows : Late q) : hit823 q → hit945 q → hit964 q → hit1049 q → hit1095 q → False :=
  fun h823 h945 h964 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban823_945_964_1048 (_rows : Late q) : hit823 q → hit945 q → hit964 q → hit1048 q → False :=
  fun h823 h945 h964 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up964 h964))) (Strict.weak (up1048 h1048))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban823_945_961_1048_1095 (_rows : Late q) : hit823 q → hit945 q → hit961 q → hit1048 q → hit1095 q → False :=
  fun h823 h945 h961 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban823_945_961_1043 (_rows : Late q) : hit823 q → hit945 q → hit961 q → hit1043 q → False :=
  fun h823 h945 h961 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up1043 h1043))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban823_945_960_1048_1095 (_rows : Late q) : hit823 q → hit945 q → hit960 q → hit1048 q → hit1095 q → False :=
  fun h823 h945 h960 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up960 h960))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban823_945_959_1095 (_rows : Late q) : hit823 q → hit945 q → hit959 q → hit1095 q → False :=
  fun h823 h945 h959 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban823_945_959_1092 (_rows : Late q) : hit823 q → hit945 q → hit959 q → hit1092 q → False :=
  fun h823 h945 h959 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban823_944_1089 (_rows : Late q) : hit823 q → hit944 q → hit1089 q → False :=
  fun h823 h944 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up944 h944))) (Strict.weak (up1089 h1089))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban823_943_1089 (_rows : Late q) : hit823 q → hit943 q → hit1089 q → False :=
  fun h823 h943 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up943 h943))) (Strict.weak (up1089 h1089))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban823_943_1007_1066 (_rows : Late q) : hit823 q → hit943 q → hit1007 q → hit1066 q → False :=
  fun h823 h943 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up943 h943))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) (rowBound31 _rows)) rfl

theorem ban823_942_1103 (_rows : Late q) : hit823 q → hit942 q → hit1103 q → False :=
  fun h823 h942 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up942 h942))) (Strict.weak (up1103 h1103))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban823_942_1065_1117 (_rows : Late q) : hit823 q → hit942 q → hit1065 q → hit1117 q → False :=
  fun h823 h942 h1065 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban823_942_1063 (_rows : Late q) : hit823 q → hit942 q → hit1063 q → False :=
  fun h823 h942 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up942 h942))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

end Submission.Eleven.Dual.South
