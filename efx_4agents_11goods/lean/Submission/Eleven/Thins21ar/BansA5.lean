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

theorem ban39_884 (_rows : Prices q) : hit39 q → hit884 q → False :=
  fun h39 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up884 h884))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban39_676_996 (_rows : Prices q) : hit39 q → hit676 q → hit996 q → False :=
  fun h39 h676 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up676 h676))) (Strict.weak (up996 h996))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban39_676_969_1085 (_rows : Prices q) : hit39 q → hit676 q → hit969 q → hit1085 q → False :=
  fun h39 h676 h969 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up676 h676))) (Strict.weak (up969 h969))) (Strict.weak (up1085 h1085))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban39_356 (_rows : Prices q) : hit39 q → hit356 q → False :=
  fun h39 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up356 h356))) (rowBound1 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban39_177_676_962 (_rows : Prices q) : hit39 q → hit177 q → hit676 q → hit962 q → False :=
  fun h39 h177 h676 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up177 h177))) (Strict.weak (up676 h676))) (Strict.weak (up962 h962))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban39_171_887 (_rows : Prices q) : hit39 q → hit171 q → hit887 q → False :=
  fun h39 h171 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up171 h171))) (Strict.weak (up887 h887))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban39_121_152_676_962 (_rows : Prices q) : hit39 q → hit121 q → hit152 q → hit676 q → hit962 q → False :=
  fun h39 h121 h152 h676 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up121 h121))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up676 h676))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban39_119_152_676_962 (_rows : Prices q) : hit39 q → hit119 q → hit152 q → hit676 q → hit962 q → False :=
  fun h39 h119 _h152 h676 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up119 h119))) (Strict.weak (up676 h676))) (Strict.weak (up962 h962))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban39_112_152_676_962 (_rows : Prices q) : hit39 q → hit112 q → hit152 q → hit676 q → hit962 q → False :=
  fun h39 h112 _h152 h676 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up112 h112))) (Strict.weak (up676 h676))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban39_75_676 (_rows : Prices q) : hit39 q → hit75 q → hit676 q → False :=
  fun h39 h75 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up75 h75))) (Strict.weak (up676 h676))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban39_55_115_166_676_962 (_rows : Prices q) : hit39 q → hit55 q → hit115 q → hit166 q → hit676 q → hit962 q → False :=
  fun h39 h55 h115 h166 h676 _h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up55 h55))) (Strict.weak (up115 h115))) (Strict.weak (up166 h166))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban39_n287 (_rows : Prices q) : hit39 q → ¬ hit287 q → False :=
  fun h39 h287 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down287 h287)) (rowBound23 _rows)) rfl

theorem ban39_n1050 (_rows : Prices q) : hit39 q → ¬ hit1050 q → False :=
  fun h39 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down1050 h1050)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban39_n1055 (_rows : Prices q) : hit39 q → ¬ hit1055 q → False :=
  fun h39 h1055 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down1055 h1055)) (rowBound17 _rows)) rfl

theorem ban38_1008 (_rows : Prices q) : hit38 q → hit1008 q → False :=
  fun h38 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up1008 h1008))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban38_1000 (_rows : Prices q) : hit38 q → hit1000 q → False :=
  fun h38 h1000 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up1000 h1000))) (rowBound23 _rows)) rfl

theorem ban38_998 (_rows : Prices q) : hit38 q → hit998 q → False :=
  fun h38 h998 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up998 h998))) (rowBound28 _rows)) rfl

theorem ban38_997 (_rows : Prices q) : hit38 q → hit997 q → False :=
  fun h38 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up997 h997))) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban38_923 (_rows : Prices q) : hit38 q → hit923 q → False :=
  fun h38 h923 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up923 h923))) (rowBound30 _rows)) rfl

theorem ban38_922 (_rows : Prices q) : hit38 q → hit922 q → False :=
  fun h38 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up922 h922))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban38_868 (_rows : Prices q) : hit38 q → hit868 q → False :=
  fun h38 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up868 h868))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban38_676_881 (_rows : Prices q) : hit38 q → hit676 q → hit881 q → False :=
  fun h38 h676 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up676 h676))) (Strict.weak (up881 h881))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban38_463_561_961 (_rows : Prices q) : hit38 q → hit463 q → hit561 q → hit961 q → False :=
  fun h38 h463 h561 _h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up463 h463))) (Strict.weak (up561 h561))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban38_404_718 (_rows : Prices q) : hit38 q → hit404 q → hit718 q → False :=
  fun h38 h404 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up404 h404))) (Strict.weak (up718 h718))) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban38_297_625_1047 (_rows : Prices q) : hit38 q → hit297 q → hit625 q → hit1047 q → False :=
  fun h38 _h297 h625 _h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up625 h625))) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban38_297_622 (_rows : Prices q) : hit38 q → hit297 q → hit622 q → False :=
  fun h38 h297 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up622 h622))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban38_192_689 (_rows : Prices q) : hit38 q → hit192 q → hit689 q → False :=
  fun h38 h192 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up192 h192))) (Strict.weak (up689 h689))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban38_173_999 (_rows : Prices q) : hit38 q → hit173 q → hit999 q → False :=
  fun h38 _h173 h999 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up999 h999))) (rowBound3 _rows)) rfl

theorem ban38_152_551_676_1085 (_rows : Prices q) : hit38 q → hit152 q → hit551 q → hit676 q → hit1085 q → False :=
  fun h38 h152 h551 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up551 h551))) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban38_n157 (_rows : Prices q) : hit38 q → ¬ hit157 q → False :=
  fun h38 h157 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down157 h157)) (rowBound3 _rows)) rfl

theorem ban38_n286 (_rows : Prices q) : hit38 q → ¬ hit286 q → False :=
  fun h38 h286 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down286 h286)) (rowBound23 _rows)) rfl

theorem ban37_963 (_rows : Prices q) : hit37 q → hit963 q → False :=
  fun h37 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up963 h963))) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban37_961 (_rows : Prices q) : hit37 q → hit961 q → False :=
  fun h37 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up961 h961))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban37_922 (_rows : Prices q) : hit37 q → hit922 q → False :=
  fun h37 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up922 h922))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban37_889 (_rows : Prices q) : hit37 q → hit889 q → False :=
  fun h37 h889 => Strict.close (Strict.combine (up37 h37) (Strict.weak (up889 h889))) rfl

theorem ban37_888 (_rows : Prices q) : hit37 q → hit888 q → False :=
  fun h37 h888 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up888 h888))) (rowBound28 _rows)) rfl

theorem ban37_840 (_rows : Prices q) : hit37 q → hit840 q → False :=
  fun h37 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban37_676_713 (_rows : Prices q) : hit37 q → hit676 q → hit713 q → False :=
  fun h37 h676 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up676 h676))) (Strict.weak (up713 h713))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban37_616 (_rows : Prices q) : hit37 q → hit616 q → False :=
  fun h37 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up616 h616))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban37_554 (_rows : Prices q) : hit37 q → hit554 q → False :=
  fun h37 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up554 h554))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban37_390_676_905_1085 (_rows : Prices q) : hit37 q → hit390 q → hit676 q → hit905 q → hit1085 q → False :=
  fun h37 h390 h676 h905 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up390 h390))) (Strict.weak (up676 h676))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1085 h1085))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban37_389_904 (_rows : Prices q) : hit37 q → hit389 q → hit904 q → False :=
  fun h37 h389 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up389 h389))) (Strict.weak (up904 h904))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban37_388_937 (_rows : Prices q) : hit37 q → hit388 q → hit937 q → False :=
  fun h37 h388 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up388 h388))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban37_317_897 (_rows : Prices q) : hit37 q → hit317 q → hit897 q → False :=
  fun h37 h317 h897 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up317 h317))) (Strict.weak (up897 h897))) rfl

theorem ban37_297_971 (_rows : Prices q) : hit37 q → hit297 q → hit971 q → False :=
  fun h37 _h297 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up971 h971))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban37_192_892 (_rows : Prices q) : hit37 q → hit192 q → hit892 q → False :=
  fun h37 h192 h892 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up192 h192))) (Strict.weak (up892 h892))) rfl

theorem ban37_171_709 (_rows : Prices q) : hit37 q → hit171 q → hit709 q → False :=
  fun h37 _h171 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up709 h709))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban37_152_887 (_rows : Prices q) : hit37 q → hit152 q → hit887 q → False :=
  fun h37 h152 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up152 h152))) (Strict.weak (up887 h887))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban37_152_676_973_1027_1085 (_rows : Prices q) : hit37 q → hit152 q → hit676 q → hit973 q → hit1027 q → hit1085 q → False :=
  fun h37 h152 h676 h973 h1027 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up676 h676))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban36_n156 (_rows : Prices q) : hit36 q → ¬ hit156 q → False :=
  fun h36 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down156 h156)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban34_463 (_rows : Prices q) : hit34 q → hit463 q → False :=
  fun h34 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban34_n660 (_rows : Prices q) : hit34 q → ¬ hit660 q → False :=
  fun h34 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down660 h660)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban34_n973 (_rows : Prices q) : hit34 q → ¬ hit973 q → False :=
  fun h34 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (down973 h973)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban29_39_105_676 (_rows : Prices q) : hit29 q → hit39 q → hit105 q → hit676 q → False :=
  fun h29 h39 _h105 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up39 h39))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban29_n861 (_rows : Prices q) : hit29 q → ¬ hit861 q → False :=
  fun h29 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down861 h861)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban29_n1034 (_rows : Prices q) : hit29 q → ¬ hit1034 q → False :=
  fun h29 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down1034 h1034)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban22_171 (_rows : Prices q) : hit22 q → hit171 q → False :=
  fun h22 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up171 h171))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban22_105 (_rows : Prices q) : hit22 q → hit105 q → False :=
  fun h22 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up105 h105))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban22_n372 (_rows : Prices q) : hit22 q → ¬ hit372 q → False :=
  fun h22 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down372 h372)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban22_n544 (_rows : Prices q) : hit22 q → ¬ hit544 q → False :=
  fun h22 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down544 h544)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban22_n922 (_rows : Prices q) : hit22 q → ¬ hit922 q → False :=
  fun h22 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down922 h922)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban22_n998 (_rows : Prices q) : hit22 q → ¬ hit998 q → False :=
  fun h22 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down998 h998)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban21_467 (_rows : Prices q) : hit21 q → hit467 q → False :=
  fun h21 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up467 h467))) (rowBound1 _rows)) (rowBound10 _rows)) rfl

theorem ban21_173_468_687 (_rows : Prices q) : hit21 q → hit173 q → hit468 q → hit687 q → False :=
  fun h21 h173 h468 _h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up468 h468))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban21_171_1047_1085 (_rows : Prices q) : hit21 q → hit171 q → hit1047 q → hit1085 q → False :=
  fun h21 h171 h1047 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up171 h171))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1085 h1085))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban21_152_676_1073_1085 (_rows : Prices q) : hit21 q → hit152 q → hit676 q → hit1073 q → hit1085 q → False :=
  fun h21 h152 h676 h1073 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up676 h676))) (Strict.weak (up1073 h1073))) (Strict.weak (up1085 h1085))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban21_55_468_676 (_rows : Prices q) : hit21 q → hit55 q → hit468 q → hit676 q → False :=
  fun h21 h55 h468 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up55 h55))) (Strict.weak (up468 h468))) (Strict.weak (up676 h676))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban21_n34 (_rows : Prices q) : hit21 q → ¬ hit34 q → False :=
  fun h21 h34 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down34 h34)) (rowBound26 _rows)) rfl

theorem ban21_n371 (_rows : Prices q) : hit21 q → ¬ hit371 q → False :=
  fun h21 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down371 h371)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban21_n544 (_rows : Prices q) : hit21 q → ¬ hit544 q → False :=
  fun h21 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down544 h544)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban21_n561 (_rows : Prices q) : hit21 q → ¬ hit561 q → False :=
  fun h21 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down561 h561)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban21_n595 (_rows : Prices q) : hit21 q → ¬ hit595 q → False :=
  fun h21 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down595 h595)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban21_n603 (_rows : Prices q) : hit21 q → ¬ hit603 q → False :=
  fun h21 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down603 h603)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban21_n840 (_rows : Prices q) : hit21 q → ¬ hit840 q → False :=
  fun h21 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down840 h840)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban21_n888 (_rows : Prices q) : hit21 q → ¬ hit888 q → False :=
  fun h21 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down888 h888)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban21_n963 (_rows : Prices q) : hit21 q → ¬ hit963 q → False :=
  fun h21 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down963 h963)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban21_n973 (_rows : Prices q) : hit21 q → ¬ hit973 q → False :=
  fun h21 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (down973 h973)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban21_n1034 (_rows : Prices q) : hit21 q → ¬ hit1034 q → False :=
  fun h21 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1034 h1034)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban21_n1035 (_rows : Prices q) : hit21 q → ¬ hit1035 q → False :=
  fun h21 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1035 h1035)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban21_n1036 (_rows : Prices q) : hit21 q → ¬ hit1036 q → False :=
  fun h21 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down1036 h1036)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban17_1073 (_rows : Prices q) : hit17 q → hit1073 q → False :=
  fun h17 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban17_757 (_rows : Prices q) : hit17 q → hit757 q → False :=
  fun h17 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up757 h757))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban17_515 (_rows : Prices q) : hit17 q → hit515 q → False :=
  fun h17 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up515 h515))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban17_404 (_rows : Prices q) : hit17 q → hit404 q → False :=
  fun h17 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up404 h404))) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban17_280 (_rows : Prices q) : hit17 q → hit280 q → False :=
  fun h17 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up280 h280))) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem ban17_192_297 (_rows : Prices q) : hit17 q → hit192 q → hit297 q → False :=
  fun h17 h192 _h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up192 h192))) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban17_n888 (_rows : Prices q) : hit17 q → ¬ hit888 q → False :=
  fun h17 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down888 h888)) (rowBound17 _rows)) (rowBound18 _rows)) rfl

theorem ban7_795 (_rows : Prices q) : hit7 q → hit795 q → False :=
  fun h7 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up795 h795))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban7_104_676 (_rows : Prices q) : hit7 q → hit104 q → hit676 q → False :=
  fun h7 h104 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up104 h104))) (Strict.weak (up676 h676))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban7_n404 (_rows : Prices q) : hit7 q → ¬ hit404 q → False :=
  fun h7 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down404 h404)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban7_n671 (_rows : Prices q) : hit7 q → ¬ hit671 q → False :=
  fun h7 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down671 h671)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban5_963 (_rows : Prices q) : hit5 q → hit963 q → False :=
  fun h5 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up963 h963))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban5_891 (_rows : Prices q) : hit5 q → hit891 q → False :=
  fun h5 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up891 h891))) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban5_630 (_rows : Prices q) : hit5 q → hit630 q → False :=
  fun h5 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up630 h630))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban5_406_676_1073 (_rows : Prices q) : hit5 q → hit406 q → hit676 q → hit1073 q → False :=
  fun h5 h406 h676 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up406 h406))) (Strict.weak (up676 h676))) (Strict.weak (up1073 h1073))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban5_297_1054 (_rows : Prices q) : hit5 q → hit297 q → hit1054 q → False :=
  fun h5 h297 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up297 h297))) (Strict.weak (up1054 h1054))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban5_297_971 (_rows : Prices q) : hit5 q → hit297 q → hit971 q → False :=
  fun h5 h297 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up297 h297))) (Strict.weak (up971 h971))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban5_297_924_1073 (_rows : Prices q) : hit5 q → hit297 q → hit924 q → hit1073 q → False :=
  fun h5 h297 h924 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up297 h297))) (Strict.weak (up924 h924))) (Strict.weak (up1073 h1073))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban5_297_901 (_rows : Prices q) : hit5 q → hit297 q → hit901 q → False :=
  fun h5 h297 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up297 h297))) (Strict.weak (up901 h901))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban5_297_888 (_rows : Prices q) : hit5 q → hit297 q → hit888 q → False :=
  fun h5 h297 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up297 h297))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban5_297_841 (_rows : Prices q) : hit5 q → hit297 q → hit841 q → False :=
  fun h5 _h297 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up841 h841))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban5_297_747 (_rows : Prices q) : hit5 q → hit297 q → hit747 q → False :=
  fun h5 h297 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up297 h297))) (Strict.weak (up747 h747))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban5_297_669 (_rows : Prices q) : hit5 q → hit297 q → hit669 q → False :=
  fun h5 h297 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up297 h297))) (Strict.weak (up669 h669))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban5_297_421_676_1073 (_rows : Prices q) : hit5 q → hit297 q → hit421 q → hit676 q → hit1073 q → False :=
  fun h5 h297 h421 _h676 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up421 h421))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem ban5_297_414_1047 (_rows : Prices q) : hit5 q → hit297 q → hit414 q → hit1047 q → False :=
  fun h5 h297 h414 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up1047 h1047))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban5_297_357 (_rows : Prices q) : hit5 q → hit297 q → hit357 q → False :=
  fun h5 h297 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up297 h297))) (Strict.weak (up357 h357))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem ban5_152_297_931_1073 (_rows : Prices q) : hit5 q → hit152 q → hit297 q → hit931 q → hit1073 q → False :=
  fun h5 h152 h297 h931 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up152 h152))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up931 h931))) (Strict.weak (up1073 h1073))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban5_152_297_904_1073 (_rows : Prices q) : hit5 q → hit152 q → hit297 q → hit904 q → hit1073 q → False :=
  fun h5 h152 h297 h904 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up904 h904))) (Strict.weak (up1073 h1073))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5_152_297_896_1073 (_rows : Prices q) : hit5 q → hit152 q → hit297 q → hit896 q → hit1073 q → False :=
  fun h5 h152 h297 h896 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up152 h152))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up896 h896))) (Strict.weak (up1073 h1073))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban5_152_297_847_1073 (_rows : Prices q) : hit5 q → hit152 q → hit297 q → hit847 q → hit1073 q → False :=
  fun h5 h152 h297 h847 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up152 h152))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5_152_297_670_676 (_rows : Prices q) : hit5 q → hit152 q → hit297 q → hit670 q → hit676 q → False :=
  fun h5 _h152 h297 h670 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up297 h297))) (Strict.weak (up670 h670))) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban5_n192 (_rows : Prices q) : hit5 q → ¬ hit192 q → False :=
  fun h5 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down192 h192)) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem ban5_n213 (_rows : Prices q) : hit5 q → ¬ hit213 q → False :=
  fun h5 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down213 h213)) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban5_n515 (_rows : Prices q) : hit5 q → ¬ hit515 q → False :=
  fun h5 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down515 h515)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem ban4_961_1008 (_rows : Prices q) : hit4 q → hit961 q → hit1008 q → False :=
  fun h4 h961 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up961 h961))) (Strict.weak (up1008 h1008))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban4_884 (_rows : Prices q) : hit4 q → hit884 q → False :=
  fun h4 h884 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up884 h884))) rfl

theorem ban4_676_1024 (_rows : Prices q) : hit4 q → hit676 q → hit1024 q → False :=
  fun h4 h676 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up676 h676))) (Strict.weak (up1024 h1024))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban4_455_561 (_rows : Prices q) : hit4 q → hit455 q → hit561 q → False :=
  fun h4 h455 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up455 h455))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban4_443_561 (_rows : Prices q) : hit4 q → hit443 q → hit561 q → False :=
  fun h4 h443 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up443 h443))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound30 _rows)) rfl

theorem ban4_39_123_962 (_rows : Prices q) : hit4 q → hit39 q → hit123 q → hit962 q → False :=
  fun h4 h39 h123 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up39 h39))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban4_39_114_166_676_962 (_rows : Prices q) : hit4 q → hit39 q → hit114 q → hit166 q → hit676 q → hit962 q → False :=
  fun h4 h39 h114 h166 h676 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up39 h39))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban4_39_55_166_676_962_985 (_rows : Prices q) : hit4 q → hit39 q → hit55 q → hit166 q → hit676 q → hit962 q → hit985 q → False :=
  fun h4 h39 h55 h166 h676 h962 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up39 h39))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3_n888 (_rows : Prices q) : hit3 q → ¬ hit888 q → False :=
  fun h3 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down888 h888)) (rowBound11 _rows)) (rowBound18 _rows)) rfl

theorem ban2_825 (_rows : Prices q) : hit2 q → hit825 q → False :=
  fun h2 h825 => Strict.close (Strict.combine (up2 h2) (Strict.weak (up825 h825))) rfl

theorem ban2_297_828 (_rows : Prices q) : hit2 q → hit297 q → hit828 q → False :=
  fun h2 h297 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up297 h297))) (Strict.weak (up828 h828))) (rowBound1 _rows)) rfl

theorem ban2_297_827 (_rows : Prices q) : hit2 q → hit297 q → hit827 q → False :=
  fun h2 h297 h827 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up297 h297))) (Strict.weak (up827 h827))) rfl

theorem ban2_171_450_685_1031 (_rows : Prices q) : hit2 q → hit171 q → hit450 q → hit685 q → hit1031 q → False :=
  fun h2 h171 h450 h685 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up1031 h1031))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban2_171_297_452_685_1031_1073 (_rows : Prices q) : hit2 q → hit171 q → hit297 q → hit452 q → hit685 q → hit1031 q → hit1073 q → False :=
  fun h2 _h171 h297 h452 h685 h1031 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up685 h685))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban2_122_973 (_rows : Prices q) : hit2 q → hit122 q → hit973 q → False :=
  fun h2 h122 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up122 h122))) (Strict.weak (up973 h973))) (rowBound20 _rows)) (rowBound23 _rows)) rfl

theorem bann2_62 (_rows : Prices q) : ¬ hit2 q → hit62 q → False :=
  fun h2 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down2 h2)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem bann2_39 (_rows : Prices q) : ¬ hit2 q → hit39 q → False :=
  fun h2 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down2 h2)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem bann4_72 (_rows : Prices q) : ¬ hit4 q → hit72 q → False :=
  fun h4 h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down4 h4)) (rowBound30 _rows)) rfl

theorem bann4_39 (_rows : Prices q) : ¬ hit4 q → hit39 q → False :=
  fun h4 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down4 h4)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann5_1158 (_rows : Prices q) : ¬ hit5 q → hit1158 q → False :=
  fun h5 h1158 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down5 h5)) (rowBound37 _rows)) rfl

theorem bann5_108 (_rows : Prices q) : ¬ hit5 q → hit108 q → False :=
  fun h5 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down5 h5)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann5_91 (_rows : Prices q) : ¬ hit5 q → hit91 q → False :=
  fun h5 h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down5 h5)) (rowBound33 _rows)) rfl

theorem bann5_40 (_rows : Prices q) : ¬ hit5 q → hit40 q → False :=
  fun h5 h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down5 h5)) (rowBound28 _rows)) rfl

theorem bann17_148_757 (_rows : Prices q) : ¬ hit17 q → hit148 q → hit757 q → False :=
  fun _h17 h148 h757 => Strict.close (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up757 h757))) (rowBound3 _rows)) rfl

theorem bann34_620 (_rows : Prices q) : ¬ hit34 q → hit620 q → False :=
  fun h34 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down34 h34)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann37_166_817 (_rows : Prices q) : ¬ hit37 q → hit166 q → hit817 q → False :=
  fun h37 h166 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down37 h37)) (Strict.weak (up817 h817))) (rowBound29 _rows)) rfl

theorem bann37_104_1047 (_rows : Prices q) : ¬ hit37 q → hit104 q → hit1047 q → False :=
  fun h37 h104 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down37 h37)) (Strict.weak (up1047 h1047))) (rowBound31 _rows)) rfl

theorem bann37_54 (_rows : Prices q) : ¬ hit37 q → hit54 q → False :=
  fun h37 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down37 h37)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann38_297_365_1073 (_rows : Prices q) : ¬ hit38 q → hit297 q → hit365 q → hit1073 q → False :=
  fun h38 h297 h365 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down38 h38)) (Strict.weak (up365 h365))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann38_165_791 (_rows : Prices q) : ¬ hit38 q → hit165 q → hit791 q → False :=
  fun h38 h165 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down38 h38)) (Strict.weak (up791 h791))) (rowBound29 _rows)) rfl

theorem bann38_164_296 (_rows : Prices q) : ¬ hit38 q → hit164 q → hit296 q → False :=
  fun h38 h164 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down38 h38)) (Strict.weak (up296 h296))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann38_152_563_1085 (_rows : Prices q) : ¬ hit38 q → hit152 q → hit563 q → hit1085 q → False :=
  fun h38 h152 h563 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down38 h38)) (down38 h38)) (Strict.weak (up152 h152))) (Strict.weak (up563 h563))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann38_105_1047 (_rows : Prices q) : ¬ hit38 q → hit105 q → hit1047 q → False :=
  fun h38 h105 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down38 h38)) (Strict.weak (up1047 h1047))) (rowBound31 _rows)) rfl

theorem bann38_104_152_913 (_rows : Prices q) : ¬ hit38 q → hit104 q → hit152 q → hit913 q → False :=
  fun h38 h104 h152 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down38 h38)) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up152 h152))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann38_55 (_rows : Prices q) : ¬ hit38 q → hit55 q → False :=
  fun h38 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down38 h38)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann38_2_105 (_rows : Prices q) : ¬ hit38 q → hit2 q → hit105 q → False :=
  fun h38 h2 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down38 h38)) (Strict.weak (up105 h105))) (rowBound11 _rows)) rfl

theorem bann62_638_676_1085 (_rows : Prices q) : ¬ hit62 q → hit638 q → hit676 q → hit1085 q → False :=
  fun h62 h638 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down62 h62)) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann62_173_192_757 (_rows : Prices q) : ¬ hit62 q → hit173 q → hit192 q → hit757 q → False :=
  fun h62 h173 h192 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down62 h62)) (Strict.weak (up192 h192))) (Strict.weak (up757 h757))) (rowBound31 _rows)) rfl

theorem bann62_171_756 (_rows : Prices q) : ¬ hit62 q → hit171 q → hit756 q → False :=
  fun h62 h171 h756 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down62 h62)) (Strict.weak (up756 h756))) rfl

theorem bann62_72_173_687_817 (_rows : Prices q) : ¬ hit62 q → hit72 q → hit173 q → hit687 q → hit817 q → False :=
  fun h62 h72 h173 h687 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down62 h62)) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up687 h687))) (Strict.weak (up817 h817))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem bann68_4_173_444_561 (_rows : Prices q) : ¬ hit68 q → hit4 q → hit173 q → hit444 q → hit561 q → False :=
  fun h68 h4 _h173 h444 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down68 h68)) (Strict.weak (up4 h4))) (Strict.weak (up444 h444))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound3 _rows)) rfl

theorem bann75_613_1085 (_rows : Prices q) : ¬ hit75 q → hit613 q → hit1085 q → False :=
  fun h75 h613 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down75 h75)) (Strict.weak (up1085 h1085))) (rowBound31 _rows)) rfl

theorem bann86_47 (_rows : Prices q) : ¬ hit86 q → hit47 q → False :=
  fun h86 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down86 h86)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann104_362_771 (_rows : Prices q) : ¬ hit104 q → hit362 q → hit771 q → False :=
  fun h104 h362 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down104 h104)) (Strict.weak (up362 h362))) (Strict.weak (up771 h771))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann104_225_297_1073 (_rows : Prices q) : ¬ hit104 q → hit225 q → hit297 q → hit1073 q → False :=
  fun h104 h225 h297 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down104 h104)) (Strict.weak (up297 h297))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) rfl

theorem bann104_106 (_rows : Prices q) : ¬ hit104 q → hit106 q → False :=
  fun h104 h106 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down104 h104)) (rowBound27 _rows)) rfl

theorem bann104_54 (_rows : Prices q) : ¬ hit104 q → hit54 q → False :=
  fun h104 h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down104 h104)) (rowBound28 _rows)) rfl

theorem bann104_5_771 (_rows : Prices q) : ¬ hit104 q → hit5 q → hit771 q → False :=
  fun h104 h5 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down104 h104)) (Strict.weak (up5 h5))) (Strict.weak (up771 h771))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann105_227_757 (_rows : Prices q) : ¬ hit105 q → hit227 q → hit757 q → False :=
  fun h105 h227 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down105 h105)) (Strict.weak (up757 h757))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem bann105_171_238_1073 (_rows : Prices q) : ¬ hit105 q → hit171 q → hit238 q → hit1073 q → False :=
  fun h105 h171 h238 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down105 h105)) (Strict.weak (up171 h171))) (Strict.weak (up238 h238))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann105_107 (_rows : Prices q) : ¬ hit105 q → hit107 q → False :=
  fun h105 h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down105 h105)) (rowBound27 _rows)) rfl

theorem bann105_55 (_rows : Prices q) : ¬ hit105 q → hit55 q → False :=
  fun h105 h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down105 h105)) (rowBound28 _rows)) rfl

theorem bann106_140_771 (_rows : Prices q) : ¬ hit106 q → hit140 q → hit771 q → False :=
  fun h106 h140 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down106 h106)) (Strict.weak (up140 h140))) (Strict.weak (up771 h771))) (rowBound27 _rows)) rfl

theorem bann111_123 (_rows : Prices q) : ¬ hit111 q → hit123 q → False :=
  fun h111 h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down111 h111)) (rowBound20 _rows)) rfl

theorem bann111_122 (_rows : Prices q) : ¬ hit111 q → hit122 q → False :=
  fun h111 h122 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down111 h111)) (rowBound18 _rows)) rfl

theorem bann111_121 (_rows : Prices q) : ¬ hit111 q → hit121 q → False :=
  fun h111 h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down111 h111)) (rowBound17 _rows)) rfl

theorem bann111_113 (_rows : Prices q) : ¬ hit111 q → hit113 q → False :=
  fun h111 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down111 h111)) (down111 h111)) (rowBound11 _rows)) rfl

theorem bann113_119 (_rows : Prices q) : ¬ hit113 q → hit119 q → False :=
  fun h113 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down113 h113)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem bann123_112_238 (_rows : Prices q) : ¬ hit123 q → hit112 q → hit238 q → False :=
  fun h123 h112 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down123 h123)) (Strict.weak (up238 h238))) (rowBound1 _rows)) rfl

theorem bann124_379_1034 (_rows : Prices q) : ¬ hit124 q → hit379 q → hit1034 q → False :=
  fun h124 h379 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down124 h124)) (Strict.weak (up1034 h1034))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann124_367_1034 (_rows : Prices q) : ¬ hit124 q → hit367 q → hit1034 q → False :=
  fun h124 h367 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down124 h124)) (Strict.weak (up1034 h1034))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann124_366_1008 (_rows : Prices q) : ¬ hit124 q → hit366 q → hit1008 q → False :=
  fun h124 h366 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down124 h124)) (Strict.weak (up1008 h1008))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann124_365_1000 (_rows : Prices q) : ¬ hit124 q → hit365 q → hit1000 q → False :=
  fun h124 h365 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down124 h124)) (down124 h124)) (Strict.weak (up1000 h1000))) rfl

theorem bann124_365_998 (_rows : Prices q) : ¬ hit124 q → hit365 q → hit998 q → False :=
  fun h124 h365 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down124 h124)) (Strict.weak (up998 h998))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann124_362_888 (_rows : Prices q) : ¬ hit124 q → hit362 q → hit888 q → False :=
  fun h124 h362 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down124 h124)) (Strict.weak (up888 h888))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann124_297_365_471 (_rows : Prices q) : ¬ hit124 q → hit297 q → hit365 q → hit471 q → False :=
  fun _h124 h297 h365 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up365 h365))) (Strict.weak (up471 h471))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann124_213_922 (_rows : Prices q) : ¬ hit124 q → hit213 q → hit922 q → False :=
  fun h124 h213 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down124 h124)) (Strict.weak (up922 h922))) (rowBound31 _rows)) rfl

theorem bann124_213_439_689 (_rows : Prices q) : ¬ hit124 q → hit213 q → hit439 q → hit689 q → False :=
  fun h124 h213 h439 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down124 h124)) (down124 h124)) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann124_208_676_1047 (_rows : Prices q) : ¬ hit124 q → hit208 q → hit676 q → hit1047 q → False :=
  fun h124 h208 h676 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down124 h124)) (Strict.weak (up676 h676))) (Strict.weak (up1047 h1047))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann124_192_297_673_689 (_rows : Prices q) : ¬ hit124 q → hit192 q → hit297 q → hit673 q → hit689 q → False :=
  fun h124 h192 h297 h673 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down124 h124)) (Strict.weak (up192 h192))) (Strict.weak (up297 h297))) (Strict.weak (up673 h673))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann124_188_1008 (_rows : Prices q) : ¬ hit124 q → hit188 q → hit1008 q → False :=
  fun h124 h188 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down124 h124)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann124_186_1008 (_rows : Prices q) : ¬ hit124 q → hit186 q → hit1008 q → False :=
  fun h124 h186 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down124 h124)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann124_185_1008 (_rows : Prices q) : ¬ hit124 q → hit185 q → hit1008 q → False :=
  fun h124 h185 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down124 h124)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound31 _rows)) rfl

theorem bann124_174_1008 (_rows : Prices q) : ¬ hit124 q → hit174 q → hit1008 q → False :=
  fun h124 h174 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down124 h124)) (Strict.weak (up1008 h1008))) (rowBound31 _rows)) rfl

theorem bann124_173_1008 (_rows : Prices q) : ¬ hit124 q → hit173 q → hit1008 q → False :=
  fun h124 h173 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down124 h124)) (Strict.weak (up1008 h1008))) (rowBound29 _rows)) rfl

theorem bann124_172_961 (_rows : Prices q) : ¬ hit124 q → hit172 q → hit961 q → False :=
  fun h124 h172 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down124 h124)) (Strict.weak (up961 h961))) (rowBound29 _rows)) rfl

theorem bann124_171_922 (_rows : Prices q) : ¬ hit124 q → hit171 q → hit922 q → False :=
  fun h124 h171 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down124 h124)) (Strict.weak (up922 h922))) (rowBound29 _rows)) rfl

theorem bann124_171_297_689_948 (_rows : Prices q) : ¬ hit124 q → hit171 q → hit297 q → hit689 q → hit948 q → False :=
  fun h124 h171 h297 h689 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down124 h124)) (Strict.weak (up171 h171))) (Strict.weak (up297 h297))) (Strict.weak (up689 h689))) (Strict.weak (up948 h948))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann124_151 (_rows : Prices q) : ¬ hit124 q → hit151 q → False :=
  fun h124 h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down124 h124)) (rowBound20 _rows)) rfl

theorem bann124_149 (_rows : Prices q) : ¬ hit124 q → hit149 q → False :=
  fun h124 h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down124 h124)) (rowBound18 _rows)) rfl

theorem bann124_147 (_rows : Prices q) : ¬ hit124 q → hit147 q → False :=
  fun h124 h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down124 h124)) (rowBound17 _rows)) rfl

theorem bann124_145_1034 (_rows : Prices q) : ¬ hit124 q → hit145 q → hit1034 q → False :=
  fun h124 h145 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down124 h124)) (Strict.weak (up1034 h1034))) (rowBound27 _rows)) rfl

theorem bann124_145_1033 (_rows : Prices q) : ¬ hit124 q → hit145 q → hit1033 q → False :=
  fun h124 h145 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down124 h124)) (Strict.weak (up145 h145))) (Strict.weak (up1033 h1033))) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem bann124_145_1008 (_rows : Prices q) : ¬ hit124 q → hit145 q → hit1008 q → False :=
  fun h124 h145 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down124 h124)) (Strict.weak (up1008 h1008))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem bann124_145_297_1040 (_rows : Prices q) : ¬ hit124 q → hit145 q → hit297 q → hit1040 q → False :=
  fun h124 h145 _h297 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down124 h124)) (Strict.weak (up1040 h1040))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem bann124_143_998 (_rows : Prices q) : ¬ hit124 q → hit143 q → hit998 q → False :=
  fun h124 h143 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down124 h124)) (Strict.weak (up998 h998))) (rowBound27 _rows)) rfl

theorem bann124_141_1047 (_rows : Prices q) : ¬ hit124 q → hit141 q → hit1047 q → False :=
  fun h124 h141 h1047 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down124 h124)) (Strict.weak (up1047 h1047))) rfl

theorem bann124_141_152_922 (_rows : Prices q) : ¬ hit124 q → hit141 q → hit152 q → hit922 q → False :=
  fun h124 h141 h152 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down124 h124)) (down124 h124)) (Strict.weak (up152 h152))) (Strict.weak (up922 h922))) rfl

theorem bann124_140_1047 (_rows : Prices q) : ¬ hit124 q → hit140 q → hit1047 q → False :=
  fun h124 h140 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down124 h124)) (Strict.weak (up1047 h1047))) (rowBound33 _rows)) rfl

theorem bann124_140_888 (_rows : Prices q) : ¬ hit124 q → hit140 q → hit888 q → False :=
  fun h124 h140 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down124 h124)) (Strict.weak (up888 h888))) (rowBound27 _rows)) rfl

theorem bann124_140_887 (_rows : Prices q) : ¬ hit124 q → hit140 q → hit887 q → False :=
  fun h124 h140 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down124 h124)) (Strict.weak (up140 h140))) (Strict.weak (up887 h887))) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem bann124_140_367_689 (_rows : Prices q) : ¬ hit124 q → hit140 q → hit367 q → hit689 q → False :=
  fun h124 h140 h367 _h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down124 h124)) (down124 h124)) (Strict.weak (up367 h367))) (rowBound0 _rows)) (rowBound18 _rows)) rfl

theorem bann124_140_365_689 (_rows : Prices q) : ¬ hit124 q → hit140 q → hit365 q → hit689 q → False :=
  fun h124 h140 h365 _h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down124 h124)) (down124 h124)) (down124 h124)) (down124 h124)) (down124 h124)) (down124 h124)) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem bann124_133_1034 (_rows : Prices q) : ¬ hit124 q → hit133 q → hit1034 q → False :=
  fun h124 h133 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down124 h124)) (down124 h124)) (Strict.weak (up1034 h1034))) rfl

theorem bann124_133_1008 (_rows : Prices q) : ¬ hit124 q → hit133 q → hit1008 q → False :=
  fun h124 h133 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down124 h124)) (down124 h124)) (Strict.weak (up1008 h1008))) (rowBound33 _rows)) rfl

theorem bann124_133_820 (_rows : Prices q) : ¬ hit124 q → hit133 q → hit820 q → False :=
  fun h124 h133 h820 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down124 h124)) (Strict.weak (up820 h820))) rfl

theorem bann124_133_297_689_1042 (_rows : Prices q) : ¬ hit124 q → hit133 q → hit297 q → hit689 q → hit1042 q → False :=
  fun h124 h133 _h297 h689 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down124 h124)) (down124 h124)) (down124 h124)) (down124 h124)) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up689 h689))) (Strict.weak (up1042 h1042))) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann124_131_998 (_rows : Prices q) : ¬ hit124 q → hit131 q → hit998 q → False :=
  fun h124 h131 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down124 h124)) (down124 h124)) (Strict.weak (up998 h998))) rfl

theorem bann124_131_922 (_rows : Prices q) : ¬ hit124 q → hit131 q → hit922 q → False :=
  fun h124 h131 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down124 h124)) (down124 h124)) (Strict.weak (up922 h922))) (rowBound30 _rows)) rfl

theorem bann124_131_804 (_rows : Prices q) : ¬ hit124 q → hit131 q → hit804 q → False :=
  fun h124 h131 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down124 h124)) (down124 h124)) (Strict.weak (up131 h131))) (Strict.weak (up804 h804))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem bann124_128_922 (_rows : Prices q) : ¬ hit124 q → hit128 q → hit922 q → False :=
  fun h124 h128 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down124 h124)) (down124 h124)) (Strict.weak (up922 h922))) (rowBound33 _rows)) rfl

theorem bann124_128_888 (_rows : Prices q) : ¬ hit124 q → hit128 q → hit888 q → False :=
  fun h124 h128 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down124 h124)) (down124 h124)) (Strict.weak (up888 h888))) rfl

theorem bann124_128_404_689 (_rows : Prices q) : ¬ hit124 q → hit128 q → hit404 q → hit689 q → False :=
  fun h124 h128 h404 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down124 h124)) (Strict.weak (up404 h404))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann124_128_356 (_rows : Prices q) : ¬ hit124 q → hit128 q → hit356 q → False :=
  fun h124 h128 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down124 h124)) (Strict.weak (up356 h356))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) rfl

theorem bann124_128_297_365_689 (_rows : Prices q) : ¬ hit124 q → hit128 q → hit297 q → hit365 q → hit689 q → False :=
  fun h124 h128 h297 h365 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down124 h124)) (Strict.weak (up297 h297))) (Strict.weak (up365 h365))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann128_146 (_rows : Prices q) : ¬ hit128 q → hit146 q → False :=
  fun h128 h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down128 h128)) (rowBound4 _rows)) rfl

theorem bann128_140_152 (_rows : Prices q) : ¬ hit128 q → hit140 q → hit152 q → False :=
  fun h128 h140 h152 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down128 h128)) (Strict.weak (up152 h152))) rfl

theorem bann129_173_515_1017 (_rows : Prices q) : ¬ hit129 q → hit173 q → hit515 q → hit1017 q → False :=
  fun h129 h173 h515 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down129 h129)) (Strict.weak (up173 h173))) (Strict.weak (up515 h515))) (Strict.weak (up1017 h1017))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann129_141_152 (_rows : Prices q) : ¬ hit129 q → hit141 q → hit152 q → False :=
  fun h129 h141 h152 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down129 h129)) (Strict.weak (up152 h152))) rfl

theorem bann129_131 (_rows : Prices q) : ¬ hit129 q → hit131 q → False :=
  fun h129 h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down129 h129)) (rowBound30 _rows)) rfl

theorem bann129_128 (_rows : Prices q) : ¬ hit129 q → hit128 q → False :=
  fun h129 h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down129 h129)) (rowBound33 _rows)) rfl

theorem bann130_142_213_1047 (_rows : Prices q) : ¬ hit130 q → hit142 q → hit213 q → hit1047 q → False :=
  fun h130 h142 h213 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down130 h130)) (Strict.weak (up213 h213))) (Strict.weak (up1047 h1047))) (rowBound31 _rows)) rfl

theorem bann130_142_152 (_rows : Prices q) : ¬ hit130 q → hit142 q → hit152 q → False :=
  fun h130 h142 h152 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down130 h130)) (Strict.weak (up152 h152))) rfl

theorem bann130_128 (_rows : Prices q) : ¬ hit130 q → hit128 q → False :=
  fun h130 h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down130 h130)) (rowBound34 _rows)) rfl

theorem bann130_104_152_923 (_rows : Prices q) : ¬ hit130 q → hit104 q → hit152 q → hit923 q → False :=
  fun h130 h104 h152 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down130 h130)) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann131_143_152 (_rows : Prices q) : ¬ hit131 q → hit143 q → hit152 q → False :=
  fun h131 h143 h152 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down131 h131)) (Strict.weak (up152 h152))) rfl

theorem bann131_124_286 (_rows : Prices q) : ¬ hit131 q → hit124 q → hit286 q → False :=
  fun h131 h124 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down131 h131)) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up286 h286))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann132_144_152 (_rows : Prices q) : ¬ hit132 q → hit144 q → hit152 q → False :=
  fun h132 h144 h152 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down132 h132)) (Strict.weak (up152 h152))) rfl

theorem bann132_133 (_rows : Prices q) : ¬ hit132 q → hit133 q → False :=
  fun h132 h133 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down132 h132)) (rowBound33 _rows)) rfl

theorem bann132_131 (_rows : Prices q) : ¬ hit132 q → hit131 q → False :=
  fun h132 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down132 h132)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann133_213_367_676 (_rows : Prices q) : ¬ hit133 q → hit213 q → hit367 q → hit676 q → False :=
  fun h133 h213 h367 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down133 h133)) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann140_128_1068 (_rows : Prices q) : ¬ hit140 q → hit128 q → hit1068 q → False :=
  fun h140 h128 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down140 h140)) (Strict.weak (up1068 h1068))) (rowBound31 _rows)) rfl

theorem bann140_128_297_1074 (_rows : Prices q) : ¬ hit140 q → hit128 q → hit297 q → hit1074 q → False :=
  fun h140 h128 h297 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down140 h140)) (Strict.weak (up297 h297))) (Strict.weak (up1074 h1074))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann140_128_297_358_689 (_rows : Prices q) : ¬ hit140 q → hit128 q → hit297 q → hit358 q → hit689 q → False :=
  fun _h140 h128 h297 h358 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann140_124_247 (_rows : Prices q) : ¬ hit140 q → hit124 q → hit247 q → False :=
  fun h140 h124 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down140 h140)) (Strict.weak (up124 h124))) (Strict.weak (up247 h247))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann141_208_676 (_rows : Prices q) : ¬ hit141 q → hit208 q → hit676 q → False :=
  fun h141 h208 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down141 h141)) (Strict.weak (up676 h676))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann141_172_994 (_rows : Prices q) : ¬ hit141 q → hit172 q → hit994 q → False :=
  fun h141 h172 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down141 h141)) (Strict.weak (up994 h994))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem bann141_143 (_rows : Prices q) : ¬ hit141 q → hit143 q → False :=
  fun h141 h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down141 h141)) (rowBound30 _rows)) rfl

theorem bann141_140 (_rows : Prices q) : ¬ hit141 q → hit140 q → False :=
  fun h141 h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down141 h141)) (rowBound33 _rows)) rfl

theorem bann141_5_297_405_884 (_rows : Prices q) : ¬ hit141 q → hit5 q → hit297 q → hit405 q → hit884 q → False :=
  fun h141 h5 h297 h405 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down141 h141)) (Strict.weak (up5 h5))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up884 h884))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem bann141_n54_105_1028 (_rows : Prices q) : ¬ hit141 q → ¬ hit54 q → hit105 q → hit1028 q → False :=
  fun h141 h54 h105 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down141 h141)) (down54 h54)) (Strict.weak (up1028 h1028))) (rowBound31 _rows)) rfl

theorem bann142_172_963 (_rows : Prices q) : ¬ hit142 q → hit172 q → hit963 q → False :=
  fun _h142 h172 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up963 h963))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem bann142_145 (_rows : Prices q) : ¬ hit142 q → hit145 q → False :=
  fun h142 h145 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down142 h142)) (rowBound30 _rows)) rfl

theorem bann142_140 (_rows : Prices q) : ¬ hit142 q → hit140 q → False :=
  fun h142 h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down142 h142)) (rowBound34 _rows)) rfl

theorem bann142_93_1034 (_rows : Prices q) : ¬ hit142 q → hit93 q → hit1034 q → False :=
  fun h142 h93 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down142 h142)) (Strict.weak (up1034 h1034))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann142_91_923 (_rows : Prices q) : ¬ hit142 q → hit91 q → hit923 q → False :=
  fun h142 h91 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down142 h142)) (Strict.weak (up923 h923))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann143_131_1068 (_rows : Prices q) : ¬ hit143 q → hit131 q → hit1068 q → False :=
  fun h143 h131 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down143 h143)) (Strict.weak (up1068 h1068))) (rowBound31 _rows)) rfl

theorem bann143_131_297_1074 (_rows : Prices q) : ¬ hit143 q → hit131 q → hit297 q → hit1074 q → False :=
  fun h143 h131 h297 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down143 h143)) (Strict.weak (up297 h297))) (Strict.weak (up1074 h1074))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann143_124_250 (_rows : Prices q) : ¬ hit143 q → hit124 q → hit250 q → False :=
  fun h143 h124 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down143 h143)) (Strict.weak (up124 h124))) (Strict.weak (up250 h250))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann144_515_612 (_rows : Prices q) : ¬ hit144 q → hit515 q → hit612 q → False :=
  fun h144 h515 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down144 h144)) (Strict.weak (up612 h612))) (rowBound31 _rows)) rfl

theorem bann144_145 (_rows : Prices q) : ¬ hit144 q → hit145 q → False :=
  fun h144 h145 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down144 h144)) (rowBound33 _rows)) rfl

theorem bann145_133_1068 (_rows : Prices q) : ¬ hit145 q → hit133 q → hit1068 q → False :=
  fun h145 h133 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down145 h145)) (Strict.weak (up1068 h1068))) (rowBound31 _rows)) rfl

theorem bann145_133_228 (_rows : Prices q) : ¬ hit145 q → hit133 q → hit228 q → False :=
  fun h145 h133 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down145 h145)) (Strict.weak (up228 h228))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann145_124_358 (_rows : Prices q) : ¬ hit145 q → hit124 q → hit358 q → False :=
  fun h145 h124 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down145 h145)) (Strict.weak (up124 h124))) (Strict.weak (up358 h358))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann147_297_362_903 (_rows : Prices q) : ¬ hit147 q → hit297 q → hit362 q → hit903 q → False :=
  fun h147 h297 h362 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down147 h147)) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up903 h903))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann148_922_1161 (_rows : Prices q) : ¬ hit148 q → hit922 q → hit1161 q → False :=
  fun h148 h922 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down148 h148)) (Strict.weak (up1161 h1161))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem bann148_377_998 (_rows : Prices q) : ¬ hit148 q → hit377 q → hit998 q → False :=
  fun h148 h377 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down148 h148)) (Strict.weak (up998 h998))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann148_367_1034 (_rows : Prices q) : ¬ hit148 q → hit367 q → hit1034 q → False :=
  fun h148 h367 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down148 h148)) (Strict.weak (up1034 h1034))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann148_224_463_687 (_rows : Prices q) : ¬ hit148 q → hit224 q → hit463 q → hit687 q → False :=
  fun h148 h224 h463 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down148 h148)) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up687 h687))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann148_213_928 (_rows : Prices q) : ¬ hit148 q → hit213 q → hit928 q → False :=
  fun h148 h213 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down148 h148)) (Strict.weak (up213 h213))) (Strict.weak (up928 h928))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann148_213_922 (_rows : Prices q) : ¬ hit148 q → hit213 q → hit922 q → False :=
  fun h148 h213 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down148 h148)) (Strict.weak (up922 h922))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann148_213_676_948 (_rows : Prices q) : ¬ hit148 q → hit213 q → hit676 q → hit948 q → False :=
  fun h148 h213 h676 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down148 h148)) (down148 h148)) (Strict.weak (up213 h213))) (Strict.weak (up676 h676))) (Strict.weak (up948 h948))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann148_213_404_557 (_rows : Prices q) : ¬ hit148 q → hit213 q → hit404 q → hit557 q → False :=
  fun h148 h213 h404 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down148 h148)) (Strict.weak (up404 h404))) (Strict.weak (up557 h557))) (rowBound31 _rows)) rfl

theorem bann148_213_297_937 (_rows : Prices q) : ¬ hit148 q → hit213 q → hit297 q → hit937 q → False :=
  fun h148 h213 h297 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down148 h148)) (Strict.weak (up213 h213))) (Strict.weak (up297 h297))) (Strict.weak (up937 h937))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann148_192_961 (_rows : Prices q) : ¬ hit148 q → hit192 q → hit961 q → False :=
  fun h148 h192 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down148 h148)) (Strict.weak (up961 h961))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann148_173_297_1017 (_rows : Prices q) : ¬ hit148 q → hit173 q → hit297 q → hit1017 q → False :=
  fun h148 h173 _h297 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down148 h148)) (Strict.weak (up173 h173))) (Strict.weak (up1017 h1017))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann148_172_973 (_rows : Prices q) : ¬ hit148 q → hit172 q → hit973 q → False :=
  fun h148 h172 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down148 h148)) (Strict.weak (up172 h172))) (Strict.weak (up973 h973))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann148_172_961 (_rows : Prices q) : ¬ hit148 q → hit172 q → hit961 q → False :=
  fun h148 h172 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down148 h148)) (Strict.weak (up961 h961))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann148_172_297_973 (_rows : Prices q) : ¬ hit148 q → hit172 q → hit297 q → hit973 q → False :=
  fun h148 h172 h297 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down148 h148)) (Strict.weak (up172 h172))) (Strict.weak (up297 h297))) (Strict.weak (up973 h973))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann148_171_297_937 (_rows : Prices q) : ¬ hit148 q → hit171 q → hit297 q → hit937 q → False :=
  fun h148 h171 h297 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down148 h148)) (Strict.weak (up171 h171))) (Strict.weak (up297 h297))) (Strict.weak (up937 h937))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann148_152_251_1017 (_rows : Prices q) : ¬ hit148 q → hit152 q → hit251 q → hit1017 q → False :=
  fun h148 h152 h251 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down148 h148)) (down148 h148)) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up1017 h1017))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann148_145_1034 (_rows : Prices q) : ¬ hit148 q → hit145 q → hit1034 q → False :=
  fun h148 h145 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down148 h148)) (Strict.weak (up1034 h1034))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann148_144_1008 (_rows : Prices q) : ¬ hit148 q → hit144 q → hit1008 q → False :=
  fun h148 h144 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down148 h148)) (Strict.weak (up1008 h1008))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann148_144_192_884 (_rows : Prices q) : ¬ hit148 q → hit144 q → hit192 q → hit884 q → False :=
  fun h148 h144 h192 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down148 h148)) (down148 h148)) (Strict.weak (up192 h192))) (Strict.weak (up884 h884))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann148_137_463 (_rows : Prices q) : ¬ hit148 q → hit137 q → hit463 q → False :=
  fun h148 h137 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down148 h148)) (Strict.weak (up463 h463))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann148_136_404 (_rows : Prices q) : ¬ hit148 q → hit136 q → hit404 q → False :=
  fun h148 h136 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down148 h148)) (Strict.weak (up404 h404))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann148_133_365_676 (_rows : Prices q) : ¬ hit148 q → hit133 q → hit365 q → hit676 q → False :=
  fun h148 h133 h365 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down148 h148)) (down148 h148)) (Strict.weak (up365 h365))) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann148_124 (_rows : Prices q) : ¬ hit148 q → hit124 q → False :=
  fun h148 h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down148 h148)) (rowBound31 _rows)) rfl

theorem bann148_n38_54_917 (_rows : Prices q) : ¬ hit148 q → ¬ hit38 q → hit54 q → hit917 q → False :=
  fun h148 h38 h54 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down148 h148)) (down38 h38)) (Strict.weak (up917 h917))) (rowBound31 _rows)) rfl

theorem bann152_366_1073 (_rows : Prices q) : ¬ hit152 q → hit366 q → hit1073 q → False :=
  fun h152 h366 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down152 h152)) (Strict.weak (up1073 h1073))) (rowBound30 _rows)) rfl

theorem bann152_364_1073 (_rows : Prices q) : ¬ hit152 q → hit364 q → hit1073 q → False :=
  fun h152 h364 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down152 h152)) (Strict.weak (up1073 h1073))) (rowBound33 _rows)) rfl

theorem bann152_222_463_687 (_rows : Prices q) : ¬ hit152 q → hit222 q → hit463 q → hit687 q → False :=
  fun h152 h222 h463 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down152 h152)) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up687 h687))) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem bann152_221_888_1047 (_rows : Prices q) : ¬ hit152 q → hit221 q → hit888 q → hit1047 q → False :=
  fun h152 h221 h888 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down152 h152)) (Strict.weak (up888 h888))) (Strict.weak (up1047 h1047))) (rowBound31 _rows)) rfl

theorem bann152_213_1047 (_rows : Prices q) : ¬ hit152 q → hit213 q → hit1047 q → False :=
  fun h152 h213 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down152 h152)) (Strict.weak (up1047 h1047))) (rowBound31 _rows)) rfl

theorem bann152_213_922 (_rows : Prices q) : ¬ hit152 q → hit213 q → hit922 q → False :=
  fun h152 h213 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down152 h152)) (Strict.weak (up922 h922))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann152_171_1048 (_rows : Prices q) : ¬ hit152 q → hit171 q → hit1048 q → False :=
  fun h152 h171 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down152 h152)) (Strict.weak (up171 h171))) (Strict.weak (up1048 h1048))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem bann152_171_1047 (_rows : Prices q) : ¬ hit152 q → hit171 q → hit1047 q → False :=
  fun h152 h171 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down152 h152)) (Strict.weak (up1047 h1047))) (rowBound29 _rows)) rfl

theorem bann152_171_924_1057 (_rows : Prices q) : ¬ hit152 q → hit171 q → hit924 q → hit1057 q → False :=
  fun h152 h171 h924 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down152 h152)) (Strict.weak (up171 h171))) (Strict.weak (up924 h924))) (Strict.weak (up1057 h1057))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann152_166 (_rows : Prices q) : ¬ hit152 q → hit166 q → False :=
  fun h152 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down152 h152)) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem bann152_165 (_rows : Prices q) : ¬ hit152 q → hit165 q → False :=
  fun h152 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down152 h152)) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem bann152_164 (_rows : Prices q) : ¬ hit152 q → hit164 q → False :=
  fun h152 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down152 h152)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem bann152_160 (_rows : Prices q) : ¬ hit152 q → hit160 q → False :=
  fun h152 h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down152 h152)) (rowBound20 _rows)) rfl

theorem bann152_159 (_rows : Prices q) : ¬ hit152 q → hit159 q → False :=
  fun h152 h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down152 h152)) (rowBound18 _rows)) rfl

theorem bann152_158 (_rows : Prices q) : ¬ hit152 q → hit158 q → False :=
  fun h152 h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down152 h152)) (rowBound17 _rows)) rfl

theorem bann152_157_463_544 (_rows : Prices q) : ¬ hit152 q → hit157 q → hit463 q → hit544 q → False :=
  fun h152 h157 h463 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down152 h152)) (Strict.weak (up463 h463))) (Strict.weak (up544 h544))) rfl

theorem bann152_155_463_544 (_rows : Prices q) : ¬ hit152 q → hit155 q → hit463 q → hit544 q → False :=
  fun h152 h155 h463 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down152 h152)) (down152 h152)) (Strict.weak (up463 h463))) (Strict.weak (up544 h544))) (rowBound27 _rows)) rfl

theorem bann152_124 (_rows : Prices q) : ¬ hit152 q → hit124 q → False :=
  fun h152 h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down152 h152)) (rowBound27 _rows)) rfl

theorem bann152_104_405_568_1047 (_rows : Prices q) : ¬ hit152 q → hit104 q → hit405 q → hit568 q → hit1047 q → False :=
  fun h152 h104 h405 _h568 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down152 h152)) (Strict.weak (up405 h405))) (Strict.weak (up1047 h1047))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann152_54_171_249_297_973 (_rows : Prices q) : ¬ hit152 q → hit54 q → hit171 q → hit249 q → hit297 q → hit973 q → False :=
  fun h152 h54 h171 h249 h297 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down152 h152)) (down152 h152)) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up249 h249))) (Strict.weak (up297 h297))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann152_54_171_248_973 (_rows : Prices q) : ¬ hit152 q → hit54 q → hit171 q → hit248 q → hit973 q → False :=
  fun h152 h54 h171 h248 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down152 h152)) (Strict.weak (up54 h54))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up248 h248))) (Strict.weak (up973 h973))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann152_n62_171_1055 (_rows : Prices q) : ¬ hit152 q → ¬ hit62 q → hit171 q → hit1055 q → False :=
  fun h152 h62 h171 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down152 h152)) (down62 h62)) (Strict.weak (up1055 h1055))) rfl

theorem bann152_n86_201 (_rows : Prices q) : ¬ hit152 q → ¬ hit86 q → hit201 q → False :=
  fun h152 h86 h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down152 h152)) (down86 h86)) rfl

theorem bann152_n140_128 (_rows : Prices q) : ¬ hit152 q → ¬ hit140 q → hit128 q → False :=
  fun h152 h140 h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down152 h152)) (down140 h140)) rfl

theorem bann160_166 (_rows : Prices q) : ¬ hit160 q → hit166 q → False :=
  fun h160 h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down160 h160)) (rowBound29 _rows)) rfl

theorem bann164_162_1033 (_rows : Prices q) : ¬ hit164 q → hit162 q → hit1033 q → False :=
  fun h164 h162 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down164 h164)) (Strict.weak (up1033 h1033))) (rowBound31 _rows)) rfl

theorem bann164_162_235 (_rows : Prices q) : ¬ hit164 q → hit162 q → hit235 q → False :=
  fun h164 h162 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down164 h164)) (Strict.weak (up235 h235))) (rowBound1 _rows)) rfl

theorem bann164_n39_165_791 (_rows : Prices q) : ¬ hit164 q → ¬ hit39 q → hit165 q → hit791 q → False :=
  fun h164 h39 h165 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down164 h164)) (down39 h39)) (Strict.weak (up165 h165))) (Strict.weak (up791 h791))) (rowBound29 _rows)) rfl

theorem bann164_n62_165_791 (_rows : Prices q) : ¬ hit164 q → ¬ hit62 q → hit165 q → hit791 q → False :=
  fun h164 h62 h165 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down164 h164)) (down62 h62)) (Strict.weak (up165 h165))) (Strict.weak (up791 h791))) (rowBound28 _rows)) rfl

theorem bann165_171_997_1055 (_rows : Prices q) : ¬ hit165 q → hit171 q → hit997 q → hit1055 q → False :=
  fun h165 h171 h997 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down165 h165)) (Strict.weak (up171 h171))) (Strict.weak (up997 h997))) (Strict.weak (up1055 h1055))) (rowBound29 _rows)) rfl

theorem bann165_162_997 (_rows : Prices q) : ¬ hit165 q → hit162 q → hit997 q → False :=
  fun h165 h162 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down165 h165)) (Strict.weak (up997 h997))) (rowBound31 _rows)) rfl

theorem bann165_162_297_937_1017 (_rows : Prices q) : ¬ hit165 q → hit162 q → hit297 q → hit937 q → hit1017 q → False :=
  fun h165 h162 h297 h937 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down165 h165)) (down165 h165)) (Strict.weak (up162 h162))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up937 h937))) (Strict.weak (up1017 h1017))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann165_162_295_757_937_1034 (_rows : Prices q) : ¬ hit165 q → hit162 q → hit295 q → hit757 q → hit937 q → hit1034 q → False :=
  fun h165 h162 h295 h757 h937 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down165 h165)) (Strict.weak (up162 h162))) (Strict.weak (up295 h295))) (Strict.weak (up757 h757))) (Strict.weak (up937 h937))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann165_162_236 (_rows : Prices q) : ¬ hit165 q → hit162 q → hit236 q → False :=
  fun h165 h162 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down165 h165)) (Strict.weak (up236 h236))) (rowBound1 _rows)) rfl

theorem bann165_104_172_420_544_1047 (_rows : Prices q) : ¬ hit165 q → hit104 q → hit172 q → hit420 q → hit544 q → hit1047 q → False :=
  fun _h165 h104 _h172 h420 h544 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up420 h420))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up1047 h1047))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann165_n38_166_817 (_rows : Prices q) : ¬ hit165 q → ¬ hit38 q → hit166 q → hit817 q → False :=
  fun h165 h38 h166 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down165 h165)) (down38 h38)) (Strict.weak (up166 h166))) (Strict.weak (up817 h817))) (rowBound29 _rows)) rfl

theorem bann166_172_184_689 (_rows : Prices q) : ¬ hit166 q → hit172 q → hit184 q → hit689 q → False :=
  fun h166 h172 h184 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down166 h166)) (Strict.weak (up184 h184))) (Strict.weak (up689 h689))) rfl

theorem bann166_167_687 (_rows : Prices q) : ¬ hit166 q → hit167 q → hit687 q → False :=
  fun h166 h167 h687 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down166 h166)) (Strict.weak (up687 h687))) rfl

theorem bann166_162_887 (_rows : Prices q) : ¬ hit166 q → hit162 q → hit887 q → False :=
  fun h166 h162 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down166 h166)) (Strict.weak (up887 h887))) (rowBound31 _rows)) rfl

theorem bann166_162_296_757_937_1034 (_rows : Prices q) : ¬ hit166 q → hit162 q → hit296 q → hit757 q → hit937 q → hit1034 q → False :=
  fun h166 h162 h296 h757 h937 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down166 h166)) (Strict.weak (up162 h162))) (Strict.weak (up296 h296))) (Strict.weak (up757 h757))) (Strict.weak (up937 h937))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann166_162_280_937_973 (_rows : Prices q) : ¬ hit166 q → hit162 q → hit280 q → hit937 q → hit973 q → False :=
  fun h166 h162 _h280 h937 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down166 h166)) (down166 h166)) (Strict.weak (up162 h162))) (Strict.weak (up937 h937))) (Strict.weak (up973 h973))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann167_168 (_rows : Prices q) : ¬ hit167 q → hit168 q → False :=
  fun h167 h168 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down167 h167)) (rowBound27 _rows)) rfl

theorem bann167_152_170 (_rows : Prices q) : ¬ hit167 q → hit152 q → hit170 q → False :=
  fun h167 h152 h170 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down167 h167)) (Strict.weak (up170 h170))) rfl

theorem bann170_171_302_931_1058 (_rows : Prices q) : ¬ hit170 q → hit171 q → hit302 q → hit931 q → hit1058 q → False :=
  fun h170 h171 h302 h931 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down170 h170)) (down170 h170)) (Strict.weak (up171 h171))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up931 h931))) (Strict.weak (up1058 h1058))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann171_222_686 (_rows : Prices q) : ¬ hit171 q → hit222 q → hit686 q → False :=
  fun h171 h222 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down171 h171)) (Strict.weak (up686 h686))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem bann171_169_685 (_rows : Prices q) : ¬ hit171 q → hit169 q → hit685 q → False :=
  fun h171 h169 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down171 h171)) (Strict.weak (up685 h685))) (rowBound25 _rows)) rfl

theorem bann171_169_280_563_1008 (_rows : Prices q) : ¬ hit171 q → hit169 q → hit280 q → hit563 q → hit1008 q → False :=
  fun h171 h169 h280 h563 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down171 h171)) (down171 h171)) (Strict.weak (up169 h169))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up563 h563))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann171_167_685 (_rows : Prices q) : ¬ hit171 q → hit167 q → hit685 q → False :=
  fun h171 h167 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down171 h171)) (Strict.weak (up685 h685))) (rowBound28 _rows)) rfl

theorem bann171_167_305_584 (_rows : Prices q) : ¬ hit171 q → hit167 q → hit305 q → hit584 q → False :=
  fun h171 h167 h305 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down171 h171)) (down171 h171)) (Strict.weak (up305 h305))) (Strict.weak (up584 h584))) (rowBound28 _rows)) rfl

theorem bann171_167_305_578 (_rows : Prices q) : ¬ hit171 q → hit167 q → hit305 q → hit578 q → False :=
  fun h171 h167 h305 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down171 h171)) (down171 h171)) (Strict.weak (up305 h305))) (Strict.weak (up578 h578))) rfl

theorem bann171_164 (_rows : Prices q) : ¬ hit171 q → hit164 q → False :=
  fun h171 h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down171 h171)) (rowBound28 _rows)) rfl

theorem bann171_143_152_297_1073 (_rows : Prices q) : ¬ hit171 q → hit143 q → hit152 q → hit297 q → hit1073 q → False :=
  fun h171 h143 h152 h297 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down171 h171)) (Strict.weak (up152 h152))) (Strict.weak (up297 h297))) (Strict.weak (up1073 h1073))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann171_131_297_1073 (_rows : Prices q) : ¬ hit171 q → hit131 q → hit297 q → hit1073 q → False :=
  fun h171 h131 h297 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down171 h171)) (Strict.weak (up297 h297))) (Strict.weak (up1073 h1073))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann171_128_297_1073 (_rows : Prices q) : ¬ hit171 q → hit128 q → hit297 q → hit1073 q → False :=
  fun h171 h128 h297 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down171 h171)) (Strict.weak (up297 h297))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann171_64_152 (_rows : Prices q) : ¬ hit171 q → hit64 q → hit152 q → False :=
  fun h171 h64 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down171 h171)) (Strict.weak (up152 h152))) (rowBound30 _rows)) rfl

theorem bann171_63_152 (_rows : Prices q) : ¬ hit171 q → hit63 q → hit152 q → False :=
  fun h171 h63 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down171 h171)) (Strict.weak (up152 h152))) (rowBound33 _rows)) rfl

theorem bann171_n164_167_305_582_676 (_rows : Prices q) : ¬ hit171 q → ¬ hit164 q → hit167 q → hit305 q → hit582 q → hit676 q → False :=
  fun h171 _h164 h167 h305 h582 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down171 h171)) (Strict.weak (up305 h305))) (Strict.weak (up582 h582))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem bann171_n164_167_305_581 (_rows : Prices q) : ¬ hit171 q → ¬ hit164 q → hit167 q → hit305 q → hit581 q → False :=
  fun h171 _h164 h167 h305 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down171 h171)) (down171 h171)) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up581 h581))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann172_192_293_515_676_895 (_rows : Prices q) : ¬ hit172 q → hit192 q → hit293 q → hit515 q → hit676 q → hit895 q → False :=
  fun h172 h192 h293 h515 h676 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down172 h172)) (Strict.weak (up192 h192))) (Strict.weak (up293 h293))) (Strict.weak (up515 h515))) (Strict.weak (up676 h676))) (Strict.weak (up895 h895))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann172_173_297_687_1032 (_rows : Prices q) : ¬ hit172 q → hit173 q → hit297 q → hit687 q → hit1032 q → False :=
  fun h172 h173 _h297 h687 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down172 h172)) (Strict.weak (up173 h173))) (Strict.weak (up687 h687))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem bann172_169_686 (_rows : Prices q) : ¬ hit172 q → hit169 q → hit686 q → False :=
  fun h172 h169 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down172 h172)) (Strict.weak (up686 h686))) (rowBound25 _rows)) rfl

theorem bann172_167_686 (_rows : Prices q) : ¬ hit172 q → hit167 q → hit686 q → False :=
  fun h172 h167 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down172 h172)) (Strict.weak (up686 h686))) (rowBound28 _rows)) rfl

theorem bann172_165 (_rows : Prices q) : ¬ hit172 q → hit165 q → False :=
  fun h172 h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down172 h172)) (rowBound28 _rows)) rfl

theorem bann172_162_997 (_rows : Prices q) : ¬ hit172 q → hit162 q → hit997 q → False :=
  fun h172 h162 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down172 h172)) (Strict.weak (up997 h997))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann172_152_480 (_rows : Prices q) : ¬ hit172 q → hit152 q → hit480 q → False :=
  fun h172 h152 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down172 h172)) (Strict.weak (up480 h480))) (rowBound32 _rows)) rfl

theorem bann172_5_164_234_406 (_rows : Prices q) : ¬ hit172 q → hit5 q → hit164 q → hit234 q → hit406 q → False :=
  fun h172 h5 h164 h234 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down172 h172)) (down172 h172)) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up406 h406))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann173_169_687 (_rows : Prices q) : ¬ hit173 q → hit169 q → hit687 q → False :=
  fun h173 h169 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down173 h173)) (Strict.weak (up687 h687))) (rowBound25 _rows)) rfl

theorem bann173_166 (_rows : Prices q) : ¬ hit173 q → hit166 q → False :=
  fun h173 h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down173 h173)) (rowBound28 _rows)) rfl

theorem bann173_152_171_307_931_1073 (_rows : Prices q) : ¬ hit173 q → hit152 q → hit171 q → hit307 q → hit931 q → hit1073 q → False :=
  fun h173 h152 h171 h307 h931 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down173 h173)) (down173 h173)) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up931 h931))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann174_366 (_rows : Prices q) : ¬ hit174 q → hit366 q → False :=
  fun h174 h366 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down174 h174)) (rowBound22 _rows)) rfl

theorem bann174_365 (_rows : Prices q) : ¬ hit174 q → hit365 q → False :=
  fun h174 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down174 h174)) (rowBound22 _rows)) (rowBound34 _rows)) rfl

theorem bann174_191 (_rows : Prices q) : ¬ hit174 q → hit191 q → False :=
  fun h174 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down174 h174)) (down174 h174)) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem bann174_190 (_rows : Prices q) : ¬ hit174 q → hit190 q → False :=
  fun h174 h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down174 h174)) (rowBound20 _rows)) rfl

theorem bann174_189 (_rows : Prices q) : ¬ hit174 q → hit189 q → False :=
  fun h174 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down174 h174)) (down174 h174)) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem bann174_186_1034 (_rows : Prices q) : ¬ hit174 q → hit186 q → hit1034 q → False :=
  fun h174 h186 h1034 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down174 h174)) (Strict.weak (up1034 h1034))) rfl

theorem bann174_186_825 (_rows : Prices q) : ¬ hit174 q → hit186 q → hit825 q → False :=
  fun h174 h186 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down174 h174)) (Strict.weak (up825 h825))) (rowBound25 _rows)) rfl

theorem bann174_177_689 (_rows : Prices q) : ¬ hit174 q → hit177 q → hit689 q → False :=
  fun h174 h177 h689 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down174 h174)) (Strict.weak (up689 h689))) rfl

theorem bann174_175_676 (_rows : Prices q) : ¬ hit174 q → hit175 q → hit676 q → False :=
  fun h174 h175 h676 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down174 h174)) (Strict.weak (up676 h676))) rfl

theorem bann174_152_251 (_rows : Prices q) : ¬ hit174 q → hit152 q → hit251 q → False :=
  fun h174 h152 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down174 h174)) (Strict.weak (up152 h152))) (Strict.weak (up251 h251))) (rowBound22 _rows)) rfl

theorem bann174_145 (_rows : Prices q) : ¬ hit174 q → hit145 q → False :=
  fun h174 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down174 h174)) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem bann174_143 (_rows : Prices q) : ¬ hit174 q → hit143 q → False :=
  fun h174 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down174 h174)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem bann174_110 (_rows : Prices q) : ¬ hit174 q → hit110 q → False :=
  fun h174 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down174 h174)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem bann174_93 (_rows : Prices q) : ¬ hit174 q → hit93 q → False :=
  fun h174 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down174 h174)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem bann174_n148_132 (_rows : Prices q) : ¬ hit174 q → ¬ hit148 q → hit132 q → False :=
  fun h174 h148 h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down174 h174)) (down148 h148)) rfl

theorem bann174_n165_162_922 (_rows : Prices q) : ¬ hit174 q → ¬ hit165 q → hit162 q → hit922 q → False :=
  fun h174 h165 h162 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down174 h174)) (down165 h165)) (Strict.weak (up922 h922))) (rowBound31 _rows)) rfl

theorem bann175_176 (_rows : Prices q) : ¬ hit175 q → hit176 q → False :=
  fun h175 h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down175 h175)) (rowBound27 _rows)) rfl

theorem bann177_4_166_989 (_rows : Prices q) : ¬ hit177 q → hit4 q → hit166 q → hit989 q → False :=
  fun h177 h4 h166 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down177 h177)) (Strict.weak (up4 h4))) (Strict.weak (up166 h166))) (Strict.weak (up989 h989))) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann177_4_162_676_962 (_rows : Prices q) : ¬ hit177 q → hit4 q → hit162 q → hit676 q → hit962 q → False :=
  fun h177 h4 h162 h676 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down177 h177)) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up676 h676))) (Strict.weak (up962 h962))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann184_187 (_rows : Prices q) : ¬ hit184 q → hit187 q → False :=
  fun h184 h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down184 h184)) (rowBound27 _rows)) rfl

theorem bann184_174_1034_1085 (_rows : Prices q) : ¬ hit184 q → hit174 q → hit1034 q → hit1085 q → False :=
  fun h184 h174 h1034 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down184 h184)) (Strict.weak (up174 h174))) (Strict.weak (up1034 h1034))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann190_184_922 (_rows : Prices q) : ¬ hit190 q → hit184 q → hit922 q → False :=
  fun h190 h184 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down190 h190)) (Strict.weak (up922 h922))) (rowBound31 _rows)) rfl

theorem bann192_515_948_1008 (_rows : Prices q) : ¬ hit192 q → hit515 q → hit948 q → hit1008 q → False :=
  fun h192 h515 h948 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down192 h192)) (Strict.weak (up948 h948))) (Strict.weak (up1008 h1008))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann192_373 (_rows : Prices q) : ¬ hit192 q → hit373 q → False :=
  fun h192 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down192 h192)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann192_367 (_rows : Prices q) : ¬ hit192 q → hit367 q → False :=
  fun h192 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down192 h192)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem bann192_364 (_rows : Prices q) : ¬ hit192 q → hit364 q → False :=
  fun h192 h364 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down192 h192)) (rowBound22 _rows)) rfl

theorem bann192_362 (_rows : Prices q) : ¬ hit192 q → hit362 q → False :=
  fun h192 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down192 h192)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann192_329_515 (_rows : Prices q) : ¬ hit192 q → hit329 q → hit515 q → False :=
  fun h192 h329 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down192 h192)) (Strict.weak (up515 h515))) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem bann192_206 (_rows : Prices q) : ¬ hit192 q → hit206 q → False :=
  fun h192 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down192 h192)) (down192 h192)) (rowBound4 _rows)) (rowBound20 _rows)) rfl

theorem bann192_205 (_rows : Prices q) : ¬ hit192 q → hit205 q → False :=
  fun h192 h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down192 h192)) (rowBound18 _rows)) rfl

theorem bann192_204 (_rows : Prices q) : ¬ hit192 q → hit204 q → False :=
  fun h192 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down192 h192)) (down192 h192)) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem bann192_202_888 (_rows : Prices q) : ¬ hit192 q → hit202 q → hit888 q → False :=
  fun h192 h202 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down192 h192)) (Strict.weak (up888 h888))) (rowBound27 _rows)) rfl

theorem bann192_201_1034 (_rows : Prices q) : ¬ hit192 q → hit201 q → hit1034 q → False :=
  fun h192 h201 h1034 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down192 h192)) (Strict.weak (up1034 h1034))) rfl

theorem bann192_201_1008 (_rows : Prices q) : ¬ hit192 q → hit201 q → hit1008 q → False :=
  fun h192 h201 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down192 h192)) (down192 h192)) (Strict.weak (up1008 h1008))) (rowBound3 _rows)) rfl

theorem bann192_201_961 (_rows : Prices q) : ¬ hit192 q → hit201 q → hit961 q → False :=
  fun h192 h201 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down192 h192)) (Strict.weak (up961 h961))) (rowBound30 _rows)) rfl

theorem bann192_201_515_544 (_rows : Prices q) : ¬ hit192 q → hit201 q → hit515 q → hit544 q → False :=
  fun h192 h201 h515 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down192 h192)) (Strict.weak (up515 h515))) (Strict.weak (up544 h544))) rfl

theorem bann192_201_213_676 (_rows : Prices q) : ¬ hit192 q → hit201 q → hit213 q → hit676 q → False :=
  fun h192 h201 h213 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down192 h192)) (Strict.weak (up213 h213))) (Strict.weak (up676 h676))) (rowBound25 _rows)) rfl

theorem bann192_200_888 (_rows : Prices q) : ¬ hit192 q → hit200 q → hit888 q → False :=
  fun h192 h200 h888 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down192 h192)) (Strict.weak (up888 h888))) rfl

theorem bann192_198 (_rows : Prices q) : ¬ hit192 q → hit198 q → False :=
  fun h192 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down192 h192)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem bann192_197 (_rows : Prices q) : ¬ hit192 q → hit197 q → False :=
  fun h192 h197 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down192 h192)) (rowBound11 _rows)) rfl

theorem bann192_196 (_rows : Prices q) : ¬ hit192 q → hit196 q → False :=
  fun h192 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down192 h192)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem bann192_195_689 (_rows : Prices q) : ¬ hit192 q → hit195 q → hit689 q → False :=
  fun h192 h195 h689 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down192 h192)) (Strict.weak (up689 h689))) rfl

theorem bann192_193_676 (_rows : Prices q) : ¬ hit192 q → hit193 q → hit676 q → False :=
  fun h192 h193 h676 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down192 h192)) (Strict.weak (up676 h676))) rfl

theorem bann192_183_1008 (_rows : Prices q) : ¬ hit192 q → hit183 q → hit1008 q → False :=
  fun h192 h183 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down192 h192)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann192_172_515_887_1073 (_rows : Prices q) : ¬ hit192 q → hit172 q → hit515 q → hit887 q → hit1073 q → False :=
  fun h192 h172 h515 h887 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down192 h192)) (Strict.weak (up172 h172))) (Strict.weak (up515 h515))) (Strict.weak (up887 h887))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann192_165_515_922 (_rows : Prices q) : ¬ hit192 q → hit165 q → hit515 q → hit922 q → False :=
  fun h192 h165 h515 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down192 h192)) (down192 h192)) (Strict.weak (up165 h165))) (Strict.weak (up515 h515))) (Strict.weak (up922 h922))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann192_162_999 (_rows : Prices q) : ¬ hit192 q → hit162 q → hit999 q → False :=
  fun h192 h162 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down192 h192)) (Strict.weak (up999 h999))) (rowBound29 _rows)) rfl

theorem bann192_162_937_1017 (_rows : Prices q) : ¬ hit192 q → hit162 q → hit937 q → hit1017 q → False :=
  fun h192 h162 h937 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down192 h192)) (down192 h192)) (Strict.weak (up162 h162))) (Strict.weak (up937 h937))) (Strict.weak (up1017 h1017))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann192_162_372_676 (_rows : Prices q) : ¬ hit192 q → hit162 q → hit372 q → hit676 q → False :=
  fun h192 h162 h372 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down192 h192)) (Strict.weak (up372 h372))) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem bann192_152_252 (_rows : Prices q) : ¬ hit192 q → hit152 q → hit252 q → False :=
  fun h192 h152 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down192 h192)) (Strict.weak (up152 h152))) (Strict.weak (up252 h252))) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem bann192_152_249 (_rows : Prices q) : ¬ hit192 q → hit152 q → hit249 q → False :=
  fun h192 h152 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down192 h192)) (Strict.weak (up152 h152))) (Strict.weak (up249 h249))) (rowBound22 _rows)) rfl

theorem bann192_152_247 (_rows : Prices q) : ¬ hit192 q → hit152 q → hit247 q → False :=
  fun h192 h152 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down192 h192)) (Strict.weak (up152 h152))) (Strict.weak (up247 h247))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann192_152_166_757_922_1028 (_rows : Prices q) : ¬ hit192 q → hit152 q → hit166 q → hit757 q → hit922 q → hit1028 q → False :=
  fun h192 h152 h166 h757 h922 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down192 h192)) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up166 h166))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up922 h922))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann192_145 (_rows : Prices q) : ¬ hit192 q → hit145 q → False :=
  fun h192 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down192 h192)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem bann192_142_152_297_1073 (_rows : Prices q) : ¬ hit192 q → hit142 q → hit152 q → hit297 q → hit1073 q → False :=
  fun h192 h142 h152 h297 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down192 h192)) (Strict.weak (up152 h152))) (Strict.weak (up297 h297))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) rfl

theorem bann192_140 (_rows : Prices q) : ¬ hit192 q → hit140 q → False :=
  fun h192 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down192 h192)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem bann192_128_1073 (_rows : Prices q) : ¬ hit192 q → hit128 q → hit1073 q → False :=
  fun h192 h128 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down192 h192)) (Strict.weak (up1073 h1073))) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem bann192_81_515_568 (_rows : Prices q) : ¬ hit192 q → hit81 q → hit515 q → hit568 q → False :=
  fun h192 h81 h515 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down192 h192)) (Strict.weak (up515 h515))) (Strict.weak (up568 h568))) rfl

theorem bann192_n124_133 (_rows : Prices q) : ¬ hit192 q → ¬ hit124 q → hit133 q → False :=
  fun h192 h124 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down192 h192)) (down124 h124)) (rowBound20 _rows)) rfl

theorem bann192_n148_142_152 (_rows : Prices q) : ¬ hit192 q → ¬ hit148 q → hit142 q → hit152 q → False :=
  fun h192 h148 h142 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down192 h192)) (down148 h148)) (Strict.weak (up152 h152))) rfl

theorem bann192_n166_162_922 (_rows : Prices q) : ¬ hit192 q → ¬ hit166 q → hit162 q → hit922 q → False :=
  fun h192 h166 h162 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down192 h192)) (down166 h166)) (Strict.weak (up922 h922))) (rowBound31 _rows)) rfl

theorem bann192_n171_172_213 (_rows : Prices q) : ¬ hit192 q → ¬ hit171 q → hit172 q → hit213 q → False :=
  fun h192 h171 h172 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down192 h192)) (down171 h171)) (Strict.weak (up213 h213))) rfl

theorem bann193_208 (_rows : Prices q) : ¬ hit193 q → hit208 q → False :=
  fun h193 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down193 h193)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem bann193_207 (_rows : Prices q) : ¬ hit193 q → hit207 q → False :=
  fun h193 h207 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down193 h193)) (rowBound34 _rows)) rfl

theorem bann193_194 (_rows : Prices q) : ¬ hit193 q → hit194 q → False :=
  fun h193 h194 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down193 h193)) (rowBound27 _rows)) rfl

theorem bann195_209 (_rows : Prices q) : ¬ hit195 q → hit209 q → False :=
  fun h195 h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down195 h195)) (rowBound34 _rows)) rfl

theorem bann197_194_297_1073 (_rows : Prices q) : ¬ hit197 q → hit194 q → hit297 q → hit1073 q → False :=
  fun h197 h194 h297 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down197 h197)) (Strict.weak (up297 h297))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann197_183_1030 (_rows : Prices q) : ¬ hit197 q → hit183 q → hit1030 q → False :=
  fun h197 h183 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down197 h197)) (Strict.weak (up1030 h1030))) (rowBound27 _rows)) rfl

theorem bann200_202 (_rows : Prices q) : ¬ hit200 q → hit202 q → False :=
  fun h200 h202 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down200 h200)) (rowBound27 _rows)) rfl

theorem bann201_203 (_rows : Prices q) : ¬ hit201 q → hit203 q → False :=
  fun h201 h203 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down201 h201)) (rowBound27 _rows)) rfl

theorem bann204_108 (_rows : Prices q) : ¬ hit204 q → hit108 q → False :=
  fun h204 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down204 h204)) (Strict.weak (up108 h108))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann205_91 (_rows : Prices q) : ¬ hit205 q → hit91 q → False :=
  fun h205 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down205 h205)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann213_1161 (_rows : Prices q) : ¬ hit213 q → hit1161 q → False :=
  fun h213 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down213 h213)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem bann213_1158 (_rows : Prices q) : ¬ hit213 q → hit1158 q → False :=
  fun h213 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down213 h213)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem bann213_453_561 (_rows : Prices q) : ¬ hit213 q → hit453 q → hit561 q → False :=
  fun h213 h453 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down213 h213)) (Strict.weak (up561 h561))) (rowBound30 _rows)) rfl

theorem bann213_398_961 (_rows : Prices q) : ¬ hit213 q → hit398 q → hit961 q → False :=
  fun h213 h398 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down213 h213)) (Strict.weak (up961 h961))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann213_365 (_rows : Prices q) : ¬ hit213 q → hit365 q → False :=
  fun h213 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down213 h213)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem bann213_363 (_rows : Prices q) : ¬ hit213 q → hit363 q → False :=
  fun h213 h363 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down213 h213)) (rowBound22 _rows)) rfl

theorem bann213_362 (_rows : Prices q) : ¬ hit213 q → hit362 q → False :=
  fun h213 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down213 h213)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem bann213_227 (_rows : Prices q) : ¬ hit213 q → hit227 q → False :=
  fun h213 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down213 h213)) (down213 h213)) (rowBound4 _rows)) (rowBound20 _rows)) rfl

theorem bann213_226 (_rows : Prices q) : ¬ hit213 q → hit226 q → False :=
  fun h213 h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down213 h213)) (rowBound17 _rows)) rfl

theorem bann213_225 (_rows : Prices q) : ¬ hit213 q → hit225 q → False :=
  fun h213 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down213 h213)) (down213 h213)) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem bann213_224_998 (_rows : Prices q) : ¬ hit213 q → hit224 q → hit998 q → False :=
  fun h213 h224 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down213 h213)) (Strict.weak (up998 h998))) (rowBound27 _rows)) rfl

theorem bann213_223_1047 (_rows : Prices q) : ¬ hit213 q → hit223 q → hit1047 q → False :=
  fun h213 h223 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down213 h213)) (Strict.weak (up1047 h1047))) (rowBound33 _rows)) rfl

theorem bann213_222_998 (_rows : Prices q) : ¬ hit213 q → hit222 q → hit998 q → False :=
  fun h213 h222 h998 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down213 h213)) (Strict.weak (up998 h998))) rfl

theorem bann213_218 (_rows : Prices q) : ¬ hit213 q → hit218 q → False :=
  fun h213 h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down213 h213)) (rowBound11 _rows)) rfl

theorem bann213_216_689 (_rows : Prices q) : ¬ hit213 q → hit216 q → hit689 q → False :=
  fun h213 h216 h689 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down213 h213)) (Strict.weak (up689 h689))) rfl

theorem bann213_214_676 (_rows : Prices q) : ¬ hit213 q → hit214 q → hit676 q → False :=
  fun h213 h214 h676 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down213 h213)) (Strict.weak (up676 h676))) rfl

theorem bann213_209_689 (_rows : Prices q) : ¬ hit213 q → hit209 q → hit689 q → False :=
  fun h213 h209 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down213 h213)) (Strict.weak (up689 h689))) (rowBound33 _rows)) rfl

theorem bann213_152_248 (_rows : Prices q) : ¬ hit213 q → hit152 q → hit248 q → False :=
  fun h213 h152 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down213 h213)) (Strict.weak (up152 h152))) (Strict.weak (up248 h248))) (rowBound22 _rows)) rfl

theorem bann213_152_223 (_rows : Prices q) : ¬ hit213 q → hit152 q → hit223 q → False :=
  fun h213 h152 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down213 h213)) (down213 h213)) (Strict.weak (up223 h223))) (rowBound18 _rows)) rfl

theorem bann213_143 (_rows : Prices q) : ¬ hit213 q → hit143 q → False :=
  fun h213 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down213 h213)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem bann213_140 (_rows : Prices q) : ¬ hit213 q → hit140 q → False :=
  fun h213 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down213 h213)) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem bann213_124_222 (_rows : Prices q) : ¬ hit213 q → hit124 q → hit222 q → False :=
  fun h213 h124 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down213 h213)) (down213 h213)) (Strict.weak (up222 h222))) (rowBound20 _rows)) rfl

theorem bann213_105_132 (_rows : Prices q) : ¬ hit213 q → hit105 q → hit132 q → False :=
  fun h213 h105 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down213 h213)) (down213 h213)) (Strict.weak (up132 h132))) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann213_104_130 (_rows : Prices q) : ¬ hit213 q → hit104 q → hit130 q → False :=
  fun h213 h104 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down213 h213)) (down213 h213)) (Strict.weak (up130 h130))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann213_75 (_rows : Prices q) : ¬ hit213 q → hit75 q → False :=
  fun h213 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down213 h213)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem bann213_n124_152_215_676 (_rows : Prices q) : ¬ hit213 q → ¬ hit124 q → hit152 q → hit215 q → hit676 q → False :=
  fun h213 h124 h152 h215 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down213 h213)) (down213 h213)) (down124 h124)) (down124 h124)) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up676 h676))) (rowBound11 _rows)) rfl

theorem bann213_n148_128 (_rows : Prices q) : ¬ hit213 q → ¬ hit148 q → hit128 q → False :=
  fun h213 h148 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down213 h213)) (down148 h148)) (rowBound33 _rows)) rfl

theorem bann213_n166_164_174 (_rows : Prices q) : ¬ hit213 q → ¬ hit166 q → hit164 q → hit174 q → False :=
  fun h213 h166 h164 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down213 h213)) (down166 h166)) (Strict.weak (up174 h174))) rfl

theorem bann213_n166_162_961 (_rows : Prices q) : ¬ hit213 q → ¬ hit166 q → hit162 q → hit961 q → False :=
  fun h213 h166 h162 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down213 h213)) (down166 h166)) (Strict.weak (up961 h961))) (rowBound31 _rows)) rfl

theorem bann214_215 (_rows : Prices q) : ¬ hit214 q → hit215 q → False :=
  fun h214 h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down214 h214)) (rowBound27 _rows)) rfl

theorem bann214_207 (_rows : Prices q) : ¬ hit214 q → hit207 q → False :=
  fun h214 h207 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down214 h214)) (rowBound33 _rows)) rfl

theorem bann216_523 (_rows : Prices q) : ¬ hit216 q → hit523 q → False :=
  fun h216 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down216 h216)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann222_224 (_rows : Prices q) : ¬ hit222 q → hit224 q → False :=
  fun h222 h224 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down222 h222)) (rowBound27 _rows)) rfl

theorem bann225_91 (_rows : Prices q) : ¬ hit225 q → hit91 q → False :=
  fun h225 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down225 h225)) (Strict.weak (up91 h91))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann226_108 (_rows : Prices q) : ¬ hit226 q → hit108 q → False :=
  fun h226 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down226 h226)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem bann226_n205_n124_128 (_rows : Prices q) : ¬ hit226 q → ¬ hit205 q → ¬ hit124 q → hit128 q → False :=
  fun h226 h205 h124 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down226 h226)) (down205 h205)) (down124 h124)) (down124 h124)) (Strict.weak (up128 h128))) rfl

theorem bann228_840_1008_1086 (_rows : Prices q) : ¬ hit228 q → hit840 q → hit1008 q → hit1086 q → False :=
  fun h228 h840 h1008 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down228 h228)) (Strict.weak (up1008 h1008))) (Strict.weak (up1086 h1086))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann228_367_822 (_rows : Prices q) : ¬ hit228 q → hit367 q → hit822 q → False :=
  fun h228 h367 h822 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down228 h228)) (Strict.weak (up822 h822))) rfl

theorem bann228_358_1034 (_rows : Prices q) : ¬ hit228 q → hit358 q → hit1034 q → False :=
  fun h228 h358 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down228 h228)) (Strict.weak (up1034 h1034))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann228_356_922 (_rows : Prices q) : ¬ hit228 q → hit356 q → hit922 q → False :=
  fun h228 h356 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down228 h228)) (Strict.weak (up922 h922))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann228_355_888 (_rows : Prices q) : ¬ hit228 q → hit355 q → hit888 q → False :=
  fun h228 h355 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down228 h228)) (Strict.weak (up888 h888))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann228_336_922 (_rows : Prices q) : ¬ hit228 q → hit336 q → hit922 q → False :=
  fun h228 h336 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down228 h228)) (Strict.weak (up922 h922))) (rowBound31 _rows)) rfl

theorem bann228_307_1008 (_rows : Prices q) : ¬ hit228 q → hit307 q → hit1008 q → False :=
  fun h228 h307 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down228 h228)) (Strict.weak (up1008 h1008))) (rowBound29 _rows)) rfl

theorem bann228_297_922_1161 (_rows : Prices q) : ¬ hit228 q → hit297 q → hit922 q → hit1161 q → False :=
  fun h228 h297 h922 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down228 h228)) (Strict.weak (up922 h922))) (Strict.weak (up1161 h1161))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem bann228_297_888_1158 (_rows : Prices q) : ¬ hit228 q → hit297 q → hit888 q → hit1158 q → False :=
  fun h228 h297 h888 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down228 h228)) (Strict.weak (up888 h888))) (Strict.weak (up1158 h1158))) (rowBound37 _rows)) rfl

theorem bann228_259 (_rows : Prices q) : ¬ hit228 q → hit259 q → False :=
  fun h228 h259 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down228 h228)) (rowBound20 _rows)) rfl

theorem bann228_257 (_rows : Prices q) : ¬ hit228 q → hit257 q → False :=
  fun h228 h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down228 h228)) (rowBound18 _rows)) rfl

theorem bann228_255 (_rows : Prices q) : ¬ hit228 q → hit255 q → False :=
  fun h228 h255 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down228 h228)) (rowBound17 _rows)) rfl

theorem bann228_252_1034 (_rows : Prices q) : ¬ hit228 q → hit252 q → hit1034 q → False :=
  fun h228 h252 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down228 h228)) (Strict.weak (up1034 h1034))) (rowBound27 _rows)) rfl

theorem bann228_252_1008 (_rows : Prices q) : ¬ hit228 q → hit252 q → hit1008 q → False :=
  fun h228 h252 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down228 h228)) (Strict.weak (up1008 h1008))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem bann228_251_1008 (_rows : Prices q) : ¬ hit228 q → hit251 q → hit1008 q → False :=
  fun h228 h251 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down228 h228)) (Strict.weak (up1008 h1008))) (rowBound27 _rows)) rfl

theorem bann228_250_1047 (_rows : Prices q) : ¬ hit228 q → hit250 q → hit1047 q → False :=
  fun h228 h250 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down228 h228)) (Strict.weak (up1047 h1047))) (rowBound30 _rows)) rfl

theorem bann228_250_1008 (_rows : Prices q) : ¬ hit228 q → hit250 q → hit1008 q → False :=
  fun h228 h250 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down228 h228)) (Strict.weak (up1008 h1008))) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem bann228_250_998 (_rows : Prices q) : ¬ hit228 q → hit250 q → hit998 q → False :=
  fun h228 h250 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down228 h228)) (Strict.weak (up998 h998))) (rowBound27 _rows)) rfl

theorem bann228_250_922 (_rows : Prices q) : ¬ hit228 q → hit250 q → hit922 q → False :=
  fun h228 h250 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down228 h228)) (Strict.weak (up922 h922))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem bann228_248_1047 (_rows : Prices q) : ¬ hit228 q → hit248 q → hit1047 q → False :=
  fun h228 h248 h1047 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down228 h228)) (Strict.weak (up1047 h1047))) rfl

theorem bann228_247_1047 (_rows : Prices q) : ¬ hit228 q → hit247 q → hit1047 q → False :=
  fun h228 h247 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down228 h228)) (Strict.weak (up1047 h1047))) (rowBound33 _rows)) rfl

theorem bann228_247_961 (_rows : Prices q) : ¬ hit228 q → hit247 q → hit961 q → False :=
  fun h228 h247 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down228 h228)) (Strict.weak (up961 h961))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann228_245_515 (_rows : Prices q) : ¬ hit228 q → hit245 q → hit515 q → False :=
  fun h228 h245 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down228 h228)) (Strict.weak (up515 h515))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann228_239_515 (_rows : Prices q) : ¬ hit228 q → hit239 q → hit515 q → False :=
  fun h228 h239 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down228 h228)) (Strict.weak (up515 h515))) (rowBound1 _rows)) rfl

theorem bann228_238_1008 (_rows : Prices q) : ¬ hit228 q → hit238 q → hit1008 q → False :=
  fun h228 h238 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down228 h228)) (down228 h228)) (Strict.weak (up1008 h1008))) rfl

theorem bann228_237_1008 (_rows : Prices q) : ¬ hit228 q → hit237 q → hit1008 q → False :=
  fun h228 h237 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down228 h228)) (down228 h228)) (Strict.weak (up1008 h1008))) (rowBound34 _rows)) rfl

theorem bann228_237_998 (_rows : Prices q) : ¬ hit228 q → hit237 q → hit998 q → False :=
  fun h228 h237 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down228 h228)) (down228 h228)) (Strict.weak (up998 h998))) rfl

theorem bann228_236_961 (_rows : Prices q) : ¬ hit228 q → hit236 q → hit961 q → False :=
  fun h228 h236 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down228 h228)) (down228 h228)) (Strict.weak (up961 h961))) rfl

theorem bann228_235_922 (_rows : Prices q) : ¬ hit228 q → hit235 q → hit922 q → False :=
  fun h228 h235 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down228 h228)) (down228 h228)) (Strict.weak (up922 h922))) rfl

theorem bann228_4_358_1033 (_rows : Prices q) : ¬ hit228 q → hit4 q → hit358 q → hit1033 q → False :=
  fun h228 h4 h358 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down228 h228)) (down228 h228)) (Strict.weak (up358 h358))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound3 _rows)) rfl

theorem bann228_n5_254 (_rows : Prices q) : ¬ hit228 q → ¬ hit5 q → hit254 q → False :=
  fun h228 h5 h254 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down228 h228)) (down5 h5)) rfl

theorem bann235_292_961_1008 (_rows : Prices q) : ¬ hit235 q → hit292 q → hit961 q → hit1008 q → False :=
  fun h235 h292 h961 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down235 h235)) (Strict.weak (up961 h961))) (Strict.weak (up1008 h1008))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann235_248_280 (_rows : Prices q) : ¬ hit235 q → hit248 q → hit280 q → False :=
  fun h235 h248 h280 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down235 h235)) (Strict.weak (up280 h280))) rfl

theorem bann235_237 (_rows : Prices q) : ¬ hit235 q → hit237 q → False :=
  fun h235 h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down235 h235)) (rowBound30 _rows)) rfl

theorem bann235_234 (_rows : Prices q) : ¬ hit235 q → hit234 q → False :=
  fun h235 h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down235 h235)) (rowBound33 _rows)) rfl

theorem bann237_356_1068 (_rows : Prices q) : ¬ hit237 q → hit356 q → hit1068 q → False :=
  fun h237 h356 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down237 h237)) (Strict.weak (up1068 h1068))) (rowBound31 _rows)) rfl

theorem bann237_355_912 (_rows : Prices q) : ¬ hit237 q → hit355 q → hit912 q → False :=
  fun h237 h355 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down237 h237)) (Strict.weak (up912 h912))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann237_280_365_1068 (_rows : Prices q) : ¬ hit237 q → hit280 q → hit365 q → hit1068 q → False :=
  fun h237 h280 h365 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down237 h237)) (Strict.weak (up365 h365))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann237_264 (_rows : Prices q) : ¬ hit237 q → hit264 q → False :=
  fun h237 h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down237 h237)) (rowBound28 _rows)) rfl

theorem bann237_258_757 (_rows : Prices q) : ¬ hit237 q → hit258 q → hit757 q → False :=
  fun h237 h258 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down237 h237)) (Strict.weak (up258 h258))) (Strict.weak (up757 h757))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann237_250_280 (_rows : Prices q) : ¬ hit237 q → hit250 q → hit280 q → False :=
  fun h237 h250 h280 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down237 h237)) (Strict.weak (up280 h280))) rfl

theorem bann237_152_244_676_1085 (_rows : Prices q) : ¬ hit237 q → hit152 q → hit244 q → hit676 q → hit1085 q → False :=
  fun h237 _h152 h244 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down237 h237)) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann237_n152_356 (_rows : Prices q) : ¬ hit237 q → ¬ hit152 q → hit356 q → False :=
  fun h237 h152 h356 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down237 h237)) (down152 h152)) rfl

theorem bann238_266 (_rows : Prices q) : ¬ hit238 q → hit266 q → False :=
  fun h238 h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down238 h238)) (rowBound28 _rows)) rfl

theorem bann238_244_1085 (_rows : Prices q) : ¬ hit238 q → hit244 q → hit1085 q → False :=
  fun h238 h244 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down238 h238)) (Strict.weak (up1085 h1085))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann238_237 (_rows : Prices q) : ¬ hit238 q → hit237 q → False :=
  fun h238 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down238 h238)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann238_105_251_1047 (_rows : Prices q) : ¬ hit238 q → hit105 q → hit251 q → hit1047 q → False :=
  fun h238 h105 h251 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down238 h238)) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann238_4_442_687 (_rows : Prices q) : ¬ hit238 q → hit4 q → hit442 q → hit687 q → False :=
  fun h238 h4 h442 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down238 h238)) (Strict.weak (up442 h442))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem bann244_21 (_rows : Prices q) : ¬ hit244 q → hit21 q → False :=
  fun h244 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down244 h244)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem bann247_n128_140_280 (_rows : Prices q) : ¬ hit247 q → ¬ hit128 q → hit140 q → hit280 q → False :=
  fun h247 h128 h140 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down247 h247)) (down128 h128)) (Strict.weak (up140 h140))) (Strict.weak (up280 h280))) rfl

theorem bann248_247 (_rows : Prices q) : ¬ hit248 q → hit247 q → False :=
  fun h248 h247 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down248 h248)) (rowBound33 _rows)) rfl

theorem bann249_252 (_rows : Prices q) : ¬ hit249 q → hit252 q → False :=
  fun h249 h252 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down249 h249)) (rowBound30 _rows)) rfl

theorem bann249_247 (_rows : Prices q) : ¬ hit249 q → hit247 q → False :=
  fun h249 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down249 h249)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann250_148_237 (_rows : Prices q) : ¬ hit250 q → hit148 q → hit237 q → False :=
  fun h250 h148 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down250 h250)) (Strict.weak (up237 h237))) (rowBound22 _rows)) rfl

theorem bann251_252 (_rows : Prices q) : ¬ hit251 q → hit252 q → False :=
  fun h251 h252 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down251 h251)) (rowBound33 _rows)) rfl

theorem bann251_250 (_rows : Prices q) : ¬ hit251 q → hit250 q → False :=
  fun h251 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down251 h251)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann251_144_280_800 (_rows : Prices q) : ¬ hit251 q → hit144 q → hit280 q → hit800 q → False :=
  fun h251 h144 h280 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down251 h251)) (Strict.weak (up144 h144))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up800 h800))) rfl

theorem bann251_144_280_795 (_rows : Prices q) : ¬ hit251 q → hit144 q → hit280 q → hit795 q → False :=
  fun h251 h144 h280 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down251 h251)) (Strict.weak (up144 h144))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up795 h795))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann255_480_685 (_rows : Prices q) : ¬ hit255 q → hit480 q → hit685 q → False :=
  fun h255 h480 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down255 h255)) (Strict.weak (up685 h685))) (rowBound33 _rows)) rfl

theorem bann256_840_1008_1086 (_rows : Prices q) : ¬ hit256 q → hit840 q → hit1008 q → hit1086 q → False :=
  fun h256 h840 h1008 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down256 h256)) (Strict.weak (up1008 h1008))) (Strict.weak (up1086 h1086))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann256_404_1007 (_rows : Prices q) : ¬ hit256 q → hit404 q → hit1007 q → False :=
  fun h256 h404 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down256 h256)) (Strict.weak (up1007 h1007))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann256_356_1008 (_rows : Prices q) : ¬ hit256 q → hit356 q → hit1008 q → False :=
  fun h256 h356 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down256 h256)) (Strict.weak (up1008 h1008))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann256_356_998 (_rows : Prices q) : ¬ hit256 q → hit356 q → hit998 q → False :=
  fun h256 h356 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down256 h256)) (Strict.weak (up998 h998))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann256_355_888 (_rows : Prices q) : ¬ hit256 q → hit355 q → hit888 q → False :=
  fun h256 h355 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down256 h256)) (Strict.weak (up888 h888))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann256_341 (_rows : Prices q) : ¬ hit256 q → hit341 q → False :=
  fun h256 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down256 h256)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann256_317_961 (_rows : Prices q) : ¬ hit256 q → hit317 q → hit961 q → False :=
  fun h256 h317 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down256 h256)) (Strict.weak (up961 h961))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann256_306_973 (_rows : Prices q) : ¬ hit256 q → hit306 q → hit973 q → False :=
  fun h256 h306 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down256 h256)) (Strict.weak (up306 h306))) (Strict.weak (up973 h973))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann256_306_961 (_rows : Prices q) : ¬ hit256 q → hit306 q → hit961 q → False :=
  fun h256 h306 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down256 h256)) (Strict.weak (up961 h961))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann256_259 (_rows : Prices q) : ¬ hit256 q → hit259 q → False :=
  fun h256 h259 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down256 h256)) (rowBound30 _rows)) rfl

theorem bann256_257 (_rows : Prices q) : ¬ hit256 q → hit257 q → False :=
  fun h256 h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down256 h256)) (rowBound33 _rows)) rfl

theorem bann256_255 (_rows : Prices q) : ¬ hit256 q → hit255 q → False :=
  fun h256 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down256 h256)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann256_244_463 (_rows : Prices q) : ¬ hit256 q → hit244 q → hit463 q → False :=
  fun h256 h244 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down256 h256)) (Strict.weak (up463 h463))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann256_237_998 (_rows : Prices q) : ¬ hit256 q → hit237 q → hit998 q → False :=
  fun h256 h237 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down256 h256)) (down256 h256)) (Strict.weak (up998 h998))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann256_228 (_rows : Prices q) : ¬ hit256 q → hit228 q → False :=
  fun h256 h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down256 h256)) (rowBound31 _rows)) rfl

theorem bann256_17 (_rows : Prices q) : ¬ hit256 q → hit17 q → False :=
  fun h256 h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down256 h256)) (rowBound23 _rows)) rfl

theorem bann258_n152_377 (_rows : Prices q) : ¬ hit258 q → ¬ hit152 q → hit377 q → False :=
  fun h258 h152 h377 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down258 h258)) (down152 h152)) rfl

theorem bann263_234_1047 (_rows : Prices q) : ¬ hit263 q → hit234 q → hit1047 q → False :=
  fun h263 h234 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down263 h263)) (Strict.weak (up1047 h1047))) (rowBound31 _rows)) rfl

theorem bann263_n54_38_152_721 (_rows : Prices q) : ¬ hit263 q → ¬ hit54 q → hit38 q → hit152 q → hit721 q → False :=
  fun h263 h54 h38 h152 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down263 h263)) (down54 h54)) (Strict.weak (up38 h38))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann263_n213_355 (_rows : Prices q) : ¬ hit263 q → ¬ hit213 q → hit355 q → False :=
  fun h263 h213 h355 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down263 h263)) (down213 h213)) rfl

theorem bann266_237_1047 (_rows : Prices q) : ¬ hit266 q → hit237 q → hit1047 q → False :=
  fun h266 h237 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down266 h266)) (Strict.weak (up1047 h1047))) (rowBound31 _rows)) rfl

theorem bann266_55_256 (_rows : Prices q) : ¬ hit266 q → hit55 q → hit256 q → False :=
  fun h266 h55 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down266 h266)) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann266_n192_358 (_rows : Prices q) : ¬ hit266 q → ¬ hit192 q → hit358 q → False :=
  fun h266 h192 h358 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down266 h266)) (down192 h192)) rfl

theorem bann280_1083 (_rows : Prices q) : ¬ hit280 q → hit1083 q → False :=
  fun h280 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down280 h280)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann280_689_1079 (_rows : Prices q) : ¬ hit280 q → hit689 q → hit1079 q → False :=
  fun h280 h689 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down280 h280)) (Strict.weak (up1079 h1079))) (rowBound31 _rows)) rfl

theorem bann280_463_515_676_859_1073 (_rows : Prices q) : ¬ hit280 q → hit463 q → hit515 q → hit676 q → hit859 q → hit1073 q → False :=
  fun h280 h463 h515 h676 h859 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down280 h280)) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up676 h676))) (Strict.weak (up859 h859))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann280_463_515_676_858_1073 (_rows : Prices q) : ¬ hit280 q → hit463 q → hit515 q → hit676 q → hit858 q → hit1073 q → False :=
  fun h280 h463 h515 h676 h858 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down280 h280)) (Strict.weak (up463 h463))) (Strict.weak (up515 h515))) (Strict.weak (up676 h676))) (Strict.weak (up858 h858))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann280_428_530_689 (_rows : Prices q) : ¬ hit280 q → hit428 q → hit530 q → hit689 q → False :=
  fun h280 h428 h530 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down280 h280)) (down280 h280)) (Strict.weak (up530 h530))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) rfl

theorem bann280_427_484_689 (_rows : Prices q) : ¬ hit280 q → hit427 q → hit484 q → hit689 q → False :=
  fun h280 h427 h484 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down280 h280)) (down280 h280)) (Strict.weak (up484 h484))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) rfl

theorem bann280_365_742 (_rows : Prices q) : ¬ hit280 q → hit365 q → hit742 q → False :=
  fun h280 h365 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down280 h280)) (Strict.weak (up742 h742))) (rowBound30 _rows)) rfl

theorem bann280_364_771 (_rows : Prices q) : ¬ hit280 q → hit364 q → hit771 q → False :=
  fun h280 h364 h771 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down280 h280)) (Strict.weak (up771 h771))) rfl

theorem bann280_356_1073 (_rows : Prices q) : ¬ hit280 q → hit356 q → hit1073 q → False :=
  fun h280 h356 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down280 h280)) (Strict.weak (up1073 h1073))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann280_356_1047 (_rows : Prices q) : ¬ hit280 q → hit356 q → hit1047 q → False :=
  fun h280 h356 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down280 h280)) (Strict.weak (up1047 h1047))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann280_356_998 (_rows : Prices q) : ¬ hit280 q → hit356 q → hit998 q → False :=
  fun h280 h356 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down280 h280)) (Strict.weak (up998 h998))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann280_355_1073 (_rows : Prices q) : ¬ hit280 q → hit355 q → hit1073 q → False :=
  fun h280 h355 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down280 h280)) (Strict.weak (up1073 h1073))) (rowBound16 _rows)) (rowBound31 _rows)) rfl

theorem bann280_336_1047 (_rows : Prices q) : ¬ hit280 q → hit336 q → hit1047 q → False :=
  fun h280 h336 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down280 h280)) (Strict.weak (up1047 h1047))) (rowBound31 _rows)) rfl

theorem bann280_305_1047 (_rows : Prices q) : ¬ hit280 q → hit305 q → hit1047 q → False :=
  fun h280 h305 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down280 h280)) (Strict.weak (up1047 h1047))) (rowBound29 _rows)) rfl

theorem bann280_297_335_1047 (_rows : Prices q) : ¬ hit280 q → hit297 q → hit335 q → hit1047 q → False :=
  fun h280 h297 h335 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down280 h280)) (down280 h280)) (Strict.weak (up335 h335))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann280_290 (_rows : Prices q) : ¬ hit280 q → hit290 q → False :=
  fun h280 h290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down280 h280)) (rowBound20 _rows)) rfl

theorem bann280_289 (_rows : Prices q) : ¬ hit280 q → hit289 q → False :=
  fun h280 h289 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down280 h280)) (rowBound18 _rows)) rfl

theorem bann280_288 (_rows : Prices q) : ¬ hit280 q → hit288 q → False :=
  fun h280 h288 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down280 h280)) (rowBound17 _rows)) rfl

theorem bann280_287_515_689 (_rows : Prices q) : ¬ hit280 q → hit287 q → hit515 q → hit689 q → False :=
  fun h280 h287 h515 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down280 h280)) (down280 h280)) (Strict.weak (up515 h515))) (Strict.weak (up689 h689))) rfl

theorem bann280_287_336_689 (_rows : Prices q) : ¬ hit280 q → hit287 q → hit336 q → hit689 q → False :=
  fun h280 h287 h336 _h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down280 h280)) (down280 h280)) (Strict.weak (up336 h336))) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann280_286_1008 (_rows : Prices q) : ¬ hit280 q → hit286 q → hit1008 q → False :=
  fun h280 h286 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down280 h280)) (Strict.weak (up1008 h1008))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann280_286_998 (_rows : Prices q) : ¬ hit280 q → hit286 q → hit998 q → False :=
  fun h280 h286 h998 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down280 h280)) (Strict.weak (up998 h998))) rfl

theorem bann280_286_463_689 (_rows : Prices q) : ¬ hit280 q → hit286 q → hit463 q → hit689 q → False :=
  fun h280 h286 h463 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down280 h280)) (down280 h280)) (Strict.weak (up463 h463))) (Strict.weak (up689 h689))) rfl

theorem bann280_285_888 (_rows : Prices q) : ¬ hit280 q → hit285 q → hit888 q → False :=
  fun h280 h285 h888 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down280 h280)) (Strict.weak (up888 h888))) rfl

theorem bann280_285_404_689 (_rows : Prices q) : ¬ hit280 q → hit285 q → hit404 q → hit689 q → False :=
  fun h280 h285 h404 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down280 h280)) (down280 h280)) (Strict.weak (up404 h404))) (Strict.weak (up689 h689))) rfl

theorem bann280_284 (_rows : Prices q) : ¬ hit280 q → hit284 q → False :=
  fun h280 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down280 h280)) (down280 h280)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem bann280_282 (_rows : Prices q) : ¬ hit280 q → hit282 q → False :=
  fun h280 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down280 h280)) (down280 h280)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann280_281 (_rows : Prices q) : ¬ hit280 q → hit281 q → False :=
  fun h280 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down280 h280)) (down280 h280)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem bann280_267 (_rows : Prices q) : ¬ hit280 q → hit267 q → False :=
  fun h280 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down280 h280)) (down280 h280)) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem bann280_257 (_rows : Prices q) : ¬ hit280 q → hit257 q → False :=
  fun h280 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down280 h280)) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem bann280_228 (_rows : Prices q) : ¬ hit280 q → hit228 q → False :=
  fun h280 h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down280 h280)) (rowBound27 _rows)) rfl

theorem bann280_213_332_544_1047 (_rows : Prices q) : ¬ hit280 q → hit213 q → hit332 q → hit544 q → hit1047 q → False :=
  fun h280 h213 h332 h544 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down280 h280)) (Strict.weak (up332 h332))) (Strict.weak (up544 h544))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann280_200_427_689 (_rows : Prices q) : ¬ hit280 q → hit200 q → hit427 q → hit689 q → False :=
  fun h280 h200 h427 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down280 h280)) (down280 h280)) (Strict.weak (up427 h427))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound23 _rows)) rfl

theorem bann280_152_358_776 (_rows : Prices q) : ¬ hit280 q → hit152 q → hit358 q → hit776 q → False :=
  fun h280 h152 h358 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down280 h280)) (Strict.weak (up358 h358))) (Strict.weak (up776 h776))) (rowBound30 _rows)) rfl

theorem bann280_152_300_561 (_rows : Prices q) : ¬ hit280 q → hit152 q → hit300 q → hit561 q → False :=
  fun h280 h152 h300 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down280 h280)) (Strict.weak (up300 h300))) (Strict.weak (up561 h561))) (rowBound29 _rows)) rfl

theorem bann280_104_297_544_619_1047 (_rows : Prices q) : ¬ hit280 q → hit104 q → hit297 q → hit544 q → hit619 q → hit1047 q → False :=
  fun _h280 h104 h297 h544 h619 _h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up544 h544))) (Strict.weak (up619 h619))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann280_104_249_1047 (_rows : Prices q) : ¬ hit280 q → hit104 q → hit249 q → hit1047 q → False :=
  fun h280 h104 h249 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down280 h280)) (Strict.weak (up249 h249))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann280_104_236_1047 (_rows : Prices q) : ¬ hit280 q → hit104 q → hit236 q → hit1047 q → False :=
  fun h280 h104 h236 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down280 h280)) (down280 h280)) (Strict.weak (up236 h236))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann280_5_297_1047 (_rows : Prices q) : ¬ hit280 q → hit5 q → hit297 q → hit1047 q → False :=
  fun h280 h5 h297 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down280 h280)) (Strict.weak (up297 h297))) (Strict.weak (up1047 h1047))) (rowBound33 _rows)) rfl

theorem bann280_n85_498_1073 (_rows : Prices q) : ¬ hit280 q → ¬ hit85 q → hit498 q → hit1073 q → False :=
  fun h280 h85 h498 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down280 h280)) (down85 h85)) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann280_n143_356 (_rows : Prices q) : ¬ hit280 q → ¬ hit143 q → hit356 q → False :=
  fun h280 h143 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down280 h280)) (down280 h280)) (down143 h143)) rfl

theorem bann280_n171_152_305 (_rows : Prices q) : ¬ hit280 q → ¬ hit171 q → hit152 q → hit305 q → False :=
  fun h280 h171 h152 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down280 h280)) (down171 h171)) (Strict.weak (up305 h305))) rfl

theorem bann280_n197_213_297_330_1047 (_rows : Prices q) : ¬ hit280 q → ¬ hit197 q → hit213 q → hit297 q → hit330 q → hit1047 q → False :=
  fun h280 h197 h213 _h297 h330 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down280 h280)) (down280 h280)) (down197 h197)) (Strict.weak (up330 h330))) (Strict.weak (up1047 h1047))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann280_n247_234 (_rows : Prices q) : ¬ hit280 q → ¬ hit247 q → hit234 q → False :=
  fun h280 h247 h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down280 h280)) (down247 h247)) rfl

theorem bann280_n248_237 (_rows : Prices q) : ¬ hit280 q → ¬ hit248 q → hit237 q → False :=
  fun h280 h248 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down280 h280)) (down248 h248)) (rowBound30 _rows)) rfl

theorem bann280_n250_237 (_rows : Prices q) : ¬ hit280 q → ¬ hit250 q → hit237 q → False :=
  fun h280 h250 h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down280 h280)) (down250 h250)) rfl

theorem bann285_247 (_rows : Prices q) : ¬ hit285 q → hit247 q → False :=
  fun h285 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down285 h285)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann285_n124_362 (_rows : Prices q) : ¬ hit285 q → ¬ hit124 q → hit362 q → False :=
  fun h285 h124 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down285 h285)) (down124 h124)) (down124 h124)) rfl

theorem bann286_356 (_rows : Prices q) : ¬ hit286 q → hit356 q → False :=
  fun h286 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down286 h286)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann286_297_377 (_rows : Prices q) : ¬ hit286 q → hit297 q → hit377 q → False :=
  fun h286 h297 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down286 h286)) (Strict.weak (up377 h377))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann286_250 (_rows : Prices q) : ¬ hit286 q → hit250 q → False :=
  fun h286 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down286 h286)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann286_105_297_1047 (_rows : Prices q) : ¬ hit286 q → hit105 q → hit297 q → hit1047 q → False :=
  fun h286 h105 h297 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down286 h286)) (Strict.weak (up297 h297))) (Strict.weak (up1047 h1047))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann286_55_297 (_rows : Prices q) : ¬ hit286 q → hit55 q → hit297 q → False :=
  fun h286 h55 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down286 h286)) (Strict.weak (up297 h297))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann287_358 (_rows : Prices q) : ¬ hit287 q → hit358 q → False :=
  fun h287 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down287 h287)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann287_252 (_rows : Prices q) : ¬ hit287 q → hit252 q → False :=
  fun h287 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down287 h287)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann290_287_961 (_rows : Prices q) : ¬ hit290 q → hit287 q → hit961 q → False :=
  fun h290 h287 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down290 h290)) (Strict.weak (up961 h961))) (rowBound31 _rows)) rfl

theorem bann290_152_356_745 (_rows : Prices q) : ¬ hit290 q → hit152 q → hit356 q → hit745 q → False :=
  fun h290 h152 h356 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down290 h290)) (Strict.weak (up356 h356))) (Strict.weak (up745 h745))) (rowBound31 _rows)) rfl

theorem bann293_291_1073 (_rows : Prices q) : ¬ hit293 q → hit291 q → hit1073 q → False :=
  fun h293 h291 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down293 h293)) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann294_298_584 (_rows : Prices q) : ¬ hit294 q → hit298 q → hit584 q → False :=
  fun h294 h298 h584 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down294 h294)) (Strict.weak (up584 h584))) rfl

theorem bann294_293_825 (_rows : Prices q) : ¬ hit294 q → hit293 q → hit825 q → False :=
  fun h294 h293 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down294 h294)) (Strict.weak (up825 h825))) (rowBound31 _rows)) rfl

theorem bann295_298_585 (_rows : Prices q) : ¬ hit295 q → hit298 q → hit585 q → False :=
  fun h295 h298 h585 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down295 h295)) (Strict.weak (up585 h585))) rfl

theorem bann297_307 (_rows : Prices q) : ¬ hit297 q → hit307 q → False :=
  fun h297 h307 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down297 h297)) (rowBound20 _rows)) rfl

theorem bann297_306 (_rows : Prices q) : ¬ hit297 q → hit306 q → False :=
  fun h297 h306 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down297 h297)) (rowBound18 _rows)) rfl

theorem bann297_305 (_rows : Prices q) : ¬ hit297 q → hit305 q → False :=
  fun h297 h305 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down297 h297)) (rowBound17 _rows)) rfl

theorem bann297_304 (_rows : Prices q) : ¬ hit297 q → hit304 q → False :=
  fun h297 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down297 h297)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann297_301 (_rows : Prices q) : ¬ hit297 q → hit301 q → False :=
  fun h297 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down297 h297)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem bann298_299 (_rows : Prices q) : ¬ hit298 q → hit299 q → False :=
  fun h298 h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down298 h298)) (rowBound27 _rows)) rfl

theorem bann298_2_152_300_1033 (_rows : Prices q) : ¬ hit298 q → hit2 q → hit152 q → hit300 q → hit1033 q → False :=
  fun h298 h2 h152 h300 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down298 h298)) (Strict.weak (up152 h152))) (Strict.weak (up300 h300))) (Strict.weak (up1033 h1033))) rfl

theorem bann298_n171_167_305 (_rows : Prices q) : ¬ hit298 q → ¬ hit171 q → hit167 q → hit305 q → False :=
  fun h298 h171 h167 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down298 h298)) (down171 h171)) (down171 h171)) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) rfl

theorem bann305_300_584 (_rows : Prices q) : ¬ hit305 q → hit300 q → hit584 q → False :=
  fun h305 h300 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down305 h305)) (Strict.weak (up584 h584))) (rowBound25 _rows)) rfl

theorem bann305_298_578 (_rows : Prices q) : ¬ hit305 q → hit298 q → hit578 q → False :=
  fun h305 h298 h578 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down305 h305)) (Strict.weak (up578 h578))) rfl

theorem bann305_294 (_rows : Prices q) : ¬ hit305 q → hit294 q → False :=
  fun h305 h294 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down305 h305)) (rowBound28 _rows)) rfl

theorem bann305_171_300_685 (_rows : Prices q) : ¬ hit305 q → hit171 q → hit300 q → hit685 q → False :=
  fun h305 h171 h300 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down305 h305)) (down305 h305)) (Strict.weak (up300 h300))) (Strict.weak (up685 h685))) (rowBound25 _rows)) rfl

theorem bann305_164_300_544 (_rows : Prices q) : ¬ hit305 q → hit164 q → hit300 q → hit544 q → False :=
  fun h305 h164 h300 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down305 h305)) (Strict.weak (up300 h300))) (Strict.weak (up544 h544))) (rowBound29 _rows)) rfl

theorem bann305_164_293_676 (_rows : Prices q) : ¬ hit305 q → hit164 q → hit293 q → hit676 q → False :=
  fun h305 h164 h293 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down305 h305)) (Strict.weak (up293 h293))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann305_164_292_888_997_1073 (_rows : Prices q) : ¬ hit305 q → hit164 q → hit292 q → hit888 q → hit997 q → hit1073 q → False :=
  fun h305 h164 h292 h888 h997 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down305 h305)) (Strict.weak (up164 h164))) (Strict.weak (up292 h292))) (Strict.weak (up888 h888))) (Strict.weak (up997 h997))) (Strict.weak (up1073 h1073))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann305_n170_171_302 (_rows : Prices q) : ¬ hit305 q → ¬ hit170 q → hit171 q → hit302 q → False :=
  fun h305 h170 h171 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down305 h305)) (down170 h170)) (Strict.weak (up302 h302))) rfl

theorem bann305_n173_171_307 (_rows : Prices q) : ¬ hit305 q → ¬ hit173 q → hit171 q → hit307 q → False :=
  fun h305 h173 h171 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down305 h305)) (down173 h173)) (Strict.weak (up307 h307))) rfl

end Submission.Eleven.Thins21ar
