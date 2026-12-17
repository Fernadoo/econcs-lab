import Submission.Eleven.Thins21ar.Relations0
import Submission.Eleven.Thins21ar.Relations1
import Submission.Eleven.Thins21ar.Relations2
import Submission.Eleven.Thins21ar.Relations3
import Submission.Eleven.Thins21ar.Relations4
import Submission.Eleven.Thins21ar.Relations5
import Submission.Eleven.Thins21ar.Relations6
import Submission.Eleven.Thins21ar.Relations7
import Submission.Eleven.Thins21ar.Relations8
import Submission.Eleven.Thins21ar.Relations9
import Submission.Eleven.Thins21ar.Relations10
import Submission.Eleven.Thins21ar.Relations11
import Submission.Eleven.Thins21ar.Relations12
import Submission.Eleven.Thins21ar.Relations13
import Submission.Eleven.Thins21ar.Relations14
import Submission.Eleven.Thins21ar.Relations15
import Submission.Eleven.Thins21ar.Relations16
import Submission.Eleven.Thins21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1047_1053 (_rows : Prices q) : ¬ hit1047 q → hit1053 q → False :=
  fun h1047 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1047 h1047)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem bann1047_1048 (_rows : Prices q) : ¬ hit1047 q → hit1048 q → False :=
  fun h1047 h1048 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1047 h1047)) (rowBound4 _rows)) rfl

theorem bann1047_1046 (_rows : Prices q) : ¬ hit1047 q → hit1046 q → False :=
  fun h1047 h1046 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1047 h1047)) (rowBound3 _rows)) rfl

theorem bann1047_1034_1055 (_rows : Prices q) : ¬ hit1047 q → hit1034 q → hit1055 q → False :=
  fun h1047 h1034 h1055 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1047 h1047)) (Strict.weak (up1055 h1055))) rfl

theorem bann1047_922 (_rows : Prices q) : ¬ hit1047 q → hit922 q → False :=
  fun h1047 h922 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down1047 h1047)) (rowBound27 _rows)) rfl

theorem bann1047_840_1055 (_rows : Prices q) : ¬ hit1047 q → hit840 q → hit1055 q → False :=
  fun h1047 h840 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1047 h1047)) (down1047 h1047)) (Strict.weak (up1055 h1055))) (rowBound20 _rows)) rfl

theorem bann1047_825_1055 (_rows : Prices q) : ¬ hit1047 q → hit825 q → hit1055 q → False :=
  fun h1047 h825 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1047 h1047)) (Strict.weak (up1055 h1055))) (rowBound25 _rows)) rfl

theorem bann1047_757_1054 (_rows : Prices q) : ¬ hit1047 q → hit757 q → hit1054 q → False :=
  fun h1047 h757 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down1047 h1047)) (down1047 h1047)) (Strict.weak (up1054 h1054))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem bann1047_297_1051 (_rows : Prices q) : ¬ hit1047 q → hit297 q → hit1051 q → False :=
  fun h1047 h297 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down1047 h1047)) (Strict.weak (up1051 h1051))) (rowBound1 _rows)) rfl

theorem bann1047_297_1049 (_rows : Prices q) : ¬ hit1047 q → hit297 q → hit1049 q → False :=
  fun h1047 h297 h1049 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down1047 h1047)) (Strict.weak (up1049 h1049))) rfl

theorem bann1047_192_1054 (_rows : Prices q) : ¬ hit1047 q → hit192 q → hit1054 q → False :=
  fun h1047 h192 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down1047 h1047)) (down1047 h1047)) (down1047 h1047)) (down1047 h1047)) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem bann1047_192_689_1055 (_rows : Prices q) : ¬ hit1047 q → hit192 q → hit689 q → hit1055 q → False :=
  fun h1047 h192 h689 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down1047 h1047)) (down1047 h1047)) (Strict.weak (up689 h689))) (Strict.weak (up1055 h1055))) (rowBound18 _rows)) rfl

theorem bann1047_192_676_1054 (_rows : Prices q) : ¬ hit1047 q → hit192 q → hit676 q → hit1054 q → False :=
  fun h1047 h192 h676 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down1047 h1047)) (down1047 h1047)) (Strict.weak (up676 h676))) (Strict.weak (up1054 h1054))) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem bann1047_171_924_1057 (_rows : Prices q) : ¬ hit1047 q → hit171 q → hit924 q → hit1057 q → False :=
  fun h1047 h171 h924 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down1047 h1047)) (Strict.weak (up924 h924))) (Strict.weak (up1057 h1057))) (rowBound29 _rows)) rfl

theorem bann1047_152_1054 (_rows : Prices q) : ¬ hit1047 q → hit152 q → hit1054 q → False :=
  fun h1047 h152 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1047 h1047)) (down1047 h1047)) (Strict.weak (up1054 h1054))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem bann1047_152_926_1057 (_rows : Prices q) : ¬ hit1047 q → hit152 q → hit926 q → hit1057 q → False :=
  fun h1047 h152 h926 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1047 h1047)) (down1047 h1047)) (Strict.weak (up152 h152))) (Strict.weak (up926 h926))) (Strict.weak (up1057 h1057))) rfl

theorem bann1047_152_741 (_rows : Prices q) : ¬ hit1047 q → hit152 q → hit741 q → False :=
  fun h1047 h152 h741 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down1047 h1047)) (Strict.weak (up741 h741))) rfl

theorem bann1047_86_152_689 (_rows : Prices q) : ¬ hit1047 q → hit86 q → hit152 q → hit689 q → False :=
  fun h1047 h86 h152 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down1047 h1047)) (Strict.weak (up152 h152))) (Strict.weak (up689 h689))) (rowBound18 _rows)) rfl

theorem bann1047_72_152_689 (_rows : Prices q) : ¬ hit1047 q → hit72 q → hit152 q → hit689 q → False :=
  fun h1047 h72 h152 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down1047 h1047)) (Strict.weak (up152 h152))) (Strict.weak (up689 h689))) (rowBound20 _rows)) rfl

theorem bann1047_68 (_rows : Prices q) : ¬ hit1047 q → hit68 q → False :=
  fun h1047 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down1047 h1047)) (rowBound11 _rows)) (rowBound20 _rows)) rfl

theorem bann1047_39_888 (_rows : Prices q) : ¬ hit1047 q → hit39 q → hit888 q → False :=
  fun h1047 h39 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down1047 h1047)) (Strict.weak (up888 h888))) (rowBound20 _rows)) rfl

theorem bann1047_n17_173_687_1054 (_rows : Prices q) : ¬ hit1047 q → ¬ hit17 q → hit173 q → hit687 q → hit1054 q → False :=
  fun h1047 h17 h173 h687 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down1047 h1047)) (down1047 h1047)) (down17 h17)) (Strict.weak (up687 h687))) (Strict.weak (up1054 h1054))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem bann1047_n124_192_840 (_rows : Prices q) : ¬ hit1047 q → ¬ hit124 q → hit192 q → hit840 q → False :=
  fun h1047 h124 h192 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down1047 h1047)) (down124 h124)) (Strict.weak (up840 h840))) rfl

theorem bann1047_n164_162_689 (_rows : Prices q) : ¬ hit1047 q → ¬ hit164 q → hit162 q → hit689 q → False :=
  fun h1047 h164 h162 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down1047 h1047)) (down164 h164)) (Strict.weak (up689 h689))) rfl

theorem bann1050_1052 (_rows : Prices q) : ¬ hit1050 q → hit1052 q → False :=
  fun h1050 h1052 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1050 h1050)) (rowBound1 _rows)) rfl

theorem bann1050_1047_1073 (_rows : Prices q) : ¬ hit1050 q → hit1047 q → hit1073 q → False :=
  fun h1050 h1047 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1050 h1050)) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) rfl

theorem bann1050_367_689 (_rows : Prices q) : ¬ hit1050 q → hit367 q → hit689 q → False :=
  fun h1050 h367 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down1050 h1050)) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann1050_n124_133_689 (_rows : Prices q) : ¬ hit1050 q → ¬ hit124 q → hit133 q → hit689 q → False :=
  fun h1050 h124 h133 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down1050 h1050)) (down124 h124)) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem bann1050_n1034_689_1073 (_rows : Prices q) : ¬ hit1050 q → ¬ hit1034 q → hit689 q → hit1073 q → False :=
  fun h1050 h1034 h689 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1050 h1050)) (down1034 h1034)) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) rfl

theorem bann1057_280_1073 (_rows : Prices q) : ¬ hit1057 q → hit280 q → hit1073 q → False :=
  fun h1057 h280 h1073 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down1057 h1057)) (Strict.weak (up1073 h1073))) rfl

theorem bann1057_280_757_1058 (_rows : Prices q) : ¬ hit1057 q → hit280 q → hit757 q → hit1058 q → False :=
  fun h1057 h280 h757 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down1057 h1057)) (down1057 h1057)) (Strict.weak (up757 h757))) (Strict.weak (up1058 h1058))) rfl

theorem bann1057_213_757_1047 (_rows : Prices q) : ¬ hit1057 q → hit213 q → hit757 q → hit1047 q → False :=
  fun h1057 h213 h757 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down1057 h1057)) (Strict.weak (up757 h757))) (Strict.weak (up1047 h1047))) (rowBound31 _rows)) rfl

theorem bann1057_152_757 (_rows : Prices q) : ¬ hit1057 q → hit152 q → hit757 q → False :=
  fun h1057 h152 h757 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down1057 h1057)) (Strict.weak (up757 h757))) rfl

theorem bann1058_1059 (_rows : Prices q) : ¬ hit1058 q → hit1059 q → False :=
  fun h1058 h1059 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1058 h1058)) (rowBound1 _rows)) rfl

theorem bann1058_213_1050 (_rows : Prices q) : ¬ hit1058 q → hit213 q → hit1050 q → False :=
  fun h1058 h213 h1050 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down1058 h1058)) (Strict.weak (up1050 h1050))) rfl

theorem bann1058_171_931_1057 (_rows : Prices q) : ¬ hit1058 q → hit171 q → hit931 q → hit1057 q → False :=
  fun h1058 h171 h931 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down1058 h1058)) (Strict.weak (up171 h171))) (Strict.weak (up931 h931))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann1058_171_924_1057_1073 (_rows : Prices q) : ¬ hit1058 q → hit171 q → hit924 q → hit1057 q → hit1073 q → False :=
  fun h1058 h171 h924 h1057 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down1058 h1058)) (Strict.weak (up171 h171))) (Strict.weak (up924 h924))) (Strict.weak (up1057 h1057))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann1058_152_1073 (_rows : Prices q) : ¬ hit1058 q → hit152 q → hit1073 q → False :=
  fun h1058 h152 h1073 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down1058 h1058)) (Strict.weak (up1073 h1073))) rfl

theorem bann1058_n745_1073 (_rows : Prices q) : ¬ hit1058 q → ¬ hit745 q → hit1073 q → False :=
  fun h1058 h745 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1058 h1058)) (down745 h745)) (Strict.weak (up1073 h1073))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann1068_1121 (_rows : Prices q) : ¬ hit1068 q → hit1121 q → False :=
  fun h1068 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1068 h1068)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann1068_761 (_rows : Prices q) : ¬ hit1068 q → hit761 q → False :=
  fun h1068 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1068 h1068)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem bann1068_689_1071_1086 (_rows : Prices q) : ¬ hit1068 q → hit689 q → hit1071 q → hit1086 q → False :=
  fun h1068 h689 h1071 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1068 h1068)) (Strict.weak (up1071 h1071))) (Strict.weak (up1086 h1086))) (rowBound31 _rows)) rfl

theorem bann1068_544_1086 (_rows : Prices q) : ¬ hit1068 q → hit544 q → hit1086 q → False :=
  fun h1068 h544 h1086 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down1068 h1068)) (Strict.weak (up1086 h1086))) rfl

theorem bann1068_515_760_922 (_rows : Prices q) : ¬ hit1068 q → hit515 q → hit760 q → hit922 q → False :=
  fun h1068 h515 h760 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1068 h1068)) (Strict.weak (up760 h760))) (Strict.weak (up922 h922))) (rowBound31 _rows)) rfl

theorem bann1068_356_998 (_rows : Prices q) : ¬ hit1068 q → hit356 q → hit998 q → False :=
  fun h1068 h356 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down1068 h1068)) (Strict.weak (up998 h998))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann1068_355_922 (_rows : Prices q) : ¬ hit1068 q → hit355 q → hit922 q → False :=
  fun h1068 h355 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down1068 h1068)) (Strict.weak (up922 h922))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann1068_342_544 (_rows : Prices q) : ¬ hit1068 q → hit342 q → hit544 q → False :=
  fun h1068 h342 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down1068 h1068)) (Strict.weak (up544 h544))) (rowBound17 _rows)) rfl

theorem bann1068_317_961 (_rows : Prices q) : ¬ hit1068 q → hit317 q → hit961 q → False :=
  fun h1068 h317 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down1068 h1068)) (Strict.weak (up961 h961))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann1068_297_1075 (_rows : Prices q) : ¬ hit1068 q → hit297 q → hit1075 q → False :=
  fun h1068 h297 h1075 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down1068 h1068)) (Strict.weak (up1075 h1075))) rfl

theorem bann1068_297_373_888 (_rows : Prices q) : ¬ hit1068 q → hit297 q → hit373 q → hit888 q → False :=
  fun h1068 h297 h373 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down1068 h1068)) (Strict.weak (up373 h373))) (Strict.weak (up888 h888))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann1068_297_373_887 (_rows : Prices q) : ¬ hit1068 q → hit297 q → hit373 q → hit887 q → False :=
  fun h1068 h297 h373 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down1068 h1068)) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up887 h887))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann1068_251_1073 (_rows : Prices q) : ¬ hit1068 q → hit251 q → hit1073 q → False :=
  fun h1068 h251 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down1068 h1068)) (Strict.weak (up1073 h1073))) (rowBound20 _rows)) rfl

theorem bann1068_250_1073 (_rows : Prices q) : ¬ hit1068 q → hit250 q → hit1073 q → False :=
  fun h1068 h250 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1068 h1068)) (Strict.weak (up1073 h1073))) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem bann1068_249_1073 (_rows : Prices q) : ¬ hit1068 q → hit249 q → hit1073 q → False :=
  fun h1068 h249 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down1068 h1068)) (Strict.weak (up1073 h1073))) (rowBound18 _rows)) rfl

theorem bann1068_248_1073 (_rows : Prices q) : ¬ hit1068 q → hit248 q → hit1073 q → False :=
  fun h1068 h248 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down1068 h1068)) (Strict.weak (up1073 h1073))) (rowBound17 _rows)) rfl

theorem bann1068_247_1073 (_rows : Prices q) : ¬ hit1068 q → hit247 q → hit1073 q → False :=
  fun h1068 h247 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down1068 h1068)) (Strict.weak (up1073 h1073))) (rowBound16 _rows)) rfl

theorem bann1068_245_515 (_rows : Prices q) : ¬ hit1068 q → hit245 q → hit515 q → False :=
  fun h1068 h245 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down1068 h1068)) (Strict.weak (up515 h515))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann1068_237_317 (_rows : Prices q) : ¬ hit1068 q → hit237 q → hit317 q → False :=
  fun h1068 h237 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down1068 h1068)) (Strict.weak (up317 h317))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem bann1068_228 (_rows : Prices q) : ¬ hit1068 q → hit228 q → False :=
  fun h1068 h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down1068 h1068)) (rowBound22 _rows)) rfl

theorem bann1068_192_297_777 (_rows : Prices q) : ¬ hit1068 q → hit192 q → hit297 q → hit777 q → False :=
  fun h1068 h192 _h297 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down1068 h1068)) (Strict.weak (up777 h777))) (rowBound23 _rows)) rfl

theorem bann1068_192_213_757_891 (_rows : Prices q) : ¬ hit1068 q → hit192 q → hit213 q → hit757 q → hit891 q → False :=
  fun h1068 h192 h213 h757 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down1068 h1068)) (Strict.weak (up213 h213))) (Strict.weak (up757 h757))) (Strict.weak (up891 h891))) (rowBound31 _rows)) rfl

theorem bann1068_145_771 (_rows : Prices q) : ¬ hit1068 q → hit145 q → hit771 q → False :=
  fun h1068 h145 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down1068 h1068)) (Strict.weak (up771 h771))) (rowBound20 _rows)) rfl

theorem bann1068_143_742 (_rows : Prices q) : ¬ hit1068 q → hit143 q → hit742 q → False :=
  fun h1068 h143 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down1068 h1068)) (Strict.weak (up742 h742))) (rowBound20 _rows)) rfl

theorem bann1068_142_757 (_rows : Prices q) : ¬ hit1068 q → hit142 q → hit757 q → False :=
  fun h1068 h142 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down1068 h1068)) (Strict.weak (up757 h757))) (rowBound18 _rows)) rfl

theorem bann1068_140_771 (_rows : Prices q) : ¬ hit1068 q → hit140 q → hit771 q → False :=
  fun h1068 h140 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down1068 h1068)) (Strict.weak (up771 h771))) (rowBound17 _rows)) rfl

theorem bann1068_105_926 (_rows : Prices q) : ¬ hit1068 q → hit105 q → hit926 q → False :=
  fun h1068 h105 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down1068 h1068)) (Strict.weak (up926 h926))) (rowBound20 _rows)) rfl

theorem bann1068_n38_563_1085 (_rows : Prices q) : ¬ hit1068 q → ¬ hit38 q → hit563 q → hit1085 q → False :=
  fun h1068 h38 h563 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down1068 h1068)) (down1068 h1068)) (down38 h38)) (down38 h38)) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound31 _rows)) rfl

theorem bann1068_n129_140 (_rows : Prices q) : ¬ hit1068 q → ¬ hit129 q → hit140 q → False :=
  fun h1068 h129 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down1068 h1068)) (down129 h129)) (rowBound18 _rows)) rfl

theorem bann1068_n142_104_923 (_rows : Prices q) : ¬ hit1068 q → ¬ hit142 q → hit104 q → hit923 q → False :=
  fun h1068 h142 h104 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down1068 h1068)) (down142 h142)) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound31 _rows)) rfl

theorem bann1068_n172_63 (_rows : Prices q) : ¬ hit1068 q → ¬ hit172 q → hit63 q → False :=
  fun h1068 h172 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down1068 h1068)) (down172 h172)) (rowBound17 _rows)) rfl

theorem bann1068_n226_106 (_rows : Prices q) : ¬ hit1068 q → ¬ hit226 q → hit106 q → False :=
  fun h1068 h226 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down1068 h1068)) (down226 h226)) (rowBound18 _rows)) rfl

theorem bann1068_n280_356_745 (_rows : Prices q) : ¬ hit1068 q → ¬ hit280 q → hit356 q → hit745 q → False :=
  fun h1068 h280 h356 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down1068 h1068)) (down280 h280)) (Strict.weak (up745 h745))) (rowBound20 _rows)) rfl

theorem bann1068_n280_235_1073 (_rows : Prices q) : ¬ hit1068 q → ¬ hit280 q → hit235 q → hit1073 q → False :=
  fun h1068 h280 h235 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down1068 h1068)) (down280 h280)) (Strict.weak (up1073 h1073))) (rowBound17 _rows)) rfl

theorem bann1068_n404_171_763_888 (_rows : Prices q) : ¬ hit1068 q → ¬ hit404 q → hit171 q → hit763 q → hit888 q → False :=
  fun h1068 h404 h171 h763 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down1068 h1068)) (down404 h404)) (Strict.weak (up763 h763))) (Strict.weak (up888 h888))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem bann1068_n563_960 (_rows : Prices q) : ¬ hit1068 q → ¬ hit563 q → hit960 q → False :=
  fun h1068 h563 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1068 h1068)) (down1068 h1068)) (down563 h563)) (Strict.weak (up960 h960))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann1068_n660_961 (_rows : Prices q) : ¬ hit1068 q → ¬ hit660 q → hit961 q → False :=
  fun h1068 h660 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1068 h1068)) (down660 h660)) (rowBound22 _rows)) rfl

theorem bann1068_n664_973 (_rows : Prices q) : ¬ hit1068 q → ¬ hit664 q → hit973 q → False :=
  fun h1068 h664 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1068 h1068)) (down664 h664)) (rowBound22 _rows)) rfl

theorem bann1071_192_213_757_901 (_rows : Prices q) : ¬ hit1071 q → hit192 q → hit213 q → hit757 q → hit901 q → False :=
  fun h1071 h192 h213 h757 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down1071 h1071)) (Strict.weak (up192 h192))) (Strict.weak (up213 h213))) (Strict.weak (up757 h757))) (Strict.weak (up901 h901))) (rowBound31 _rows)) rfl

theorem bann1071_145_1073 (_rows : Prices q) : ¬ hit1071 q → hit145 q → hit1073 q → False :=
  fun h1071 h145 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down1071 h1071)) (Strict.weak (up1073 h1073))) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem bann1071_144_1073 (_rows : Prices q) : ¬ hit1071 q → hit144 q → hit1073 q → False :=
  fun h1071 h144 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down1071 h1071)) (Strict.weak (up1073 h1073))) (rowBound20 _rows)) rfl

theorem bann1071_143_1073 (_rows : Prices q) : ¬ hit1071 q → hit143 q → hit1073 q → False :=
  fun h1071 h143 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down1071 h1071)) (Strict.weak (up1073 h1073))) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem bann1071_142_1073 (_rows : Prices q) : ¬ hit1071 q → hit142 q → hit1073 q → False :=
  fun h1071 h142 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down1071 h1071)) (Strict.weak (up1073 h1073))) (rowBound18 _rows)) rfl

theorem bann1071_141_1073 (_rows : Prices q) : ¬ hit1071 q → hit141 q → hit1073 q → False :=
  fun h1071 h141 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down1071 h1071)) (Strict.weak (up1073 h1073))) (rowBound17 _rows)) rfl

theorem bann1071_131_745 (_rows : Prices q) : ¬ hit1071 q → hit131 q → hit745 q → False :=
  fun h1071 h131 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1071 h1071)) (Strict.weak (up745 h745))) (rowBound20 _rows)) rfl

theorem bann1071_124 (_rows : Prices q) : ¬ hit1071 q → hit124 q → False :=
  fun h1071 h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down1071 h1071)) (rowBound22 _rows)) rfl

theorem bann1071_105_931 (_rows : Prices q) : ¬ hit1071 q → hit105 q → hit931 q → False :=
  fun h1071 h105 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down1071 h1071)) (Strict.weak (up931 h931))) (rowBound20 _rows)) rfl

theorem bann1071_104_931 (_rows : Prices q) : ¬ hit1071 q → hit104 q → hit931 q → False :=
  fun h1071 h104 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down1071 h1071)) (Strict.weak (up931 h931))) (rowBound18 _rows)) rfl

theorem bann1071_n250_143_1068 (_rows : Prices q) : ¬ hit1071 q → ¬ hit250 q → hit143 q → hit1068 q → False :=
  fun h1071 h250 h143 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down1071 h1071)) (down250 h250)) (Strict.weak (up1068 h1068))) rfl

theorem bann1071_n463_n173_169_922 (_rows : Prices q) : ¬ hit1071 q → ¬ hit463 q → ¬ hit173 q → hit169 q → hit922 q → False :=
  fun h1071 h463 h173 h169 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down1071 h1071)) (down463 h463)) (down173 h173)) (Strict.weak (up922 h922))) rfl

theorem bann1071_n771_n148_776_961 (_rows : Prices q) : ¬ hit1071 q → ¬ hit771 q → ¬ hit148 q → hit776 q → hit961 q → False :=
  fun h1071 h771 h148 h776 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1071 h1071)) (down771 h771)) (down771 h771)) (down148 h148)) (down148 h148)) (Strict.weak (up961 h961))) (rowBound31 _rows)) rfl

theorem bann1071_n771_n172_n148_297_776_973 (_rows : Prices q) : ¬ hit1071 q → ¬ hit771 q → ¬ hit172 q → ¬ hit148 q → hit297 q → hit776 q → hit973 q → False :=
  fun h1071 h771 _h172 h148 _h297 h776 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1071 h1071)) (down771 h771)) (down771 h771)) (down771 h771)) (down148 h148)) (down148 h148)) (down148 h148)) (Strict.weak (up973 h973))) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem bann1072_515_932_1073 (_rows : Prices q) : ¬ hit1072 q → hit515 q → hit932 q → hit1073 q → False :=
  fun h1072 h515 h932 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1072 h1072)) (Strict.weak (up932 h932))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) rfl

theorem bann1072_478_563 (_rows : Prices q) : ¬ hit1072 q → hit478 q → hit563 q → False :=
  fun h1072 h478 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down1072 h1072)) (Strict.weak (up563 h563))) (rowBound20 _rows)) rfl

theorem bann1072_368_884 (_rows : Prices q) : ¬ hit1072 q → hit368 q → hit884 q → False :=
  fun h1072 h368 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down1072 h1072)) (Strict.weak (up884 h884))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann1072_363_366_476_689 (_rows : Prices q) : ¬ hit1072 q → hit363 q → hit366 q → hit476 q → hit689 q → False :=
  fun h1072 h363 h366 h476 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down1072 h1072)) (Strict.weak (up366 h366))) (Strict.weak (up476 h476))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1072_146_1073 (_rows : Prices q) : ¬ hit1072 q → hit146 q → hit1073 q → False :=
  fun h1072 h146 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down1072 h1072)) (Strict.weak (up1073 h1073))) (rowBound16 _rows)) rfl

theorem bann1072_n171_141_1058 (_rows : Prices q) : ¬ hit1072 q → ¬ hit171 q → hit141 q → hit1058 q → False :=
  fun h1072 h171 h141 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down1072 h1072)) (down171 h171)) (Strict.weak (up1058 h1058))) rfl

theorem bann1072_n173_144_1058 (_rows : Prices q) : ¬ hit1072 q → ¬ hit173 q → hit144 q → hit1058 q → False :=
  fun h1072 h173 h144 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down1072 h1072)) (down173 h173)) (Strict.weak (up1058 h1058))) rfl

theorem bann1072_n461_110 (_rows : Prices q) : ¬ hit1072 q → ¬ hit461 q → hit110 q → False :=
  fun h1072 h461 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down1072 h1072)) (down461 h461)) (Strict.weak (up110 h110))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann1073_1085 (_rows : Prices q) : ¬ hit1073 q → hit1085 q → False :=
  fun h1073 h1085 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1073 h1073)) (rowBound1 _rows)) rfl

theorem bann1073_1074 (_rows : Prices q) : ¬ hit1073 q → hit1074 q → False :=
  fun h1073 h1074 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1073 h1073)) (rowBound27 _rows)) rfl

theorem bann1073_1058_1068 (_rows : Prices q) : ¬ hit1073 q → hit1058 q → hit1068 q → False :=
  fun h1073 h1058 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1073 h1073)) (Strict.weak (up1068 h1068))) (rowBound31 _rows)) rfl

theorem bann1073_763_1058 (_rows : Prices q) : ¬ hit1073 q → hit763 q → hit1058 q → False :=
  fun h1073 h763 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1073 h1073)) (down1073 h1073)) (Strict.weak (up1058 h1058))) (rowBound1 _rows)) rfl

theorem bann1073_760_1058 (_rows : Prices q) : ¬ hit1073 q → hit760 q → hit1058 q → False :=
  fun h1073 h760 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down1073 h1073)) (down1073 h1073)) (Strict.weak (up1058 h1058))) rfl

theorem bann1073_648_757 (_rows : Prices q) : ¬ hit1073 q → hit648 q → hit757 q → False :=
  fun h1073 h648 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down1073 h1073)) (down1073 h1073)) (Strict.weak (up757 h757))) (rowBound27 _rows)) rfl

theorem bann1073_647_757 (_rows : Prices q) : ¬ hit1073 q → hit647 q → hit757 q → False :=
  fun h1073 h647 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1073 h1073)) (down1073 h1073)) (Strict.weak (up757 h757))) rfl

theorem bann1073_463_961_1122 (_rows : Prices q) : ¬ hit1073 q → hit463 q → hit961 q → hit1122 q → False :=
  fun _h1073 h463 h961 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up961 h961))) (Strict.weak (up1122 h1122))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem bann1073_280_650 (_rows : Prices q) : ¬ hit1073 q → hit280 q → hit650 q → False :=
  fun h1073 h280 h650 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down1073 h1073)) (Strict.weak (up650 h650))) rfl

theorem bann1073_213_744 (_rows : Prices q) : ¬ hit1073 q → hit213 q → hit744 q → False :=
  fun h1073 h213 h744 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down1073 h1073)) (Strict.weak (up744 h744))) rfl

theorem bann1073_192_775 (_rows : Prices q) : ¬ hit1073 q → hit192 q → hit775 q → False :=
  fun h1073 h192 h775 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down1073 h1073)) (Strict.weak (up775 h775))) rfl

theorem bann1073_192_771_973 (_rows : Prices q) : ¬ hit1073 q → hit192 q → hit771 q → hit973 q → False :=
  fun h1073 h192 h771 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down1073 h1073)) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up973 h973))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1073_152_760 (_rows : Prices q) : ¬ hit1073 q → hit152 q → hit760 q → False :=
  fun h1073 h152 h760 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down1073 h1073)) (Strict.weak (up760 h760))) rfl

theorem bann1073_152_757_1071 (_rows : Prices q) : ¬ hit1073 q → hit152 q → hit757 q → hit1071 q → False :=
  fun h1073 h152 h757 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1073 h1073)) (Strict.weak (up757 h757))) (Strict.weak (up1071 h1071))) (rowBound31 _rows)) rfl

theorem bann1073_152_650_757 (_rows : Prices q) : ¬ hit1073 q → hit152 q → hit650 q → hit757 q → False :=
  fun h1073 h152 h650 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1073 h1073)) (down1073 h1073)) (Strict.weak (up650 h650))) (Strict.weak (up757 h757))) rfl

theorem bann1073_104_544_1055 (_rows : Prices q) : ¬ hit1073 q → hit104 q → hit544 q → hit1055 q → False :=
  fun h1073 h104 h544 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down1073 h1073)) (Strict.weak (up544 h544))) (Strict.weak (up1055 h1055))) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem bann1073_72_105_544_1047 (_rows : Prices q) : ¬ hit1073 q → hit72 q → hit105 q → hit544 q → hit1047 q → False :=
  fun h1073 h72 h105 h544 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down1073 h1073)) (Strict.weak (up105 h105))) (Strict.weak (up544 h544))) (Strict.weak (up1047 h1047))) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem bann1073_55_1017 (_rows : Prices q) : ¬ hit1073 q → hit55 q → hit1017 q → False :=
  fun h1073 h55 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down1073 h1073)) (Strict.weak (up55 h55))) (Strict.weak (up1017 h1017))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann1073_n152_1058 (_rows : Prices q) : ¬ hit1073 q → ¬ hit152 q → hit1058 q → False :=
  fun h1073 h152 h1058 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1073 h1073)) (down152 h152)) rfl

theorem bann1073_n152_104_405_1047 (_rows : Prices q) : ¬ hit1073 q → ¬ hit152 q → hit104 q → hit405 q → hit1047 q → False :=
  fun _h1073 h152 h104 h405 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down152 h152)) (Strict.weak (up405 h405))) (Strict.weak (up1047 h1047))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann1073_n165_n152_104_172_414_1047 (_rows : Prices q) : ¬ hit1073 q → ¬ hit165 q → ¬ hit152 q → hit104 q → hit172 q → hit414 q → hit1047 q → False :=
  fun _h1073 _h165 h152 h104 h172 h414 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down152 h152)) (Strict.weak (up172 h172))) (Strict.weak (up414 h414))) (Strict.weak (up1047 h1047))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem bann1073_n280_1057 (_rows : Prices q) : ¬ hit1073 q → ¬ hit280 q → hit1057 q → False :=
  fun h1073 h280 h1057 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1073 h1073)) (down280 h280)) rfl

theorem bann1073_n280_104_776_1047 (_rows : Prices q) : ¬ hit1073 q → ¬ hit280 q → hit104 q → hit776 q → hit1047 q → False :=
  fun h1073 h280 h104 h776 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down1073 h1073)) (down1073 h1073)) (down280 h280)) (Strict.weak (up776 h776))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) rfl

theorem bann1073_n317_192_757 (_rows : Prices q) : ¬ hit1073 q → ¬ hit317 q → hit192 q → hit757 q → False :=
  fun h1073 h317 h192 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down1073 h1073)) (down317 h317)) (Strict.weak (up757 h757))) rfl

theorem bann1073_n404_438 (_rows : Prices q) : ¬ hit1073 q → ¬ hit404 q → hit438 q → False :=
  fun h1073 h404 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down1073 h1073)) (down404 h404)) (down404 h404)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann1073_n404_105 (_rows : Prices q) : ¬ hit1073 q → ¬ hit404 q → hit105 q → False :=
  fun h1073 h404 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down1073 h1073)) (down404 h404)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann1073_n404_55 (_rows : Prices q) : ¬ hit1073 q → ¬ hit404 q → hit55 q → False :=
  fun h1073 h404 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down1073 h1073)) (down404 h404)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem bann1073_n463_438 (_rows : Prices q) : ¬ hit1073 q → ¬ hit463 q → hit438 q → False :=
  fun h1073 h463 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down1073 h1073)) (down463 h463)) (down463 h463)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1073_n463_104 (_rows : Prices q) : ¬ hit1073 q → ¬ hit463 q → hit104 q → False :=
  fun h1073 h463 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down1073 h1073)) (down463 h463)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann1073_n511_104 (_rows : Prices q) : ¬ hit1073 q → ¬ hit511 q → hit104 q → False :=
  fun h1073 h511 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down1073 h1073)) (down511 h511)) (Strict.weak (up104 h104))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann1073_n515_162_757_1034 (_rows : Prices q) : ¬ hit1073 q → ¬ hit515 q → hit162 q → hit757 q → hit1034 q → False :=
  fun h1073 h515 h162 h757 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down1073 h1073)) (down515 h515)) (Strict.weak (up757 h757))) (Strict.weak (up1034 h1034))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann1073_n515_105 (_rows : Prices q) : ¬ hit1073 q → ¬ hit515 q → hit105 q → False :=
  fun h1073 h515 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down1073 h1073)) (down515 h515)) (rowBound17 _rows)) (rowBound20 _rows)) rfl

theorem bann1073_n515_104 (_rows : Prices q) : ¬ hit1073 q → ¬ hit515 q → hit104 q → False :=
  fun h1073 h515 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down1073 h1073)) (down515 h515)) (rowBound17 _rows)) (rowBound18 _rows)) rfl

theorem bann1073_n888_973 (_rows : Prices q) : ¬ hit1073 q → ¬ hit888 q → hit973 q → False :=
  fun h1073 h888 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1073 h1073)) (down888 h888)) (down888 h888)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann1073_n888_937 (_rows : Prices q) : ¬ hit1073 q → ¬ hit888 q → hit937 q → False :=
  fun h1073 h888 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1073 h1073)) (down888 h888)) (down888 h888)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann1073_n998_1017 (_rows : Prices q) : ¬ hit1073 q → ¬ hit998 q → hit1017 q → False :=
  fun h1073 h998 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1073 h1073)) (down998 h998)) (down998 h998)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann1073_n998_937 (_rows : Prices q) : ¬ hit1073 q → ¬ hit998 q → hit937 q → False :=
  fun h1073 h998 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1073 h1073)) (down998 h998)) (down998 h998)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1073_n1008_162_757_889_1017 (_rows : Prices q) : ¬ hit1073 q → ¬ hit1008 q → hit162 q → hit757 q → hit889 q → hit1017 q → False :=
  fun h1073 _h1008 h162 h757 h889 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down1073 h1073)) (Strict.weak (up162 h162))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1017 h1017))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1073_n1033_n997_757_888_1017 (_rows : Prices q) : ¬ hit1073 q → ¬ hit1033 q → ¬ hit997 q → hit757 q → hit888 q → hit1017 q → False :=
  fun h1073 h1033 h997 h757 h888 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down1073 h1073)) (down1033 h1033)) (down997 h997)) (Strict.weak (up888 h888))) (Strict.weak (up1017 h1017))) rfl

theorem bann1073_n1034_1017 (_rows : Prices q) : ¬ hit1073 q → ¬ hit1034 q → hit1017 q → False :=
  fun h1073 h1034 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1073 h1073)) (down1034 h1034)) (down1034 h1034)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann1073_n1034_973 (_rows : Prices q) : ¬ hit1073 q → ¬ hit1034 q → hit973 q → False :=
  fun h1073 h1034 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1073 h1073)) (down1034 h1034)) (down1034 h1034)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1074_200_636_963 (_rows : Prices q) : ¬ hit1074 q → hit200 q → hit636 q → hit963 q → False :=
  fun h1074 h200 h636 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down1074 h1074)) (down1074 h1074)) (Strict.weak (up636 h636))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) rfl

theorem bann1074_140_744 (_rows : Prices q) : ¬ hit1074 q → hit140 q → hit744 q → False :=
  fun h1074 h140 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down1074 h1074)) (Strict.weak (up744 h744))) (rowBound18 _rows)) rfl

theorem bann1075_1074 (_rows : Prices q) : ¬ hit1075 q → hit1074 q → False :=
  fun h1075 h1074 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1075 h1075)) (rowBound29 _rows)) rfl

theorem bann1079_171_1047_1086 (_rows : Prices q) : ¬ hit1079 q → hit171 q → hit1047 q → hit1086 q → False :=
  fun h1079 h171 h1047 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down1079 h1079)) (Strict.weak (up1047 h1047))) (Strict.weak (up1086 h1086))) (rowBound29 _rows)) rfl

theorem bann1079_152_1086 (_rows : Prices q) : ¬ hit1079 q → hit152 q → hit1086 q → False :=
  fun h1079 h152 h1086 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down1079 h1079)) (Strict.weak (up1086 h1086))) rfl

theorem bann1083_1085 (_rows : Prices q) : ¬ hit1083 q → hit1085 q → False :=
  fun h1083 h1085 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1083 h1083)) (rowBound25 _rows)) rfl

theorem bann1083_1084 (_rows : Prices q) : ¬ hit1083 q → hit1084 q → False :=
  fun h1083 h1084 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1083 h1083)) (rowBound27 _rows)) rfl

theorem bann1083_340 (_rows : Prices q) : ¬ hit1083 q → hit340 q → False :=
  fun h1083 h340 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down1083 h1083)) (rowBound17 _rows)) rfl

theorem bann1083_333_1047 (_rows : Prices q) : ¬ hit1083 q → hit333 q → hit1047 q → False :=
  fun h1083 h333 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down1083 h1083)) (Strict.weak (up1047 h1047))) (rowBound33 _rows)) rfl

theorem bann1083_174_805 (_rows : Prices q) : ¬ hit1083 q → hit174 q → hit805 q → False :=
  fun h1083 h174 h805 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down1083 h1083)) (Strict.weak (up805 h805))) rfl

theorem bann1083_n636_68_105_676 (_rows : Prices q) : ¬ hit1083 q → ¬ hit636 q → hit68 q → hit105 q → hit676 q → False :=
  fun h1083 h636 h68 h105 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down1083 h1083)) (down1083 h1083)) (down636 h636)) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up105 h105))) (Strict.weak (up676 h676))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1083_n1073_68_105_687 (_rows : Prices q) : ¬ hit1083 q → ¬ hit1073 q → hit68 q → hit105 q → hit687 q → False :=
  fun h1083 h1073 h68 h105 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down1083 h1083)) (down1073 h1073)) (Strict.weak (up68 h68))) (Strict.weak (up105 h105))) (Strict.weak (up687 h687))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem bann1085_515_922_1122 (_rows : Prices q) : ¬ hit1085 q → hit515 q → hit922 q → hit1122 q → False :=
  fun _h1085 h515 h922 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up922 h922))) (Strict.weak (up1122 h1122))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem bann1085_463_973_1122 (_rows : Prices q) : ¬ hit1085 q → hit463 q → hit973 q → hit1122 q → False :=
  fun _h1085 h463 h973 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up973 h973))) (Strict.weak (up1122 h1122))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem bann1085_463_961_1122 (_rows : Prices q) : ¬ hit1085 q → hit463 q → hit961 q → hit1122 q → False :=
  fun _h1085 h463 h961 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up961 h961))) (Strict.weak (up1122 h1122))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem bann1085_317_672 (_rows : Prices q) : ¬ hit1085 q → hit317 q → hit672 q → False :=
  fun h1085 h317 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down1085 h1085)) (Strict.weak (up317 h317))) (Strict.weak (up672 h672))) rfl

theorem bann1085_192_781 (_rows : Prices q) : ¬ hit1085 q → hit192 q → hit781 q → False :=
  fun h1085 h192 h781 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down1085 h1085)) (Strict.weak (up781 h781))) rfl

theorem bann1085_152_922_1034_1122 (_rows : Prices q) : ¬ hit1085 q → hit152 q → hit922 q → hit1034 q → hit1122 q → False :=
  fun _h1085 h152 h922 h1034 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up922 h922))) (Strict.weak (up1034 h1034))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1085_152_922_973_1122_1123 (_rows : Prices q) : ¬ hit1085 q → hit152 q → hit922 q → hit973 q → hit1122 q → hit1123 q → False :=
  fun h1085 h152 h922 h973 h1122 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1085 h1085)) (Strict.weak (up152 h152))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up973 h973))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1085_152_922_961_1122 (_rows : Prices q) : ¬ hit1085 q → hit152 q → hit922 q → hit961 q → hit1122 q → False :=
  fun _h1085 h152 h922 h961 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up922 h922))) (Strict.weak (up961 h961))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1085_105_174_213_244_468_676 (_rows : Prices q) : ¬ hit1085 q → hit105 q → hit174 q → hit213 q → hit244 q → hit468 q → hit676 q → False :=
  fun _h1085 _h105 _h174 h213 h244 h468 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem bann1085_86_104_689_879 (_rows : Prices q) : ¬ hit1085 q → hit86 q → hit104 q → hit689 q → hit879 q → False :=
  fun h1085 h86 h104 h689 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down1085 h1085)) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up104 h104))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up879 h879))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann1085_55_72_251_1047 (_rows : Prices q) : ¬ hit1085 q → hit55 q → hit72 q → hit251 q → hit1047 q → False :=
  fun h1085 h55 h72 h251 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down1085 h1085)) (Strict.weak (up72 h72))) (Strict.weak (up251 h251))) (Strict.weak (up1047 h1047))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem bann1085_21_1047_1123 (_rows : Prices q) : ¬ hit1085 q → hit21 q → hit1047 q → hit1123 q → False :=
  fun _h1085 h21 h1047 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up1047 h1047))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1085_n317_922_1122 (_rows : Prices q) : ¬ hit1085 q → ¬ hit317 q → hit922 q → hit1122 q → False :=
  fun _h1085 h317 h922 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down317 h317)) (Strict.weak (up1122 h1122))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem bann1085_n427_152_973_1122 (_rows : Prices q) : ¬ hit1085 q → ¬ hit427 q → hit152 q → hit973 q → hit1122 q → False :=
  fun h1085 h427 h152 h973 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1085 h1085)) (down427 h427)) (Strict.weak (up152 h152))) (Strict.weak (up973 h973))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1085_n463_152_1023_1122 (_rows : Prices q) : ¬ hit1085 q → ¬ hit463 q → hit152 q → hit1023 q → hit1122 q → False :=
  fun _h1085 h463 h152 h1023 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down463 h463)) (down463 h463)) (Strict.weak (up152 h152))) (Strict.weak (up1023 h1023))) (Strict.weak (up1122 h1122))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem bann1085_n463_152_1008_1122 (_rows : Prices q) : ¬ hit1085 q → ¬ hit463 q → hit152 q → hit1008 q → hit1122 q → False :=
  fun _h1085 h463 h152 h1008 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down463 h463)) (Strict.weak (up1008 h1008))) (Strict.weak (up1122 h1122))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem bann1085_n485_937_1122 (_rows : Prices q) : ¬ hit1085 q → ¬ hit485 q → hit937 q → hit1122 q → False :=
  fun _h1085 h485 h937 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down485 h485)) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1086_1085 (_rows : Prices q) : ¬ hit1086 q → hit1085 q → False :=
  fun h1086 h1085 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1086 h1086)) (rowBound28 _rows)) rfl

theorem bann1086_342 (_rows : Prices q) : ¬ hit1086 q → hit342 q → False :=
  fun h1086 h342 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down1086 h1086)) (rowBound17 _rows)) rfl

theorem bann1086_86_336 (_rows : Prices q) : ¬ hit1086 q → hit86 q → hit336 q → False :=
  fun h1086 h86 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down1086 h1086)) (Strict.weak (up336 h336))) (rowBound18 _rows)) rfl

theorem bann1086_72_105_238 (_rows : Prices q) : ¬ hit1086 q → hit72 q → hit105 q → hit238 q → False :=
  fun h1086 h72 h105 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down1086 h1086)) (down1086 h1086)) (Strict.weak (up72 h72))) (Strict.weak (up105 h105))) (Strict.weak (up238 h238))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1091_501_888_1085 (_rows : Prices q) : ¬ hit1091 q → hit501 q → hit888 q → hit1085 q → False :=
  fun h1091 h501 h888 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1091 h1091)) (Strict.weak (up888 h888))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem bann1091_172_297_984_1073 (_rows : Prices q) : ¬ hit1091 q → hit172 q → hit297 q → hit984 q → hit1073 q → False :=
  fun h1091 h172 h297 h984 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down1091 h1091)) (Strict.weak (up172 h172))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up984 h984))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann1093_1095 (_rows : Prices q) : ¬ hit1093 q → hit1095 q → False :=
  fun h1093 h1095 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1093 h1093)) (rowBound27 _rows)) rfl

theorem bann1093_515_948_1073 (_rows : Prices q) : ¬ hit1093 q → hit515 q → hit948 q → hit1073 q → False :=
  fun h1093 h515 h948 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1093 h1093)) (Strict.weak (up515 h515))) (Strict.weak (up948 h948))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1093_n563_988_1073 (_rows : Prices q) : ¬ hit1093 q → ¬ hit563 q → hit988 q → hit1073 q → False :=
  fun h1093 h563 h988 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1093 h1093)) (down563 h563)) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) rfl

theorem bann1094_504_888_1073 (_rows : Prices q) : ¬ hit1094 q → hit504 q → hit888 q → hit1073 q → False :=
  fun h1094 h504 h888 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down1094 h1094)) (Strict.weak (up888 h888))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) rfl

theorem bann1094_504_840 (_rows : Prices q) : ¬ hit1094 q → hit504 q → hit840 q → False :=
  fun h1094 h504 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down1094 h1094)) (Strict.weak (up840 h840))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann1094_463_986_1073 (_rows : Prices q) : ¬ hit1094 q → hit463 q → hit986 q → hit1073 q → False :=
  fun h1094 h463 h986 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down1094 h1094)) (Strict.weak (up463 h463))) (Strict.weak (up986 h986))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann1094_365_485_676 (_rows : Prices q) : ¬ hit1094 q → hit365 q → hit485 q → hit676 q → False :=
  fun h1094 h365 h485 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down1094 h1094)) (Strict.weak (up365 h365))) (Strict.weak (up485 h485))) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann1094_174_213_317 (_rows : Prices q) : ¬ hit1094 q → hit174 q → hit213 q → hit317 q → False :=
  fun h1094 h174 h213 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down1094 h1094)) (Strict.weak (up213 h213))) (Strict.weak (up317 h317))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann1094_142_531_1073 (_rows : Prices q) : ¬ hit1094 q → hit142 q → hit531 q → hit1073 q → False :=
  fun h1094 h142 h531 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down1094 h1094)) (Strict.weak (up531 h531))) (Strict.weak (up1073 h1073))) (rowBound17 _rows)) rfl

theorem bann1094_108_297_667 (_rows : Prices q) : ¬ hit1094 q → hit108 q → hit297 q → hit667 q → False :=
  fun h1094 h108 h297 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down1094 h1094)) (Strict.weak (up297 h297))) (Strict.weak (up667 h667))) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem bann1094_n124_131_367 (_rows : Prices q) : ¬ hit1094 q → ¬ hit124 q → hit131 q → hit367 q → False :=
  fun h1094 h124 h131 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down1094 h1094)) (down124 h124)) (Strict.weak (up367 h367))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem bann1094_n404_453 (_rows : Prices q) : ¬ hit1094 q → ¬ hit404 q → hit453 q → False :=
  fun h1094 h404 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down1094 h1094)) (down404 h404)) (rowBound17 _rows)) rfl

theorem bann1094_n515_453 (_rows : Prices q) : ¬ hit1094 q → ¬ hit515 q → hit453 q → False :=
  fun h1094 h515 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down1094 h1094)) (down515 h515)) (rowBound20 _rows)) rfl

theorem bann1094_n563_365 (_rows : Prices q) : ¬ hit1094 q → ¬ hit563 q → hit365 q → False :=
  fun h1094 h563 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down1094 h1094)) (down1094 h1094)) (down563 h563)) (Strict.weak (up365 h365))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann1094_n745_n463_297_478 (_rows : Prices q) : ¬ hit1094 q → ¬ hit745 q → ¬ hit463 q → hit297 q → hit478 q → False :=
  fun _h1094 _h745 h463 h297 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down463 h463)) (down463 h463)) (Strict.weak (up478 h478))) (rowBound20 _rows)) rfl

theorem bann1094_n893_908 (_rows : Prices q) : ¬ hit1094 q → ¬ hit893 q → hit908 q → False :=
  fun h1094 h893 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1094 h1094)) (down893 h893)) (rowBound22 _rows)) rfl

theorem bann1094_n961_n780_n654_n148_745_988 (_rows : Prices q) : ¬ hit1094 q → ¬ hit961 q → ¬ hit780 q → ¬ hit654 q → ¬ hit148 q → hit745 q → hit988 q → False :=
  fun h1094 h961 h780 h654 h148 h745 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down1094 h1094)) (down1094 h1094)) (down961 h961)) (down961 h961)) (down961 h961)) (down961 h961)) (down961 h961)) (down780 h780)) (down780 h780)) (down654 h654)) (down148 h148)) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1094_n1034_515_1071 (_rows : Prices q) : ¬ hit1094 q → ¬ hit1034 q → hit515 q → hit1071 q → False :=
  fun h1094 h1034 h515 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1094 h1094)) (down1034 h1034)) (Strict.weak (up1071 h1071))) rfl

theorem bann1094_n1071_n961_152_757_937_986 (_rows : Prices q) : ¬ hit1094 q → ¬ hit1071 q → ¬ hit961 q → hit152 q → hit757 q → hit937 q → hit986 q → False :=
  fun _h1094 h1071 h961 h152 h757 h937 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down1071 h1071)) (down961 h961)) (down961 h961)) (Strict.weak (up757 h757))) (Strict.weak (up937 h937))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem bann1109_1112 (_rows : Prices q) : ¬ hit1109 q → hit1112 q → False :=
  fun h1109 h1112 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1109 h1109)) (rowBound4 _rows)) rfl

theorem bann1120_1122 (_rows : Prices q) : ¬ hit1120 q → hit1122 q → False :=
  fun h1120 h1122 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1120 h1120)) (rowBound25 _rows)) rfl

theorem bann1120_1121 (_rows : Prices q) : ¬ hit1120 q → hit1121 q → False :=
  fun h1120 h1121 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1120 h1120)) (rowBound27 _rows)) rfl

theorem bann1131_192_1146 (_rows : Prices q) : ¬ hit1131 q → hit192 q → hit1146 q → False :=
  fun h1131 h192 h1146 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down1131 h1131)) (Strict.weak (up1146 h1146))) rfl

theorem bann1147_n228_922_1123 (_rows : Prices q) : ¬ hit1147 q → ¬ hit228 q → hit922 q → hit1123 q → False :=
  fun h1147 h228 h922 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1147 h1147)) (down228 h228)) (Strict.weak (up1123 h1123))) (rowBound31 _rows)) rfl

theorem bann1151_1156 (_rows : Prices q) : ¬ hit1151 q → hit1156 q → False :=
  fun h1151 h1156 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1151 h1151)) (rowBound27 _rows)) rfl

theorem bann1151_n336_1122 (_rows : Prices q) : ¬ hit1151 q → ¬ hit336 q → hit1122 q → False :=
  fun h1151 h336 h1122 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1151 h1151)) (down336 h336)) rfl

end Submission.Eleven.Thins21ar
