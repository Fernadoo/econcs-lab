import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban263_645 (_rows : Prices q) : hit263 q → hit645 q → False :=
  fun h263 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban264_266_876 (_rows : Prices q) : hit264 q → hit266 q → hit876 q → False :=
  fun h264 h266 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up266 h266))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban264_277_645_1027 (_rows : Prices q) : hit264 q → hit277 q → hit645 q → hit1027 q → False :=
  fun h264 h277 h645 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up277 h277))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban264_277_967 (_rows : Prices q) : hit264 q → hit277 q → hit967 q → False :=
  fun h264 h277 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up277 h277))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban264_279_742 (_rows : Prices q) : hit264 q → hit279 q → hit742 q → False :=
  fun h264 h279 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up279 h279))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban264_288_357_744 (_rows : Prices q) : hit264 q → hit288 q → hit357 q → hit744 q → False :=
  fun h264 h288 h357 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up288 h288))) (Strict.weak (up357 h357))) (Strict.weak (up744 h744))) (rowBound33 _rows)) rfl

theorem ban264_288_742 (_rows : Prices q) : hit264 q → hit288 q → hit742 q → False :=
  fun h264 h288 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up288 h288))) (Strict.weak (up742 h742))) (rowBound33 _rows)) rfl

theorem ban264_288_743 (_rows : Prices q) : hit264 q → hit288 q → hit743 q → False :=
  fun h264 h288 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up743 h743))) (rowBound33 _rows)) rfl

theorem ban264_288_1041 (_rows : Prices q) : hit264 q → hit288 q → hit1041 q → False :=
  fun h264 h288 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up288 h288))) (Strict.weak (up1041 h1041))) (rowBound27 _rows)) rfl

theorem ban264_291_683_742 (_rows : Prices q) : hit264 q → hit291 q → hit683 q → hit742 q → False :=
  fun h264 h291 h683 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up291 h291))) (Strict.weak (up683 h683))) (Strict.weak (up742 h742))) (rowBound33 _rows)) rfl

theorem ban264_294_357_715 (_rows : Prices q) : hit264 q → hit294 q → hit357 q → hit715 q → False :=
  fun h264 h294 h357 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up294 h294))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban264_294_470_742_1040 (_rows : Prices q) : hit264 q → hit294 q → hit470 q → hit742 q → hit1040 q → False :=
  fun h264 h294 h470 h742 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up294 h294))) (Strict.weak (up470 h470))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up1040 h1040))) rfl

theorem ban264_294_659_1027 (_rows : Prices q) : hit264 q → hit294 q → hit659 q → hit1027 q → False :=
  fun h264 h294 h659 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up294 h294))) (Strict.weak (up659 h659))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban264_294_715_1027 (_rows : Prices q) : hit264 q → hit294 q → hit715 q → hit1027 q → False :=
  fun h264 h294 h715 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up294 h294))) (Strict.weak (up715 h715))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) rfl

theorem ban264_298_357_744 (_rows : Prices q) : hit264 q → hit298 q → hit357 q → hit744 q → False :=
  fun h264 h298 h357 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up298 h298))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound33 _rows)) rfl

theorem ban264_298_742 (_rows : Prices q) : hit264 q → hit298 q → hit742 q → False :=
  fun h264 h298 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up298 h298))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound33 _rows)) rfl

theorem ban264_299_742 (_rows : Prices q) : hit264 q → hit299 q → hit742 q → False :=
  fun h264 h299 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up299 h299))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) rfl

theorem ban264_299_967 (_rows : Prices q) : hit264 q → hit299 q → hit967 q → False :=
  fun h264 h299 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up299 h299))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban264_303_357_715_843 (_rows : Prices q) : hit264 q → hit303 q → hit357 q → hit715 q → hit843 q → False :=
  fun h264 h303 h357 h715 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up303 h303))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up715 h715))) (Strict.weak (up843 h843))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban264_303_357_753_843 (_rows : Prices q) : hit264 q → hit303 q → hit357 q → hit753 q → hit843 q → False :=
  fun h264 h303 h357 h753 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up753 h753))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_303_713_841 (_rows : Prices q) : hit264 q → hit303 q → hit713 q → hit841 q → False :=
  fun h264 h303 h713 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up303 h303))) (Strict.weak (up713 h713))) (Strict.weak (up841 h841))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban264_303_714_841 (_rows : Prices q) : hit264 q → hit303 q → hit714 q → hit841 q → False :=
  fun h264 h303 h714 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up714 h714))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban264_303_843_982 (_rows : Prices q) : hit264 q → hit303 q → hit843 q → hit982 q → False :=
  fun h264 h303 h843 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up303 h303))) (Strict.weak (up843 h843))) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban264_303_843_1028 (_rows : Prices q) : hit264 q → hit303 q → hit843 q → hit1028 q → False :=
  fun h264 h303 h843 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up303 h303))) (Strict.weak (up843 h843))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_309_372_683_742 (_rows : Prices q) : hit264 q → hit309 q → hit372 q → hit683 q → hit742 q → False :=
  fun h264 h309 h372 h683 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up372 h372))) (Strict.weak (up683 h683))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban264_309_405_713 (_rows : Prices q) : hit264 q → hit309 q → hit405 q → hit713 q → False :=
  fun h264 h309 h405 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up309 h309))) (Strict.weak (up405 h405))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban264_309_462_713 (_rows : Prices q) : hit264 q → hit309 q → hit462 q → hit713 q → False :=
  fun h264 h309 h462 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up309 h309))) (Strict.weak (up462 h462))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban264_309_543_683_742 (_rows : Prices q) : hit264 q → hit309 q → hit543 q → hit683 q → hit742 q → False :=
  fun h264 h309 h543 h683 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up309 h309))) (Strict.weak (up543 h543))) (Strict.weak (up683 h683))) (Strict.weak (up742 h742))) (rowBound33 _rows)) rfl

theorem ban264_309_714_982 (_rows : Prices q) : hit264 q → hit309 q → hit714 q → hit982 q → False :=
  fun h264 h309 h714 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up714 h714))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_309_714_1027 (_rows : Prices q) : hit264 q → hit309 q → hit714 q → hit1027 q → False :=
  fun h264 h309 h714 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up714 h714))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban264_309_715_982 (_rows : Prices q) : hit264 q → hit309 q → hit715 q → hit982 q → False :=
  fun h264 h309 h715 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up715 h715))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_309_753_982 (_rows : Prices q) : hit264 q → hit309 q → hit753 q → hit982 q → False :=
  fun h264 h309 h753 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up753 h753))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_309_753_1027 (_rows : Prices q) : hit264 q → hit309 q → hit753 q → hit1027 q → False :=
  fun h264 h309 h753 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up753 h753))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_309_755_1027 (_rows : Prices q) : hit264 q → hit309 q → hit755 q → hit1027 q → False :=
  fun h264 h309 h755 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up755 h755))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban264_309_905_1038 (_rows : Prices q) : hit264 q → hit309 q → hit905 q → hit1038 q → False :=
  fun h264 h309 h905 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up309 h309))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban264_309_955_1027 (_rows : Prices q) : hit264 q → hit309 q → hit955 q → hit1027 q → False :=
  fun h264 h309 h955 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up309 h309))) (Strict.weak (up955 h955))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_309_967_984 (_rows : Prices q) : hit264 q → hit309 q → hit967 q → hit984 q → False :=
  fun h264 h309 h967 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up309 h309))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up984 h984))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban264_309_982_1041 (_rows : Prices q) : hit264 q → hit309 q → hit982 q → hit1041 q → False :=
  fun h264 h309 h982 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up309 h309))) (Strict.weak (up982 h982))) (Strict.weak (up1041 h1041))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_309_988 (_rows : Prices q) : hit264 q → hit309 q → hit988 q → False :=
  fun h264 h309 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban264_309_1030 (_rows : Prices q) : hit264 q → hit309 q → hit1030 q → False :=
  fun h264 h309 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up309 h309))) (Strict.weak (up1030 h1030))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban264_318_967_983 (_rows : Prices q) : hit264 q → hit318 q → hit967 q → hit983 q → False :=
  fun h264 h318 h967 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up318 h318))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up983 h983))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_323_373_967 (_rows : Prices q) : hit264 q → hit323 q → hit373 q → hit967 q → False :=
  fun h264 h323 h373 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up323 h323))) (Strict.weak (up373 h373))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban264_325_570_1040 (_rows : Prices q) : hit264 q → hit325 q → hit570 q → hit1040 q → False :=
  fun h264 h325 h570 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up325 h325))) (Strict.weak (up570 h570))) (Strict.weak (up1040 h1040))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban264_332_671 (_rows : Prices q) : hit264 q → hit332 q → hit671 q → False :=
  fun h264 h332 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up332 h332))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban264_332_744_821 (_rows : Prices q) : hit264 q → hit332 q → hit744 q → hit821 q → False :=
  fun h264 h332 h744 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up332 h332))) (Strict.weak (up744 h744))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban264_350_694_742 (_rows : Prices q) : hit264 q → hit350 q → hit694 q → hit742 q → False :=
  fun h264 h350 h694 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up350 h350))) (Strict.weak (up694 h694))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_350_694_753 (_rows : Prices q) : hit264 q → hit350 q → hit694 q → hit753 q → False :=
  fun h264 h350 h694 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_350_753_876_1049 (_rows : Prices q) : hit264 q → hit350 q → hit753 q → hit876 q → hit1049 q → False :=
  fun h264 h350 h753 h876 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up753 h753))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_352_742 (_rows : Prices q) : hit264 q → hit352 q → hit742 q → False :=
  fun h264 h352 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up352 h352))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_357_713_790 (_rows : Prices q) : hit264 q → hit357 q → hit713 q → hit790 q → False :=
  fun h264 h357 h713 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up357 h357))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban264_357_923_967 (_rows : Prices q) : hit264 q → hit357 q → hit923 q → hit967 q → False :=
  fun h264 h357 h923 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up357 h357))) (Strict.weak (up923 h923))) (Strict.weak (up967 h967))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_357_925 (_rows : Prices q) : hit264 q → hit357 q → hit925 q → False :=
  fun h264 h357 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up357 h357))) (Strict.weak (up925 h925))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban264_357_926 (_rows : Prices q) : hit264 q → hit357 q → hit926 q → False :=
  fun h264 h357 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up357 h357))) (Strict.weak (up926 h926))) (rowBound27 _rows)) rfl

theorem ban264_357_955 (_rows : Prices q) : hit264 q → hit357 q → hit955 q → False :=
  fun h264 h357 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up357 h357))) (Strict.weak (up955 h955))) (rowBound33 _rows)) rfl

theorem ban264_358_579_742 (_rows : Prices q) : hit264 q → hit358 q → hit579 q → hit742 q → False :=
  fun h264 h358 h579 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up358 h358))) (Strict.weak (up579 h579))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban264_358_744 (_rows : Prices q) : hit264 q → hit358 q → hit744 q → False :=
  fun h264 h358 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up358 h358))) (Strict.weak (up744 h744))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban264_358_955 (_rows : Prices q) : hit264 q → hit358 q → hit955 q → False :=
  fun h264 h358 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up358 h358))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban264_361_604_955 (_rows : Prices q) : hit264 q → hit361 q → hit604 q → hit955 q → False :=
  fun h264 h361 h604 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up361 h361))) (Strict.weak (up604 h604))) (Strict.weak (up955 h955))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban264_361_645_742_923 (_rows : Prices q) : hit264 q → hit361 q → hit645 q → hit742 q → hit923 q → False :=
  fun h264 h361 h645 h742 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up361 h361))) (Strict.weak (up645 h645))) (Strict.weak (up742 h742))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_361_753_905 (_rows : Prices q) : hit264 q → hit361 q → hit753 q → hit905 q → False :=
  fun h264 h361 h753 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up753 h753))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_361_869_966 (_rows : Prices q) : hit264 q → hit361 q → hit869 q → hit966 q → False :=
  fun h264 h361 h869 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up361 h361))) (Strict.weak (up869 h869))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban264_361_966_1119 (_rows : Prices q) : hit264 q → hit361 q → hit966 q → hit1119 q → False :=
  fun h264 h361 h966 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up361 h361))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban264_365_742_955 (_rows : Prices q) : hit264 q → hit365 q → hit742 q → hit955 q → False :=
  fun h264 h365 h742 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up365 h365))) (Strict.weak (up742 h742))) (Strict.weak (up955 h955))) (rowBound33 _rows)) rfl

theorem ban264_365_926_982 (_rows : Prices q) : hit264 q → hit365 q → hit926 q → hit982 q → False :=
  fun h264 h365 h926 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up365 h365))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_368_845_955 (_rows : Prices q) : hit264 q → hit368 q → hit845 q → hit955 q → False :=
  fun h264 h368 h845 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up368 h368))) (Strict.weak (up845 h845))) (Strict.weak (up955 h955))) (rowBound1 _rows)) rfl

theorem ban264_368_845_966 (_rows : Prices q) : hit264 q → hit368 q → hit845 q → hit966 q → False :=
  fun h264 h368 h845 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up368 h368))) (Strict.weak (up845 h845))) (Strict.weak (up966 h966))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban264_372_870_955 (_rows : Prices q) : hit264 q → hit372 q → hit870 q → hit955 q → False :=
  fun h264 h372 h870 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up870 h870))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban264_372_876_923_955 (_rows : Prices q) : hit264 q → hit372 q → hit876 q → hit923 q → hit955 q → False :=
  fun h264 h372 h876 h923 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up372 h372))) (Strict.weak (up876 h876))) (Strict.weak (up923 h923))) (Strict.weak (up955 h955))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_379_892_904 (_rows : Prices q) : hit264 q → hit379 q → hit892 q → hit904 q → False :=
  fun h264 h379 h892 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up379 h379))) (Strict.weak (up892 h892))) (Strict.weak (up904 h904))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban264_379_900_967 (_rows : Prices q) : hit264 q → hit379 q → hit900 q → hit967 q → False :=
  fun h264 h379 h900 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up379 h379))) (Strict.weak (up900 h900))) (Strict.weak (up967 h967))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_392_955 (_rows : Prices q) : hit264 q → hit392 q → hit955 q → False :=
  fun h264 h392 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up392 h392))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban264_394_575_753 (_rows : Prices q) : hit264 q → hit394 q → hit575 q → hit753 q → False :=
  fun h264 h394 h575 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban264_394_576 (_rows : Prices q) : hit264 q → hit394 q → hit576 q → False :=
  fun h264 h394 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up394 h394))) (Strict.weak (up576 h576))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban264_394_577 (_rows : Prices q) : hit264 q → hit394 q → hit577 q → False :=
  fun h264 h394 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up394 h394))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban264_394_582_742 (_rows : Prices q) : hit264 q → hit394 q → hit582 q → hit742 q → False :=
  fun h264 h394 h582 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up394 h394))) (Strict.weak (up582 h582))) (Strict.weak (up742 h742))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban264_394_604_905 (_rows : Prices q) : hit264 q → hit394 q → hit604 q → hit905 q → False :=
  fun h264 h394 h604 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up394 h394))) (Strict.weak (up604 h604))) (Strict.weak (up905 h905))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban264_394_966 (_rows : Prices q) : hit264 q → hit394 q → hit966 q → False :=
  fun h264 h394 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up394 h394))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban264_398_636_806 (_rows : Prices q) : hit264 q → hit398 q → hit636 q → hit806 q → False :=
  fun h264 h398 h636 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up398 h398))) (Strict.weak (up636 h636))) (Strict.weak (up806 h806))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban264_398_806_905 (_rows : Prices q) : hit264 q → hit398 q → hit806 q → hit905 q → False :=
  fun h264 h398 h806 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up398 h398))) (Strict.weak (up806 h806))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban264_400_459_742_905 (_rows : Prices q) : hit264 q → hit400 q → hit459 q → hit742 q → hit905 q → False :=
  fun h264 h400 h459 h742 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up400 h400))) (Strict.weak (up459 h459))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban264_405_543_753_908 (_rows : Prices q) : hit264 q → hit405 q → hit543 q → hit753 q → hit908 q → False :=
  fun h264 h405 h543 h753 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up753 h753))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban264_405_753_923 (_rows : Prices q) : hit264 q → hit405 q → hit753 q → hit923 q → False :=
  fun h264 h405 h753 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up753 h753))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_410_645 (_rows : Prices q) : hit264 q → hit410 q → hit645 q → False :=
  fun h264 h410 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up410 h410))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban264_413_636_900 (_rows : Prices q) : hit264 q → hit413 q → hit636 q → hit900 q → False :=
  fun h264 h413 h636 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up413 h413))) (Strict.weak (up636 h636))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban264_424_761 (_rows : Prices q) : hit264 q → hit424 q → hit761 q → False :=
  fun h264 h424 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up424 h424))) (Strict.weak (up761 h761))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban264_431_624_876 (_rows : Prices q) : hit264 q → hit431 q → hit624 q → hit876 q → False :=
  fun h264 h431 h624 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up431 h431))) (Strict.weak (up624 h624))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound27 _rows)) rfl

theorem ban264_431_678_806 (_rows : Prices q) : hit264 q → hit431 q → hit678 q → hit806 q → False :=
  fun h264 h431 h678 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up431 h431))) (Strict.weak (up678 h678))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_435_967 (_rows : Prices q) : hit264 q → hit435 q → hit967 q → False :=
  fun h264 h435 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up435 h435))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban264_436_955_1027 (_rows : Prices q) : hit264 q → hit436 q → hit955 q → hit1027 q → False :=
  fun h264 h436 h955 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up436 h436))) (Strict.weak (up955 h955))) (Strict.weak (up1027 h1027))) (rowBound27 _rows)) rfl

theorem ban264_440_588_678 (_rows : Prices q) : hit264 q → hit440 q → hit588 q → hit678 q → False :=
  fun h264 h440 h588 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up440 h440))) (Strict.weak (up588 h588))) (Strict.weak (up678 h678))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban264_440_648_1028 (_rows : Prices q) : hit264 q → hit440 q → hit648 q → hit1028 q → False :=
  fun h264 h440 h648 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up440 h440))) (Strict.weak (up648 h648))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban264_440_753_876_905 (_rows : Prices q) : hit264 q → hit440 q → hit753 q → hit876 q → hit905 q → False :=
  fun h264 h440 h753 h876 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up753 h753))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_446_576_876 (_rows : Prices q) : hit264 q → hit446 q → hit576 q → hit876 q → False :=
  fun h264 h446 h576 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up446 h446))) (Strict.weak (up576 h576))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban264_452_582_712_806_909 (_rows : Prices q) : hit264 q → hit452 q → hit582 q → hit712 q → hit806 q → hit909 q → False :=
  fun h264 h452 h582 h712 h806 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up909 h909))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_452_582_716_806_908 (_rows : Prices q) : hit264 q → hit452 q → hit582 q → hit716 q → hit806 q → hit908 q → False :=
  fun h264 h452 h582 h716 h806 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up716 h716))) (Strict.weak (up806 h806))) (Strict.weak (up908 h908))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_452_582_955_1028 (_rows : Prices q) : hit264 q → hit452 q → hit582 q → hit955 q → hit1028 q → False :=
  fun h264 h452 h582 h955 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up955 h955))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban264_452_584_955 (_rows : Prices q) : hit264 q → hit452 q → hit584 q → hit955 q → False :=
  fun h264 h452 h584 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up955 h955))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban264_452_588_753_923 (_rows : Prices q) : hit264 q → hit452 q → hit588 q → hit753 q → hit923 q → False :=
  fun h264 h452 h588 h753 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_452_588_923_1040 (_rows : Prices q) : hit264 q → hit452 q → hit588 q → hit923 q → hit1040 q → False :=
  fun h264 h452 h588 h923 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up923 h923))) (Strict.weak (up1040 h1040))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_452_588_926 (_rows : Prices q) : hit264 q → hit452 q → hit588 q → hit926 q → False :=
  fun h264 h452 h588 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up926 h926))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban264_452_588_955 (_rows : Prices q) : hit264 q → hit452 q → hit588 q → hit955 q → False :=
  fun h264 h452 h588 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up955 h955))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban264_453_584_753 (_rows : Prices q) : hit264 q → hit453 q → hit584 q → hit753 q → False :=
  fun h264 h453 h584 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban264_453_584_925_1027 (_rows : Prices q) : hit264 q → hit453 q → hit584 q → hit925 q → hit1027 q → False :=
  fun h264 h453 h584 h925 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up925 h925))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban264_453_588_742 (_rows : Prices q) : hit264 q → hit453 q → hit588 q → hit742 q → False :=
  fun h264 h453 h588 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban264_453_690_955 (_rows : Prices q) : hit264 q → hit453 q → hit690 q → hit955 q → False :=
  fun h264 h453 h690 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban264_453_716 (_rows : Prices q) : hit264 q → hit453 q → hit716 q → False :=
  fun h264 h453 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban264_455_579_690_900 (_rows : Prices q) : hit264 q → hit455 q → hit579 q → hit690 q → hit900 q → False :=
  fun h264 h455 h579 h690 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up455 h455))) (Strict.weak (up579 h579))) (Strict.weak (up690 h690))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban264_455_636_1040 (_rows : Prices q) : hit264 q → hit455 q → hit636 q → hit1040 q → False :=
  fun h264 h455 h636 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up455 h455))) (Strict.weak (up636 h636))) (Strict.weak (up1040 h1040))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban264_455_714_908 (_rows : Prices q) : hit264 q → hit455 q → hit714 q → hit908 q → False :=
  fun h264 h455 h714 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up714 h714))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban264_455_754_868 (_rows : Prices q) : hit264 q → hit455 q → hit754 q → hit868 q → False :=
  fun h264 h455 h754 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban264_455_868_1049 (_rows : Prices q) : hit264 q → hit455 q → hit868 q → hit1049 q → False :=
  fun h264 h455 h868 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up455 h455))) (Strict.weak (up868 h868))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban264_458_955_988 (_rows : Prices q) : hit264 q → hit458 q → hit955 q → hit988 q → False :=
  fun h264 h458 h955 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up458 h458))) (Strict.weak (up955 h955))) (Strict.weak (up988 h988))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban264_459_584_742_790 (_rows : Prices q) : hit264 q → hit459 q → hit584 q → hit742 q → hit790 q → False :=
  fun h264 h459 h584 h742 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up584 h584))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban264_459_645_742 (_rows : Prices q) : hit264 q → hit459 q → hit645 q → hit742 q → False :=
  fun h264 h459 h645 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up459 h459))) (Strict.weak (up645 h645))) (Strict.weak (up742 h742))) (rowBound28 _rows)) rfl

theorem ban264_459_645_753 (_rows : Prices q) : hit264 q → hit459 q → hit645 q → hit753 q → False :=
  fun h264 h459 h645 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban264_459_713_908 (_rows : Prices q) : hit264 q → hit459 q → hit713 q → hit908 q → False :=
  fun h264 h459 h713 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up459 h459))) (Strict.weak (up713 h713))) (Strict.weak (up908 h908))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_459_714_776_909 (_rows : Prices q) : hit264 q → hit459 q → hit714 q → hit776 q → hit909 q → False :=
  fun h264 h459 h714 h776 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up459 h459))) (Strict.weak (up714 h714))) (Strict.weak (up776 h776))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban264_459_715_876 (_rows : Prices q) : hit264 q → hit459 q → hit715 q → hit876 q → False :=
  fun h264 h459 h715 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up459 h459))) (Strict.weak (up715 h715))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban264_459_742_908 (_rows : Prices q) : hit264 q → hit459 q → hit742 q → hit908 q → False :=
  fun h264 h459 h742 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up459 h459))) (Strict.weak (up742 h742))) (Strict.weak (up908 h908))) (rowBound27 _rows)) rfl

theorem ban264_459_753_908 (_rows : Prices q) : hit264 q → hit459 q → hit753 q → hit908 q → False :=
  fun h264 h459 h753 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up753 h753))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_461_636_742_779 (_rows : Prices q) : hit264 q → hit461 q → hit636 q → hit742 q → hit779 q → False :=
  fun h264 h461 h636 h742 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up461 h461))) (Strict.weak (up636 h636))) (Strict.weak (up742 h742))) (Strict.weak (up779 h779))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban264_461_742_779_905 (_rows : Prices q) : hit264 q → hit461 q → hit742 q → hit779 q → hit905 q → False :=
  fun h264 h461 h742 h779 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up461 h461))) (Strict.weak (up742 h742))) (Strict.weak (up779 h779))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban264_462_583_923 (_rows : Prices q) : hit264 q → hit462 q → hit583 q → hit923 q → False :=
  fun h264 h462 h583 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up583 h583))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban264_462_588_923 (_rows : Prices q) : hit264 q → hit462 q → hit588 q → hit923 q → False :=
  fun h264 h462 h588 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up462 h462))) (Strict.weak (up588 h588))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban264_462_588_967 (_rows : Prices q) : hit264 q → hit462 q → hit588 q → hit967 q → False :=
  fun h264 h462 h588 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up967 h967))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban264_462_636_806 (_rows : Prices q) : hit264 q → hit462 q → hit636 q → hit806 q → False :=
  fun h264 h462 h636 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up462 h462))) (Strict.weak (up636 h636))) (Strict.weak (up806 h806))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban264_462_637_787 (_rows : Prices q) : hit264 q → hit462 q → hit637 q → hit787 q → False :=
  fun h264 h462 h637 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up637 h637))) (Strict.weak (up787 h787))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban264_462_645_806 (_rows : Prices q) : hit264 q → hit462 q → hit645 q → hit806 q → False :=
  fun h264 h462 h645 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up462 h462))) (Strict.weak (up645 h645))) (Strict.weak (up806 h806))) (rowBound28 _rows)) rfl

theorem ban264_462_664_787 (_rows : Prices q) : hit264 q → hit462 q → hit664 q → hit787 q → False :=
  fun h264 h462 h664 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up664 h664))) (Strict.weak (up787 h787))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban264_462_712_806_909 (_rows : Prices q) : hit264 q → hit462 q → hit712 q → hit806 q → hit909 q → False :=
  fun h264 h462 h712 h806 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up462 h462))) (Strict.weak (up712 h712))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up909 h909))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_462_753_806_918 (_rows : Prices q) : hit264 q → hit462 q → hit753 q → hit806 q → hit918 q → False :=
  fun h264 h462 h753 h806 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_462_806_908 (_rows : Prices q) : hit264 q → hit462 q → hit806 q → hit908 q → False :=
  fun h264 h462 h806 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up462 h462))) (Strict.weak (up806 h806))) (Strict.weak (up908 h908))) (rowBound27 _rows)) rfl

theorem ban264_462_806_918_1040 (_rows : Prices q) : hit264 q → hit462 q → hit806 q → hit918 q → hit1040 q → False :=
  fun h264 h462 h806 h918 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up462 h462))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up918 h918))) (Strict.weak (up1040 h1040))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_462_955 (_rows : Prices q) : hit264 q → hit462 q → hit955 q → False :=
  fun h264 h462 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up462 h462))) (Strict.weak (up955 h955))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban264_462_966 (_rows : Prices q) : hit264 q → hit462 q → hit966 q → False :=
  fun h264 h462 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up462 h462))) (Strict.weak (up966 h966))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban264_464_583 (_rows : Prices q) : hit264 q → hit464 q → hit583 q → False :=
  fun h264 h464 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban264_464_636_821 (_rows : Prices q) : hit264 q → hit464 q → hit636 q → hit821 q → False :=
  fun h264 h464 h636 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up464 h464))) (Strict.weak (up636 h636))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban264_464_712 (_rows : Prices q) : hit264 q → hit464 q → hit712 q → False :=
  fun h264 h464 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up712 h712))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban264_464_742 (_rows : Prices q) : hit264 q → hit464 q → hit742 q → False :=
  fun h264 h464 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up464 h464))) (Strict.weak (up742 h742))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban264_464_1040 (_rows : Prices q) : hit264 q → hit464 q → hit1040 q → False :=
  fun h264 h464 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up464 h464))) (Strict.weak (up1040 h1040))) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban264_464_1069 (_rows : Prices q) : hit264 q → hit464 q → hit1069 q → False :=
  fun h264 h464 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up464 h464))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban264_467_543_687_876_923 (_rows : Prices q) : hit264 q → hit467 q → hit543 q → hit687 q → hit876 q → hit923 q → False :=
  fun h264 h467 h543 h687 h876 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up687 h687))) (Strict.weak (up876 h876))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban264_467_543_754_869 (_rows : Prices q) : hit264 q → hit467 q → hit543 q → hit754 q → hit869 q → False :=
  fun h264 h467 h543 h754 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up754 h754))) (Strict.weak (up869 h869))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban264_467_582_923_998 (_rows : Prices q) : hit264 q → hit467 q → hit582 q → hit923 q → hit998 q → False :=
  fun h264 h467 h582 h923 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up467 h467))) (Strict.weak (up582 h582))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban264_467_636_829_923_1118 (_rows : Prices q) : hit264 q → hit467 q → hit636 q → hit829 q → hit923 q → hit1118 q → False :=
  fun h264 h467 h636 h829 h923 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up467 h467))) (Strict.weak (up636 h636))) (Strict.weak (up829 h829))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban264_467_648_984 (_rows : Prices q) : hit264 q → hit467 q → hit648 q → hit984 q → False :=
  fun h264 h467 h648 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up467 h467))) (Strict.weak (up648 h648))) (Strict.weak (up984 h984))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban264_467_678_823_923_955 (_rows : Prices q) : hit264 q → hit467 q → hit678 q → hit823 q → hit923 q → hit955 q → False :=
  fun h264 h467 h678 h823 h923 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up467 h467))) (Strict.weak (up678 h678))) (Strict.weak (up823 h823))) (Strict.weak (up923 h923))) (Strict.weak (up955 h955))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban264_467_684_923 (_rows : Prices q) : hit264 q → hit467 q → hit684 q → hit923 q → False :=
  fun h264 h467 h684 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up467 h467))) (Strict.weak (up684 h684))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban264_467_685_923 (_rows : Prices q) : hit264 q → hit467 q → hit685 q → hit923 q → False :=
  fun h264 h467 h685 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up467 h467))) (Strict.weak (up685 h685))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban264_467_689_923 (_rows : Prices q) : hit264 q → hit467 q → hit689 q → hit923 q → False :=
  fun h264 h467 h689 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up467 h467))) (Strict.weak (up689 h689))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban264_467_757_923 (_rows : Prices q) : hit264 q → hit467 q → hit757 q → hit923 q → False :=
  fun h264 h467 h757 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up467 h467))) (Strict.weak (up757 h757))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban264_467_923_988 (_rows : Prices q) : hit264 q → hit467 q → hit923 q → hit988 q → False :=
  fun h264 h467 h923 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up467 h467))) (Strict.weak (up923 h923))) (Strict.weak (up988 h988))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban264_467_925_1027 (_rows : Prices q) : hit264 q → hit467 q → hit925 q → hit1027 q → False :=
  fun h264 h467 h925 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up467 h467))) (Strict.weak (up925 h925))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban264_467_925_1028 (_rows : Prices q) : hit264 q → hit467 q → hit925 q → hit1028 q → False :=
  fun h264 h467 h925 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up467 h467))) (Strict.weak (up925 h925))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban264_467_926_1027 (_rows : Prices q) : hit264 q → hit467 q → hit926 q → hit1027 q → False :=
  fun h264 h467 h926 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up467 h467))) (Strict.weak (up926 h926))) (Strict.weak (up1027 h1027))) (rowBound28 _rows)) rfl

theorem ban264_467_955_982 (_rows : Prices q) : hit264 q → hit467 q → hit955 q → hit982 q → False :=
  fun h264 h467 h955 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up467 h467))) (Strict.weak (up955 h955))) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban264_467_966_984 (_rows : Prices q) : hit264 q → hit467 q → hit966 q → hit984 q → False :=
  fun h264 h467 h966 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up467 h467))) (Strict.weak (up966 h966))) (Strict.weak (up984 h984))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban264_470_543_577_703_876 (_rows : Prices q) : hit264 q → hit470 q → hit543 q → hit577 q → hit703 q → hit876 q → False :=
  fun h264 h470 h543 h577 h703 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up577 h577))) (Strict.weak (up703 h703))) (Strict.weak (up876 h876))) (rowBound27 _rows)) rfl

theorem ban264_470_583_923_990 (_rows : Prices q) : hit264 q → hit470 q → hit583 q → hit923 q → hit990 q → False :=
  fun h264 h470 h583 h923 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up923 h923))) (Strict.weak (up990 h990))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban264_470_636_664_852_990 (_rows : Prices q) : hit264 q → hit470 q → hit636 q → hit664 q → hit852 q → hit990 q → False :=
  fun h264 h470 h636 h664 h852 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up636 h636))) (Strict.weak (up664 h664))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up990 h990))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban264_470_664_728_876 (_rows : Prices q) : hit264 q → hit470 q → hit664 q → hit728 q → hit876 q → False :=
  fun h264 h470 h664 h728 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up664 h664))) (Strict.weak (up728 h728))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban264_470_684_923 (_rows : Prices q) : hit264 q → hit470 q → hit684 q → hit923 q → False :=
  fun h264 h470 h684 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up470 h470))) (Strict.weak (up684 h684))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban264_470_712_923_1028 (_rows : Prices q) : hit264 q → hit470 q → hit712 q → hit923 q → hit1028 q → False :=
  fun h264 h470 h712 h923 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up712 h712))) (Strict.weak (up923 h923))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_470_720_782_982 (_rows : Prices q) : hit264 q → hit470 q → hit720 q → hit782 q → hit982 q → False :=
  fun h264 h470 h720 h782 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up720 h720))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban264_470_787_943_998 (_rows : Prices q) : hit264 q → hit470 q → hit787 q → hit943 q → hit998 q → False :=
  fun h264 h470 h787 h943 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up470 h470))) (Strict.weak (up787 h787))) (Strict.weak (up943 h943))) (Strict.weak (up998 h998))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_470_923_981 (_rows : Prices q) : hit264 q → hit470 q → hit923 q → hit981 q → False :=
  fun h264 h470 h923 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up470 h470))) (Strict.weak (up923 h923))) (Strict.weak (up981 h981))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_470_923_1030 (_rows : Prices q) : hit264 q → hit470 q → hit923 q → hit1030 q → False :=
  fun h264 h470 h923 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up470 h470))) (Strict.weak (up923 h923))) (Strict.weak (up1030 h1030))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban264_470_925_1027 (_rows : Prices q) : hit264 q → hit470 q → hit925 q → hit1027 q → False :=
  fun h264 h470 h925 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up470 h470))) (Strict.weak (up925 h925))) (Strict.weak (up1027 h1027))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban264_470_926_1028 (_rows : Prices q) : hit264 q → hit470 q → hit926 q → hit1028 q → False :=
  fun h264 h470 h926 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up470 h470))) (Strict.weak (up926 h926))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban264_470_955_982 (_rows : Prices q) : hit264 q → hit470 q → hit955 q → hit982 q → False :=
  fun h264 h470 h955 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up470 h470))) (Strict.weak (up955 h955))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban264_470_955_1027 (_rows : Prices q) : hit264 q → hit470 q → hit955 q → hit1027 q → False :=
  fun h264 h470 h955 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up470 h470))) (Strict.weak (up955 h955))) (Strict.weak (up1027 h1027))) (rowBound28 _rows)) rfl

theorem ban264_470_966_984 (_rows : Prices q) : hit264 q → hit470 q → hit966 q → hit984 q → False :=
  fun h264 h470 h966 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up470 h470))) (Strict.weak (up966 h966))) (Strict.weak (up984 h984))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban264_470_967 (_rows : Prices q) : hit264 q → hit470 q → hit967 q → False :=
  fun h264 h470 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up470 h470))) (Strict.weak (up967 h967))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban264_471_575_742 (_rows : Prices q) : hit264 q → hit471 q → hit575 q → hit742 q → False :=
  fun h264 h471 h575 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up575 h575))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban264_471_575_743 (_rows : Prices q) : hit264 q → hit471 q → hit575 q → hit743 q → False :=
  fun h264 h471 h575 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up743 h743))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban264_471_631_955 (_rows : Prices q) : hit264 q → hit471 q → hit631 q → hit955 q → False :=
  fun h264 h471 h631 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up631 h631))) (Strict.weak (up955 h955))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban264_471_754 (_rows : Prices q) : hit264 q → hit471 q → hit754 q → False :=
  fun h264 h471 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up754 h754))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban264_472_577 (_rows : Prices q) : hit264 q → hit472 q → hit577 q → False :=
  fun h264 h472 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban264_475_575_753 (_rows : Prices q) : hit264 q → hit475 q → hit575 q → hit753 q → False :=
  fun h264 h475 h575 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban264_476_636 (_rows : Prices q) : hit264 q → hit476 q → hit636 q → False :=
  fun h264 h476 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up476 h476))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban264_476_645 (_rows : Prices q) : hit264 q → hit476 q → hit645 q → False :=
  fun h264 h476 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up476 h476))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban264_476_664 (_rows : Prices q) : hit264 q → hit476 q → hit664 q → False :=
  fun h264 h476 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up476 h476))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_477_645 (_rows : Prices q) : hit264 q → hit477 q → hit645 q → False :=
  fun h264 h477 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban264_478_626_683 (_rows : Prices q) : hit264 q → hit478 q → hit626 q → hit683 q → False :=
  fun h264 h478 h626 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up478 h478))) (Strict.weak (up626 h626))) (Strict.weak (up683 h683))) (rowBound30 _rows)) rfl

theorem ban264_478_631_671 (_rows : Prices q) : hit264 q → hit478 q → hit631 q → hit671 q → False :=
  fun h264 h478 h631 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up478 h478))) (Strict.weak (up631 h631))) (Strict.weak (up671 h671))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban264_478_631_1138 (_rows : Prices q) : hit264 q → hit478 q → hit631 q → hit1138 q → False :=
  fun h264 h478 h631 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up478 h478))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban264_478_713 (_rows : Prices q) : hit264 q → hit478 q → hit713 q → False :=
  fun h264 h478 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up478 h478))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban264_478_742 (_rows : Prices q) : hit264 q → hit478 q → hit742 q → False :=
  fun h264 h478 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban264_488_575 (_rows : Prices q) : hit264 q → hit488 q → hit575 q → False :=
  fun h264 h488 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up488 h488))) (Strict.weak (up575 h575))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban264_488_576 (_rows : Prices q) : hit264 q → hit488 q → hit576 q → False :=
  fun h264 h488 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up576 h576))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban264_488_584 (_rows : Prices q) : hit264 q → hit488 q → hit584 q → False :=
  fun h264 h488 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up488 h488))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban264_488_1041 (_rows : Prices q) : hit264 q → hit488 q → hit1041 q → False :=
  fun h264 h488 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up488 h488))) (Strict.weak (up1041 h1041))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban264_492_588 (_rows : Prices q) : hit264 q → hit492 q → hit588 q → False :=
  fun h264 h492 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up492 h492))) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban264_492_595_923 (_rows : Prices q) : hit264 q → hit492 q → hit595 q → hit923 q → False :=
  fun h264 h492 h595 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up492 h492))) (Strict.weak (up595 h595))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban264_525_787 (_rows : Prices q) : hit264 q → hit525 q → hit787 q → False :=
  fun h264 h525 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban264_543_579_714_909 (_rows : Prices q) : hit264 q → hit543 q → hit579 q → hit714 q → hit909 q → False :=
  fun h264 h543 h579 h714 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up909 h909))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban264_543_582_675_923 (_rows : Prices q) : hit264 q → hit543 q → hit582 q → hit675 q → hit923 q → False :=
  fun h264 h543 h582 h675 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up675 h675))) (Strict.weak (up923 h923))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_543_582_742_876_1140 (_rows : Prices q) : hit264 q → hit543 q → hit582 q → hit742 q → hit876 q → hit1140 q → False :=
  fun h264 h543 h582 h742 h876 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban264_543_583_714_909 (_rows : Prices q) : hit264 q → hit543 q → hit583 q → hit714 q → hit909 q → False :=
  fun h264 h543 h583 h714 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up714 h714))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban264_543_588_678 (_rows : Prices q) : hit264 q → hit543 q → hit588 q → hit678 q → False :=
  fun h264 h543 h588 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up678 h678))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban264_543_588_742_918 (_rows : Prices q) : hit264 q → hit543 q → hit588 q → hit742 q → hit918 q → False :=
  fun h264 h543 h588 h742 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up918 h918))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban264_543_588_905_990 (_rows : Prices q) : hit264 q → hit543 q → hit588 q → hit905 q → hit990 q → False :=
  fun h264 h543 h588 h905 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up990 h990))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_543_605_876 (_rows : Prices q) : hit264 q → hit543 q → hit605 q → hit876 q → False :=
  fun h264 h543 h605 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up605 h605))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban264_543_641_714 (_rows : Prices q) : hit264 q → hit543 q → hit641 q → hit714 q → False :=
  fun h264 h543 h641 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban264_543_641_715 (_rows : Prices q) : hit264 q → hit543 q → hit641 q → hit715 q → False :=
  fun h264 h543 h641 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up641 h641))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban264_543_645 (_rows : Prices q) : hit264 q → hit543 q → hit645 q → False :=
  fun h264 h543 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up543 h543))) (Strict.weak (up645 h645))) (rowBound33 _rows)) rfl

theorem ban264_543_683_787 (_rows : Prices q) : hit264 q → hit543 q → hit683 q → hit787 q → False :=
  fun h264 h543 h683 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up683 h683))) (Strict.weak (up787 h787))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban264_543_686_789 (_rows : Prices q) : hit264 q → hit543 q → hit686 q → hit789 q → False :=
  fun h264 h543 h686 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up686 h686))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban264_543_705 (_rows : Prices q) : hit264 q → hit543 q → hit705 q → False :=
  fun h264 h543 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up543 h543))) (Strict.weak (up705 h705))) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban264_543_852_869 (_rows : Prices q) : hit264 q → hit543 q → hit852 q → hit869 q → False :=
  fun h264 h543 h852 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up543 h543))) (Strict.weak (up852 h852))) (Strict.weak (up869 h869))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban264_543_852_876 (_rows : Prices q) : hit264 q → hit543 q → hit852 q → hit876 q → False :=
  fun h264 h543 h852 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up543 h543))) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban264_543_876_1064 (_rows : Prices q) : hit264 q → hit543 q → hit876 q → hit1064 q → False :=
  fun h264 h543 h876 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up543 h543))) (Strict.weak (up876 h876))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban264_543_892_904 (_rows : Prices q) : hit264 q → hit543 q → hit892 q → hit904 q → False :=
  fun h264 h543 h892 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up543 h543))) (Strict.weak (up892 h892))) (Strict.weak (up904 h904))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban264_570_883 (_rows : Prices q) : hit264 q → hit570 q → hit883 q → False :=
  fun h264 h570 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up570 h570))) (Strict.weak (up883 h883))) (rowBound26 _rows)) rfl

theorem ban264_570_968 (_rows : Prices q) : hit264 q → hit570 q → hit968 q → False :=
  fun h264 h570 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up570 h570))) (Strict.weak (up968 h968))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_575_882 (_rows : Prices q) : hit264 q → hit575 q → hit882 q → False :=
  fun h264 h575 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up575 h575))) (Strict.weak (up882 h882))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban264_575_1032 (_rows : Prices q) : hit264 q → hit575 q → hit1032 q → False :=
  fun h264 h575 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up575 h575))) (Strict.weak (up1032 h1032))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban264_576_911_982 (_rows : Prices q) : hit264 q → hit576 q → hit911 q → hit982 q → False :=
  fun h264 h576 h911 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up576 h576))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban264_576_991 (_rows : Prices q) : hit264 q → hit576 q → hit991 q → False :=
  fun h264 h576 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up576 h576))) (Strict.weak (up991 h991))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban264_582_826_1126 (_rows : Prices q) : hit264 q → hit582 q → hit826 q → hit1126 q → False :=
  fun h264 h582 h826 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up582 h582))) (Strict.weak (up826 h826))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban264_582_955_990 (_rows : Prices q) : hit264 q → hit582 q → hit955 q → hit990 q → False :=
  fun h264 h582 h955 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up582 h582))) (Strict.weak (up955 h955))) (Strict.weak (up990 h990))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban264_582_1080_1128 (_rows : Prices q) : hit264 q → hit582 q → hit1080 q → hit1128 q → False :=
  fun h264 h582 h1080 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up582 h582))) (Strict.weak (up1080 h1080))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban264_583_928 (_rows : Prices q) : hit264 q → hit583 q → hit928 q → False :=
  fun h264 h583 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up583 h583))) (Strict.weak (up928 h928))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban264_584_984_1049_1092 (_rows : Prices q) : hit264 q → hit584 q → hit984 q → hit1049 q → hit1092 q → False :=
  fun h264 h584 h984 h1049 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban264_584_991 (_rows : Prices q) : hit264 q → hit584 q → hit991 q → False :=
  fun h264 h584 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up584 h584))) (Strict.weak (up991 h991))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban264_588_760 (_rows : Prices q) : hit264 q → hit588 q → hit760 q → False :=
  fun h264 h588 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up588 h588))) (Strict.weak (up760 h760))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban264_588_826_1126 (_rows : Prices q) : hit264 q → hit588 q → hit826 q → hit1126 q → False :=
  fun h264 h588 h826 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up588 h588))) (Strict.weak (up826 h826))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban264_588_923_998 (_rows : Prices q) : hit264 q → hit588 q → hit923 q → hit998 q → False :=
  fun h264 h588 h923 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up588 h588))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up998 h998))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban264_588_955_990 (_rows : Prices q) : hit264 q → hit588 q → hit955 q → hit990 q → False :=
  fun h264 h588 h955 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up588 h588))) (Strict.weak (up955 h955))) (Strict.weak (up990 h990))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban264_588_991 (_rows : Prices q) : hit264 q → hit588 q → hit991 q → False :=
  fun h264 h588 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up588 h588))) (Strict.weak (up991 h991))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban264_588_1043 (_rows : Prices q) : hit264 q → hit588 q → hit1043 q → False :=
  fun h264 h588 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up588 h588))) (Strict.weak (up1043 h1043))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban264_602_928 (_rows : Prices q) : hit264 q → hit602 q → hit928 q → False :=
  fun h264 h602 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up602 h602))) (Strict.weak (up928 h928))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban264_621_911_982 (_rows : Prices q) : hit264 q → hit621 q → hit911 q → hit982 q → False :=
  fun h264 h621 h911 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up621 h621))) (Strict.weak (up911 h911))) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban264_636_731_787 (_rows : Prices q) : hit264 q → hit636 q → hit731 q → hit787 q → False :=
  fun h264 h636 h731 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up636 h636))) (Strict.weak (up731 h731))) (Strict.weak (up787 h787))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban264_636_790_1118 (_rows : Prices q) : hit264 q → hit636 q → hit790 q → hit1118 q → False :=
  fun h264 h636 h790 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up636 h636))) (Strict.weak (up790 h790))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban264_636_852_1126 (_rows : Prices q) : hit264 q → hit636 q → hit852 q → hit1126 q → False :=
  fun h264 h636 h852 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up636 h636))) (Strict.weak (up852 h852))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban264_636_1088 (_rows : Prices q) : hit264 q → hit636 q → hit1088 q → False :=
  fun h264 h636 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban264_636_1091 (_rows : Prices q) : hit264 q → hit636 q → hit1091 q → False :=
  fun h264 h636 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up636 h636))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban264_636_1092 (_rows : Prices q) : hit264 q → hit636 q → hit1092 q → False :=
  fun h264 h636 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up636 h636))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban264_641_777 (_rows : Prices q) : hit264 q → hit641 q → hit777 q → False :=
  fun h264 h641 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up641 h641))) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban264_644_876_1078 (_rows : Prices q) : hit264 q → hit644 q → hit876 q → hit1078 q → False :=
  fun h264 h644 h876 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up644 h644))) (Strict.weak (up876 h876))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban264_644_1028_1092 (_rows : Prices q) : hit264 q → hit644 q → hit1028 q → hit1092 q → False :=
  fun h264 h644 h1028 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up644 h644))) (Strict.weak (up1028 h1028))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_645_742_1108 (_rows : Prices q) : hit264 q → hit645 q → hit742 q → hit1108 q → False :=
  fun h264 h645 h742 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up645 h645))) (Strict.weak (up742 h742))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban264_645_1088 (_rows : Prices q) : hit264 q → hit645 q → hit1088 q → False :=
  fun h264 h645 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban264_678_777 (_rows : Prices q) : hit264 q → hit678 q → hit777 q → False :=
  fun h264 h678 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban264_678_779 (_rows : Prices q) : hit264 q → hit678 q → hit779 q → False :=
  fun h264 h678 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up678 h678))) (Strict.weak (up779 h779))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban264_678_790 (_rows : Prices q) : hit264 q → hit678 q → hit790 q → False :=
  fun h264 h678 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up678 h678))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban264_683_911 (_rows : Prices q) : hit264 q → hit683 q → hit911 q → False :=
  fun h264 h683 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up683 h683))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban264_683_913 (_rows : Prices q) : hit264 q → hit683 q → hit913 q → False :=
  fun h264 h683 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up683 h683))) (Strict.weak (up913 h913))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban264_689_782 (_rows : Prices q) : hit264 q → hit689 q → hit782 q → False :=
  fun h264 h689 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up689 h689))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban264_689_790 (_rows : Prices q) : hit264 q → hit689 q → hit790 q → False :=
  fun h264 h689 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up689 h689))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban264_690_782 (_rows : Prices q) : hit264 q → hit690 q → hit782 q → False :=
  fun h264 h690 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up690 h690))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban264_690_806_900 (_rows : Prices q) : hit264 q → hit690 q → hit806 q → hit900 q → False :=
  fun h264 h690 h806 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up690 h690))) (Strict.weak (up806 h806))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban264_690_806_904 (_rows : Prices q) : hit264 q → hit690 q → hit806 q → hit904 q → False :=
  fun h264 h690 h806 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up690 h690))) (Strict.weak (up806 h806))) (Strict.weak (up904 h904))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban264_714_779_909 (_rows : Prices q) : hit264 q → hit714 q → hit779 q → hit909 q → False :=
  fun h264 h714 h779 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up909 h909))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban264_714_806_1074 (_rows : Prices q) : hit264 q → hit714 q → hit806 q → hit1074 q → False :=
  fun h264 h714 h806 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up714 h714))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban264_715_882 (_rows : Prices q) : hit264 q → hit715 q → hit882 q → False :=
  fun h264 h715 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up715 h715))) (Strict.weak (up882 h882))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban264_721_770 (_rows : Prices q) : hit264 q → hit721 q → hit770 q → False :=
  fun h264 h721 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up721 h721))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban264_721_782 (_rows : Prices q) : hit264 q → hit721 q → hit782 q → False :=
  fun h264 h721 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up721 h721))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban264_721_789 (_rows : Prices q) : hit264 q → hit721 q → hit789 q → False :=
  fun h264 h721 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up721 h721))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban264_728_806_868 (_rows : Prices q) : hit264 q → hit728 q → hit806 q → hit868 q → False :=
  fun h264 h728 h806 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up728 h728))) (Strict.weak (up806 h806))) (Strict.weak (up868 h868))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban264_728_806_876 (_rows : Prices q) : hit264 q → hit728 q → hit806 q → hit876 q → False :=
  fun h264 h728 h806 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up728 h728))) (Strict.weak (up806 h806))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban264_742_790_982 (_rows : Prices q) : hit264 q → hit742 q → hit790 q → hit982 q → False :=
  fun h264 h742 h790 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up742 h742))) (Strict.weak (up790 h790))) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban264_742_792_982 (_rows : Prices q) : hit264 q → hit742 q → hit792 q → hit982 q → False :=
  fun h264 h742 h792 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up742 h742))) (Strict.weak (up792 h792))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban264_742_792_1027 (_rows : Prices q) : hit264 q → hit742 q → hit792 q → hit1027 q → False :=
  fun h264 h742 h792 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up742 h742))) (Strict.weak (up792 h792))) (Strict.weak (up1027 h1027))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban264_742_876_1095 (_rows : Prices q) : hit264 q → hit742 q → hit876 q → hit1095 q → False :=
  fun h264 h742 h876 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up742 h742))) (Strict.weak (up876 h876))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) rfl

theorem ban264_752_783_1073 (_rows : Prices q) : hit264 q → hit752 q → hit783 q → hit1073 q → False :=
  fun h264 h752 h783 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up752 h752))) (Strict.weak (up783 h783))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_752_792_982 (_rows : Prices q) : hit264 q → hit752 q → hit792 q → hit982 q → False :=
  fun h264 h752 h792 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up752 h752))) (Strict.weak (up792 h792))) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban264_753_792_1027 (_rows : Prices q) : hit264 q → hit753 q → hit792 q → hit1027 q → False :=
  fun h264 h753 h792 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up753 h753))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban264_753_813_826_1126 (_rows : Prices q) : hit264 q → hit753 q → hit813 q → hit826 q → hit1126 q → False :=
  fun h264 h753 h813 h826 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban264_753_876_1095 (_rows : Prices q) : hit264 q → hit753 q → hit876 q → hit1095 q → False :=
  fun h264 h753 h876 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up753 h753))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban264_754_792_982 (_rows : Prices q) : hit264 q → hit754 q → hit792 q → hit982 q → False :=
  fun h264 h754 h792 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up754 h754))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban264_754_792_1027 (_rows : Prices q) : hit264 q → hit754 q → hit792 q → hit1027 q → False :=
  fun h264 h754 h792 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up754 h754))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban264_760_790_875 (_rows : Prices q) : hit264 q → hit760 q → hit790 q → hit875 q → False :=
  fun h264 h760 h790 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up790 h790))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban264_761_782 (_rows : Prices q) : hit264 q → hit761 q → hit782 q → False :=
  fun h264 h761 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up761 h761))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban264_770_990 (_rows : Prices q) : hit264 q → hit770 q → hit990 q → False :=
  fun h264 h770 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up990 h990))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban264_782_984_1091 (_rows : Prices q) : hit264 q → hit782 q → hit984 q → hit1091 q → False :=
  fun h264 h782 h984 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban264_782_990 (_rows : Prices q) : hit264 q → hit782 q → hit990 q → False :=
  fun h264 h782 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up990 h990))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban264_782_998 (_rows : Prices q) : hit264 q → hit782 q → hit998 q → False :=
  fun h264 h782 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up998 h998))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban264_783_1126 (_rows : Prices q) : hit264 q → hit783 q → hit1126 q → False :=
  fun h264 h783 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up783 h783))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban264_787_984_1038 (_rows : Prices q) : hit264 q → hit787 q → hit984 q → hit1038 q → False :=
  fun h264 h787 h984 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban264_787_1027_1126 (_rows : Prices q) : hit264 q → hit787 q → hit1027 q → hit1126 q → False :=
  fun h264 h787 h1027 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up787 h787))) (Strict.weak (up1027 h1027))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban264_792_955_1027 (_rows : Prices q) : hit264 q → hit792 q → hit955 q → hit1027 q → False :=
  fun h264 h792 h955 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up792 h792))) (Strict.weak (up955 h955))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban264_792_988 (_rows : Prices q) : hit264 q → hit792 q → hit988 q → False :=
  fun h264 h792 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up792 h792))) (Strict.weak (up988 h988))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban264_799_984 (_rows : Prices q) : hit264 q → hit799 q → hit984 q → False :=
  fun h264 h799 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up799 h799))) (Strict.weak (up984 h984))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban264_806_1128 (_rows : Prices q) : hit264 q → hit806 q → hit1128 q → False :=
  fun h264 h806 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban264_852_870 (_rows : Prices q) : hit264 q → hit852 q → hit870 q → False :=
  fun h264 h852 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up852 h852))) (Strict.weak (up870 h870))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban264_852_873 (_rows : Prices q) : hit264 q → hit852 q → hit873 q → False :=
  fun h264 h852 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up852 h852))) (Strict.weak (up873 h873))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban264_852_876_1126 (_rows : Prices q) : hit264 q → hit852 q → hit876 q → hit1126 q → False :=
  fun h264 h852 h876 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up852 h852))) (Strict.weak (up876 h876))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban264_876_1041_1091 (_rows : Prices q) : hit264 q → hit876 q → hit1041 q → hit1091 q → False :=
  fun h264 h876 h1041 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up876 h876))) (Strict.weak (up1041 h1041))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) rfl

theorem ban264_876_1164 (_rows : Prices q) : hit264 q → hit876 q → hit1164 q → False :=
  fun h264 h876 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up876 h876))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban264_882_966 (_rows : Prices q) : hit264 q → hit882 q → hit966 q → False :=
  fun h264 h882 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up882 h882))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban264_892_923 (_rows : Prices q) : hit264 q → hit892 q → hit923 q → False :=
  fun h264 h892 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up892 h892))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban264_911_988 (_rows : Prices q) : hit264 q → hit911 q → hit988 q → False :=
  fun h264 h911 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban264_923_1038 (_rows : Prices q) : hit264 q → hit923 q → hit1038 q → False :=
  fun h264 h923 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1038 h1038))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban264_924 (_rows : Prices q) : hit264 q → hit924 q → False :=
  fun h264 h924 => Strict.close (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up924 h924))) (rowBound27 _rows)) rfl

theorem ban264_928_1049 (_rows : Prices q) : hit264 q → hit928 q → hit1049 q → False :=
  fun h264 h928 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up928 h928))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban264_954 (_rows : Prices q) : hit264 q → hit954 q → False :=
  fun h264 h954 => Strict.close (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up954 h954))) (rowBound33 _rows)) rfl

theorem ban264_957 (_rows : Prices q) : hit264 q → hit957 q → False :=
  fun h264 h957 => Strict.close (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up957 h957))) (rowBound1 _rows)) rfl

theorem ban265_n841 (_rows : Prices q) : hit265 q → ¬ hit841 q → False :=
  fun h265 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down841 h841)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban265_n829 (_rows : Prices q) : hit265 q → ¬ hit829 q → False :=
  fun h265 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (down829 h829)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban265_n825 (_rows : Prices q) : hit265 q → ¬ hit825 q → False :=
  fun h265 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (down825 h825)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban265_n823 (_rows : Prices q) : hit265 q → ¬ hit823 q → False :=
  fun h265 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (down823 h823)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban265_n821 (_rows : Prices q) : hit265 q → ¬ hit821 q → False :=
  fun h265 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down821 h821)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban265_n465 (_rows : Prices q) : hit265 q → ¬ hit465 q → False :=
  fun h265 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down465 h465)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban265_n461 (_rows : Prices q) : hit265 q → ¬ hit461 q → False :=
  fun h265 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down461 h461)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban265_n264 (_rows : Prices q) : hit265 q → ¬ hit264 q → False :=
  fun h265 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (down264 h264)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban265_n263 (_rows : Prices q) : hit265 q → ¬ hit263 q → False :=
  fun h265 h263 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down263 h263)) (rowBound30 _rows)) rfl

theorem ban265_n260 (_rows : Prices q) : hit265 q → ¬ hit260 q → False :=
  fun h265 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down260 h260)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban265_n257 (_rows : Prices q) : hit265 q → ¬ hit257 q → False :=
  fun h265 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down257 h257)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban265_n139 (_rows : Prices q) : hit265 q → ¬ hit139 q → False :=
  fun h265 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (down139 h139)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban265_n85 (_rows : Prices q) : hit265 q → ¬ hit85 q → False :=
  fun h265 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down85 h85)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban265_n80 (_rows : Prices q) : hit265 q → ¬ hit80 q → False :=
  fun h265 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (down80 h80)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban265_n58 (_rows : Prices q) : hit265 q → ¬ hit58 q → False :=
  fun h265 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (down58 h58)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban265_n57 (_rows : Prices q) : hit265 q → ¬ hit57 q → False :=
  fun h265 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (down57 h57)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban265_n52 (_rows : Prices q) : hit265 q → ¬ hit52 q → False :=
  fun h265 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (down52 h52)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban266_n813 (_rows : Prices q) : hit266 q → ¬ hit813 q → False :=
  fun h266 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down813 h813)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban266_n806 (_rows : Prices q) : hit266 q → ¬ hit806 q → False :=
  fun h266 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down806 h806)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban266_n4 (_rows : Prices q) : hit266 q → ¬ hit4 q → False :=
  fun h266 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down4 h4)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban266_288_368_715_842 (_rows : Prices q) : hit266 q → hit288 q → hit368 q → hit715 q → hit842 q → False :=
  fun h266 h288 h368 h715 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up715 h715))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban266_288_986 (_rows : Prices q) : hit266 q → hit288 q → hit986 q → False :=
  fun h266 h288 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up288 h288))) (Strict.weak (up986 h986))) (rowBound31 _rows)) rfl

theorem ban266_288_1014 (_rows : Prices q) : hit266 q → hit288 q → hit1014 q → False :=
  fun h266 h288 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up288 h288))) (Strict.weak (up1014 h1014))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban266_294_925_986 (_rows : Prices q) : hit266 q → hit294 q → hit925 q → hit986 q → False :=
  fun h266 h294 h925 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up925 h925))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban266_299_684_974 (_rows : Prices q) : hit266 q → hit299 q → hit684 q → hit974 q → False :=
  fun h266 h299 h684 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up299 h299))) (Strict.weak (up684 h684))) (Strict.weak (up974 h974))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban266_304_1048 (_rows : Prices q) : hit266 q → hit304 q → hit1048 q → False :=
  fun h266 h304 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up304 h304))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban266_312_715_983 (_rows : Prices q) : hit266 q → hit312 q → hit715 q → hit983 q → False :=
  fun h266 h312 h715 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up715 h715))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound32 _rows)) rfl

theorem ban266_318_683_983 (_rows : Prices q) : hit266 q → hit318 q → hit683 q → hit983 q → False :=
  fun h266 h318 h683 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up318 h318))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up983 h983))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban266_323_683_983 (_rows : Prices q) : hit266 q → hit323 q → hit683 q → hit983 q → False :=
  fun h266 h323 h683 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up323 h323))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up983 h983))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban266_323_974_1027 (_rows : Prices q) : hit266 q → hit323 q → hit974 q → hit1027 q → False :=
  fun h266 h323 h974 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up323 h323))) (Strict.weak (up974 h974))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) rfl

theorem ban266_328_696_983 (_rows : Prices q) : hit266 q → hit328 q → hit696 q → hit983 q → False :=
  fun h266 h328 h696 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up696 h696))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban266_339_974 (_rows : Prices q) : hit266 q → hit339 q → hit974 q → False :=
  fun h266 h339 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up339 h339))) (Strict.weak (up974 h974))) (rowBound33 _rows)) rfl

theorem ban266_341_976 (_rows : Prices q) : hit266 q → hit341 q → hit976 q → False :=
  fun h266 h341 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up341 h341))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban266_344_683_697 (_rows : Prices q) : hit266 q → hit344 q → hit683 q → hit697 q → False :=
  fun h266 h344 h683 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up697 h697))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban266_344_976 (_rows : Prices q) : hit266 q → hit344 q → hit976 q → False :=
  fun h266 h344 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up344 h344))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban266_350_380_683_696 (_rows : Prices q) : hit266 q → hit350 q → hit380 q → hit683 q → hit696 q → False :=
  fun h266 h350 h380 h683 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up350 h350))) (Strict.weak (up380 h380))) (Strict.weak (up683 h683))) (Strict.weak (up696 h696))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban266_357_607_714_923 (_rows : Prices q) : hit266 q → hit357 q → hit607 q → hit714 q → hit923 q → False :=
  fun h266 h357 h607 h714 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up607 h607))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban266_357_694 (_rows : Prices q) : hit266 q → hit357 q → hit694 q → False :=
  fun h266 h357 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up357 h357))) (Strict.weak (up694 h694))) (rowBound33 _rows)) rfl

theorem ban266_357_696 (_rows : Prices q) : hit266 q → hit357 q → hit696 q → False :=
  fun h266 h357 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up696 h696))) (rowBound33 _rows)) rfl

theorem ban266_357_700 (_rows : Prices q) : hit266 q → hit357 q → hit700 q → False :=
  fun h266 h357 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up700 h700))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban266_357_714_786 (_rows : Prices q) : hit266 q → hit357 q → hit714 q → hit786 q → False :=
  fun h266 h357 h714 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up714 h714))) (Strict.weak (up786 h786))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban266_357_714_792 (_rows : Prices q) : hit266 q → hit357 q → hit714 q → hit792 q → False :=
  fun h266 h357 h714 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up792 h792))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban266_357_714_903 (_rows : Prices q) : hit266 q → hit357 q → hit714 q → hit903 q → False :=
  fun h266 h357 h714 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up714 h714))) (Strict.weak (up903 h903))) (rowBound33 _rows)) rfl

theorem ban266_357_714_905 (_rows : Prices q) : hit266 q → hit357 q → hit714 q → hit905 q → False :=
  fun h266 h357 h714 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up714 h714))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban266_357_714_909 (_rows : Prices q) : hit266 q → hit357 q → hit714 q → hit909 q → False :=
  fun h266 h357 h714 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up909 h909))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban266_357_738 (_rows : Prices q) : hit266 q → hit357 q → hit738 q → False :=
  fun h266 h357 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up357 h357))) (Strict.weak (up738 h738))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban266_357_844_1125 (_rows : Prices q) : hit266 q → hit357 q → hit844 q → hit1125 q → False :=
  fun h266 h357 h844 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up357 h357))) (Strict.weak (up844 h844))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban266_357_845 (_rows : Prices q) : hit266 q → hit357 q → hit845 q → False :=
  fun h266 h357 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up357 h357))) (Strict.weak (up845 h845))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban266_361_694 (_rows : Prices q) : hit266 q → hit361 q → hit694 q → False :=
  fun h266 h361 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up361 h361))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound33 _rows)) rfl

theorem ban266_361_976 (_rows : Prices q) : hit266 q → hit361 q → hit976 q → False :=
  fun h266 h361 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up361 h361))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban266_365_683_1049 (_rows : Prices q) : hit266 q → hit365 q → hit683 q → hit1049 q → False :=
  fun h266 h365 h683 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up365 h365))) (Strict.weak (up683 h683))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban266_368_696_841 (_rows : Prices q) : hit266 q → hit368 q → hit696 q → hit841 q → False :=
  fun h266 h368 h696 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up696 h696))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound33 _rows)) rfl

theorem ban266_368_784_986 (_rows : Prices q) : hit266 q → hit368 q → hit784 q → hit986 q → False :=
  fun h266 h368 h784 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up368 h368))) (Strict.weak (up784 h784))) (Strict.weak (up986 h986))) rfl

theorem ban266_368_842_924 (_rows : Prices q) : hit266 q → hit368 q → hit842 q → hit924 q → False :=
  fun h266 h368 h842 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up368 h368))) (Strict.weak (up842 h842))) (Strict.weak (up924 h924))) (rowBound31 _rows)) rfl

theorem ban266_368_844 (_rows : Prices q) : hit266 q → hit368 q → hit844 q → False :=
  fun h266 h368 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up368 h368))) (Strict.weak (up844 h844))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban266_372_714_924 (_rows : Prices q) : hit266 q → hit372 q → hit714 q → hit924 q → False :=
  fun h266 h372 h714 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up714 h714))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban266_373_425_645_714 (_rows : Prices q) : hit266 q → hit373 q → hit425 q → hit645 q → hit714 q → False :=
  fun h266 h373 h425 h645 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up373 h373))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban266_373_463_583 (_rows : Prices q) : hit266 q → hit373 q → hit463 q → hit583 q → False :=
  fun h266 h373 h463 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up373 h373))) (Strict.weak (up463 h463))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban266_373_705 (_rows : Prices q) : hit266 q → hit373 q → hit705 q → False :=
  fun h266 h373 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up373 h373))) (Strict.weak (up705 h705))) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban266_373_714_918 (_rows : Prices q) : hit266 q → hit373 q → hit714 q → hit918 q → False :=
  fun h266 h373 h714 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban266_380_736_876 (_rows : Prices q) : hit266 q → hit380 q → hit736 q → hit876 q → False :=
  fun h266 h380 h736 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up380 h380))) (Strict.weak (up736 h736))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban266_381_645 (_rows : Prices q) : hit266 q → hit381 q → hit645 q → False :=
  fun h266 h381 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up381 h381))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban266_393_579_714_900 (_rows : Prices q) : hit266 q → hit393 q → hit579 q → hit714 q → hit900 q → False :=
  fun h266 h393 h579 h714 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban266_393_584_697 (_rows : Prices q) : hit266 q → hit393 q → hit584 q → hit697 q → False :=
  fun h266 h393 h584 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban266_393_584_714_901 (_rows : Prices q) : hit266 q → hit393 q → hit584 q → hit714 q → hit901 q → False :=
  fun h266 h393 h584 h714 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up901 h901))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban266_400_459_645_714 (_rows : Prices q) : hit266 q → hit400 q → hit459 q → hit645 q → hit714 q → False :=
  fun h266 h400 h459 h645 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up400 h400))) (Strict.weak (up459 h459))) (Strict.weak (up645 h645))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban266_400_695_923 (_rows : Prices q) : hit266 q → hit400 q → hit695 q → hit923 q → False :=
  fun h266 h400 h695 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up695 h695))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban266_400_714_903 (_rows : Prices q) : hit266 q → hit400 q → hit714 q → hit903 q → False :=
  fun h266 h400 h714 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up714 h714))) (Strict.weak (up903 h903))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban266_400_789 (_rows : Prices q) : hit266 q → hit400 q → hit789 q → False :=
  fun h266 h400 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up400 h400))) (Strict.weak (up789 h789))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban266_400_844_1125 (_rows : Prices q) : hit266 q → hit400 q → hit844 q → hit1125 q → False :=
  fun h266 h400 h844 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up400 h400))) (Strict.weak (up844 h844))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban266_400_907_1048 (_rows : Prices q) : hit266 q → hit400 q → hit907 q → hit1048 q → False :=
  fun h266 h400 h907 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up907 h907))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban266_424_683 (_rows : Prices q) : hit266 q → hit424 q → hit683 q → False :=
  fun h266 h424 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up424 h424))) (Strict.weak (up683 h683))) (rowBound33 _rows)) rfl

theorem ban266_452_463_584_714 (_rows : Prices q) : hit266 q → hit452 q → hit463 q → hit584 q → hit714 q → False :=
  fun h266 h452 h463 h584 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up452 h452))) (Strict.weak (up463 h463))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban266_452_463_584_1048 (_rows : Prices q) : hit266 q → hit452 q → hit463 q → hit584 q → hit1048 q → False :=
  fun h266 h452 h463 h584 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up452 h452))) (Strict.weak (up463 h463))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban266_452_584_694 (_rows : Prices q) : hit266 q → hit452 q → hit584 q → hit694 q → False :=
  fun h266 h452 h584 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up694 h694))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban266_452_584_714_900 (_rows : Prices q) : hit266 q → hit452 q → hit584 q → hit714 q → hit900 q → False :=
  fun h266 h452 h584 h714 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban266_452_699 (_rows : Prices q) : hit266 q → hit452 q → hit699 q → False :=
  fun h266 h452 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up452 h452))) (Strict.weak (up699 h699))) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban266_453_588_683 (_rows : Prices q) : hit266 q → hit453 q → hit588 q → hit683 q → False :=
  fun h266 h453 h588 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up683 h683))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban266_453_602_713_876 (_rows : Prices q) : hit266 q → hit453 q → hit602 q → hit713 q → hit876 q → False :=
  fun h266 h453 h602 h713 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up453 h453))) (Strict.weak (up602 h602))) (Strict.weak (up713 h713))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban266_455_602_739_1028 (_rows : Prices q) : hit266 q → hit455 q → hit602 q → hit739 q → hit1028 q → False :=
  fun h266 h455 h602 h739 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up455 h455))) (Strict.weak (up602 h602))) (Strict.weak (up739 h739))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban266_455_738_1041 (_rows : Prices q) : hit266 q → hit455 q → hit738 q → hit1041 q → False :=
  fun h266 h455 h738 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up455 h455))) (Strict.weak (up738 h738))) (Strict.weak (up1041 h1041))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban266_455_739_986 (_rows : Prices q) : hit266 q → hit455 q → hit739 q → hit986 q → False :=
  fun h266 h455 h739 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up455 h455))) (Strict.weak (up739 h739))) (Strict.weak (up986 h986))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban266_458_684_715 (_rows : Prices q) : hit266 q → hit458 q → hit684 q → hit715 q → False :=
  fun h266 h458 h684 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban266_459_683_694 (_rows : Prices q) : hit266 q → hit459 q → hit683 q → hit694 q → False :=
  fun h266 h459 h683 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up459 h459))) (Strict.weak (up683 h683))) (Strict.weak (up694 h694))) (rowBound28 _rows)) rfl

theorem ban266_461_583 (_rows : Prices q) : hit266 q → hit461 q → hit583 q → False :=
  fun h266 h461 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban266_461_584 (_rows : Prices q) : hit266 q → hit461 q → hit584 q → False :=
  fun h266 h461 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up461 h461))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban266_461_588 (_rows : Prices q) : hit266 q → hit461 q → hit588 q → False :=
  fun h266 h461 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up461 h461))) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban266_463_588_1027 (_rows : Prices q) : hit266 q → hit463 q → hit588 q → hit1027 q → False :=
  fun h266 h463 h588 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up463 h463))) (Strict.weak (up588 h588))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban266_463_588_1028 (_rows : Prices q) : hit266 q → hit463 q → hit588 q → hit1028 q → False :=
  fun h266 h463 h588 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up463 h463))) (Strict.weak (up588 h588))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban266_465_927_1027 (_rows : Prices q) : hit266 q → hit465 q → hit927 q → hit1027 q → False :=
  fun h266 h465 h927 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up465 h465))) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban266_467_639_983 (_rows : Prices q) : hit266 q → hit467 q → hit639 q → hit983 q → False :=
  fun h266 h467 h639 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up467 h467))) (Strict.weak (up639 h639))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban266_471_595 (_rows : Prices q) : hit266 q → hit471 q → hit595 q → False :=
  fun h266 h471 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up471 h471))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban266_471_1048 (_rows : Prices q) : hit266 q → hit471 q → hit1048 q → False :=
  fun h266 h471 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up471 h471))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban266_473_753 (_rows : Prices q) : hit266 q → hit473 q → hit753 q → False :=
  fun h266 h473 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up473 h473))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban266_477_1040 (_rows : Prices q) : hit266 q → hit477 q → hit1040 q → False :=
  fun h266 h477 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up477 h477))) (Strict.weak (up1040 h1040))) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban266_537_579_695_777 (_rows : Prices q) : hit266 q → hit537 q → hit579 q → hit695 q → hit777 q → False :=
  fun h266 h537 h579 h695 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up537 h537))) (Strict.weak (up579 h579))) (Strict.weak (up695 h695))) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban266_543_1015 (_rows : Prices q) : hit266 q → hit543 q → hit1015 q → False :=
  fun h266 h543 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up543 h543))) (Strict.weak (up1015 h1015))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban266_570_977 (_rows : Prices q) : hit266 q → hit570 q → hit977 q → False :=
  fun h266 h570 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up570 h570))) (Strict.weak (up977 h977))) (rowBound33 _rows)) rfl

theorem ban266_570_1016 (_rows : Prices q) : hit266 q → hit570 q → hit1016 q → False :=
  fun h266 h570 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up570 h570))) (Strict.weak (up1016 h1016))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban266_584_823 (_rows : Prices q) : hit266 q → hit584 q → hit823 q → False :=
  fun h266 h584 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up584 h584))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban266_584_870 (_rows : Prices q) : hit266 q → hit584 q → hit870 q → False :=
  fun h266 h584 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up584 h584))) (Strict.weak (up870 h870))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban266_588_823 (_rows : Prices q) : hit266 q → hit588 q → hit823 q → False :=
  fun h266 h588 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up588 h588))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban266_588_1042 (_rows : Prices q) : hit266 q → hit588 q → hit1042 q → False :=
  fun h266 h588 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up588 h588))) (Strict.weak (up1042 h1042))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban266_595_909_983 (_rows : Prices q) : hit266 q → hit595 q → hit909 q → hit983 q → False :=
  fun h266 h595 h909 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up595 h595))) (Strict.weak (up909 h909))) (Strict.weak (up983 h983))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban266_599_870 (_rows : Prices q) : hit266 q → hit599 q → hit870 q → False :=
  fun h266 h599 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up599 h599))) (Strict.weak (up870 h870))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban266_602_1027_1043 (_rows : Prices q) : hit266 q → hit602 q → hit1027 q → hit1043 q → False :=
  fun h266 h602 h1027 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up1027 h1027))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban266_602_1028_1092 (_rows : Prices q) : hit266 q → hit602 q → hit1028 q → hit1092 q → False :=
  fun h266 h602 h1028 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up602 h602))) (Strict.weak (up1028 h1028))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban266_644_823 (_rows : Prices q) : hit266 q → hit644 q → hit823 q → False :=
  fun h266 h644 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up644 h644))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban266_665_1111 (_rows : Prices q) : hit266 q → hit665 q → hit1111 q → False :=
  fun h266 h665 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up665 h665))) (Strict.weak (up1111 h1111))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban266_673 (_rows : Prices q) : hit266 q → hit673 q → False :=
  fun h266 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up673 h673))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban266_683_825 (_rows : Prices q) : hit266 q → hit683 q → hit825 q → False :=
  fun h266 h683 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up683 h683))) (Strict.weak (up825 h825))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban266_704 (_rows : Prices q) : hit266 q → hit704 q → False :=
  fun h266 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up704 h704))) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban266_714_823_875_923 (_rows : Prices q) : hit266 q → hit714 q → hit823 q → hit875 q → hit923 q → False :=
  fun h266 h714 h823 h875 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up714 h714))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up875 h875))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban266_714_826 (_rows : Prices q) : hit266 q → hit714 q → hit826 q → False :=
  fun h266 h714 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up714 h714))) (Strict.weak (up826 h826))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban266_715_794_983 (_rows : Prices q) : hit266 q → hit715 q → hit794 q → hit983 q → False :=
  fun h266 h715 h794 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up715 h715))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban266_715_823_875 (_rows : Prices q) : hit266 q → hit715 q → hit823 q → hit875 q → False :=
  fun h266 h715 h823 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up715 h715))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up875 h875))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban266_742_976_1108 (_rows : Prices q) : hit266 q → hit742 q → hit976 q → hit1108 q → False :=
  fun h266 h742 h976 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up742 h742))) (Strict.weak (up976 h976))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban266_799_983 (_rows : Prices q) : hit266 q → hit799 q → hit983 q → False :=
  fun h266 h799 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up799 h799))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban266_821 (_rows : Prices q) : hit266 q → hit821 q → False :=
  fun h266 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up821 h821))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban266_875_1014_1092 (_rows : Prices q) : hit266 q → hit875 q → hit1014 q → hit1092 q → False :=
  fun h266 h875 h1014 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up875 h875))) (Strict.weak (up1014 h1014))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban266_909_985 (_rows : Prices q) : hit266 q → hit909 q → hit985 q → False :=
  fun h266 h909 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up909 h909))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban266_909_986 (_rows : Prices q) : hit266 q → hit909 q → hit986 q → False :=
  fun h266 h909 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up909 h909))) (Strict.weak (up986 h986))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban266_973 (_rows : Prices q) : hit266 q → hit973 q → False :=
  fun h266 h973 => Strict.close (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up973 h973))) (rowBound33 _rows)) rfl

theorem ban266_982 (_rows : Prices q) : hit266 q → hit982 q → False :=
  fun h266 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban266_986_1092 (_rows : Prices q) : hit266 q → hit986 q → hit1092 q → False :=
  fun h266 h986 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up986 h986))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban266_1041_1082 (_rows : Prices q) : hit266 q → hit1041 q → hit1082 q → False :=
  fun h266 h1041 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban266_1119 (_rows : Prices q) : hit266 q → hit1119 q → False :=
  fun h266 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban267_n943 (_rows : Prices q) : hit267 q → ¬ hit943 q → False :=
  fun h267 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down943 h943)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban267_n923 (_rows : Prices q) : hit267 q → ¬ hit923 q → False :=
  fun h267 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (down923 h923)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban267_n904 (_rows : Prices q) : hit267 q → ¬ hit904 q → False :=
  fun h267 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban267_n900 (_rows : Prices q) : hit267 q → ¬ hit900 q → False :=
  fun h267 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (down900 h900)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban267_n841 (_rows : Prices q) : hit267 q → ¬ hit841 q → False :=
  fun h267 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down841 h841)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban267_n813 (_rows : Prices q) : hit267 q → ¬ hit813 q → False :=
  fun h267 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (down813 h813)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban267_n806 (_rows : Prices q) : hit267 q → ¬ hit806 q → False :=
  fun h267 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down806 h806)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban267_n799 (_rows : Prices q) : hit267 q → ¬ hit799 q → False :=
  fun h267 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (down799 h799)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban267_n790 (_rows : Prices q) : hit267 q → ¬ hit790 q → False :=
  fun h267 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (down790 h790)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban267_n783 (_rows : Prices q) : hit267 q → ¬ hit783 q → False :=
  fun h267 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down783 h783)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban267_n266 (_rows : Prices q) : hit267 q → ¬ hit266 q → False :=
  fun h267 h266 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down266 h266)) (rowBound30 _rows)) rfl

theorem ban267_n20 (_rows : Prices q) : hit267 q → ¬ hit20 q → False :=
  fun h267 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (down20 h20)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban267_n4 (_rows : Prices q) : hit267 q → ¬ hit4 q → False :=
  fun h267 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (down4 h4)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban269_n813 (_rows : Prices q) : hit269 q → ¬ hit813 q → False :=
  fun h269 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down813 h813)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban269_n7 (_rows : Prices q) : hit269 q → ¬ hit7 q → False :=
  fun h269 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down7 h7)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban269_n4 (_rows : Prices q) : hit269 q → ¬ hit4 q → False :=
  fun h269 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down4 h4)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban269_288_986 (_rows : Prices q) : hit269 q → hit288 q → hit986 q → False :=
  fun h269 h288 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up288 h288))) (Strict.weak (up986 h986))) (rowBound27 _rows)) rfl

theorem ban269_288_1029 (_rows : Prices q) : hit269 q → hit288 q → hit1029 q → False :=
  fun h269 h288 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up288 h288))) (Strict.weak (up1029 h1029))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban269_341_1023 (_rows : Prices q) : hit269 q → hit341 q → hit1023 q → False :=
  fun h269 h341 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up341 h341))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban269_357_742 (_rows : Prices q) : hit269 q → hit357 q → hit742 q → False :=
  fun h269 h357 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up357 h357))) (Strict.weak (up742 h742))) (rowBound33 _rows)) rfl

theorem ban269_357_744 (_rows : Prices q) : hit269 q → hit357 q → hit744 q → False :=
  fun h269 h357 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up744 h744))) (rowBound33 _rows)) rfl

theorem ban269_368_471_742 (_rows : Prices q) : hit269 q → hit368 q → hit471 q → hit742 q → False :=
  fun h269 h368 h471 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up368 h368))) (Strict.weak (up471 h471))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban269_368_845 (_rows : Prices q) : hit269 q → hit368 q → hit845 q → False :=
  fun h269 h368 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban269_372_471_742 (_rows : Prices q) : hit269 q → hit372 q → hit471 q → hit742 q → False :=
  fun h269 h372 h471 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up372 h372))) (Strict.weak (up471 h471))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban269_470_653 (_rows : Prices q) : hit269 q → hit470 q → hit653 q → False :=
  fun h269 h470 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up470 h470))) (Strict.weak (up653 h653))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban269_471_743 (_rows : Prices q) : hit269 q → hit471 q → hit743 q → False :=
  fun h269 h471 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up743 h743))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban269_488_583 (_rows : Prices q) : hit269 q → hit488 q → hit583 q → False :=
  fun h269 h488 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban269_488_714 (_rows : Prices q) : hit269 q → hit488 q → hit714 q → False :=
  fun h269 h488 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban269_488_985 (_rows : Prices q) : hit269 q → hit488 q → hit985 q → False :=
  fun h269 h488 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up488 h488))) (Strict.weak (up985 h985))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban269_521_665 (_rows : Prices q) : hit269 q → hit521 q → hit665 q → False :=
  fun h269 h521 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up521 h521))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) rfl

theorem ban269_543_1023 (_rows : Prices q) : hit269 q → hit543 q → hit1023 q → False :=
  fun h269 h543 h1023 => Strict.close (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up543 h543))) (Strict.weak (up1023 h1023))) rfl

theorem ban269_746 (_rows : Prices q) : hit269 q → hit746 q → False :=
  fun h269 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up746 h746))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban269_880 (_rows : Prices q) : hit269 q → hit880 q → False :=
  fun h269 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up880 h880))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban269_984 (_rows : Prices q) : hit269 q → hit984 q → False :=
  fun h269 h984 => Strict.close (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up984 h984))) (rowBound27 _rows)) rfl

theorem ban269_988 (_rows : Prices q) : hit269 q → hit988 q → False :=
  fun h269 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up988 h988))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban269_1027 (_rows : Prices q) : hit269 q → hit1027 q → False :=
  fun h269 h1027 => Strict.close (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) rfl

theorem ban270_n257 (_rows : Prices q) : hit270 q → ¬ hit257 q → False :=
  fun h270 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down257 h257)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban276_n458 (_rows : Prices q) : hit276 q → ¬ hit458 q → False :=
  fun h276 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down458 h458)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban276_n424 (_rows : Prices q) : hit276 q → ¬ hit424 q → False :=
  fun h276 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down424 h424)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban276_288_743 (_rows : Prices q) : hit276 q → hit288 q → hit743 q → False :=
  fun h276 h288 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up288 h288))) (Strict.weak (up743 h743))) (rowBound24 _rows)) rfl

theorem ban276_288_753 (_rows : Prices q) : hit276 q → hit288 q → hit753 q → False :=
  fun h276 h288 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up288 h288))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban276_303_743 (_rows : Prices q) : hit276 q → hit303 q → hit743 q → False :=
  fun h276 h303 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up303 h303))) (Strict.weak (up743 h743))) (rowBound31 _rows)) rfl

theorem ban276_303_753 (_rows : Prices q) : hit276 q → hit303 q → hit753 q → False :=
  fun h276 h303 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up303 h303))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban276_357_743_955 (_rows : Prices q) : hit276 q → hit357 q → hit743 q → hit955 q → False :=
  fun h276 h357 h743 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up357 h357))) (Strict.weak (up743 h743))) (Strict.weak (up955 h955))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban276_357_744 (_rows : Prices q) : hit276 q → hit357 q → hit744 q → False :=
  fun h276 h357 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up357 h357))) (Strict.weak (up744 h744))) (rowBound24 _rows)) rfl

theorem ban276_368_715 (_rows : Prices q) : hit276 q → hit368 q → hit715 q → False :=
  fun h276 h368 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up368 h368))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban276_368_744 (_rows : Prices q) : hit276 q → hit368 q → hit744 q → False :=
  fun h276 h368 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up368 h368))) (Strict.weak (up744 h744))) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban276_400_743_955 (_rows : Prices q) : hit276 q → hit400 q → hit743 q → hit955 q → False :=
  fun h276 h400 h743 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up400 h400))) (Strict.weak (up743 h743))) (Strict.weak (up955 h955))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban276_471_595_744 (_rows : Prices q) : hit276 q → hit471 q → hit595 q → hit744 q → False :=
  fun h276 h471 h595 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up595 h595))) (Strict.weak (up744 h744))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban276_543_693_744 (_rows : Prices q) : hit276 q → hit543 q → hit693 q → hit744 q → False :=
  fun h276 h543 h693 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up543 h543))) (Strict.weak (up693 h693))) (Strict.weak (up744 h744))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban276_641_714 (_rows : Prices q) : hit276 q → hit641 q → hit714 q → False :=
  fun h276 h641 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up641 h641))) (Strict.weak (up714 h714))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban276_644_1119 (_rows : Prices q) : hit276 q → hit644 q → hit1119 q → False :=
  fun h276 h644 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up644 h644))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban276_648_983 (_rows : Prices q) : hit276 q → hit648 q → hit983 q → False :=
  fun h276 h648 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up648 h648))) (Strict.weak (up983 h983))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban276_678_715 (_rows : Prices q) : hit276 q → hit678 q → hit715 q → False :=
  fun h276 h678 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up678 h678))) (Strict.weak (up715 h715))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban276_723_1048 (_rows : Prices q) : hit276 q → hit723 q → hit1048 q → False :=
  fun h276 h723 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up723 h723))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban276_742 (_rows : Prices q) : hit276 q → hit742 q → False :=
  fun h276 h742 => Strict.close (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up742 h742))) (rowBound24 _rows)) rfl

theorem ban276_743_965 (_rows : Prices q) : hit276 q → hit743 q → hit965 q → False :=
  fun h276 h743 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up743 h743))) (Strict.weak (up965 h965))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban276_744_982 (_rows : Prices q) : hit276 q → hit744 q → hit982 q → False :=
  fun h276 h744 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up744 h744))) (Strict.weak (up982 h982))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban276_744_1028 (_rows : Prices q) : hit276 q → hit744 q → hit1028 q → False :=
  fun h276 h744 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up744 h744))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban276_746 (_rows : Prices q) : hit276 q → hit746 q → False :=
  fun h276 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up746 h746))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban276_753_761 (_rows : Prices q) : hit276 q → hit753 q → hit761 q → False :=
  fun h276 h753 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up753 h753))) (Strict.weak (up761 h761))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban276_927_1048 (_rows : Prices q) : hit276 q → hit927 q → hit1048 q → False :=
  fun h276 h927 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up927 h927))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban276_966_1119 (_rows : Prices q) : hit276 q → hit966 q → hit1119 q → False :=
  fun h276 h966 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up966 h966))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban276_967_1048 (_rows : Prices q) : hit276 q → hit967 q → hit1048 q → False :=
  fun h276 h967 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up967 h967))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban276_1048_1122_1126 (_rows : Prices q) : hit276 q → hit1048 q → hit1122 q → hit1126 q → False :=
  fun h276 h1048 h1122 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1048 h1048))) (Strict.weak (up1122 h1122))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban276_1068_1126 (_rows : Prices q) : hit276 q → hit1068 q → hit1126 q → False :=
  fun h276 h1068 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1068 h1068))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban276_1068_1128 (_rows : Prices q) : hit276 q → hit1068 q → hit1128 q → False :=
  fun h276 h1068 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1068 h1068))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban277_n458 (_rows : Prices q) : hit277 q → ¬ hit458 q → False :=
  fun h277 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down458 h458)) (down458 h458)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban277_n427 (_rows : Prices q) : hit277 q → ¬ hit427 q → False :=
  fun h277 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down427 h427)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban277_n424 (_rows : Prices q) : hit277 q → ¬ hit424 q → False :=
  fun h277 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down424 h424)) (down424 h424)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban277_n276 (_rows : Prices q) : hit277 q → ¬ hit276 q → False :=
  fun h277 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down276 h276)) (down276 h276)) (rowBound6 _rows)) rfl

theorem ban277_288_714 (_rows : Prices q) : hit277 q → hit288 q → hit714 q → False :=
  fun h277 h288 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban277_373_648 (_rows : Prices q) : hit277 q → hit373 q → hit648 q → False :=
  fun h277 h373 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban277_595_744_870 (_rows : Prices q) : hit277 q → hit595 q → hit744 q → hit870 q → False :=
  fun h277 h595 h744 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up595 h595))) (Strict.weak (up744 h744))) (Strict.weak (up870 h870))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban277_596_744_869 (_rows : Prices q) : hit277 q → hit596 q → hit744 q → hit869 q → False :=
  fun h277 h596 h744 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up596 h596))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban277_636 (_rows : Prices q) : hit277 q → hit636 q → False :=
  fun h277 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban277_645_985 (_rows : Prices q) : hit277 q → hit645 q → hit985 q → False :=
  fun h277 h645 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban277_678_715 (_rows : Prices q) : hit277 q → hit678 q → hit715 q → False :=
  fun h277 h678 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban277_715_869_985 (_rows : Prices q) : hit277 q → hit715 q → hit869 q → hit985 q → False :=
  fun h277 h715 h869 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban277_742 (_rows : Prices q) : hit277 q → hit742 q → False :=
  fun h277 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban277_744_1027 (_rows : Prices q) : hit277 q → hit744 q → hit1027 q → False :=
  fun h277 h744 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up744 h744))) (Strict.weak (up1027 h1027))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban277_875_1061_1122 (_rows : Prices q) : hit277 q → hit875 q → hit1061 q → hit1122 q → False :=
  fun h277 h875 h1061 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban277_955_1029 (_rows : Prices q) : hit277 q → hit955 q → hit1029 q → False :=
  fun h277 h955 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up955 h955))) (Strict.weak (up1029 h1029))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban277_957_1048 (_rows : Prices q) : hit277 q → hit957 q → hit1048 q → False :=
  fun h277 h957 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up957 h957))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban277_1061_1122_1126 (_rows : Prices q) : hit277 q → hit1061 q → hit1122 q → hit1126 q → False :=
  fun h277 h1061 h1122 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban277_1068_1126 (_rows : Prices q) : hit277 q → hit1068 q → hit1126 q → False :=
  fun h277 h1068 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban278_288_717 (_rows : Prices q) : hit278 q → hit288 q → hit717 q → False :=
  fun h278 h288 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up288 h288))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban278_328_570_742 (_rows : Prices q) : hit278 q → hit328 q → hit570 q → hit742 q → False :=
  fun h278 h328 h570 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up328 h328))) (Strict.weak (up570 h570))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban278_328_697_742 (_rows : Prices q) : hit278 q → hit328 q → hit697 q → hit742 q → False :=
  fun h278 h328 h697 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up697 h697))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) (rowBound6 _rows)) rfl

theorem ban278_357_744 (_rows : Prices q) : hit278 q → hit357 q → hit744 q → False :=
  fun h278 h357 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up357 h357))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban278_400_714_905 (_rows : Prices q) : hit278 q → hit400 q → hit714 q → hit905 q → False :=
  fun h278 h400 h714 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up714 h714))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban278_452_744 (_rows : Prices q) : hit278 q → hit452 q → hit744 q → False :=
  fun h278 h452 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up452 h452))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban278_467_645_1048 (_rows : Prices q) : hit278 q → hit467 q → hit645 q → hit1048 q → False :=
  fun h278 h467 h645 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up467 h467))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban278_467_714_905_1126 (_rows : Prices q) : hit278 q → hit467 q → hit714 q → hit905 q → hit1126 q → False :=
  fun h278 h467 h714 h905 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up905 h905))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban278_470_645_1048 (_rows : Prices q) : hit278 q → hit470 q → hit645 q → hit1048 q → False :=
  fun h278 h470 h645 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up470 h470))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban278_570_652 (_rows : Prices q) : hit278 q → hit570 q → hit652 q → False :=
  fun h278 h570 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban278_576_742 (_rows : Prices q) : hit278 q → hit576 q → hit742 q → False :=
  fun h278 h576 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up576 h576))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban278_577_742 (_rows : Prices q) : hit278 q → hit577 q → hit742 q → False :=
  fun h278 h577 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up577 h577))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban278_579_742 (_rows : Prices q) : hit278 q → hit579 q → hit742 q → False :=
  fun h278 h579 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up579 h579))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban278_582_713 (_rows : Prices q) : hit278 q → hit582 q → hit713 q → False :=
  fun h278 h582 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up582 h582))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban278_582_742 (_rows : Prices q) : hit278 q → hit582 q → hit742 q → False :=
  fun h278 h582 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up582 h582))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban278_588_713 (_rows : Prices q) : hit278 q → hit588 q → hit713 q → False :=
  fun h278 h588 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up588 h588))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban278_638 (_rows : Prices q) : hit278 q → hit638 q → False :=
  fun h278 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban278_645_717 (_rows : Prices q) : hit278 q → hit645 q → hit717 q → False :=
  fun h278 h645 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up645 h645))) (Strict.weak (up717 h717))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban278_647 (_rows : Prices q) : hit278 q → hit647 q → False :=
  fun h278 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up647 h647))) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban278_648 (_rows : Prices q) : hit278 q → hit648 q → False :=
  fun h278 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up648 h648))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban278_697_880_1127 (_rows : Prices q) : hit278 q → hit697 q → hit880 q → hit1127 q → False :=
  fun h278 h697 h880 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up697 h697))) (Strict.weak (up880 h880))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban278_697_1129 (_rows : Prices q) : hit278 q → hit697 q → hit1129 q → False :=
  fun h278 h697 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up697 h697))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban278_701_967 (_rows : Prices q) : hit278 q → hit701 q → hit967 q → False :=
  fun h278 h701 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up701 h701))) (Strict.weak (up967 h967))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban278_714_967 (_rows : Prices q) : hit278 q → hit714 q → hit967 q → False :=
  fun h278 h714 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up714 h714))) (Strict.weak (up967 h967))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban278_715_1028 (_rows : Prices q) : hit278 q → hit715 q → hit1028 q → False :=
  fun h278 h715 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban278_717_1125 (_rows : Prices q) : hit278 q → hit717 q → hit1125 q → False :=
  fun h278 h717 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban278_725 (_rows : Prices q) : hit278 q → hit725 q → False :=
  fun h278 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban278_742_1127 (_rows : Prices q) : hit278 q → hit742 q → hit1127 q → False :=
  fun h278 h742 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban278_753_966 (_rows : Prices q) : hit278 q → hit753 q → hit966 q → False :=
  fun h278 h753 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up753 h753))) (Strict.weak (up966 h966))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban278_967_1041 (_rows : Prices q) : hit278 q → hit967 q → hit1041 q → False :=
  fun h278 h967 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up967 h967))) (Strict.weak (up1041 h1041))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban279_288_714 (_rows : Prices q) : hit279 q → hit288 q → hit714 q → False :=
  fun h279 h288 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up288 h288))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban279_288_753 (_rows : Prices q) : hit279 q → hit288 q → hit753 q → False :=
  fun h279 h288 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up288 h288))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban279_303_714 (_rows : Prices q) : hit279 q → hit303 q → hit714 q → False :=
  fun h279 h303 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up303 h303))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban279_328_683_694_742 (_rows : Prices q) : hit279 q → hit328 q → hit683 q → hit694 q → hit742 q → False :=
  fun h279 h328 h683 h694 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up328 h328))) (Strict.weak (up683 h683))) (Strict.weak (up694 h694))) (Strict.weak (up742 h742))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban279_357_595_744 (_rows : Prices q) : hit279 q → hit357 q → hit595 q → hit744 q → False :=
  fun h279 h357 h595 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up595 h595))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban279_368_595_715 (_rows : Prices q) : hit279 q → hit368 q → hit595 q → hit715 q → False :=
  fun h279 h368 h595 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up595 h595))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban279_455_683_715 (_rows : Prices q) : hit279 q → hit455 q → hit683 q → hit715 q → False :=
  fun h279 h455 h683 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban279_467_715_1028 (_rows : Prices q) : hit279 q → hit467 q → hit715 q → hit1028 q → False :=
  fun h279 h467 h715 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban279_467_742_1048 (_rows : Prices q) : hit279 q → hit467 q → hit742 q → hit1048 q → False :=
  fun h279 h467 h742 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up467 h467))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban279_470_683_966 (_rows : Prices q) : hit279 q → hit470 q → hit683 q → hit966 q → False :=
  fun h279 h470 h683 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up470 h470))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up966 h966))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban279_575_753_1028 (_rows : Prices q) : hit279 q → hit575 q → hit753 q → hit1028 q → False :=
  fun h279 h575 h753 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban279_583_1048 (_rows : Prices q) : hit279 q → hit583 q → hit1048 q → False :=
  fun h279 h583 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up583 h583))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban279_584_713 (_rows : Prices q) : hit279 q → hit584 q → hit713 q → False :=
  fun h279 h584 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up584 h584))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban279_584_715_983 (_rows : Prices q) : hit279 q → hit584 q → hit715 q → hit983 q → False :=
  fun h279 h584 h715 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up983 h983))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban279_584_715_1028 (_rows : Prices q) : hit279 q → hit584 q → hit715 q → hit1028 q → False :=
  fun h279 h584 h715 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban279_588_713 (_rows : Prices q) : hit279 q → hit588 q → hit713 q → False :=
  fun h279 h588 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up588 h588))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban279_588_715_1028 (_rows : Prices q) : hit279 q → hit588 q → hit715 q → hit1028 q → False :=
  fun h279 h588 h715 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban279_588_753 (_rows : Prices q) : hit279 q → hit588 q → hit753 q → False :=
  fun h279 h588 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban279_588_754_982 (_rows : Prices q) : hit279 q → hit588 q → hit754 q → hit982 q → False :=
  fun h279 h588 h754 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban279_595_715_1028 (_rows : Prices q) : hit279 q → hit595 q → hit715 q → hit1028 q → False :=
  fun h279 h595 h715 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up595 h595))) (Strict.weak (up715 h715))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban279_595_742 (_rows : Prices q) : hit279 q → hit595 q → hit742 q → False :=
  fun h279 h595 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up595 h595))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban279_596_742 (_rows : Prices q) : hit279 q → hit596 q → hit742 q → False :=
  fun h279 h596 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up596 h596))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban279_597_742 (_rows : Prices q) : hit279 q → hit597 q → hit742 q → False :=
  fun h279 h597 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up597 h597))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban279_599_647 (_rows : Prices q) : hit279 q → hit599 q → hit647 q → False :=
  fun h279 h599 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up599 h599))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban279_631_753 (_rows : Prices q) : hit279 q → hit631 q → hit753 q → False :=
  fun h279 h631 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up631 h631))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban279_683_1064 (_rows : Prices q) : hit279 q → hit683 q → hit1064 q → False :=
  fun h279 h683 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban279_683_1125 (_rows : Prices q) : hit279 q → hit683 q → hit1125 q → False :=
  fun h279 h683 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up683 h683))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban279_684 (_rows : Prices q) : hit279 q → hit684 q → False :=
  fun h279 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up684 h684))) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban279_714_742 (_rows : Prices q) : hit279 q → hit714 q → hit742 q → False :=
  fun h279 h714 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up714 h714))) (Strict.weak (up742 h742))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban279_715_1029 (_rows : Prices q) : hit279 q → hit715 q → hit1029 q → False :=
  fun h279 h715 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up715 h715))) (Strict.weak (up1029 h1029))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban279_742_753 (_rows : Prices q) : hit279 q → hit742 q → hit753 q → False :=
  fun h279 h742 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up742 h742))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban279_746 (_rows : Prices q) : hit279 q → hit746 q → False :=
  fun h279 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban279_752_1128 (_rows : Prices q) : hit279 q → hit752 q → hit1128 q → False :=
  fun h279 h752 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban279_754_998 (_rows : Prices q) : hit279 q → hit754 q → hit998 q → False :=
  fun h279 h754 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up754 h754))) (Strict.weak (up998 h998))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban279_843_1014_1125 (_rows : Prices q) : hit279 q → hit843 q → hit1014 q → hit1125 q → False :=
  fun h279 h843 h1014 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up843 h843))) (Strict.weak (up1014 h1014))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban279_922_1061 (_rows : Prices q) : hit279 q → hit922 q → hit1061 q → False :=
  fun h279 h922 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban279_1061_1069 (_rows : Prices q) : hit279 q → hit1061 q → hit1069 q → False :=
  fun h279 h1061 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up1061 h1061))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban280_n1044 (_rows : Prices q) : hit280 q → ¬ hit1044 q → False :=
  fun h280 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down1044 h1044)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban280_n436 (_rows : Prices q) : hit280 q → ¬ hit436 q → False :=
  fun h280 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down436 h436)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban280_n435 (_rows : Prices q) : hit280 q → ¬ hit435 q → False :=
  fun h280 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down435 h435)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban280_n431 (_rows : Prices q) : hit280 q → ¬ hit431 q → False :=
  fun h280 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down431 h431)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban280_n424 (_rows : Prices q) : hit280 q → ¬ hit424 q → False :=
  fun h280 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down424 h424)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban280_n277 (_rows : Prices q) : hit280 q → ¬ hit277 q → False :=
  fun h280 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (down277 h277)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban280_n276 (_rows : Prices q) : hit280 q → ¬ hit276 q → False :=
  fun h280 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down276 h276)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban281_n458 (_rows : Prices q) : hit281 q → ¬ hit458 q → False :=
  fun h281 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down458 h458)) (down458 h458)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban281_n435 (_rows : Prices q) : hit281 q → ¬ hit435 q → False :=
  fun h281 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down435 h435)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban281_n427 (_rows : Prices q) : hit281 q → ¬ hit427 q → False :=
  fun h281 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down427 h427)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban281_n424 (_rows : Prices q) : hit281 q → ¬ hit424 q → False :=
  fun h281 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down424 h424)) (down424 h424)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban281_n277 (_rows : Prices q) : hit281 q → ¬ hit277 q → False :=
  fun h281 h277 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down277 h277)) (rowBound2 _rows)) rfl

theorem ban281_n276 (_rows : Prices q) : hit281 q → ¬ hit276 q → False :=
  fun h281 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down276 h276)) (down276 h276)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban282_n435 (_rows : Prices q) : hit282 q → ¬ hit435 q → False :=
  fun h282 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down435 h435)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban282_n427 (_rows : Prices q) : hit282 q → ¬ hit427 q → False :=
  fun h282 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down427 h427)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban282_n425 (_rows : Prices q) : hit282 q → ¬ hit425 q → False :=
  fun h282 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down425 h425)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban282_n424 (_rows : Prices q) : hit282 q → ¬ hit424 q → False :=
  fun h282 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down424 h424)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound9 _rows)) rfl

theorem ban282_n381 (_rows : Prices q) : hit282 q → ¬ hit381 q → False :=
  fun h282 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down381 h381)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban282_n380 (_rows : Prices q) : hit282 q → ¬ hit380 q → False :=
  fun h282 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down380 h380)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban282_n373 (_rows : Prices q) : hit282 q → ¬ hit373 q → False :=
  fun h282 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down373 h373)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban282_n365 (_rows : Prices q) : hit282 q → ¬ hit365 q → False :=
  fun h282 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down365 h365)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban282_n278 (_rows : Prices q) : hit282 q → ¬ hit278 q → False :=
  fun h282 h278 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down278 h278)) (rowBound1 _rows)) rfl

theorem ban282_n277 (_rows : Prices q) : hit282 q → ¬ hit277 q → False :=
  fun h282 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down277 h277)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban282_n276 (_rows : Prices q) : hit282 q → ¬ hit276 q → False :=
  fun h282 h276 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down276 h276)) (rowBound9 _rows)) rfl

theorem ban283_n846 (_rows : Prices q) : hit283 q → ¬ hit846 q → False :=
  fun h283 h846 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down846 h846)) (rowBound17 _rows)) rfl

theorem ban283_n815 (_rows : Prices q) : hit283 q → ¬ hit815 q → False :=
  fun h283 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down815 h815)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban283_n813 (_rows : Prices q) : hit283 q → ¬ hit813 q → False :=
  fun h283 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down813 h813)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban283_n458 (_rows : Prices q) : hit283 q → ¬ hit458 q → False :=
  fun h283 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down458 h458)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban283_n435 (_rows : Prices q) : hit283 q → ¬ hit435 q → False :=
  fun h283 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down435 h435)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban283_n427 (_rows : Prices q) : hit283 q → ¬ hit427 q → False :=
  fun h283 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down427 h427)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban283_n426 (_rows : Prices q) : hit283 q → ¬ hit426 q → False :=
  fun h283 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down426 h426)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban283_n424 (_rows : Prices q) : hit283 q → ¬ hit424 q → False :=
  fun h283 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down424 h424)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban283_n352 (_rows : Prices q) : hit283 q → ¬ hit352 q → False :=
  fun h283 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down352 h352)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban283_n321 (_rows : Prices q) : hit283 q → ¬ hit321 q → False :=
  fun h283 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down321 h321)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban283_n318 (_rows : Prices q) : hit283 q → ¬ hit318 q → False :=
  fun h283 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (down318 h318)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban283_n309 (_rows : Prices q) : hit283 q → ¬ hit309 q → False :=
  fun h283 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down309 h309)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban283_n299 (_rows : Prices q) : hit283 q → ¬ hit299 q → False :=
  fun h283 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down299 h299)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban283_n298 (_rows : Prices q) : hit283 q → ¬ hit298 q → False :=
  fun h283 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down298 h298)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban283_n294 (_rows : Prices q) : hit283 q → ¬ hit294 q → False :=
  fun h283 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down294 h294)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban283_n281 (_rows : Prices q) : hit283 q → ¬ hit281 q → False :=
  fun h283 h281 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down281 h281)) (rowBound25 _rows)) rfl

theorem ban283_n279 (_rows : Prices q) : hit283 q → ¬ hit279 q → False :=
  fun h283 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (down279 h279)) (rowBound23 _rows)) (rowBound11 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
