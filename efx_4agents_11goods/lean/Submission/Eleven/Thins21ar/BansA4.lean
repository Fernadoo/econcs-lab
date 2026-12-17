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

theorem ban152_305_923_1073 (_rows : Prices q) : hit152 q → hit305 q → hit923 q → hit1073 q → False :=
  fun h152 h305 h923 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up305 h305))) (Strict.weak (up923 h923))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban152_305_922 (_rows : Prices q) : hit152 q → hit305 q → hit922 q → False :=
  fun h152 h305 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up305 h305))) (Strict.weak (up922 h922))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban152_305_760_931 (_rows : Prices q) : hit152 q → hit305 q → hit760 q → hit931 q → False :=
  fun h152 h305 h760 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up760 h760))) (Strict.weak (up931 h931))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_305_760_923 (_rows : Prices q) : hit152 q → hit305 q → hit760 q → hit923 q → False :=
  fun h152 h305 h760 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up305 h305))) (Strict.weak (up760 h760))) (Strict.weak (up923 h923))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban152_300_636_961_1008 (_rows : Prices q) : hit152 q → hit300 q → hit636 q → hit961 q → hit1008 q → False :=
  fun h152 h300 h636 h961 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up300 h300))) (Strict.weak (up636 h636))) (Strict.weak (up961 h961))) (Strict.weak (up1008 h1008))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_298_582 (_rows : Prices q) : hit152 q → hit298 q → hit582 q → False :=
  fun h152 h298 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up298 h298))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban152_297_922_1158 (_rows : Prices q) : hit152 q → hit297 q → hit922 q → hit1158 q → False :=
  fun h152 h297 h922 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up297 h297))) (Strict.weak (up922 h922))) (Strict.weak (up1158 h1158))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban152_297_922_1040 (_rows : Prices q) : hit152 q → hit297 q → hit922 q → hit1040 q → False :=
  fun h152 h297 h922 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up297 h297))) (Strict.weak (up922 h922))) (Strict.weak (up1040 h1040))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_297_888_1158 (_rows : Prices q) : hit152 q → hit297 q → hit888 q → hit1158 q → False :=
  fun h152 h297 h888 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up297 h297))) (Strict.weak (up888 h888))) (Strict.weak (up1158 h1158))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban152_297_689_763_1071 (_rows : Prices q) : hit152 q → hit297 q → hit689 q → hit763 q → hit1071 q → False :=
  fun h152 _h297 h689 h763 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up689 h689))) (Strict.weak (up763 h763))) (Strict.weak (up1071 h1071))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_297_671_997 (_rows : Prices q) : hit152 q → hit297 q → hit671 q → hit997 q → False :=
  fun h152 h297 h671 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up297 h297))) (Strict.weak (up671 h671))) (Strict.weak (up997 h997))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban152_297_651 (_rows : Prices q) : hit152 q → hit297 q → hit651 q → False :=
  fun h152 h297 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up651 h651))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban152_297_515_936 (_rows : Prices q) : hit152 q → hit297 q → hit515 q → hit936 q → False :=
  fun h152 h297 h515 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up297 h297))) (Strict.weak (up515 h515))) (Strict.weak (up936 h936))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_297_377_1008 (_rows : Prices q) : hit152 q → hit297 q → hit377 q → hit1008 q → False :=
  fun h152 h297 h377 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up297 h297))) (Strict.weak (up377 h377))) (Strict.weak (up1008 h1008))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_297_373_888 (_rows : Prices q) : hit152 q → hit297 q → hit373 q → hit888 q → False :=
  fun h152 h297 h373 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up297 h297))) (Strict.weak (up373 h373))) (Strict.weak (up888 h888))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_289_973 (_rows : Prices q) : hit152 q → hit289 q → hit973 q → False :=
  fun h152 h289 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up973 h973))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban152_288_922 (_rows : Prices q) : hit152 q → hit288 q → hit922 q → False :=
  fun h152 h288 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up288 h288))) (Strict.weak (up922 h922))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban152_282_297_689_1071 (_rows : Prices q) : hit152 q → hit282 q → hit297 q → hit689 q → hit1071 q → False :=
  fun _h152 h282 _h297 _h689 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_280_528_676_922 (_rows : Prices q) : hit152 q → hit280 q → hit528 q → hit676 q → hit922 q → False :=
  fun h152 h280 h528 h676 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up280 h280))) (Strict.weak (up528 h528))) (Strict.weak (up676 h676))) (Strict.weak (up922 h922))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_266_1008 (_rows : Prices q) : hit152 q → hit266 q → hit1008 q → False :=
  fun h152 h266 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up266 h266))) (Strict.weak (up1008 h1008))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_260_1033 (_rows : Prices q) : hit152 q → hit260 q → hit1033 q → False :=
  fun h152 h260 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up260 h260))) (Strict.weak (up1033 h1033))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_260_515 (_rows : Prices q) : hit152 q → hit260 q → hit515 q → False :=
  fun h152 h260 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up260 h260))) (Strict.weak (up515 h515))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban152_258_297_997 (_rows : Prices q) : hit152 q → hit258 q → hit297 q → hit997 q → False :=
  fun h152 h258 h297 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up297 h297))) (Strict.weak (up997 h997))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_258_297_868 (_rows : Prices q) : hit152 q → hit258 q → hit297 q → hit868 q → False :=
  fun h152 h258 h297 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up297 h297))) (Strict.weak (up868 h868))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_256 (_rows : Prices q) : hit152 q → hit256 q → False :=
  fun h152 h256 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up256 h256))) (rowBound22 _rows)) rfl

theorem ban152_254_297_404 (_rows : Prices q) : hit152 q → hit254 q → hit297 q → hit404 q → False :=
  fun h152 h254 h297 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up254 h254))) (Strict.weak (up297 h297))) (Strict.weak (up404 h404))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban152_252_1034 (_rows : Prices q) : hit152 q → hit252 q → hit1034 q → False :=
  fun h152 h252 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up252 h252))) (Strict.weak (up1034 h1034))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban152_252_961 (_rows : Prices q) : hit152 q → hit252 q → hit961 q → False :=
  fun h152 h252 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up252 h252))) (Strict.weak (up961 h961))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban152_252_297_1033 (_rows : Prices q) : hit152 q → hit252 q → hit297 q → hit1033 q → False :=
  fun h152 h252 _h297 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up1033 h1033))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban152_251_1073 (_rows : Prices q) : hit152 q → hit251 q → hit1073 q → False :=
  fun h152 h251 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up251 h251))) (Strict.weak (up1073 h1073))) (rowBound30 _rows)) rfl

theorem ban152_251_808 (_rows : Prices q) : hit152 q → hit251 q → hit808 q → False :=
  fun h152 h251 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up251 h251))) (Strict.weak (up808 h808))) (rowBound1 _rows)) rfl

theorem ban152_251_800 (_rows : Prices q) : hit152 q → hit251 q → hit800 q → False :=
  fun h152 h251 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up251 h251))) (Strict.weak (up800 h800))) rfl

theorem ban152_251_797 (_rows : Prices q) : hit152 q → hit251 q → hit797 q → False :=
  fun h152 h251 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up251 h251))) (Strict.weak (up797 h797))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban152_250_1047 (_rows : Prices q) : hit152 q → hit250 q → hit1047 q → False :=
  fun h152 h250 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up250 h250))) (Strict.weak (up1047 h1047))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban152_250_999 (_rows : Prices q) : hit152 q → hit250 q → hit999 q → False :=
  fun h152 h250 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up250 h250))) (Strict.weak (up999 h999))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban152_250_998 (_rows : Prices q) : hit152 q → hit250 q → hit998 q → False :=
  fun h152 h250 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up250 h250))) (Strict.weak (up998 h998))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban152_250_745 (_rows : Prices q) : hit152 q → hit250 q → hit745 q → False :=
  fun h152 h250 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up250 h250))) (Strict.weak (up745 h745))) (rowBound30 _rows)) rfl

theorem ban152_249_1073 (_rows : Prices q) : hit152 q → hit249 q → hit1073 q → False :=
  fun h152 h249 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up249 h249))) (Strict.weak (up1073 h1073))) (rowBound33 _rows)) rfl

theorem ban152_249_961 (_rows : Prices q) : hit152 q → hit249 q → hit961 q → False :=
  fun h152 h249 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up249 h249))) (Strict.weak (up961 h961))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban152_249_776 (_rows : Prices q) : hit152 q → hit249 q → hit776 q → False :=
  fun h152 h249 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up249 h249))) (Strict.weak (up776 h776))) rfl

theorem ban152_249_772 (_rows : Prices q) : hit152 q → hit249 q → hit772 q → False :=
  fun h152 h249 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up249 h249))) (Strict.weak (up772 h772))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban152_248_1073 (_rows : Prices q) : hit152 q → hit248 q → hit1073 q → False :=
  fun h152 h248 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up248 h248))) (Strict.weak (up1073 h1073))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban152_248_1047 (_rows : Prices q) : hit152 q → hit248 q → hit1047 q → False :=
  fun h152 h248 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up248 h248))) (Strict.weak (up1047 h1047))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban152_248_922 (_rows : Prices q) : hit152 q → hit248 q → hit922 q → False :=
  fun h152 h248 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up248 h248))) (Strict.weak (up922 h922))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban152_248_745 (_rows : Prices q) : hit152 q → hit248 q → hit745 q → False :=
  fun h152 h248 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up248 h248))) (Strict.weak (up745 h745))) rfl

theorem ban152_248_741 (_rows : Prices q) : hit152 q → hit248 q → hit741 q → False :=
  fun h152 h248 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up248 h248))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban152_247_888 (_rows : Prices q) : hit152 q → hit247 q → hit888 q → False :=
  fun h152 h247 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up247 h247))) (Strict.weak (up888 h888))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban152_247_776 (_rows : Prices q) : hit152 q → hit247 q → hit776 q → False :=
  fun h152 h247 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up247 h247))) (Strict.weak (up776 h776))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban152_247_745 (_rows : Prices q) : hit152 q → hit247 q → hit745 q → False :=
  fun h152 h247 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up247 h247))) (Strict.weak (up745 h745))) (rowBound33 _rows)) rfl

theorem ban152_244_832_1085 (_rows : Prices q) : hit152 q → hit244 q → hit832 q → hit1085 q → False :=
  fun h152 h244 h832 _h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up244 h244))) (Strict.weak (up832 h832))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban152_244_676_838_1085 (_rows : Prices q) : hit152 q → hit244 q → hit676 q → hit838 q → hit1085 q → False :=
  fun h152 h244 h676 h838 _h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up676 h676))) (Strict.weak (up838 h838))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_244_676_837_1085 (_rows : Prices q) : hit152 q → hit244 q → hit676 q → hit837 q → hit1085 q → False :=
  fun h152 h244 h676 h837 _h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up676 h676))) (Strict.weak (up837 h837))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban152_244_676_836_1085 (_rows : Prices q) : hit152 q → hit244 q → hit676 q → hit836 q → hit1085 q → False :=
  fun h152 h244 h676 h836 _h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up676 h676))) (Strict.weak (up836 h836))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_244_676_834_1085 (_rows : Prices q) : hit152 q → hit244 q → hit676 q → hit834 q → hit1085 q → False :=
  fun h152 h244 _h676 h834 _h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up244 h244))) (Strict.weak (up834 h834))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban152_244_398_676_1085 (_rows : Prices q) : hit152 q → hit244 q → hit398 q → hit676 q → hit1085 q → False :=
  fun h152 h244 h398 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up244 h244))) (Strict.weak (up398 h398))) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_238_1017 (_rows : Prices q) : hit152 q → hit238 q → hit1017 q → False :=
  fun h152 h238 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up1017 h1017))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_238_1008 (_rows : Prices q) : hit152 q → hit238 q → hit1008 q → False :=
  fun h152 h238 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up238 h238))) (Strict.weak (up1008 h1008))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_237_1028 (_rows : Prices q) : hit152 q → hit237 q → hit1028 q → False :=
  fun h152 h237 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up1028 h1028))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_237_1017 (_rows : Prices q) : hit152 q → hit237 q → hit1017 q → False :=
  fun h152 h237 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up1017 h1017))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_237_1008 (_rows : Prices q) : hit152 q → hit237 q → hit1008 q → False :=
  fun h152 h237 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up237 h237))) (Strict.weak (up1008 h1008))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_237_467 (_rows : Prices q) : hit152 q → hit237 q → hit467 q → False :=
  fun h152 h237 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up237 h237))) (Strict.weak (up467 h467))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban152_235_922 (_rows : Prices q) : hit152 q → hit235 q → hit922 q → False :=
  fun h152 h235 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up235 h235))) (Strict.weak (up922 h922))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_234_961 (_rows : Prices q) : hit152 q → hit234 q → hit961 q → False :=
  fun h152 h234 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up234 h234))) (Strict.weak (up961 h961))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_234_891 (_rows : Prices q) : hit152 q → hit234 q → hit891 q → False :=
  fun h152 h234 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up234 h234))) (Strict.weak (up891 h891))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_234_888 (_rows : Prices q) : hit152 q → hit234 q → hit888 q → False :=
  fun h152 h234 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up234 h234))) (Strict.weak (up888 h888))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_213_757_923 (_rows : Prices q) : hit152 q → hit213 q → hit757 q → hit923 q → False :=
  fun h152 h213 h757 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up213 h213))) (Strict.weak (up757 h757))) (Strict.weak (up923 h923))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_213_417_997 (_rows : Prices q) : hit152 q → hit213 q → hit417 q → hit997 q → False :=
  fun h152 h213 h417 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up213 h213))) (Strict.weak (up417 h417))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_213_297_927 (_rows : Prices q) : hit152 q → hit213 q → hit297 q → hit927 q → False :=
  fun h152 h213 h297 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up213 h213))) (Strict.weak (up297 h297))) (Strict.weak (up927 h927))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_213_297_751 (_rows : Prices q) : hit152 q → hit213 q → hit297 q → hit751 q → False :=
  fun _h152 h213 h297 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up297 h297))) (Strict.weak (up751 h751))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_213_297_689_945 (_rows : Prices q) : hit152 q → hit213 q → hit297 q → hit689 q → hit945 q → False :=
  fun h152 h213 h297 h689 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up297 h297))) (Strict.weak (up689 h689))) (Strict.weak (up945 h945))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_192_772 (_rows : Prices q) : hit152 q → hit192 q → hit772 q → False :=
  fun h152 h192 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up192 h192))) (Strict.weak (up772 h772))) (rowBound31 _rows)) rfl

theorem ban152_192_676_757_984 (_rows : Prices q) : hit152 q → hit192 q → hit676 q → hit757 q → hit984 q → False :=
  fun h152 h192 h676 h757 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up676 h676))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up984 h984))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_192_297_783 (_rows : Prices q) : hit152 q → hit192 q → hit297 q → hit783 q → False :=
  fun h152 h192 h297 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up192 h192))) (Strict.weak (up297 h297))) (Strict.weak (up783 h783))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban152_192_297_676_1161 (_rows : Prices q) : hit152 q → hit192 q → hit297 q → hit676 q → hit1161 q → False :=
  fun h152 h192 h297 h676 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up192 h192))) (Strict.weak (up297 h297))) (Strict.weak (up676 h676))) (Strict.weak (up1161 h1161))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban152_190_795 (_rows : Prices q) : hit152 q → hit190 q → hit795 q → False :=
  fun _h152 h190 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban152_183_771_1008 (_rows : Prices q) : hit152 q → hit183 q → hit771 q → hit1008 q → False :=
  fun h152 h183 h771 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up183 h183))) (Strict.weak (up771 h771))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_174_797 (_rows : Prices q) : hit152 q → hit174 q → hit797 q → False :=
  fun h152 h174 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up174 h174))) (Strict.weak (up797 h797))) (rowBound31 _rows)) rfl

theorem ban152_174_404_757_1008 (_rows : Prices q) : hit152 q → hit174 q → hit404 q → hit757 q → hit1008 q → False :=
  fun h152 h174 _h404 h757 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up174 h174))) (Strict.weak (up757 h757))) (Strict.weak (up1008 h1008))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_174_332_676 (_rows : Prices q) : hit152 q → hit174 q → hit332 q → hit676 q → False :=
  fun _h152 h174 h332 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up332 h332))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban152_174_330_676 (_rows : Prices q) : hit152 q → hit174 q → hit330 q → hit676 q → False :=
  fun _h152 h174 h330 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up330 h330))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban152_174_297_622_757 (_rows : Prices q) : hit152 q → hit174 q → hit297 q → hit622 q → hit757 q → False :=
  fun h152 h174 h297 h622 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up174 h174))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up622 h622))) (Strict.weak (up757 h757))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_173_798 (_rows : Prices q) : hit152 q → hit173 q → hit798 q → False :=
  fun _h152 h173 h798 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up798 h798))) (rowBound3 _rows)) rfl

theorem ban152_173_797 (_rows : Prices q) : hit152 q → hit173 q → hit797 q → False :=
  fun h152 h173 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up173 h173))) (Strict.weak (up797 h797))) (rowBound29 _rows)) rfl

theorem ban152_172_297_791_937_1017 (_rows : Prices q) : hit152 q → hit172 q → hit297 q → hit791 q → hit937 q → hit1017 q → False :=
  fun _h152 h172 h297 h791 h937 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up937 h937))) (Strict.weak (up1017 h1017))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_171_757_923 (_rows : Prices q) : hit152 q → hit171 q → hit757 q → hit923 q → False :=
  fun h152 h171 h757 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up171 h171))) (Strict.weak (up757 h757))) (Strict.weak (up923 h923))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban152_171_305_926_1073 (_rows : Prices q) : hit152 q → hit171 q → hit305 q → hit926 q → hit1073 q → False :=
  fun h152 h171 h305 h926 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up171 h171))) (Strict.weak (up305 h305))) (Strict.weak (up926 h926))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_171_305_760_924 (_rows : Prices q) : hit152 q → hit171 q → hit305 q → hit760 q → hit924 q → False :=
  fun h152 h171 h305 h760 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up171 h171))) (Strict.weak (up305 h305))) (Strict.weak (up760 h760))) (Strict.weak (up924 h924))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_169_757_961_997 (_rows : Prices q) : hit152 q → hit169 q → hit757 q → hit961 q → hit997 q → False :=
  fun h152 h169 h757 h961 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up169 h169))) (Strict.weak (up757 h757))) (Strict.weak (up961 h961))) (Strict.weak (up997 h997))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_166_798 (_rows : Prices q) : hit152 q → hit166 q → hit798 q → False :=
  fun h152 h166 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up166 h166))) (Strict.weak (up798 h798))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban152_166_797 (_rows : Prices q) : hit152 q → hit166 q → hit797 q → False :=
  fun h152 h166 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up166 h166))) (Strict.weak (up797 h797))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban152_165_773 (_rows : Prices q) : hit152 q → hit165 q → hit773 q → False :=
  fun h152 h165 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up165 h165))) (Strict.weak (up773 h773))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban152_165_772 (_rows : Prices q) : hit152 q → hit165 q → hit772 q → False :=
  fun h152 h165 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up165 h165))) (Strict.weak (up772 h772))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban152_165_757_960 (_rows : Prices q) : hit152 q → hit165 q → hit757 q → hit960 q → False :=
  fun h152 h165 h757 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up757 h757))) (Strict.weak (up960 h960))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban152_165_676_757_984 (_rows : Prices q) : hit152 q → hit165 q → hit676 q → hit757 q → hit984 q → False :=
  fun h152 h165 h676 h757 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up676 h676))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up984 h984))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban152_165_676_757_983 (_rows : Prices q) : hit152 q → hit165 q → hit676 q → hit757 q → hit983 q → False :=
  fun h152 h165 h676 h757 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up676 h676))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up983 h983))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban152_164_757_928 (_rows : Prices q) : hit152 q → hit164 q → hit757 q → hit928 q → False :=
  fun h152 h164 h757 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up757 h757))) (Strict.weak (up928 h928))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_164_751 (_rows : Prices q) : hit152 q → hit164 q → hit751 q → False :=
  fun h152 h164 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up164 h164))) (Strict.weak (up751 h751))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban152_164_747 (_rows : Prices q) : hit152 q → hit164 q → hit747 q → False :=
  fun h152 h164 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up164 h164))) (Strict.weak (up747 h747))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban152_164_280_676_745_950 (_rows : Prices q) : hit152 q → hit164 q → hit280 q → hit676 q → hit745 q → hit950 q → False :=
  fun h152 h164 h280 h676 h745 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up676 h676))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up950 h950))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban151_1073 (_rows : Prices q) : hit151 q → hit1073 q → False :=
  fun h151 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up1073 h1073))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban151_297_1008 (_rows : Prices q) : hit151 q → hit297 q → hit1008 q → False :=
  fun h151 _h297 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up1008 h1008))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban151_280 (_rows : Prices q) : hit151 q → hit280 q → False :=
  fun h151 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up280 h280))) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban151_n132 (_rows : Prices q) : hit151 q → ¬ hit132 q → False :=
  fun h151 h132 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down132 h132)) (rowBound3 _rows)) rfl

theorem ban151_n148 (_rows : Prices q) : hit151 q → ¬ hit148 q → False :=
  fun h151 h148 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down148 h148)) (rowBound30 _rows)) rfl

theorem ban151_n152 (_rows : Prices q) : hit151 q → ¬ hit152 q → False :=
  fun h151 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down152 h152)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban151_n160 (_rows : Prices q) : hit151 q → ¬ hit160 q → False :=
  fun h151 h160 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down160 h160)) (rowBound27 _rows)) rfl

theorem ban151_n366 (_rows : Prices q) : hit151 q → ¬ hit366 q → False :=
  fun h151 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (down366 h366)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban151_n404 (_rows : Prices q) : hit151 q → ¬ hit404 q → False :=
  fun h151 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (down404 h404)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban151_n888 (_rows : Prices q) : hit151 q → ¬ hit888 q → False :=
  fun h151 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down888 h888)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban151_n1071 (_rows : Prices q) : hit151 q → ¬ hit1071 q → False :=
  fun h151 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down1071 h1071)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban150_742 (_rows : Prices q) : hit150 q → hit742 q → False :=
  fun h150 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up742 h742))) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban150_297_373 (_rows : Prices q) : hit150 q → hit297 q → hit373 q → False :=
  fun h150 h297 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up297 h297))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban150_n131 (_rows : Prices q) : hit150 q → ¬ hit131 q → False :=
  fun h150 h131 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down131 h131)) (rowBound4 _rows)) rfl

theorem ban150_n132 (_rows : Prices q) : hit150 q → ¬ hit132 q → False :=
  fun h150 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down132 h132)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban150_n667 (_rows : Prices q) : hit150 q → ¬ hit667 q → False :=
  fun h150 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down667 h667)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban150_n674 (_rows : Prices q) : hit150 q → ¬ hit674 q → False :=
  fun h150 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (down674 h674)) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban150_n888 (_rows : Prices q) : hit150 q → ¬ hit888 q → False :=
  fun h150 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down888 h888)) (rowBound9 _rows)) (rowBound17 _rows)) rfl

theorem ban150_n967 (_rows : Prices q) : hit150 q → ¬ hit967 q → False :=
  fun h150 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down967 h967)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban150_n1034 (_rows : Prices q) : hit150 q → ¬ hit1034 q → False :=
  fun h150 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down1034 h1034)) (rowBound9 _rows)) (rowBound20 _rows)) rfl

theorem ban149_1073 (_rows : Prices q) : hit149 q → hit1073 q → False :=
  fun h149 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up1073 h1073))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban149_256 (_rows : Prices q) : hit149 q → hit256 q → False :=
  fun h149 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up256 h256))) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban149_n130 (_rows : Prices q) : hit149 q → ¬ hit130 q → False :=
  fun h149 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (down130 h130)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban149_n142 (_rows : Prices q) : hit149 q → ¬ hit142 q → False :=
  fun h149 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (down142 h142)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban149_n148 (_rows : Prices q) : hit149 q → ¬ hit148 q → False :=
  fun h149 h148 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down148 h148)) (rowBound33 _rows)) rfl

theorem ban149_n152 (_rows : Prices q) : hit149 q → ¬ hit152 q → False :=
  fun h149 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down152 h152)) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem ban149_n192 (_rows : Prices q) : hit149 q → ¬ hit192 q → False :=
  fun h149 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (down192 h192)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban149_n364 (_rows : Prices q) : hit149 q → ¬ hit364 q → False :=
  fun h149 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (down364 h364)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban149_n463 (_rows : Prices q) : hit149 q → ¬ hit463 q → False :=
  fun h149 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (down463 h463)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban149_n998 (_rows : Prices q) : hit149 q → ¬ hit998 q → False :=
  fun h149 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down998 h998)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban149_n1071 (_rows : Prices q) : hit149 q → ¬ hit1071 q → False :=
  fun h149 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down1071 h1071)) (rowBound18 _rows)) (rowBound22 _rows)) rfl

theorem ban148_1074 (_rows : Prices q) : hit148 q → hit1074 q → False :=
  fun h148 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1074 h1074))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban148_1073 (_rows : Prices q) : hit148 q → hit1073 q → False :=
  fun h148 h1073 => Strict.close (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1073 h1073))) (rowBound23 _rows)) rfl

theorem ban148_1068 (_rows : Prices q) : hit148 q → hit1068 q → False :=
  fun h148 h1068 => Strict.close (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1068 h1068))) (rowBound27 _rows)) rfl

theorem ban148_763 (_rows : Prices q) : hit148 q → hit763 q → False :=
  fun h148 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban148_758 (_rows : Prices q) : hit148 q → hit758 q → False :=
  fun h148 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up758 h758))) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban148_689_1086 (_rows : Prices q) : hit148 q → hit689 q → hit1086 q → False :=
  fun h148 h689 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up689 h689))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban148_515_740 (_rows : Prices q) : hit148 q → hit515 q → hit740 q → False :=
  fun h148 h515 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up515 h515))) (Strict.weak (up740 h740))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban148_463_775 (_rows : Prices q) : hit148 q → hit463 q → hit775 q → False :=
  fun h148 h463 h775 => Strict.close (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up463 h463))) (Strict.weak (up775 h775))) rfl

theorem ban148_336_1047 (_rows : Prices q) : hit148 q → hit336 q → hit1047 q → False :=
  fun h148 h336 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up336 h336))) (Strict.weak (up1047 h1047))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban148_336_928 (_rows : Prices q) : hit148 q → hit336 q → hit928 q → False :=
  fun h148 h336 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up928 h928))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban148_297_1057 (_rows : Prices q) : hit148 q → hit297 q → hit1057 q → False :=
  fun h148 h297 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up297 h297))) (Strict.weak (up1057 h1057))) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban148_297_463_689_1161 (_rows : Prices q) : hit148 q → hit297 q → hit463 q → hit689 q → hit1161 q → False :=
  fun h148 h297 h463 h689 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up297 h297))) (Strict.weak (up463 h463))) (Strict.weak (up689 h689))) (Strict.weak (up1161 h1161))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban148_297_373_922 (_rows : Prices q) : hit148 q → hit297 q → hit373 q → hit922 q → False :=
  fun h148 h297 h373 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up297 h297))) (Strict.weak (up373 h373))) (Strict.weak (up922 h922))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban148_297_367_689_785 (_rows : Prices q) : hit148 q → hit297 q → hit367 q → hit689 q → hit785 q → False :=
  fun h148 _h297 h367 h689 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up689 h689))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban148_290 (_rows : Prices q) : hit148 q → hit290 q → False :=
  fun h148 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up290 h290))) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban148_288 (_rows : Prices q) : hit148 q → hit288 q → False :=
  fun h148 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up288 h288))) (rowBound17 _rows)) (rowBound22 _rows)) rfl

theorem ban148_286_463_689 (_rows : Prices q) : hit148 q → hit286 q → hit463 q → hit689 q → False :=
  fun h148 h286 h463 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up286 h286))) (Strict.weak (up463 h463))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban148_280 (_rows : Prices q) : hit148 q → hit280 q → False :=
  fun h148 h280 => Strict.close (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up280 h280))) (rowBound22 _rows)) rfl

theorem ban148_255 (_rows : Prices q) : hit148 q → hit255 q → False :=
  fun h148 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up255 h255))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban148_229_297 (_rows : Prices q) : hit148 q → hit229 q → hit297 q → False :=
  fun h148 h229 _h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up229 h229))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban148_228 (_rows : Prices q) : hit148 q → hit228 q → False :=
  fun h148 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up228 h228))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban148_213_742 (_rows : Prices q) : hit148 q → hit213 q → hit742 q → False :=
  fun h148 h213 h742 => Strict.close (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up213 h213))) (Strict.weak (up742 h742))) rfl

theorem ban148_192_771 (_rows : Prices q) : hit148 q → hit192 q → hit771 q → False :=
  fun h148 h192 h771 => Strict.close (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up192 h192))) (Strict.weak (up771 h771))) rfl

theorem ban148_152_317_776 (_rows : Prices q) : hit148 q → hit152 q → hit317 q → hit776 q → False :=
  fun h148 h152 h317 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up152 h152))) (Strict.weak (up317 h317))) (Strict.weak (up776 h776))) rfl

theorem ban148_152_251_796 (_rows : Prices q) : hit148 q → hit152 q → hit251 q → hit796 q → False :=
  fun h148 h152 h251 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up251 h251))) (Strict.weak (up796 h796))) (rowBound22 _rows)) rfl

theorem ban147_1085 (_rows : Prices q) : hit147 q → hit1085 q → False :=
  fun h147 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban147_297_1073 (_rows : Prices q) : hit147 q → hit297 q → hit1073 q → False :=
  fun h147 h297 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up297 h297))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban147_297_1047 (_rows : Prices q) : hit147 q → hit297 q → hit1047 q → False :=
  fun h147 h297 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up297 h297))) (Strict.weak (up1047 h1047))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban147_228 (_rows : Prices q) : hit147 q → hit228 q → False :=
  fun h147 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up228 h228))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban147_n129 (_rows : Prices q) : hit147 q → ¬ hit129 q → False :=
  fun h147 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (down129 h129)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban147_n148 (_rows : Prices q) : hit147 q → ¬ hit148 q → False :=
  fun h147 h148 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down148 h148)) (rowBound34 _rows)) rfl

theorem ban147_n152 (_rows : Prices q) : hit147 q → ¬ hit152 q → False :=
  fun h147 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down152 h152)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban147_n213 (_rows : Prices q) : hit147 q → ¬ hit213 q → False :=
  fun h147 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (down213 h213)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban147_n363 (_rows : Prices q) : hit147 q → ¬ hit363 q → False :=
  fun h147 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (down363 h363)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban147_n515 (_rows : Prices q) : hit147 q → ¬ hit515 q → False :=
  fun h147 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (down515 h515)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban147_n1034 (_rows : Prices q) : hit147 q → ¬ hit1034 q → False :=
  fun h147 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down1034 h1034)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban147_n1071 (_rows : Prices q) : hit147 q → ¬ hit1071 q → False :=
  fun h147 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down1071 h1071)) (rowBound17 _rows)) (rowBound22 _rows)) rfl

theorem ban146_771 (_rows : Prices q) : hit146 q → hit771 q → False :=
  fun h146 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up771 h771))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban146_n998 (_rows : Prices q) : hit146 q → ¬ hit998 q → False :=
  fun h146 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down998 h998)) (rowBound9 _rows)) (rowBound17 _rows)) rfl

theorem ban146_n1013 (_rows : Prices q) : hit146 q → ¬ hit1013 q → False :=
  fun h146 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down1013 h1013)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban146_n1034 (_rows : Prices q) : hit146 q → ¬ hit1034 q → False :=
  fun h146 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down1034 h1034)) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem ban145_1057 (_rows : Prices q) : hit145 q → hit1057 q → False :=
  fun h145 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up1057 h1057))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban145_963 (_rows : Prices q) : hit145 q → hit963 q → False :=
  fun h145 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up963 h963))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban145_820 (_rows : Prices q) : hit145 q → hit820 q → False :=
  fun h145 h820 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up820 h820))) (rowBound27 _rows)) rfl

theorem ban145_689_1085 (_rows : Prices q) : hit145 q → hit689 q → hit1085 q → False :=
  fun h145 h689 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up689 h689))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban145_689_1045 (_rows : Prices q) : hit145 q → hit689 q → hit1045 q → False :=
  fun h145 h689 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban145_515_689 (_rows : Prices q) : hit145 q → hit515 q → hit689 q → False :=
  fun h145 h515 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up515 h515))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban145_356_689 (_rows : Prices q) : hit145 q → hit356 q → hit689 q → False :=
  fun h145 h356 _h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up356 h356))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban145_297_1064 (_rows : Prices q) : hit145 q → hit297 q → hit1064 q → False :=
  fun h145 h297 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up297 h297))) (Strict.weak (up1064 h1064))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban145_297_1038_1073 (_rows : Prices q) : hit145 q → hit297 q → hit1038 q → hit1073 q → False :=
  fun h145 h297 h1038 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up1038 h1038))) (Strict.weak (up1073 h1073))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban145_297_961_1008 (_rows : Prices q) : hit145 q → hit297 q → hit961 q → hit1008 q → False :=
  fun h145 h297 h961 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up297 h297))) (Strict.weak (up961 h961))) (Strict.weak (up1008 h1008))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban145_297_884 (_rows : Prices q) : hit145 q → hit297 q → hit884 q → False :=
  fun h145 h297 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up297 h297))) (Strict.weak (up884 h884))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban145_297_530_689 (_rows : Prices q) : hit145 q → hit297 q → hit530 q → hit689 q → False :=
  fun h145 h297 h530 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up297 h297))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban145_297_525_689 (_rows : Prices q) : hit145 q → hit297 q → hit525 q → hit689 q → False :=
  fun h145 h297 h525 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up297 h297))) (Strict.weak (up525 h525))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban145_297_523_689 (_rows : Prices q) : hit145 q → hit297 q → hit523 q → hit689 q → False :=
  fun h145 h297 h523 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up523 h523))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban145_250_689 (_rows : Prices q) : hit145 q → hit250 q → hit689 q → False :=
  fun h145 h250 _h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up250 h250))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban145_152_771 (_rows : Prices q) : hit145 q → hit152 q → hit771 q → False :=
  fun h145 h152 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up152 h152))) (Strict.weak (up771 h771))) (rowBound30 _rows)) rfl

theorem ban145_n4 (_rows : Prices q) : hit145 q → ¬ hit4 q → False :=
  fun h145 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down4 h4)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban144_1057 (_rows : Prices q) : hit144 q → hit1057 q → False :=
  fun h144 h1057 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up1057 h1057))) (rowBound30 _rows)) rfl

theorem ban144_292 (_rows : Prices q) : hit144 q → hit292 q → False :=
  fun h144 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up292 h292))) (rowBound1 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem ban144_152_796 (_rows : Prices q) : hit144 q → hit152 q → hit796 q → False :=
  fun h144 h152 h796 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up152 h152))) (Strict.weak (up796 h796))) rfl

theorem ban144_152_757 (_rows : Prices q) : hit144 q → hit152 q → hit757 q → False :=
  fun h144 h152 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up152 h152))) (Strict.weak (up757 h757))) (rowBound30 _rows)) rfl

theorem ban144_152_280_800 (_rows : Prices q) : hit144 q → hit152 q → hit280 q → hit800 q → False :=
  fun h144 h152 h280 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up152 h152))) (Strict.weak (up280 h280))) (Strict.weak (up800 h800))) rfl

theorem ban144_n896 (_rows : Prices q) : hit144 q → ¬ hit896 q → False :=
  fun h144 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down896 h896)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban144_n915 (_rows : Prices q) : hit144 q → ¬ hit915 q → False :=
  fun h144 h915 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down915 h915)) (rowBound18 _rows)) rfl

theorem ban143_1057 (_rows : Prices q) : hit143 q → hit1057 q → False :=
  fun h143 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up1057 h1057))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban143_999 (_rows : Prices q) : hit143 q → hit999 q → False :=
  fun h143 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up999 h999))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban143_998_1073 (_rows : Prices q) : hit143 q → hit998 q → hit1073 q → False :=
  fun h143 h998 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up998 h998))) (Strict.weak (up1073 h1073))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban143_795 (_rows : Prices q) : hit143 q → hit795 q → False :=
  fun h143 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up795 h795))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban143_794 (_rows : Prices q) : hit143 q → hit794 q → False :=
  fun h143 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up794 h794))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban143_752 (_rows : Prices q) : hit143 q → hit752 q → False :=
  fun h143 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban143_741 (_rows : Prices q) : hit143 q → hit741 q → False :=
  fun h143 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban143_740 (_rows : Prices q) : hit143 q → hit740 q → False :=
  fun h143 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up740 h740))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban143_689_1073_1085 (_rows : Prices q) : hit143 q → hit689 q → hit1073 q → hit1085 q → False :=
  fun h143 h689 h1073 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up689 h689))) (Strict.weak (up1073 h1073))) (Strict.weak (up1085 h1085))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban143_463_689 (_rows : Prices q) : hit143 q → hit463 q → hit689 q → False :=
  fun h143 h463 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up463 h463))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban143_356_1073 (_rows : Prices q) : hit143 q → hit356 q → hit1073 q → False :=
  fun h143 h356 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up356 h356))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban143_355 (_rows : Prices q) : hit143 q → hit355 q → False :=
  fun h143 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up355 h355))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban143_317 (_rows : Prices q) : hit143 q → hit317 q → False :=
  fun h143 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up317 h317))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban143_297_1050 (_rows : Prices q) : hit143 q → hit297 q → hit1050 q → False :=
  fun h143 h297 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up297 h297))) (Strict.weak (up1050 h1050))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban143_297_934 (_rows : Prices q) : hit143 q → hit297 q → hit934 q → False :=
  fun h143 h297 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up297 h297))) (Strict.weak (up934 h934))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban143_297_922_1073 (_rows : Prices q) : hit143 q → hit297 q → hit922 q → hit1073 q → False :=
  fun h143 h297 h922 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up297 h297))) (Strict.weak (up922 h922))) (Strict.weak (up1073 h1073))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban143_297_868 (_rows : Prices q) : hit143 q → hit297 q → hit868 q → False :=
  fun h143 h297 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up297 h297))) (Strict.weak (up868 h868))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban143_297_748 (_rows : Prices q) : hit143 q → hit297 q → hit748 q → False :=
  fun h143 h297 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up297 h297))) (Strict.weak (up748 h748))) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban143_297_485_689 (_rows : Prices q) : hit143 q → hit297 q → hit485 q → hit689 q → False :=
  fun h143 h297 h485 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up297 h297))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban143_287_515_689 (_rows : Prices q) : hit143 q → hit287 q → hit515 q → hit689 q → False :=
  fun h143 h287 _h515 _h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up287 h287))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban143_280_1073 (_rows : Prices q) : hit143 q → hit280 q → hit1073 q → False :=
  fun h143 h280 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up280 h280))) (Strict.weak (up1073 h1073))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban143_152_742 (_rows : Prices q) : hit143 q → hit152 q → hit742 q → False :=
  fun h143 h152 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up152 h152))) (Strict.weak (up742 h742))) (rowBound30 _rows)) rfl

theorem ban143_n144 (_rows : Prices q) : hit143 q → ¬ hit144 q → False :=
  fun h143 h144 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down144 h144)) (rowBound34 _rows)) rfl

theorem ban143_n157 (_rows : Prices q) : hit143 q → ¬ hit157 q → False :=
  fun h143 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down157 h157)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban143_n404 (_rows : Prices q) : hit143 q → ¬ hit404 q → False :=
  fun h143 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down404 h404)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban143_n660 (_rows : Prices q) : hit143 q → ¬ hit660 q → False :=
  fun h143 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down660 h660)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban143_n671 (_rows : Prices q) : hit143 q → ¬ hit671 q → False :=
  fun h143 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down671 h671)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban143_n896 (_rows : Prices q) : hit143 q → ¬ hit896 q → False :=
  fun h143 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down896 h896)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban142_1122 (_rows : Prices q) : hit142 q → hit1122 q → False :=
  fun h142 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban142_1057 (_rows : Prices q) : hit142 q → hit1057 q → False :=
  fun h142 h1057 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up1057 h1057))) (rowBound33 _rows)) rfl

theorem ban142_963 (_rows : Prices q) : hit142 q → hit963 q → False :=
  fun h142 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up963 h963))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban142_771_961 (_rows : Prices q) : hit142 q → hit771 q → hit961 q → False :=
  fun h142 h771 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up771 h771))) (Strict.weak (up961 h961))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban142_297_973_1073 (_rows : Prices q) : hit142 q → hit297 q → hit973 q → hit1073 q → False :=
  fun h142 h297 h973 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up973 h973))) (Strict.weak (up1073 h1073))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban142_292 (_rows : Prices q) : hit142 q → hit292 q → False :=
  fun h142 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up292 h292))) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem ban142_152_775 (_rows : Prices q) : hit142 q → hit152 q → hit775 q → False :=
  fun h142 h152 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up152 h152))) (Strict.weak (up775 h775))) (rowBound23 _rows)) rfl

theorem ban142_152_771 (_rows : Prices q) : hit142 q → hit152 q → hit771 q → False :=
  fun h142 h152 h771 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up152 h152))) (Strict.weak (up771 h771))) rfl

theorem ban142_152_689_776_1086 (_rows : Prices q) : hit142 q → hit152 q → hit689 q → hit776 q → hit1086 q → False :=
  fun h142 h152 h689 h776 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up689 h689))) (Strict.weak (up776 h776))) (Strict.weak (up1086 h1086))) (rowBound31 _rows)) rfl

theorem ban142_152_297_775 (_rows : Prices q) : hit142 q → hit152 q → hit297 q → hit775 q → False :=
  fun h142 h152 h297 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up152 h152))) (Strict.weak (up297 h297))) (Strict.weak (up775 h775))) (rowBound29 _rows)) rfl

theorem ban142_152_280_776 (_rows : Prices q) : hit142 q → hit152 q → hit280 q → hit776 q → False :=
  fun h142 h152 h280 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up152 h152))) (Strict.weak (up280 h280))) (Strict.weak (up776 h776))) rfl

theorem ban142_n1000 (_rows : Prices q) : hit142 q → ¬ hit1000 q → False :=
  fun h142 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down1000 h1000)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban141_1057 (_rows : Prices q) : hit141 q → hit1057 q → False :=
  fun h141 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up1057 h1057))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban141_741 (_rows : Prices q) : hit141 q → hit741 q → False :=
  fun h141 h741 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up741 h741))) (rowBound27 _rows)) rfl

theorem ban141_280_1073 (_rows : Prices q) : hit141 q → hit280 q → hit1073 q → False :=
  fun h141 h280 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up280 h280))) (Strict.weak (up1073 h1073))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban141_152_742 (_rows : Prices q) : hit141 q → hit152 q → hit742 q → False :=
  fun h141 h152 h742 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up152 h152))) (Strict.weak (up742 h742))) rfl

theorem ban141_152_297_744 (_rows : Prices q) : hit141 q → hit152 q → hit297 q → hit744 q → False :=
  fun h141 h152 h297 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up152 h152))) (Strict.weak (up297 h297))) (Strict.weak (up744 h744))) (rowBound29 _rows)) rfl

theorem ban140_891 (_rows : Prices q) : hit140 q → hit891 q → False :=
  fun h140 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up891 h891))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban140_741 (_rows : Prices q) : hit140 q → hit741 q → False :=
  fun h140 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban140_689_1073_1085 (_rows : Prices q) : hit140 q → hit689 q → hit1073 q → hit1085 q → False :=
  fun h140 h689 h1073 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up689 h689))) (Strict.weak (up1073 h1073))) (Strict.weak (up1085 h1085))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban140_563 (_rows : Prices q) : hit140 q → hit563 q → False :=
  fun h140 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up563 h563))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban140_427_689 (_rows : Prices q) : hit140 q → hit427 q → hit689 q → False :=
  fun h140 h427 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up427 h427))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban140_426_689 (_rows : Prices q) : hit140 q → hit426 q → hit689 q → False :=
  fun h140 h426 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up426 h426))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban140_417_689 (_rows : Prices q) : hit140 q → hit417 q → hit689 q → False :=
  fun h140 h417 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban140_415_689 (_rows : Prices q) : hit140 q → hit415 q → hit689 q → False :=
  fun h140 h415 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_412_689 (_rows : Prices q) : hit140 q → hit412 q → hit689 q → False :=
  fun h140 h412 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_411_689 (_rows : Prices q) : hit140 q → hit411 q → hit689 q → False :=
  fun h140 h411 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up411 h411))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban140_404_689 (_rows : Prices q) : hit140 q → hit404 q → hit689 q → False :=
  fun h140 h404 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up404 h404))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban140_358_689 (_rows : Prices q) : hit140 q → hit358 q → hit689 q → False :=
  fun h140 h358 _h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up358 h358))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban140_356_689 (_rows : Prices q) : hit140 q → hit356 q → hit689 q → False :=
  fun h140 h356 _h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up356 h356))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban140_297_1050 (_rows : Prices q) : hit140 q → hit297 q → hit1050 q → False :=
  fun h140 h297 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up297 h297))) (Strict.weak (up1050 h1050))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban140_297_1047_1073 (_rows : Prices q) : hit140 q → hit297 q → hit1047 q → hit1073 q → False :=
  fun h140 h297 h1047 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up297 h297))) (Strict.weak (up1047 h1047))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban140_297_937_1073 (_rows : Prices q) : hit140 q → hit297 q → hit937 q → hit1073 q → False :=
  fun h140 h297 h937 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up937 h937))) (Strict.weak (up1073 h1073))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_297_902 (_rows : Prices q) : hit140 q → hit297 q → hit902 q → False :=
  fun h140 h297 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban140_297_888_1073 (_rows : Prices q) : hit140 q → hit297 q → hit888 q → hit1073 q → False :=
  fun h140 h297 h888 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up297 h297))) (Strict.weak (up888 h888))) (Strict.weak (up1073 h1073))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban140_297_887_888 (_rows : Prices q) : hit140 q → hit297 q → hit887 q → hit888 q → False :=
  fun h140 h297 h887 _h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up297 h297))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban140_297_825_919 (_rows : Prices q) : hit140 q → hit297 q → hit825 q → hit919 q → False :=
  fun h140 h297 h825 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up297 h297))) (Strict.weak (up825 h825))) (Strict.weak (up919 h919))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban140_297_748 (_rows : Prices q) : hit140 q → hit297 q → hit748 q → False :=
  fun h140 h297 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up297 h297))) (Strict.weak (up748 h748))) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban140_297_437_689 (_rows : Prices q) : hit140 q → hit297 q → hit437 q → hit689 q → False :=
  fun h140 h297 h437 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up297 h297))) (Strict.weak (up437 h437))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban140_287_689 (_rows : Prices q) : hit140 q → hit287 q → hit689 q → False :=
  fun h140 h287 _h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up287 h287))) (rowBound0 _rows)) (rowBound18 _rows)) rfl

theorem ban140_280_1073 (_rows : Prices q) : hit140 q → hit280 q → hit1073 q → False :=
  fun h140 h280 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up280 h280))) (Strict.weak (up1073 h1073))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban140_252 (_rows : Prices q) : hit140 q → hit252 q → False :=
  fun h140 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up252 h252))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban140_250_689 (_rows : Prices q) : hit140 q → hit250 q → hit689 q → False :=
  fun h140 h250 _h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up250 h250))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban140_247_901 (_rows : Prices q) : hit140 q → hit247 q → hit901 q → False :=
  fun h140 h247 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up247 h247))) (Strict.weak (up901 h901))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban140_142_740 (_rows : Prices q) : hit140 q → hit142 q → hit740 q → False :=
  fun h140 _h142 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up740 h740))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban140_142_297_676_918 (_rows : Prices q) : hit140 q → hit142 q → hit297 q → hit676 q → hit918 q → False :=
  fun h140 _h142 h297 h676 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up297 h297))) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban140_n463 (_rows : Prices q) : hit140 q → ¬ hit463 q → False :=
  fun h140 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down463 h463)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban140_n587 (_rows : Prices q) : hit140 q → ¬ hit587 q → False :=
  fun h140 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down587 h587)) (down587 h587)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound25 _rows)) rfl

theorem ban138_213_297_676 (_rows : Prices q) : hit138 q → hit213 q → hit297 q → hit676 q → False :=
  fun h138 h213 h297 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up213 h213))) (Strict.weak (up297 h297))) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban138_152_676_1085 (_rows : Prices q) : hit138 q → hit152 q → hit676 q → hit1085 q → False :=
  fun h138 h152 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up152 h152))) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban138_n637 (_rows : Prices q) : hit138 q → ¬ hit637 q → False :=
  fun h138 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down637 h637)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban138_n888 (_rows : Prices q) : hit138 q → ¬ hit888 q → False :=
  fun h138 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down888 h888)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban138_n922 (_rows : Prices q) : hit138 q → ¬ hit922 q → False :=
  fun h138 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down922 h922)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban138_n924 (_rows : Prices q) : hit138 q → ¬ hit924 q → False :=
  fun h138 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (down924 h924)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban138_n932 (_rows : Prices q) : hit138 q → ¬ hit932 q → False :=
  fun h138 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down932 h932)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban138_n998 (_rows : Prices q) : hit138 q → ¬ hit998 q → False :=
  fun h138 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down998 h998)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban137_1073_1086 (_rows : Prices q) : hit137 q → hit1073 q → hit1086 q → False :=
  fun h137 h1073 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up1073 h1073))) (Strict.weak (up1086 h1086))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban137_297_463_1073 (_rows : Prices q) : hit137 q → hit297 q → hit463 q → hit1073 q → False :=
  fun h137 h297 h463 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up297 h297))) (Strict.weak (up463 h463))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban137_228_463 (_rows : Prices q) : hit137 q → hit228 q → hit463 q → False :=
  fun h137 h228 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up228 h228))) (Strict.weak (up463 h463))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban137_192_676 (_rows : Prices q) : hit137 q → hit192 q → hit676 q → False :=
  fun h137 h192 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up192 h192))) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban137_n888 (_rows : Prices q) : hit137 q → ¬ hit888 q → False :=
  fun h137 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down888 h888)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban137_n961 (_rows : Prices q) : hit137 q → ¬ hit961 q → False :=
  fun h137 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down961 h961)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban136_n587 (_rows : Prices q) : hit136 q → ¬ hit587 q → False :=
  fun h136 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down587 h587)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban136_n998 (_rows : Prices q) : hit136 q → ¬ hit998 q → False :=
  fun h136 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down998 h998)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban136_n1008 (_rows : Prices q) : hit136 q → ¬ hit1008 q → False :=
  fun h136 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down1008 h1008)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban133_1034_1073 (_rows : Prices q) : hit133 q → hit1034 q → hit1073 q → False :=
  fun h133 h1034 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up1034 h1034))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban133_822 (_rows : Prices q) : hit133 q → hit822 q → False :=
  fun h133 h822 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up822 h822))) (rowBound27 _rows)) rfl

theorem ban133_821 (_rows : Prices q) : hit133 q → hit821 q → False :=
  fun h133 h821 => Strict.close (Strict.combine (up133 h133) (Strict.weak (up821 h821))) rfl

theorem ban133_771 (_rows : Prices q) : hit133 q → hit771 q → False :=
  fun h133 h771 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up771 h771))) (rowBound30 _rows)) rfl

theorem ban133_689_1073_1085 (_rows : Prices q) : hit133 q → hit689 q → hit1073 q → hit1085 q → False :=
  fun h133 h689 h1073 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up689 h689))) (Strict.weak (up1073 h1073))) (Strict.weak (up1085 h1085))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban133_297_1033 (_rows : Prices q) : hit133 q → hit297 q → hit1033 q → False :=
  fun h133 h297 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up297 h297))) (Strict.weak (up1033 h1033))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban133_280_776 (_rows : Prices q) : hit133 q → hit280 q → hit776 q → False :=
  fun h133 h280 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up280 h280))) (Strict.weak (up776 h776))) (rowBound30 _rows)) rfl

theorem ban133_n130 (_rows : Prices q) : hit133 q → ¬ hit130 q → False :=
  fun h133 h130 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down130 h130)) (rowBound30 _rows)) rfl

theorem ban132_797 (_rows : Prices q) : hit132 q → hit797 q → False :=
  fun h132 h797 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up797 h797))) (rowBound27 _rows)) rfl

theorem ban132_796 (_rows : Prices q) : hit132 q → hit796 q → False :=
  fun h132 h796 => Strict.close (Strict.combine (up132 h132) (Strict.weak (up796 h796))) rfl

theorem ban132_757 (_rows : Prices q) : hit132 q → hit757 q → False :=
  fun h132 h757 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up757 h757))) (rowBound30 _rows)) rfl

theorem ban132_689_1073_1085 (_rows : Prices q) : hit132 q → hit689 q → hit1073 q → hit1085 q → False :=
  fun h132 h689 h1073 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up689 h689))) (Strict.weak (up1073 h1073))) (Strict.weak (up1085 h1085))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban132_463_515_687_805 (_rows : Prices q) : hit132 q → hit463 q → hit515 q → hit687 q → hit805 q → False :=
  fun h132 h463 h515 h687 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up463 h463))) (Strict.weak (up515 h515))) (Strict.weak (up687 h687))) (Strict.weak (up805 h805))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban132_297_1008_1073 (_rows : Prices q) : hit132 q → hit297 q → hit1008 q → hit1073 q → False :=
  fun h132 _h297 h1008 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up1008 h1008))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban132_297_801 (_rows : Prices q) : hit132 q → hit297 q → hit801 q → False :=
  fun h132 h297 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up297 h297))) (Strict.weak (up801 h801))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban132_297_799 (_rows : Prices q) : hit132 q → hit297 q → hit799 q → False :=
  fun h132 h297 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up297 h297))) (Strict.weak (up799 h799))) (rowBound29 _rows)) rfl

theorem ban132_297_795_1073 (_rows : Prices q) : hit132 q → hit297 q → hit795 q → hit1073 q → False :=
  fun h132 h297 h795 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up297 h297))) (Strict.weak (up795 h795))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban132_280_1008 (_rows : Prices q) : hit132 q → hit280 q → hit1008 q → False :=
  fun h132 h280 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up1008 h1008))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban132_280_808 (_rows : Prices q) : hit132 q → hit280 q → hit808 q → False :=
  fun h132 h280 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up280 h280))) (Strict.weak (up808 h808))) (rowBound1 _rows)) rfl

theorem ban132_280_800 (_rows : Prices q) : hit132 q → hit280 q → hit800 q → False :=
  fun h132 h280 h800 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up280 h280))) (Strict.weak (up800 h800))) rfl

theorem ban132_280_795 (_rows : Prices q) : hit132 q → hit280 q → hit795 q → False :=
  fun h132 h280 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up280 h280))) (Strict.weak (up795 h795))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban131_998_1074 (_rows : Prices q) : hit131 q → hit998 q → hit1074 q → False :=
  fun h131 h998 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up998 h998))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban131_998_1073 (_rows : Prices q) : hit131 q → hit998 q → hit1073 q → False :=
  fun h131 h998 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up998 h998))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban131_742 (_rows : Prices q) : hit131 q → hit742 q → False :=
  fun h131 h742 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up742 h742))) (rowBound30 _rows)) rfl

theorem ban131_689_1073_1085 (_rows : Prices q) : hit131 q → hit689 q → hit1073 q → hit1085 q → False :=
  fun h131 h689 h1073 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up689 h689))) (Strict.weak (up1073 h1073))) (Strict.weak (up1085 h1085))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban131_297_997 (_rows : Prices q) : hit131 q → hit297 q → hit997 q → False :=
  fun h131 h297 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up297 h297))) (Strict.weak (up997 h997))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban131_297_799 (_rows : Prices q) : hit131 q → hit297 q → hit799 q → False :=
  fun h131 h297 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up297 h297))) (Strict.weak (up799 h799))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban131_297_795_1073 (_rows : Prices q) : hit131 q → hit297 q → hit795 q → hit1073 q → False :=
  fun h131 h297 h795 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up297 h297))) (Strict.weak (up795 h795))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban131_297_463_689_1073 (_rows : Prices q) : hit131 q → hit297 q → hit463 q → hit689 q → hit1073 q → False :=
  fun h131 h297 h463 h689 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up297 h297))) (Strict.weak (up463 h463))) (Strict.weak (up689 h689))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban131_280_463_689 (_rows : Prices q) : hit131 q → hit280 q → hit463 q → hit689 q → False :=
  fun h131 h280 h463 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up280 h280))) (Strict.weak (up463 h463))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban131_n667 (_rows : Prices q) : hit131 q → ¬ hit667 q → False :=
  fun h131 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (down667 h667)) (down667 h667)) (down667 h667)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban130_771 (_rows : Prices q) : hit130 q → hit771 q → False :=
  fun h130 h771 => Strict.close (Strict.combine (up130 h130) (Strict.weak (up771 h771))) rfl

theorem ban130_297_689_789_1073 (_rows : Prices q) : hit130 q → hit297 q → hit689 q → hit789 q → hit1073 q → False :=
  fun h130 h297 h689 h789 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up689 h689))) (Strict.weak (up789 h789))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban129_742 (_rows : Prices q) : hit129 q → hit742 q → False :=
  fun h129 h742 => Strict.close (Strict.combine (up129 h129) (Strict.weak (up742 h742))) rfl

theorem ban129_364_745_771 (_rows : Prices q) : hit129 q → hit364 q → hit745 q → hit771 q → False :=
  fun h129 h364 h745 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up364 h364))) (Strict.weak (up745 h745))) (Strict.weak (up771 h771))) rfl

theorem ban129_297_744 (_rows : Prices q) : hit129 q → hit297 q → hit744 q → False :=
  fun h129 h297 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up297 h297))) (Strict.weak (up744 h744))) (rowBound29 _rows)) rfl

theorem ban129_297_741_1073 (_rows : Prices q) : hit129 q → hit297 q → hit741 q → hit1073 q → False :=
  fun h129 h297 h741 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up297 h297))) (Strict.weak (up741 h741))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban129_297_740_1073 (_rows : Prices q) : hit129 q → hit297 q → hit740 q → hit1073 q → False :=
  fun h129 h297 h740 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up740 h740))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban128_772 (_rows : Prices q) : hit128 q → hit772 q → False :=
  fun h128 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up772 h772))) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban128_771 (_rows : Prices q) : hit128 q → hit771 q → False :=
  fun h128 h771 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up771 h771))) (rowBound34 _rows)) rfl

theorem ban128_742 (_rows : Prices q) : hit128 q → hit742 q → False :=
  fun h128 h742 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up742 h742))) (rowBound33 _rows)) rfl

theorem ban128_689_1085 (_rows : Prices q) : hit128 q → hit689 q → hit1085 q → False :=
  fun h128 h689 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up689 h689))) (Strict.weak (up1085 h1085))) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban128_297_888_1073 (_rows : Prices q) : hit128 q → hit297 q → hit888 q → hit1073 q → False :=
  fun h128 h297 h888 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up888 h888))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban128_297_744 (_rows : Prices q) : hit128 q → hit297 q → hit744 q → False :=
  fun h128 h297 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up297 h297))) (Strict.weak (up744 h744))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban128_286_689 (_rows : Prices q) : hit128 q → hit286 q → hit689 q → False :=
  fun h128 h286 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up286 h286))) (Strict.weak (up689 h689))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban127_689_1073 (_rows : Prices q) : hit127 q → hit689 q → hit1073 q → False :=
  fun h127 h689 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up689 h689))) (Strict.weak (up1073 h1073))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban127_280 (_rows : Prices q) : hit127 q → hit280 q → False :=
  fun h127 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up280 h280))) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban127_n124 (_rows : Prices q) : hit127 q → ¬ hit124 q → False :=
  fun h127 h124 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down124 h124)) (rowBound9 _rows)) rfl

theorem ban127_n148 (_rows : Prices q) : hit127 q → ¬ hit148 q → False :=
  fun h127 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down148 h148)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban126_n1094 (_rows : Prices q) : hit126 q → ¬ hit1094 q → False :=
  fun h126 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down1094 h1094)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban125_n1091 (_rows : Prices q) : hit125 q → ¬ hit1091 q → False :=
  fun h125 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down1091 h1091)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban124_1120 (_rows : Prices q) : hit124 q → hit1120 q → False :=
  fun h124 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up1120 h1120))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban124_1085 (_rows : Prices q) : hit124 q → hit1085 q → False :=
  fun h124 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up1085 h1085))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban124_1083 (_rows : Prices q) : hit124 q → hit1083 q → False :=
  fun h124 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up1083 h1083))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban124_1074 (_rows : Prices q) : hit124 q → hit1074 q → False :=
  fun h124 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up1074 h1074))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban124_1073 (_rows : Prices q) : hit124 q → hit1073 q → False :=
  fun h124 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up1073 h1073))) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban124_689_1123 (_rows : Prices q) : hit124 q → hit689 q → hit1123 q → False :=
  fun h124 h689 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up689 h689))) (Strict.weak (up1123 h1123))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban124_689_1079 (_rows : Prices q) : hit124 q → hit689 q → hit1079 q → False :=
  fun h124 h689 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up689 h689))) (Strict.weak (up1079 h1079))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban124_676_1121 (_rows : Prices q) : hit124 q → hit676 q → hit1121 q → False :=
  fun h124 h676 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up676 h676))) (Strict.weak (up1121 h1121))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban124_367_821 (_rows : Prices q) : hit124 q → hit367 q → hit821 q → False :=
  fun h124 h367 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up367 h367))) (Strict.weak (up821 h821))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban124_366_796 (_rows : Prices q) : hit124 q → hit366 q → hit796 q → False :=
  fun h124 h366 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up366 h366))) (Strict.weak (up796 h796))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban124_363_742 (_rows : Prices q) : hit124 q → hit363 q → hit742 q → False :=
  fun h124 h363 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up363 h363))) (Strict.weak (up742 h742))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban124_317_961 (_rows : Prices q) : hit124 q → hit317 q → hit961 q → False :=
  fun h124 h317 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up317 h317))) (Strict.weak (up961 h961))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban124_297_1111 (_rows : Prices q) : hit124 q → hit297 q → hit1111 q → False :=
  fun h124 _h297 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up1111 h1111))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban124_289 (_rows : Prices q) : hit124 q → hit289 q → False :=
  fun h124 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up289 h289))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban124_287_823 (_rows : Prices q) : hit124 q → hit287 q → hit823 q → False :=
  fun h124 h287 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up287 h287))) (Strict.weak (up823 h823))) rfl

theorem ban124_287_821 (_rows : Prices q) : hit124 q → hit287 q → hit821 q → False :=
  fun h124 h287 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up287 h287))) (Strict.weak (up821 h821))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban124_287_820 (_rows : Prices q) : hit124 q → hit287 q → hit820 q → False :=
  fun h124 h287 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up287 h287))) (Strict.weak (up820 h820))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban124_280 (_rows : Prices q) : hit124 q → hit280 q → False :=
  fun h124 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up280 h280))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban124_256 (_rows : Prices q) : hit124 q → hit256 q → False :=
  fun h124 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up256 h256))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban124_249_776 (_rows : Prices q) : hit124 q → hit249 q → hit776 q → False :=
  fun h124 h249 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up249 h249))) (Strict.weak (up776 h776))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban124_247_903 (_rows : Prices q) : hit124 q → hit247 q → hit903 q → False :=
  fun h124 h247 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up903 h903))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban124_247_891 (_rows : Prices q) : hit124 q → hit247 q → hit891 q → False :=
  fun h124 h247 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up247 h247))) (Strict.weak (up891 h891))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban124_247_888 (_rows : Prices q) : hit124 q → hit247 q → hit888 q → False :=
  fun h124 h247 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up247 h247))) (Strict.weak (up888 h888))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban124_247_689_906 (_rows : Prices q) : hit124 q → hit247 q → hit689 q → hit906 q → False :=
  fun h124 h247 h689 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up247 h247))) (Strict.weak (up689 h689))) (Strict.weak (up906 h906))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban124_228 (_rows : Prices q) : hit124 q → hit228 q → False :=
  fun h124 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up228 h228))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban124_213_742 (_rows : Prices q) : hit124 q → hit213 q → hit742 q → False :=
  fun h124 h213 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up213 h213))) (Strict.weak (up742 h742))) (rowBound31 _rows)) rfl

theorem ban124_148_760 (_rows : Prices q) : hit124 q → hit148 q → hit760 q → False :=
  fun h124 _h148 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up760 h760))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban124_n570 (_rows : Prices q) : hit124 q → ¬ hit570 q → False :=
  fun h124 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (down570 h570)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban123_244_1073 (_rows : Prices q) : hit123 q → hit244 q → hit1073 q → False :=
  fun h123 h244 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up244 h244))) (Strict.weak (up1073 h1073))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban122_152_244_676_1085 (_rows : Prices q) : hit122 q → hit152 q → hit244 q → hit676 q → hit1085 q → False :=
  fun h122 _h152 h244 _h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban122_n833 (_rows : Prices q) : hit122 q → ¬ hit833 q → False :=
  fun h122 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (down833 h833)) (down833 h833)) (down833 h833)) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban121_244_1085 (_rows : Prices q) : hit121 q → hit244 q → hit1085 q → False :=
  fun h121 h244 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up244 h244))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban120_n111 (_rows : Prices q) : hit120 q → ¬ hit111 q → False :=
  fun h120 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (down111 h111)) (down111 h111)) (down111 h111)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban119_n111 (_rows : Prices q) : hit119 q → ¬ hit111 q → False :=
  fun h119 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down111 h111)) (down111 h111)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban118_n111 (_rows : Prices q) : hit118 q → ¬ hit111 q → False :=
  fun h118 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down111 h111)) (down111 h111)) (rowBound4 _rows)) (rowBound11 _rows)) rfl

theorem ban117_n111 (_rows : Prices q) : hit117 q → ¬ hit111 q → False :=
  fun h117 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down111 h111)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban116_n111 (_rows : Prices q) : hit116 q → ¬ hit111 q → False :=
  fun h116 h111 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down111 h111)) (rowBound9 _rows)) rfl

theorem ban116_n113 (_rows : Prices q) : hit116 q → ¬ hit113 q → False :=
  fun h116 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down113 h113)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban113_244_1085 (_rows : Prices q) : hit113 q → hit244 q → hit1085 q → False :=
  fun h113 h244 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban112_n113 (_rows : Prices q) : hit112 q → ¬ hit113 q → False :=
  fun h112 h113 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down113 h113)) (rowBound28 _rows)) rfl

theorem ban111_244_1085 (_rows : Prices q) : hit111 q → hit244 q → hit1085 q → False :=
  fun h111 h244 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up244 h244))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban111_244_1073 (_rows : Prices q) : hit111 q → hit244 q → hit1073 q → False :=
  fun h111 h244 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up244 h244))) (Strict.weak (up1073 h1073))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban111_244_1047 (_rows : Prices q) : hit111 q → hit244 q → hit1047 q → False :=
  fun h111 h244 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up244 h244))) (Strict.weak (up1047 h1047))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban110_1029 (_rows : Prices q) : hit110 q → hit1029 q → False :=
  fun h110 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban110_795 (_rows : Prices q) : hit110 q → hit795 q → False :=
  fun h110 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up795 h795))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban110_794 (_rows : Prices q) : hit110 q → hit794 q → False :=
  fun h110 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up794 h794))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban110_463_689 (_rows : Prices q) : hit110 q → hit463 q → hit689 q → False :=
  fun h110 h463 _h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up463 h463))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban110_297_1008 (_rows : Prices q) : hit110 q → hit297 q → hit1008 q → False :=
  fun h110 h297 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up297 h297))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban110_297_998 (_rows : Prices q) : hit110 q → hit297 q → hit998 q → False :=
  fun h110 h297 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up297 h297))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban110_297_501_676 (_rows : Prices q) : hit110 q → hit297 q → hit501 q → hit676 q → False :=
  fun h110 h297 h501 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up297 h297))) (Strict.weak (up501 h501))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban110_n404 (_rows : Prices q) : hit110 q → ¬ hit404 q → False :=
  fun h110 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down404 h404)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban110_n515 (_rows : Prices q) : hit110 q → ¬ hit515 q → False :=
  fun h110 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down515 h515)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban110_n664 (_rows : Prices q) : hit110 q → ¬ hit664 q → False :=
  fun h110 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (down664 h664)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban110_n674 (_rows : Prices q) : hit110 q → ¬ hit674 q → False :=
  fun h110 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (down674 h674)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban110_n898 (_rows : Prices q) : hit110 q → ¬ hit898 q → False :=
  fun h110 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (down898 h898)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban108_913 (_rows : Prices q) : hit108 q → hit913 q → False :=
  fun h108 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban108_894 (_rows : Prices q) : hit108 q → hit894 q → False :=
  fun h108 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban108_888_1068 (_rows : Prices q) : hit108 q → hit888 q → hit1068 q → False :=
  fun h108 h888 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up888 h888))) (Strict.weak (up1068 h1068))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban108_676_1055 (_rows : Prices q) : hit108 q → hit676 q → hit1055 q → False :=
  fun h108 h676 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up676 h676))) (Strict.weak (up1055 h1055))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_676_791 (_rows : Prices q) : hit108 q → hit676 q → hit791 q → False :=
  fun h108 h676 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up676 h676))) (Strict.weak (up791 h791))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban108_463_840 (_rows : Prices q) : hit108 q → hit463 q → hit840 q → False :=
  fun h108 _h463 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up840 h840))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban108_297_665_676 (_rows : Prices q) : hit108 q → hit297 q → hit665 q → hit676 q → False :=
  fun h108 h297 h665 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up297 h297))) (Strict.weak (up665 h665))) (Strict.weak (up676 h676))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban108_297_404 (_rows : Prices q) : hit108 q → hit297 q → hit404 q → False :=
  fun h108 h297 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up297 h297))) (Strict.weak (up404 h404))) (rowBound1 _rows)) (rowBound34 _rows)) rfl

theorem ban108_236_636 (_rows : Prices q) : hit108 q → hit236 q → hit636 q → False :=
  fun h108 h236 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up236 h236))) (Strict.weak (up636 h636))) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban108_213_297_463_888_1073 (_rows : Prices q) : hit108 q → hit213 q → hit297 q → hit463 q → hit888 q → hit1073 q → False :=
  fun h108 h213 h297 _h463 h888 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up213 h213))) (Strict.weak (up297 h297))) (Strict.weak (up888 h888))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban108_152_772 (_rows : Prices q) : hit108 q → hit152 q → hit772 q → False :=
  fun h108 h152 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up152 h152))) (Strict.weak (up772 h772))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban108_152_297_671_676 (_rows : Prices q) : hit108 q → hit152 q → hit297 q → hit671 q → hit676 q → False :=
  fun h108 h152 h297 h671 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up152 h152))) (Strict.weak (up297 h297))) (Strict.weak (up671 h671))) (Strict.weak (up676 h676))) (rowBound25 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban108_152_297_669_676 (_rows : Prices q) : hit108 q → hit152 q → hit297 q → hit669 q → hit676 q → False :=
  fun h108 h152 h297 h669 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up152 h152))) (Strict.weak (up297 h297))) (Strict.weak (up669 h669))) (Strict.weak (up676 h676))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban108_152_297_668_676 (_rows : Prices q) : hit108 q → hit152 q → hit297 q → hit668 q → hit676 q → False :=
  fun h108 h152 h297 h668 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up152 h152))) (Strict.weak (up297 h297))) (Strict.weak (up668 h668))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban108_n192 (_rows : Prices q) : hit108 q → ¬ hit192 q → False :=
  fun h108 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down192 h192)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban108_n213 (_rows : Prices q) : hit108 q → ¬ hit213 q → False :=
  fun h108 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down213 h213)) (rowBound4 _rows)) (rowBound16 _rows)) rfl

theorem ban108_n345 (_rows : Prices q) : hit108 q → ¬ hit345 q → False :=
  fun h108 h345 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down345 h345)) (rowBound23 _rows)) rfl

theorem ban108_n463 (_rows : Prices q) : hit108 q → ¬ hit463 q → False :=
  fun h108 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down463 h463)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban108_n515 (_rows : Prices q) : hit108 q → ¬ hit515 q → False :=
  fun h108 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down515 h515)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound23 _rows)) rfl

theorem ban108_n530 (_rows : Prices q) : hit108 q → ¬ hit530 q → False :=
  fun h108 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down530 h530)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban108_n804 (_rows : Prices q) : hit108 q → ¬ hit804 q → False :=
  fun h108 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (down804 h804)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban108_n833 (_rows : Prices q) : hit108 q → ¬ hit833 q → False :=
  fun h108 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down833 h833)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban107_1047 (_rows : Prices q) : hit107 q → hit1047 q → False :=
  fun h107 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up1047 h1047))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban107_1008 (_rows : Prices q) : hit107 q → hit1008 q → False :=
  fun h107 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up1008 h1008))) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban107_152_463_689 (_rows : Prices q) : hit107 q → hit152 q → hit463 q → hit689 q → False :=
  fun h107 _h152 h463 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban107_n888 (_rows : Prices q) : hit107 q → ¬ hit888 q → False :=
  fun h107 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down888 h888)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban107_n961 (_rows : Prices q) : hit107 q → ¬ hit961 q → False :=
  fun h107 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down961 h961)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban106_1047 (_rows : Prices q) : hit106 q → hit1047 q → False :=
  fun h106 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up1047 h1047))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban106_n833 (_rows : Prices q) : hit106 q → ¬ hit833 q → False :=
  fun h106 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (down833 h833)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban106_n998 (_rows : Prices q) : hit106 q → ¬ hit998 q → False :=
  fun h106 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down998 h998)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban106_n1008 (_rows : Prices q) : hit106 q → ¬ hit1008 q → False :=
  fun h106 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down1008 h1008)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban105_1008 (_rows : Prices q) : hit105 q → hit1008 q → False :=
  fun h105 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1008 h1008))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban105_998 (_rows : Prices q) : hit105 q → hit998 q → False :=
  fun h105 h998 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up998 h998))) (rowBound34 _rows)) rfl

theorem ban105_952 (_rows : Prices q) : hit105 q → hit952 q → False :=
  fun h105 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up952 h952))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban105_951 (_rows : Prices q) : hit105 q → hit951 q → False :=
  fun h105 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up951 h951))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban105_933 (_rows : Prices q) : hit105 q → hit933 q → False :=
  fun h105 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up933 h933))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban105_924 (_rows : Prices q) : hit105 q → hit924 q → False :=
  fun h105 h924 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up924 h924))) (rowBound30 _rows)) rfl

theorem ban105_882 (_rows : Prices q) : hit105 q → hit882 q → False :=
  fun h105 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up882 h882))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban105_689_939 (_rows : Prices q) : hit105 q → hit689 q → hit939 q → False :=
  fun h105 h689 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up689 h689))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_483_544 (_rows : Prices q) : hit105 q → hit483 q → hit544 q → False :=
  fun h105 h483 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up483 h483))) (Strict.weak (up544 h544))) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban105_463_887 (_rows : Prices q) : hit105 q → hit463 q → hit887 q → False :=
  fun h105 h463 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up887 h887))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban105_463_705 (_rows : Prices q) : hit105 q → hit463 q → hit705 q → False :=
  fun h105 h463 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up705 h705))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban105_463_702 (_rows : Prices q) : hit105 q → hit463 q → hit702 q → False :=
  fun h105 h463 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up702 h702))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban105_463_544 (_rows : Prices q) : hit105 q → hit463 q → hit544 q → False :=
  fun h105 h463 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up463 h463))) (Strict.weak (up544 h544))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban105_297_1054_1075 (_rows : Prices q) : hit105 q → hit297 q → hit1054 q → hit1075 q → False :=
  fun h105 _h297 h1054 _h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1054 h1054))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_297_623 (_rows : Prices q) : hit105 q → hit297 q → hit623 q → False :=
  fun h105 h297 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up623 h623))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban105_297_622_1047 (_rows : Prices q) : hit105 q → hit297 q → hit622 q → hit1047 q → False :=
  fun h105 h297 h622 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up622 h622))) (Strict.weak (up1047 h1047))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban105_297_579 (_rows : Prices q) : hit105 q → hit297 q → hit579 q → False :=
  fun h105 h297 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up297 h297))) (Strict.weak (up579 h579))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_173_470_687 (_rows : Prices q) : hit105 q → hit173 q → hit470 q → hit687 q → False :=
  fun h105 h173 h470 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up173 h173))) (Strict.weak (up470 h470))) (Strict.weak (up687 h687))) (rowBound1 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_173_249_689 (_rows : Prices q) : hit105 q → hit173 q → hit249 q → hit689 q → False :=
  fun h105 _h173 h249 _h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban105_172_676 (_rows : Prices q) : hit105 q → hit172 q → hit676 q → False :=
  fun h105 h172 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up172 h172))) (Strict.weak (up676 h676))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban105_171_725_1047 (_rows : Prices q) : hit105 q → hit171 q → hit725 q → hit1047 q → False :=
  fun h105 h171 h725 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up725 h725))) (Strict.weak (up1047 h1047))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban105_171_256_1017 (_rows : Prices q) : hit105 q → hit171 q → hit256 q → hit1017 q → False :=
  fun h105 h171 h256 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up171 h171))) (Strict.weak (up256 h256))) (Strict.weak (up1017 h1017))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban105_152_796_923 (_rows : Prices q) : hit105 q → hit152 q → hit796 q → hit923 q → False :=
  fun h105 h152 h796 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up796 h796))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban105_152_757_923 (_rows : Prices q) : hit105 q → hit152 q → hit757 q → hit923 q → False :=
  fun h105 h152 h757 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up757 h757))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban105_n222 (_rows : Prices q) : hit105 q → ¬ hit222 q → False :=
  fun h105 h222 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down222 h222)) (rowBound3 _rows)) rfl

theorem ban104_924 (_rows : Prices q) : hit104 q → hit924 q → False :=
  fun h104 h924 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up924 h924))) (rowBound33 _rows)) rfl

theorem ban104_923_1047 (_rows : Prices q) : hit104 q → hit923 q → hit1047 q → False :=
  fun h104 h923 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up923 h923))) (Strict.weak (up1047 h1047))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban104_913_1008_1047 (_rows : Prices q) : hit104 q → hit913 q → hit1008 q → hit1047 q → False :=
  fun h104 h913 h1008 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up1008 h1008))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban104_906_1047 (_rows : Prices q) : hit104 q → hit906 q → hit1047 q → False :=
  fun h104 h906 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up906 h906))) (Strict.weak (up1047 h1047))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban104_894 (_rows : Prices q) : hit104 q → hit894 q → False :=
  fun h104 h894 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up894 h894))) (rowBound3 _rows)) rfl

theorem ban104_891_1047 (_rows : Prices q) : hit104 q → hit891 q → hit1047 q → False :=
  fun h104 h891 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up891 h891))) (Strict.weak (up1047 h1047))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban104_888 (_rows : Prices q) : hit104 q → hit888 q → False :=
  fun h104 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up888 h888))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban104_842 (_rows : Prices q) : hit104 q → hit842 q → False :=
  fun h104 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up842 h842))) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban104_619_1047 (_rows : Prices q) : hit104 q → hit619 q → hit1047 q → False :=
  fun h104 h619 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up619 h619))) (Strict.weak (up1047 h1047))) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban104_568_913_1047 (_rows : Prices q) : hit104 q → hit568 q → hit913 q → hit1047 q → False :=
  fun h104 h568 h913 _h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up568 h568))) (Strict.weak (up913 h913))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban104_463_847 (_rows : Prices q) : hit104 q → hit463 q → hit847 q → False :=
  fun h104 h463 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up463 h463))) (Strict.weak (up847 h847))) (rowBound28 _rows)) rfl

theorem ban104_412_544 (_rows : Prices q) : hit104 q → hit412 q → hit544 q → False :=
  fun h104 h412 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up412 h412))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound3 _rows)) rfl

theorem ban104_404_997 (_rows : Prices q) : hit104 q → hit404 q → hit997 q → False :=
  fun h104 h404 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up997 h997))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban104_404_721 (_rows : Prices q) : hit104 q → hit404 q → hit721 q → False :=
  fun h104 h404 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up721 h721))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban104_404_718 (_rows : Prices q) : hit104 q → hit404 q → hit718 q → False :=
  fun h104 h404 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up718 h718))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban104_404_686 (_rows : Prices q) : hit104 q → hit404 q → hit686 q → False :=
  fun h104 h404 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up686 h686))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban104_404_585_587_757 (_rows : Prices q) : hit104 q → hit404 q → hit585 q → hit587 q → hit757 q → False :=
  fun h104 h404 h585 _h587 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up757 h757))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban104_336_931_1047 (_rows : Prices q) : hit104 q → hit336 q → hit931 q → hit1047 q → False :=
  fun h104 h336 h931 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up336 h336))) (Strict.weak (up931 h931))) (Strict.weak (up1047 h1047))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban104_297_899 (_rows : Prices q) : hit104 q → hit297 q → hit899 q → False :=
  fun h104 h297 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up297 h297))) (Strict.weak (up899 h899))) (rowBound29 _rows)) rfl

theorem ban104_297_896_1047 (_rows : Prices q) : hit104 q → hit297 q → hit896 q → hit1047 q → False :=
  fun h104 h297 h896 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up297 h297))) (Strict.weak (up896 h896))) (Strict.weak (up1047 h1047))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban104_280_931 (_rows : Prices q) : hit104 q → hit280 q → hit931 q → False :=
  fun h104 h280 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up280 h280))) (Strict.weak (up931 h931))) (rowBound33 _rows)) rfl

theorem ban104_213_926_1047 (_rows : Prices q) : hit104 q → hit213 q → hit926 q → hit1047 q → False :=
  fun h104 h213 h926 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up213 h213))) (Strict.weak (up926 h926))) (Strict.weak (up1047 h1047))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban104_192_689_913 (_rows : Prices q) : hit104 q → hit192 q → hit689 q → hit913 q → False :=
  fun h104 h192 _h689 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up192 h192))) (Strict.weak (up913 h913))) (rowBound0 _rows)) rfl

theorem ban104_192_689_771_1155 (_rows : Prices q) : hit104 q → hit192 q → hit689 q → hit771 q → hit1155 q → False :=
  fun h104 h192 h689 h771 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up771 h771))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban104_192_689_771_917 (_rows : Prices q) : hit104 q → hit192 q → hit689 q → hit771 q → hit917 q → False :=
  fun h104 h192 h689 h771 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up689 h689))) (Strict.weak (up771 h771))) (Strict.weak (up917 h917))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban104_192_676_754 (_rows : Prices q) : hit104 q → hit192 q → hit676 q → hit754 q → False :=
  fun h104 h192 h676 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up676 h676))) (Strict.weak (up754 h754))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban104_192_404_581_689_757 (_rows : Prices q) : hit104 q → hit192 q → hit404 q → hit581 q → hit689 q → hit757 q → False :=
  fun h104 h192 h404 h581 h689 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up192 h192))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up581 h581))) (Strict.weak (up689 h689))) (Strict.weak (up757 h757))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban104_192_297_917_1008_1073 (_rows : Prices q) : hit104 q → hit192 q → hit297 q → hit917 q → hit1008 q → hit1073 q → False :=
  fun h104 _h192 h297 h917 h1008 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up297 h297))) (Strict.weak (up917 h917))) (Strict.weak (up1008 h1008))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban104_192_297_904 (_rows : Prices q) : hit104 q → hit192 q → hit297 q → hit904 q → False :=
  fun h104 h192 h297 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up192 h192))) (Strict.weak (up297 h297))) (Strict.weak (up904 h904))) (rowBound29 _rows)) rfl

theorem ban104_173_689 (_rows : Prices q) : hit104 q → hit173 q → hit689 q → False :=
  fun h104 h173 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up173 h173))) (Strict.weak (up689 h689))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban104_172_901_1047 (_rows : Prices q) : hit104 q → hit172 q → hit901 q → hit1047 q → False :=
  fun h104 h172 h901 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up172 h172))) (Strict.weak (up901 h901))) (Strict.weak (up1047 h1047))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban104_152_771_923 (_rows : Prices q) : hit104 q → hit152 q → hit771 q → hit923 q → False :=
  fun h104 h152 h771 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up771 h771))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban104_152_676_939_1085 (_rows : Prices q) : hit104 q → hit152 q → hit676 q → hit939 q → hit1085 q → False :=
  fun h104 h152 h676 h939 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up152 h152))) (Strict.weak (up676 h676))) (Strict.weak (up939 h939))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban104_n530 (_rows : Prices q) : hit104 q → ¬ hit530 q → False :=
  fun h104 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down530 h530)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban103_n220 (_rows : Prices q) : hit103 q → ¬ hit220 q → False :=
  fun h103 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down220 h220)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban93_795 (_rows : Prices q) : hit93 q → hit795 q → False :=
  fun h93 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up795 h795))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_676_817 (_rows : Prices q) : hit93 q → hit676 q → hit817 q → False :=
  fun h93 h676 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up676 h676))) (Strict.weak (up817 h817))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_515_689 (_rows : Prices q) : hit93 q → hit515 q → hit689 q → False :=
  fun h93 h515 _h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up515 h515))) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban93_297_1034_1073 (_rows : Prices q) : hit93 q → hit297 q → hit1034 q → hit1073 q → False :=
  fun h93 h297 h1034 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up297 h297))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_n192 (_rows : Prices q) : hit93 q → ¬ hit192 q → False :=
  fun h93 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down192 h192)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban93_n404 (_rows : Prices q) : hit93 q → ¬ hit404 q → False :=
  fun h93 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down404 h404)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban93_n463 (_rows : Prices q) : hit93 q → ¬ hit463 q → False :=
  fun h93 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down463 h463)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban93_n636 (_rows : Prices q) : hit93 q → ¬ hit636 q → False :=
  fun h93 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (down636 h636)) (down636 h636)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban93_n741 (_rows : Prices q) : hit93 q → ¬ hit741 q → False :=
  fun h93 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down741 h741)) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem ban93_n931 (_rows : Prices q) : hit93 q → ¬ hit931 q → False :=
  fun h93 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (down931 h931)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban91_771_924 (_rows : Prices q) : hit91 q → hit771 q → hit924 q → False :=
  fun h91 h771 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up771 h771))) (Strict.weak (up924 h924))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban91_676_790 (_rows : Prices q) : hit91 q → hit676 q → hit790 q → False :=
  fun h91 h676 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up676 h676))) (Strict.weak (up790 h790))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban91_427_689 (_rows : Prices q) : hit91 q → hit427 q → hit689 q → False :=
  fun h91 h427 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up689 h689))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban91_297_898 (_rows : Prices q) : hit91 q → hit297 q → hit898 q → False :=
  fun h91 h297 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up297 h297))) (Strict.weak (up898 h898))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban91_297_852 (_rows : Prices q) : hit91 q → hit297 q → hit852 q → False :=
  fun h91 h297 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up852 h852))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban91_297_404 (_rows : Prices q) : hit91 q → hit297 q → hit404 q → False :=
  fun h91 h297 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up297 h297))) (Strict.weak (up404 h404))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban91_152_297_888 (_rows : Prices q) : hit91 q → hit152 q → hit297 q → hit888 q → False :=
  fun h91 h152 h297 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up152 h152))) (Strict.weak (up297 h297))) (Strict.weak (up888 h888))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban91_152_297_771_931 (_rows : Prices q) : hit91 q → hit152 q → hit297 q → hit771 q → hit931 q → False :=
  fun h91 h152 h297 h771 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up152 h152))) (Strict.weak (up297 h297))) (Strict.weak (up771 h771))) (Strict.weak (up931 h931))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban91_108_742_899 (_rows : Prices q) : hit91 q → hit108 q → hit742 q → hit899 q → False :=
  fun h91 h108 h742 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up108 h108))) (Strict.weak (up742 h742))) (Strict.weak (up899 h899))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban91_n192 (_rows : Prices q) : hit91 q → ¬ hit192 q → False :=
  fun h91 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down192 h192)) (rowBound4 _rows)) (rowBound16 _rows)) rfl

theorem ban91_n200 (_rows : Prices q) : hit91 q → ¬ hit200 q → False :=
  fun h91 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down200 h200)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban91_n213 (_rows : Prices q) : hit91 q → ¬ hit213 q → False :=
  fun h91 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down213 h213)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban91_n463 (_rows : Prices q) : hit91 q → ¬ hit463 q → False :=
  fun h91 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down463 h463)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban91_n515 (_rows : Prices q) : hit91 q → ¬ hit515 q → False :=
  fun h91 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down515 h515)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban91_n795 (_rows : Prices q) : hit91 q → ¬ hit795 q → False :=
  fun h91 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down795 h795)) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem ban88_n203 (_rows : Prices q) : hit88 q → ¬ hit203 q → False :=
  fun h88 h203 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down203 h203)) (rowBound4 _rows)) rfl

theorem ban87_n201 (_rows : Prices q) : hit87 q → ¬ hit201 q → False :=
  fun h87 h201 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down201 h201)) (rowBound4 _rows)) rfl

theorem ban86_884 (_rows : Prices q) : hit86 q → hit884 q → False :=
  fun h86 h884 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up884 h884))) (rowBound33 _rows)) rfl

theorem ban86_876 (_rows : Prices q) : hit86 q → hit876 q → False :=
  fun h86 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up876 h876))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban86_875 (_rows : Prices q) : hit86 q → hit875 q → False :=
  fun h86 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up875 h875))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban86_171_689 (_rows : Prices q) : hit86 q → hit171 q → hit689 q → False :=
  fun h86 h171 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up171 h171))) (Strict.weak (up689 h689))) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem ban86_140_689 (_rows : Prices q) : hit86 q → hit140 q → hit689 q → False :=
  fun h86 h140 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up140 h140))) (Strict.weak (up689 h689))) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban85_n1094 (_rows : Prices q) : hit85 q → ¬ hit1094 q → False :=
  fun h85 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down1094 h1094)) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban83_n888 (_rows : Prices q) : hit83 q → ¬ hit888 q → False :=
  fun h83 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down888 h888)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban83_n922 (_rows : Prices q) : hit83 q → ¬ hit922 q → False :=
  fun h83 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down922 h922)) (rowBound11 _rows)) (rowBound18 _rows)) rfl

theorem ban83_n1047 (_rows : Prices q) : hit83 q → ¬ hit1047 q → False :=
  fun h83 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down1047 h1047)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem ban81_825 (_rows : Prices q) : hit81 q → hit825 q → False :=
  fun h81 h825 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up825 h825))) (rowBound33 _rows)) rfl

theorem ban81_568_884_1086 (_rows : Prices q) : hit81 q → hit568 q → hit884 q → hit1086 q → False :=
  fun h81 h568 h884 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up568 h568))) (Strict.weak (up884 h884))) (Strict.weak (up1086 h1086))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban81_n1047 (_rows : Prices q) : hit81 q → ¬ hit1047 q → False :=
  fun h81 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down1047 h1047)) (rowBound11 _rows)) (rowBound18 _rows)) rfl

theorem ban77_n192 (_rows : Prices q) : hit77 q → ¬ hit192 q → False :=
  fun h77 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down192 h192)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban77_n463 (_rows : Prices q) : hit77 q → ¬ hit463 q → False :=
  fun h77 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down463 h463)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban75_152_676_747_1085 (_rows : Prices q) : hit75 q → hit152 q → hit676 q → hit747 q → hit1085 q → False :=
  fun h75 _h152 _h676 h747 _h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up747 h747))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban75_n227 (_rows : Prices q) : hit75 q → ¬ hit227 q → False :=
  fun h75 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (down227 h227)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban75_n515 (_rows : Prices q) : hit75 q → ¬ hit515 q → False :=
  fun h75 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down515 h515)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban75_n671 (_rows : Prices q) : hit75 q → ¬ hit671 q → False :=
  fun h75 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down671 h671)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban72_884 (_rows : Prices q) : hit72 q → hit884 q → False :=
  fun h72 h884 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up884 h884))) (rowBound30 _rows)) rfl

theorem ban72_861 (_rows : Prices q) : hit72 q → hit861 q → False :=
  fun h72 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up861 h861))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_584 (_rows : Prices q) : hit72 q → hit584 q → False :=
  fun h72 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up584 h584))) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban72_456_561 (_rows : Prices q) : hit72 q → hit456 q → hit561 q → False :=
  fun h72 h456 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up456 h456))) (Strict.weak (up561 h561))) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_451_561_687 (_rows : Prices q) : hit72 q → hit451 q → hit561 q → hit687 q → False :=
  fun h72 h451 h561 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up451 h451))) (Strict.weak (up561 h561))) (Strict.weak (up687 h687))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_447_561 (_rows : Prices q) : hit72 q → hit447 q → hit561 q → False :=
  fun h72 h447 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up447 h447))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_445_561_586 (_rows : Prices q) : hit72 q → hit445 q → hit561 q → hit586 q → False :=
  fun h72 h445 h561 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up445 h445))) (Strict.weak (up561 h561))) (Strict.weak (up586 h586))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_441_561_825 (_rows : Prices q) : hit72 q → hit441 q → hit561 q → hit825 q → False :=
  fun h72 h441 h561 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up441 h441))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up825 h825))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_371 (_rows : Prices q) : hit72 q → hit371 q → False :=
  fun h72 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up371 h371))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_305_561 (_rows : Prices q) : hit72 q → hit305 q → hit561 q → False :=
  fun h72 h305 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up305 h305))) (Strict.weak (up561 h561))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem ban72_297_863 (_rows : Prices q) : hit72 q → hit297 q → hit863 q → False :=
  fun h72 h297 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up297 h297))) (Strict.weak (up863 h863))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_173_862 (_rows : Prices q) : hit72 q → hit173 q → hit862 q → False :=
  fun h72 h173 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up173 h173))) (Strict.weak (up862 h862))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_173_687_866 (_rows : Prices q) : hit72 q → hit173 q → hit687 q → hit866 q → False :=
  fun h72 h173 h687 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up173 h173))) (Strict.weak (up687 h687))) (Strict.weak (up866 h866))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_171_689 (_rows : Prices q) : hit72 q → hit171 q → hit689 q → False :=
  fun h72 h171 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up171 h171))) (Strict.weak (up689 h689))) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem ban72_105_446_561 (_rows : Prices q) : hit72 q → hit105 q → hit446 q → hit561 q → False :=
  fun h72 h105 h446 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up105 h105))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_105_173_256_1047 (_rows : Prices q) : hit72 q → hit105 q → hit173 q → hit256 q → hit1047 q → False :=
  fun h72 h105 h173 h256 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up105 h105))) (Strict.weak (up173 h173))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up1047 h1047))) (rowBound1 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem ban70_105 (_rows : Prices q) : hit70 q → hit105 q → False :=
  fun h70 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban70_n68 (_rows : Prices q) : hit70 q → ¬ hit68 q → False :=
  fun h70 h68 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down68 h68)) (rowBound27 _rows)) rfl

theorem ban70_n922 (_rows : Prices q) : hit70 q → ¬ hit922 q → False :=
  fun h70 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down922 h922)) (rowBound11 _rows)) (rowBound20 _rows)) rfl

theorem ban70_n998 (_rows : Prices q) : hit70 q → ¬ hit998 q → False :=
  fun h70 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down998 h998)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban70_n1047 (_rows : Prices q) : hit70 q → ¬ hit1047 q → False :=
  fun h70 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down1047 h1047)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban68_830 (_rows : Prices q) : hit68 q → hit830 q → False :=
  fun h68 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up830 h830))) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban68_825 (_rows : Prices q) : hit68 q → hit825 q → False :=
  fun h68 h825 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up825 h825))) (rowBound30 _rows)) rfl

theorem ban68_173_826 (_rows : Prices q) : hit68 q → hit173 q → hit826 q → False :=
  fun h68 h173 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up173 h173))) (Strict.weak (up826 h826))) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban68_171_676 (_rows : Prices q) : hit68 q → hit171 q → hit676 q → False :=
  fun h68 h171 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up171 h171))) (Strict.weak (up676 h676))) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem ban64_1047 (_rows : Prices q) : hit64 q → hit1047 q → False :=
  fun h64 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up1047 h1047))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban64_n182 (_rows : Prices q) : hit64 q → ¬ hit182 q → False :=
  fun h64 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (down182 h182)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban64_n888 (_rows : Prices q) : hit64 q → ¬ hit888 q → False :=
  fun h64 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down888 h888)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban64_n898 (_rows : Prices q) : hit64 q → ¬ hit898 q → False :=
  fun h64 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (down898 h898)) (down898 h898)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban64_n1034 (_rows : Prices q) : hit64 q → ¬ hit1034 q → False :=
  fun h64 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down1034 h1034)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban63_1047 (_rows : Prices q) : hit63 q → hit1047 q → False :=
  fun h63 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up1047 h1047))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban63_n998 (_rows : Prices q) : hit63 q → ¬ hit998 q → False :=
  fun h63 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down998 h998)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban62_1034 (_rows : Prices q) : hit62 q → hit1034 q → False :=
  fun h62 h1034 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up1034 h1034))) (rowBound29 _rows)) rfl

theorem ban62_1008 (_rows : Prices q) : hit62 q → hit1008 q → False :=
  fun h62 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up1008 h1008))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban62_961 (_rows : Prices q) : hit62 q → hit961 q → False :=
  fun h62 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up961 h961))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban62_884 (_rows : Prices q) : hit62 q → hit884 q → False :=
  fun h62 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up884 h884))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban62_825 (_rows : Prices q) : hit62 q → hit825 q → False :=
  fun h62 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up825 h825))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban62_515_544 (_rows : Prices q) : hit62 q → hit515 q → hit544 q → False :=
  fun h62 h515 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up515 h515))) (Strict.weak (up544 h544))) (rowBound29 _rows)) rfl

theorem ban61_183_686_771_1008_1027 (_rows : Prices q) : hit61 q → hit183 q → hit686 q → hit771 q → hit1008 q → hit1027 q → False :=
  fun h61 h183 h686 h771 h1008 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up686 h686))) (Strict.weak (up771 h771))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1027 h1027))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban61_n634 (_rows : Prices q) : hit61 q → ¬ hit634 q → False :=
  fun h61 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down634 h634)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban61_n741 (_rows : Prices q) : hit61 q → ¬ hit741 q → False :=
  fun h61 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down741 h741)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban61_n745 (_rows : Prices q) : hit61 q → ¬ hit745 q → False :=
  fun h61 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down745 h745)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban61_n888 (_rows : Prices q) : hit61 q → ¬ hit888 q → False :=
  fun h61 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down888 h888)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban61_n937 (_rows : Prices q) : hit61 q → ¬ hit937 q → False :=
  fun h61 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (down937 h937)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban61_n998 (_rows : Prices q) : hit61 q → ¬ hit998 q → False :=
  fun h61 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down998 h998)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban61_n1005 (_rows : Prices q) : hit61 q → ¬ hit1005 q → False :=
  fun h61 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (down1005 h1005)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban55_1008 (_rows : Prices q) : hit55 q → hit1008 q → False :=
  fun h55 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up1008 h1008))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban55_998 (_rows : Prices q) : hit55 q → hit998 q → False :=
  fun h55 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up998 h998))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban55_997 (_rows : Prices q) : hit55 q → hit997 q → False :=
  fun h55 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up997 h997))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban55_676_1031 (_rows : Prices q) : hit55 q → hit676 q → hit1031 q → False :=
  fun h55 h676 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up676 h676))) (Strict.weak (up1031 h1031))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban55_676_1026 (_rows : Prices q) : hit55 q → hit676 q → hit1026 q → False :=
  fun h55 h676 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up676 h676))) (Strict.weak (up1026 h1026))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban55_297_931 (_rows : Prices q) : hit55 q → hit297 q → hit931 q → False :=
  fun h55 _h297 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up931 h931))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban55_297_622 (_rows : Prices q) : hit55 q → hit297 q → hit622 q → False :=
  fun h55 h297 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up622 h622))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban55_174_602 (_rows : Prices q) : hit55 q → hit174 q → hit602 q → False :=
  fun h55 h174 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up174 h174))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban55_122_734 (_rows : Prices q) : hit55 q → hit122 q → hit734 q → False :=
  fun h55 h122 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up734 h734))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban55_n157 (_rows : Prices q) : hit55 q → ¬ hit157 q → False :=
  fun h55 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down157 h157)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban54_993 (_rows : Prices q) : hit54 q → hit993 q → False :=
  fun h54 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up993 h993))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban54_894 (_rows : Prices q) : hit54 q → hit894 q → False :=
  fun h54 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up894 h894))) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban54_857 (_rows : Prices q) : hit54 q → hit857 q → False :=
  fun h54 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up857 h857))) (rowBound12 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban54_408_676 (_rows : Prices q) : hit54 q → hit408 q → hit676 q → False :=
  fun h54 h408 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up408 h408))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban54_192_847 (_rows : Prices q) : hit54 q → hit192 q → hit847 q → False :=
  fun h54 h192 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up192 h192))) (Strict.weak (up847 h847))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban54_192_414_676 (_rows : Prices q) : hit54 q → hit192 q → hit414 q → hit676 q → False :=
  fun h54 h192 h414 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up192 h192))) (Strict.weak (up414 h414))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban54_192_297_847 (_rows : Prices q) : hit54 q → hit192 q → hit297 q → hit847 q → False :=
  fun h54 h192 h297 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up192 h192))) (Strict.weak (up297 h297))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban54_173_689 (_rows : Prices q) : hit54 q → hit173 q → hit689 q → False :=
  fun h54 h173 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up173 h173))) (Strict.weak (up689 h689))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban54_152_887 (_rows : Prices q) : hit54 q → hit152 q → hit887 q → False :=
  fun h54 h152 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up152 h152))) (Strict.weak (up887 h887))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban54_n285 (_rows : Prices q) : hit54 q → ¬ hit285 q → False :=
  fun h54 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down285 h285)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban54_n530 (_rows : Prices q) : hit54 q → ¬ hit530 q → False :=
  fun h54 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down530 h530)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban54_n836 (_rows : Prices q) : hit54 q → ¬ hit836 q → False :=
  fun h54 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (down836 h836)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_54_152_676 (_rows : Prices q) : hit52 q → hit54 q → hit152 q → hit676 q → False :=
  fun h52 h54 h152 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up54 h54))) (Strict.weak (up152 h152))) (Strict.weak (up676 h676))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_n888 (_rows : Prices q) : hit52 q → ¬ hit888 q → False :=
  fun h52 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down888 h888)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban52_n961 (_rows : Prices q) : hit52 q → ¬ hit961 q → False :=
  fun h52 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down961 h961)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban47_825 (_rows : Prices q) : hit47 q → hit825 q → False :=
  fun h47 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up825 h825))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban47_n39 (_rows : Prices q) : hit47 q → ¬ hit39 q → False :=
  fun h47 h39 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down39 h39)) (rowBound33 _rows)) rfl

theorem ban47_n287 (_rows : Prices q) : hit47 q → ¬ hit287 q → False :=
  fun h47 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down287 h287)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban46_213_676 (_rows : Prices q) : hit46 q → hit213 q → hit676 q → False :=
  fun h46 h213 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up213 h213))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban46_n888 (_rows : Prices q) : hit46 q → ¬ hit888 q → False :=
  fun h46 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down888 h888)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban46_n922 (_rows : Prices q) : hit46 q → ¬ hit922 q → False :=
  fun h46 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down922 h922)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban44_297_515 (_rows : Prices q) : hit44 q → hit297 q → hit515 q → False :=
  fun h44 h297 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up297 h297))) (Strict.weak (up515 h515))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban44_n192 (_rows : Prices q) : hit44 q → ¬ hit192 q → False :=
  fun h44 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down192 h192)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban44_n438 (_rows : Prices q) : hit44 q → ¬ hit438 q → False :=
  fun h44 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (down438 h438)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban44_n463 (_rows : Prices q) : hit44 q → ¬ hit463 q → False :=
  fun h44 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down463 h463)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban40_771_888 (_rows : Prices q) : hit40 q → hit771 q → hit888 q → False :=
  fun h40 h771 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up771 h771))) (Strict.weak (up888 h888))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban40_404_676 (_rows : Prices q) : hit40 q → hit404 q → hit676 q → False :=
  fun h40 h404 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up676 h676))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban40_152_297_888 (_rows : Prices q) : hit40 q → hit152 q → hit297 q → hit888 q → False :=
  fun h40 _h152 h297 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up297 h297))) (Strict.weak (up888 h888))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban40_n192 (_rows : Prices q) : hit40 q → ¬ hit192 q → False :=
  fun h40 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down192 h192)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban40_n213 (_rows : Prices q) : hit40 q → ¬ hit213 q → False :=
  fun h40 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down213 h213)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban40_n463 (_rows : Prices q) : hit40 q → ¬ hit463 q → False :=
  fun h40 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down463 h463)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban40_n515 (_rows : Prices q) : hit40 q → ¬ hit515 q → False :=
  fun h40 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down515 h515)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban39_1034 (_rows : Prices q) : hit39 q → hit1034 q → False :=
  fun h39 h1034 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up1034 h1034))) (rowBound28 _rows)) rfl

theorem ban39_1009 (_rows : Prices q) : hit39 q → hit1009 q → False :=
  fun h39 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up1009 h1009))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Thins21ar
