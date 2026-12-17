import Submission.Eleven.Thinu21al.Relations0
import Submission.Eleven.Thinu21al.Relations1
import Submission.Eleven.Thinu21al.Relations2
import Submission.Eleven.Thinu21al.Relations3
import Submission.Eleven.Thinu21al.Relations4
import Submission.Eleven.Thinu21al.Relations5
import Submission.Eleven.Thinu21al.Relations6
import Submission.Eleven.Thinu21al.Relations7
import Submission.Eleven.Thinu21al.Relations8
import Submission.Eleven.Thinu21al.Relations9
import Submission.Eleven.Thinu21al.Relations10
import Submission.Eleven.Thinu21al.Relations11
import Submission.Eleven.Thinu21al.Relations12
import Submission.Eleven.Thinu21al.Relations13
import Submission.Eleven.Thinu21al.Relations14
import Submission.Eleven.Thinu21al.Relations15
import Submission.Eleven.Thinu21al.Relations16
import Submission.Eleven.Thinu21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann849_848_951_1230 (_rows : Prices q) : ¬ hit849 q → hit848 q → hit951 q → hit1230 q → False :=
  fun h849 h848 h951 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down849 h849)) (Strict.weak (up951 h951))) (Strict.weak (up1230 h1230))) (rowBound47 _rows)) rfl

theorem bann849_812 (_rows : Prices q) : ¬ hit849 q → hit812 q → False :=
  fun h849 h812 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down849 h849)) (rowBound39 _rows)) rfl

theorem bann849_802_914_1157 (_rows : Prices q) : ¬ hit849 q → hit802 q → hit914 q → hit1157 q → False :=
  fun _h849 _h802 h914 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem bann849_441_715_1241 (_rows : Prices q) : ¬ hit849 q → hit441 q → hit715 q → hit1241 q → False :=
  fun h849 h441 h715 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down849 h849)) (Strict.weak (up715 h715))) (Strict.weak (up1241 h1241))) (rowBound47 _rows)) rfl

theorem bann849_386_616_876 (_rows : Prices q) : ¬ hit849 q → hit386 q → hit616 q → hit876 q → False :=
  fun h849 h386 h616 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down849 h849)) (Strict.weak (up616 h616))) (Strict.weak (up876 h876))) (rowBound37 _rows)) rfl

theorem bann849_164_373_441 (_rows : Prices q) : ¬ hit849 q → hit164 q → hit373 q → hit441 q → False :=
  fun h849 h164 h373 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down849 h849)) (Strict.weak (up373 h373))) (Strict.weak (up441 h441))) rfl

theorem bann849_38_837 (_rows : Prices q) : ¬ hit849 q → hit38 q → hit837 q → False :=
  fun h849 h38 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down849 h849)) (Strict.weak (up837 h837))) (rowBound7 _rows)) rfl

theorem bann849_30_386 (_rows : Prices q) : ¬ hit849 q → hit30 q → hit386 q → False :=
  fun h849 h30 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down849 h849)) (Strict.weak (up386 h386))) (rowBound20 _rows)) rfl

theorem bann849_n648_649_848 (_rows : Prices q) : ¬ hit849 q → ¬ hit648 q → hit649 q → hit848 q → False :=
  fun h849 h648 h649 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down849 h849)) (down648 h648)) (Strict.weak (up848 h848))) rfl

theorem bann850_503_616_1243 (_rows : Prices q) : ¬ hit850 q → hit503 q → hit616 q → hit1243 q → False :=
  fun h850 h503 h616 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down850 h850)) (Strict.weak (up616 h616))) (Strict.weak (up1243 h1243))) (rowBound47 _rows)) rfl

theorem bann850_441_715_1243 (_rows : Prices q) : ¬ hit850 q → hit441 q → hit715 q → hit1243 q → False :=
  fun h850 h441 h715 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down850 h850)) (Strict.weak (up715 h715))) (Strict.weak (up1243 h1243))) (rowBound47 _rows)) rfl

theorem bann850_386_616_1217 (_rows : Prices q) : ¬ hit850 q → hit386 q → hit616 q → hit1217 q → False :=
  fun h850 h386 h616 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down850 h850)) (Strict.weak (up616 h616))) (Strict.weak (up1217 h1217))) (rowBound47 _rows)) rfl

theorem bann850_316_386_616_1265 (_rows : Prices q) : ¬ hit850 q → hit316 q → hit386 q → hit616 q → hit1265 q → False :=
  fun h850 h316 h386 h616 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down850 h850)) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up616 h616))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem bann850_119_373_616_1243 (_rows : Prices q) : ¬ hit850 q → hit119 q → hit373 q → hit616 q → hit1243 q → False :=
  fun _h850 h119 _h373 h616 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up1243 h1243))) (rowBound47 _rows)) (rowBound35 _rows)) rfl

theorem bann850_66_403_849_978 (_rows : Prices q) : ¬ hit850 q → hit66 q → hit403 q → hit849 q → hit978 q → False :=
  fun h850 h66 h403 h849 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down850 h850)) (Strict.weak (up403 h403))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up978 h978))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann850_45_837 (_rows : Prices q) : ¬ hit850 q → hit45 q → hit837 q → False :=
  fun h850 h45 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down850 h850)) (Strict.weak (up837 h837))) (rowBound8 _rows)) rfl

theorem bann850_40_849_967 (_rows : Prices q) : ¬ hit850 q → hit40 q → hit849 q → hit967 q → False :=
  fun h850 h40 h849 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down850 h850)) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (rowBound39 _rows)) rfl

theorem bann850_40_848_951 (_rows : Prices q) : ¬ hit850 q → hit40 q → hit848 q → hit951 q → False :=
  fun h850 h40 h848 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down850 h850)) (Strict.weak (up848 h848))) (Strict.weak (up951 h951))) (rowBound39 _rows)) rfl

theorem bann850_40_837 (_rows : Prices q) : ¬ hit850 q → hit40 q → hit837 q → False :=
  fun h850 h40 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down850 h850)) (Strict.weak (up837 h837))) (rowBound7 _rows)) rfl

theorem bann850_n21_32_386 (_rows : Prices q) : ¬ hit850 q → ¬ hit21 q → hit32 q → hit386 q → False :=
  fun h850 h21 h32 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down850 h850)) (down21 h21)) (Strict.weak (up32 h32))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound3 _rows)) rfl

theorem bann850_n38_40_849 (_rows : Prices q) : ¬ hit850 q → ¬ hit38 q → hit40 q → hit849 q → False :=
  fun h850 h38 h40 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down850 h850)) (down38 h38)) (Strict.weak (up849 h849))) rfl

theorem bann850_n40_21_939 (_rows : Prices q) : ¬ hit850 q → ¬ hit40 q → hit21 q → hit939 q → False :=
  fun h850 h40 h21 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down850 h850)) (down40 h40)) (Strict.weak (up21 h21))) (Strict.weak (up939 h939))) (rowBound7 _rows)) rfl

theorem bann850_n217_172_536_572_594_837_1044 (_rows : Prices q) : ¬ hit850 q → ¬ hit217 q → hit172 q → hit536 q → hit572 q → hit594 q → hit837 q → hit1044 q → False :=
  fun h850 _h217 h172 h536 h572 h594 h837 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down850 h850)) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up572 h572))) (Strict.weak (up594 h594))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1044 h1044))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound7 _rows)) rfl

theorem bann850_n409_403_849 (_rows : Prices q) : ¬ hit850 q → ¬ hit409 q → hit403 q → hit849 q → False :=
  fun _h850 h409 _h403 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down409 h409)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann856_214 (_rows : Prices q) : ¬ hit856 q → hit214 q → False :=
  fun h856 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down856 h856)) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem bann857_148_872 (_rows : Prices q) : ¬ hit857 q → hit148 q → hit872 q → False :=
  fun h857 h148 h872 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down857 h857)) (Strict.weak (up872 h872))) rfl

theorem bann860_n403_837 (_rows : Prices q) : ¬ hit860 q → ¬ hit403 q → hit837 q → False :=
  fun h860 h403 h837 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down860 h860)) (down403 h403)) rfl

theorem bann861_837_856 (_rows : Prices q) : ¬ hit861 q → hit837 q → hit856 q → False :=
  fun h861 h837 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down861 h861)) (Strict.weak (up856 h856))) (rowBound37 _rows)) rfl

theorem bann863_148_878 (_rows : Prices q) : ¬ hit863 q → hit148 q → hit878 q → False :=
  fun h863 h148 h878 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down863 h863)) (Strict.weak (up878 h878))) rfl

theorem bann863_48_837 (_rows : Prices q) : ¬ hit863 q → hit48 q → hit837 q → False :=
  fun h863 h48 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down863 h863)) (Strict.weak (up837 h837))) (rowBound3 _rows)) rfl

theorem bann864_262_631 (_rows : Prices q) : ¬ hit864 q → hit262 q → hit631 q → False :=
  fun h864 h262 h631 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down864 h864)) (Strict.weak (up631 h631))) rfl

theorem bann864_233_623 (_rows : Prices q) : ¬ hit864 q → hit233 q → hit623 q → False :=
  fun h864 h233 h623 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down864 h864)) (Strict.weak (up623 h623))) rfl

theorem bann864_232_536_594_616_782 (_rows : Prices q) : ¬ hit864 q → hit232 q → hit536 q → hit594 q → hit616 q → hit782 q → False :=
  fun _h864 h232 _h536 _h594 _h616 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up782 h782))) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem bann864_172_902 (_rows : Prices q) : ¬ hit864 q → hit172 q → hit902 q → False :=
  fun h864 h172 h902 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down864 h864)) (Strict.weak (up902 h902))) rfl

theorem bann864_172_616_921 (_rows : Prices q) : ¬ hit864 q → hit172 q → hit616 q → hit921 q → False :=
  fun h864 h172 h616 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down864 h864)) (down864 h864)) (Strict.weak (up616 h616))) (Strict.weak (up921 h921))) (rowBound3 _rows)) rfl

theorem bann864_168 (_rows : Prices q) : ¬ hit864 q → hit168 q → False :=
  fun h864 h168 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down864 h864)) (rowBound18 _rows)) rfl

theorem bann864_148_880 (_rows : Prices q) : ¬ hit864 q → hit148 q → hit880 q → False :=
  fun h864 h148 h880 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down864 h864)) (Strict.weak (up880 h880))) rfl

theorem bann864_148_239_441_837 (_rows : Prices q) : ¬ hit864 q → hit148 q → hit239 q → hit441 q → hit837 q → False :=
  fun h864 h148 h239 h441 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down864 h864)) (Strict.weak (up239 h239))) (Strict.weak (up441 h441))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann864_73_148_837 (_rows : Prices q) : ¬ hit864 q → hit73 q → hit148 q → hit837 q → False :=
  fun h864 h73 h148 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down864 h864)) (Strict.weak (up148 h148))) (Strict.weak (up837 h837))) (rowBound38 _rows)) rfl

theorem bann864_66_163_616 (_rows : Prices q) : ¬ hit864 q → hit66 q → hit163 q → hit616 q → False :=
  fun h864 h66 h163 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down864 h864)) (Strict.weak (up163 h163))) (Strict.weak (up616 h616))) rfl

theorem bann864_11_527_662_1161 (_rows : Prices q) : ¬ hit864 q → hit11 q → hit527 q → hit662 q → hit1161 q → False :=
  fun h864 h11 h527 h662 _h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down864 h864)) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (rowBound3 _rows)) rfl

theorem bann864_n156_163_251_643_699_1042 (_rows : Prices q) : ¬ hit864 q → ¬ hit156 q → hit163 q → hit251 q → hit643 q → hit699 q → hit1042 q → False :=
  fun _h864 h156 h163 _h251 _h643 _h699 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down156 h156)) (Strict.weak (up1042 h1042))) (rowBound43 _rows)) rfl

theorem bann864_n215_148_222_837 (_rows : Prices q) : ¬ hit864 q → ¬ hit215 q → hit148 q → hit222 q → hit837 q → False :=
  fun h864 h215 h148 h222 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down864 h864)) (down215 h215)) (Strict.weak (up222 h222))) (Strict.weak (up837 h837))) rfl

theorem bann864_n441_616_875 (_rows : Prices q) : ¬ hit864 q → ¬ hit441 q → hit616 q → hit875 q → False :=
  fun h864 h441 h616 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down864 h864)) (down441 h441)) (Strict.weak (up875 h875))) rfl

theorem bann864_n443_616_842_921 (_rows : Prices q) : ¬ hit864 q → ¬ hit443 q → hit616 q → hit842 q → hit921 q → False :=
  fun h864 h443 h616 h842 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down864 h864)) (down443 h443)) (Strict.weak (up842 h842))) (Strict.weak (up921 h921))) (rowBound37 _rows)) rfl

theorem bann865_171_889 (_rows : Prices q) : ¬ hit865 q → hit171 q → hit889 q → False :=
  fun h865 h171 h889 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down865 h865)) (Strict.weak (up889 h889))) rfl

theorem bann865_148_169_441 (_rows : Prices q) : ¬ hit865 q → hit148 q → hit169 q → hit441 q → False :=
  fun h865 h148 h169 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down865 h865)) (down865 h865)) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up441 h441))) (rowBound18 _rows)) rfl

theorem bann865_51_837 (_rows : Prices q) : ¬ hit865 q → hit51 q → hit837 q → False :=
  fun h865 h51 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down865 h865)) (Strict.weak (up837 h837))) (rowBound3 _rows)) rfl

theorem bann865_n336_n13_148_352 (_rows : Prices q) : ¬ hit865 q → ¬ hit336 q → ¬ hit13 q → hit148 q → hit352 q → False :=
  fun _h865 h336 h13 _h148 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down336 h336)) (down13 h13)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann866_849_1188 (_rows : Prices q) : ¬ hit866 q → hit849 q → hit1188 q → False :=
  fun h866 h849 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down866 h866)) (Strict.weak (up1188 h1188))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem bann866_263_631 (_rows : Prices q) : ¬ hit866 q → hit263 q → hit631 q → False :=
  fun h866 h263 h631 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down866 h866)) (Strict.weak (up631 h631))) rfl

theorem bann866_170 (_rows : Prices q) : ¬ hit866 q → hit170 q → False :=
  fun h866 h170 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down866 h866)) (rowBound18 _rows)) rfl

theorem bann866_148_882 (_rows : Prices q) : ¬ hit866 q → hit148 q → hit882 q → False :=
  fun h866 h148 h882 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down866 h866)) (Strict.weak (up882 h882))) rfl

theorem bann866_148_230_336 (_rows : Prices q) : ¬ hit866 q → hit148 q → hit230 q → hit336 q → False :=
  fun h866 h148 h230 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down866 h866)) (Strict.weak (up230 h230))) (Strict.weak (up336 h336))) rfl

theorem bann866_44_135_837 (_rows : Prices q) : ¬ hit866 q → hit44 q → hit135 q → hit837 q → False :=
  fun h866 h44 h135 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down866 h866)) (Strict.weak (up135 h135))) (Strict.weak (up837 h837))) (rowBound34 _rows)) rfl

theorem bann866_n693_616_697 (_rows : Prices q) : ¬ hit866 q → ¬ hit693 q → hit616 q → hit697 q → False :=
  fun h866 h693 h616 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down866 h866)) (down693 h693)) (Strict.weak (up697 h697))) rfl

theorem bann867_148_837_1217 (_rows : Prices q) : ¬ hit867 q → hit148 q → hit837 q → hit1217 q → False :=
  fun h867 h148 h837 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down867 h867)) (Strict.weak (up837 h837))) (Strict.weak (up1217 h1217))) (rowBound47 _rows)) rfl

theorem bann867_148_382_441_1172 (_rows : Prices q) : ¬ hit867 q → hit148 q → hit382 q → hit441 q → hit1172 q → False :=
  fun h867 h148 h382 h441 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down867 h867)) (Strict.weak (up382 h382))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem bann867_53_837 (_rows : Prices q) : ¬ hit867 q → hit53 q → hit837 q → False :=
  fun h867 h53 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down867 h867)) (Strict.weak (up837 h837))) (rowBound3 _rows)) rfl

theorem bann869_386_446_763_1161_1254 (_rows : Prices q) : ¬ hit869 q → hit386 q → hit446 q → hit763 q → hit1161 q → hit1254 q → False :=
  fun h869 h386 h446 h763 h1161 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down869 h869)) (Strict.weak (up446 h446))) (Strict.weak (up763 h763))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann869_69_1254 (_rows : Prices q) : ¬ hit869 q → hit69 q → hit1254 q → False :=
  fun h869 h69 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down869 h869)) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann869_67_837_1254 (_rows : Prices q) : ¬ hit869 q → hit67 q → hit837 q → hit1254 q → False :=
  fun h869 h67 h837 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down869 h869)) (Strict.weak (up837 h837))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound20 _rows)) rfl

theorem bann869_n83_94 (_rows : Prices q) : ¬ hit869 q → ¬ hit83 q → hit94 q → False :=
  fun h869 h83 h94 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down869 h869)) (down83 h83)) rfl

theorem bann869_n447_n270_n82_251_428_617 (_rows : Prices q) : ¬ hit869 q → ¬ hit447 q → ¬ hit270 q → ¬ hit82 q → hit251 q → hit428 q → hit617 q → False :=
  fun h869 _h447 h270 h82 h251 h428 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down869 h869)) (down270 h270)) (down82 h82)) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up617 h617))) (rowBound38 _rows)) rfl

theorem bann870_876 (_rows : Prices q) : ¬ hit870 q → hit876 q → False :=
  fun h870 h876 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down870 h870)) (rowBound39 _rows)) rfl

theorem bann874_873 (_rows : Prices q) : ¬ hit874 q → hit873 q → False :=
  fun h874 h873 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down874 h874)) (rowBound43 _rows)) rfl

theorem bann874_221_848_951 (_rows : Prices q) : ¬ hit874 q → hit221 q → hit848 q → hit951 q → False :=
  fun h874 h221 h848 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down874 h874)) (Strict.weak (up848 h848))) (Strict.weak (up951 h951))) (rowBound37 _rows)) rfl

theorem bann875_222_848_951 (_rows : Prices q) : ¬ hit875 q → hit222 q → hit848 q → hit951 q → False :=
  fun h875 h222 h848 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down875 h875)) (Strict.weak (up848 h848))) (Strict.weak (up951 h951))) (rowBound37 _rows)) rfl

theorem bann889_901 (_rows : Prices q) : ¬ hit889 q → hit901 q → False :=
  fun h889 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down889 h889)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann889_897 (_rows : Prices q) : ¬ hit889 q → hit897 q → False :=
  fun h889 h897 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down889 h889)) (rowBound15 _rows)) rfl

theorem bann889_891 (_rows : Prices q) : ¬ hit889 q → hit891 q → False :=
  fun h889 h891 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down889 h889)) (rowBound3 _rows)) rfl

theorem bann889_604_896 (_rows : Prices q) : ¬ hit889 q → hit604 q → hit896 q → False :=
  fun h889 h604 h896 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down889 h889)) (Strict.weak (up896 h896))) rfl

theorem bann889_586_895 (_rows : Prices q) : ¬ hit889 q → hit586 q → hit895 q → False :=
  fun h889 h586 h895 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down889 h889)) (Strict.weak (up895 h895))) rfl

theorem bann889_572_862 (_rows : Prices q) : ¬ hit889 q → hit572 q → hit862 q → False :=
  fun h889 h572 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down889 h889)) (Strict.weak (up862 h862))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann889_403_895 (_rows : Prices q) : ¬ hit889 q → hit403 q → hit895 q → False :=
  fun h889 h403 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down889 h889)) (Strict.weak (up895 h895))) (rowBound34 _rows)) rfl

theorem bann889_148_890 (_rows : Prices q) : ¬ hit889 q → hit148 q → hit890 q → False :=
  fun h889 h148 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down889 h889)) (Strict.weak (up890 h890))) (rowBound39 _rows)) rfl

theorem bann889_148_604_900 (_rows : Prices q) : ¬ hit889 q → hit148 q → hit604 q → hit900 q → False :=
  fun h889 _h148 _h604 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down889 h889)) (down889 h889)) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem bann889_95_148_536_616 (_rows : Prices q) : ¬ hit889 q → hit95 q → hit148 q → hit536 q → hit616 q → False :=
  fun h889 h95 h148 h536 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down889 h889)) (Strict.weak (up148 h148))) (Strict.weak (up536 h536))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem bann889_48_715_965 (_rows : Prices q) : ¬ hit889 q → hit48 q → hit715 q → hit965 q → False :=
  fun h889 h48 h715 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down889 h889)) (Strict.weak (up715 h715))) (Strict.weak (up965 h965))) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem bann889_48_527_715_954 (_rows : Prices q) : ¬ hit889 q → hit48 q → hit527 q → hit715 q → hit954 q → False :=
  fun h889 h48 h527 h715 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down889 h889)) (Strict.weak (up527 h527))) (Strict.weak (up715 h715))) (Strict.weak (up954 h954))) (rowBound39 _rows)) rfl

theorem bann889_n503_135_572_843 (_rows : Prices q) : ¬ hit889 q → ¬ hit503 q → hit135 q → hit572 q → hit843 q → False :=
  fun h889 h503 h135 h572 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down889 h889)) (down503 h503)) (Strict.weak (up572 h572))) (Strict.weak (up843 h843))) rfl

theorem bann889_n802_616 (_rows : Prices q) : ¬ hit889 q → ¬ hit802 q → hit616 q → False :=
  fun h889 h802 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down889 h889)) (down802 h802)) (rowBound28 _rows)) rfl

theorem bann902_905 (_rows : Prices q) : ¬ hit902 q → hit905 q → False :=
  fun h902 h905 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down902 h902)) (rowBound3 _rows)) rfl

theorem bann902_837_1069_1254 (_rows : Prices q) : ¬ hit902 q → hit837 q → hit1069 q → hit1254 q → False :=
  fun h902 h837 h1069 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down902 h902)) (Strict.weak (up1069 h1069))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem bann902_594_914 (_rows : Prices q) : ¬ hit902 q → hit594 q → hit914 q → False :=
  fun h902 h594 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down902 h902)) (down902 h902)) (Strict.weak (up914 h914))) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem bann902_536_912 (_rows : Prices q) : ¬ hit902 q → hit536 q → hit912 q → False :=
  fun h902 h536 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down902 h902)) (down902 h902)) (Strict.weak (up912 h912))) (rowBound17 _rows)) rfl

theorem bann902_468_1035 (_rows : Prices q) : ¬ hit902 q → hit468 q → hit1035 q → False :=
  fun h902 h468 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down902 h902)) (Strict.weak (up1035 h1035))) (rowBound42 _rows)) rfl

theorem bann902_307_386_889_921 (_rows : Prices q) : ¬ hit902 q → hit307 q → hit386 q → hit889 q → hit921 q → False :=
  fun h902 _h307 _h386 _h889 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down902 h902)) (down902 h902)) (rowBound39 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem bann902_307_386_441_914 (_rows : Prices q) : ¬ hit902 q → hit307 q → hit386 q → hit441 q → hit914 q → False :=
  fun h902 h307 h386 h441 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down902 h902)) (Strict.weak (up386 h386))) (Strict.weak (up441 h441))) (Strict.weak (up914 h914))) (rowBound37 _rows)) rfl

theorem bann902_148_903 (_rows : Prices q) : ¬ hit902 q → hit148 q → hit903 q → False :=
  fun h902 h148 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down902 h902)) (Strict.weak (up903 h903))) (rowBound39 _rows)) rfl

theorem bann902_148_536_921_922 (_rows : Prices q) : ¬ hit902 q → hit148 q → hit536 q → hit921 q → hit922 q → False :=
  fun h902 h148 h536 h921 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down902 h902)) (down902 h902)) (Strict.weak (up536 h536))) (Strict.weak (up921 h921))) (Strict.weak (up922 h922))) (rowBound39 _rows)) rfl

theorem bann902_94_837 (_rows : Prices q) : ¬ hit902 q → hit94 q → hit837 q → False :=
  fun h902 h94 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down902 h902)) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann902_n608_594 (_rows : Prices q) : ¬ hit902 q → ¬ hit608 q → hit594 q → False :=
  fun h902 h608 h594 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down902 h902)) (down608 h608)) rfl

theorem bann903_386_915 (_rows : Prices q) : ¬ hit903 q → hit386 q → hit915 q → False :=
  fun h903 h386 h915 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down903 h903)) (Strict.weak (up915 h915))) rfl

theorem bann905_393_441_912 (_rows : Prices q) : ¬ hit905 q → hit393 q → hit441 q → hit912 q → False :=
  fun h905 h393 h441 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down905 h905)) (Strict.weak (up441 h441))) (Strict.weak (up912 h912))) (rowBound37 _rows)) rfl

theorem bann905_363 (_rows : Prices q) : ¬ hit905 q → hit363 q → False :=
  fun h905 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down905 h905)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem bann905_n168_837_921 (_rows : Prices q) : ¬ hit905 q → ¬ hit168 q → hit837 q → hit921 q → False :=
  fun h905 h168 h837 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down905 h905)) (down168 h168)) (Strict.weak (up921 h921))) (rowBound37 _rows)) rfl

theorem bann905_n250_300 (_rows : Prices q) : ¬ hit905 q → ¬ hit250 q → hit300 q → False :=
  fun h905 h250 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down905 h905)) (down250 h250)) (rowBound18 _rows)) rfl

theorem bann905_n864_n116_921 (_rows : Prices q) : ¬ hit905 q → ¬ hit864 q → ¬ hit116 q → hit921 q → False :=
  fun h905 h864 h116 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down905 h905)) (down864 h864)) (down116 h116)) (Strict.weak (up921 h921))) rfl

theorem bann922_930_1069 (_rows : Prices q) : ¬ hit922 q → hit930 q → hit1069 q → False :=
  fun h922 h930 _h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down922 h922)) (down922 h922)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem bann922_924 (_rows : Prices q) : ¬ hit922 q → hit924 q → False :=
  fun h922 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down922 h922)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem bann922_850_1254 (_rows : Prices q) : ¬ hit922 q → hit850 q → hit1254 q → False :=
  fun _h922 h850 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem bann922_848_926 (_rows : Prices q) : ¬ hit922 q → hit848 q → hit926 q → False :=
  fun h922 h848 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down922 h922)) (Strict.weak (up926 h926))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem bann922_846_848_859_951_1080 (_rows : Prices q) : ¬ hit922 q → hit846 q → hit848 q → hit859 q → hit951 q → hit1080 q → False :=
  fun h922 h846 _h848 h859 _h951 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down922 h922)) (Strict.weak (up859 h859))) (Strict.weak (up1080 h1080))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) (rowBound7 _rows)) rfl

theorem bann922_616_930 (_rows : Prices q) : ¬ hit922 q → hit616 q → hit930 q → False :=
  fun h922 h616 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down922 h922)) (down922 h922)) (Strict.weak (up930 h930))) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem bann922_594_860 (_rows : Prices q) : ¬ hit922 q → hit594 q → hit860 q → False :=
  fun h922 h594 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down922 h922)) (Strict.weak (up860 h860))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann922_527_925 (_rows : Prices q) : ¬ hit922 q → hit527 q → hit925 q → False :=
  fun h922 h527 h925 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down922 h922)) (Strict.weak (up925 h925))) rfl

theorem bann922_441_926 (_rows : Prices q) : ¬ hit922 q → hit441 q → hit926 q → False :=
  fun h922 h441 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down922 h922)) (down922 h922)) (Strict.weak (up926 h926))) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann922_403_926 (_rows : Prices q) : ¬ hit922 q → hit403 q → hit926 q → False :=
  fun h922 h403 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down922 h922)) (Strict.weak (up926 h926))) (rowBound34 _rows)) rfl

theorem bann922_319_336 (_rows : Prices q) : ¬ hit922 q → hit319 q → hit336 q → False :=
  fun h922 h319 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down922 h922)) (Strict.weak (up336 h336))) (rowBound18 _rows)) rfl

theorem bann922_312_386_441 (_rows : Prices q) : ¬ hit922 q → hit312 q → hit386 q → hit441 q → False :=
  fun h922 h312 h386 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down922 h922)) (Strict.weak (up386 h386))) (Strict.weak (up441 h441))) rfl

theorem bann922_310_373_441 (_rows : Prices q) : ¬ hit922 q → hit310 q → hit373 q → hit441 q → False :=
  fun h922 h310 h373 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down922 h922)) (Strict.weak (up373 h373))) (Strict.weak (up441 h441))) rfl

theorem bann922_192_441 (_rows : Prices q) : ¬ hit922 q → hit192 q → hit441 q → False :=
  fun h922 h192 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down922 h922)) (Strict.weak (up441 h441))) (rowBound27 _rows)) rfl

theorem bann922_189_373_441 (_rows : Prices q) : ¬ hit922 q → hit189 q → hit373 q → hit441 q → False :=
  fun h922 h189 _h373 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down922 h922)) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (rowBound35 _rows)) rfl

theorem bann922_187_441 (_rows : Prices q) : ¬ hit922 q → hit187 q → hit441 q → False :=
  fun h922 h187 h441 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down922 h922)) (Strict.weak (up441 h441))) rfl

theorem bann922_148_441_930 (_rows : Prices q) : ¬ hit922 q → hit148 q → hit441 q → hit930 q → False :=
  fun h922 h148 h441 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down922 h922)) (down922 h922)) (Strict.weak (up441 h441))) (Strict.weak (up930 h930))) (rowBound39 _rows)) (rowBound28 _rows)) rfl

theorem bann922_148_362_441 (_rows : Prices q) : ¬ hit922 q → hit148 q → hit362 q → hit441 q → False :=
  fun h922 h148 h362 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down922 h922)) (Strict.weak (up362 h362))) (Strict.weak (up441 h441))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem bann922_148_318_441_837 (_rows : Prices q) : ¬ hit922 q → hit148 q → hit318 q → hit441 q → hit837 q → False :=
  fun h922 h148 h318 h441 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down922 h922)) (Strict.weak (up318 h318))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up837 h837))) (rowBound37 _rows)) rfl

theorem bann922_148_250_320_373_443 (_rows : Prices q) : ¬ hit922 q → hit148 q → hit250 q → hit320 q → hit373 q → hit443 q → False :=
  fun h922 h148 _h250 h320 _h373 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down922 h922)) (Strict.weak (up320 h320))) (Strict.weak (up443 h443))) (rowBound23 _rows)) rfl

theorem bann922_119_616 (_rows : Prices q) : ¬ hit922 q → hit119 q → hit616 q → False :=
  fun h922 h119 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down922 h922)) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) rfl

theorem bann922_118_616 (_rows : Prices q) : ¬ hit922 q → hit118 q → hit616 q → False :=
  fun h922 h118 h616 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down922 h922)) (Strict.weak (up616 h616))) rfl

theorem bann922_48_850 (_rows : Prices q) : ¬ hit922 q → hit48 q → hit850 q → False :=
  fun h922 h48 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down922 h922)) (Strict.weak (up48 h48))) (Strict.weak (up850 h850))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem bann922_11_850 (_rows : Prices q) : ¬ hit922 q → hit11 q → hit850 q → False :=
  fun _h922 h11 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up850 h850))) (rowBound43 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem bann922_11_837_1087 (_rows : Prices q) : ¬ hit922 q → hit11 q → hit837 q → hit1087 q → False :=
  fun h922 h11 h837 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down922 h922)) (Strict.weak (up837 h837))) (Strict.weak (up1087 h1087))) (rowBound34 _rows)) rfl

theorem bann922_n119_316_386 (_rows : Prices q) : ¬ hit922 q → ¬ hit119 q → hit316 q → hit386 q → False :=
  fun h922 h119 h316 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down922 h922)) (down119 h119)) (Strict.weak (up316 h316))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) rfl

theorem bann922_n170_13_837 (_rows : Prices q) : ¬ hit922 q → ¬ hit170 q → hit13 q → hit837 q → False :=
  fun h922 h170 h13 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down922 h922)) (down170 h170)) (Strict.weak (up837 h837))) (rowBound3 _rows)) rfl

theorem bann922_n307_317_616 (_rows : Prices q) : ¬ hit922 q → ¬ hit307 q → hit317 q → hit616 q → False :=
  fun _h922 h307 h317 _h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down307 h307)) (down307 h307)) (rowBound43 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem bann922_n586_441 (_rows : Prices q) : ¬ hit922 q → ¬ hit586 q → hit441 q → False :=
  fun h922 h586 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down922 h922)) (down586 h586)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann922_n763_616 (_rows : Prices q) : ¬ hit922 q → ¬ hit763 q → hit616 q → False :=
  fun h922 h763 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down922 h922)) (down763 h763)) (rowBound28 _rows)) rfl

theorem bann922_n864_859 (_rows : Prices q) : ¬ hit922 q → ¬ hit864 q → hit859 q → False :=
  fun h922 h864 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down922 h922)) (down864 h864)) (rowBound18 _rows)) rfl

theorem bann938_946 (_rows : Prices q) : ¬ hit938 q → hit946 q → False :=
  fun h938 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down938 h938)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann938_945 (_rows : Prices q) : ¬ hit938 q → hit945 q → False :=
  fun h938 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down938 h938)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann938_944_1069 (_rows : Prices q) : ¬ hit938 q → hit944 q → hit1069 q → False :=
  fun h938 h944 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down938 h938)) (Strict.weak (up1069 h1069))) (rowBound39 _rows)) rfl

theorem bann938_943 (_rows : Prices q) : ¬ hit938 q → hit943 q → False :=
  fun h938 h943 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down938 h938)) (rowBound8 _rows)) rfl

theorem bann938_941 (_rows : Prices q) : ¬ hit938 q → hit941 q → False :=
  fun h938 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down938 h938)) (down938 h938)) (rowBound18 _rows)) (rowBound3 _rows)) rfl

theorem bann938_937 (_rows : Prices q) : ¬ hit938 q → hit937 q → False :=
  fun h938 h937 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down938 h938)) (rowBound34 _rows)) rfl

theorem bann938_373_942 (_rows : Prices q) : ¬ hit938 q → hit373 q → hit942 q → False :=
  fun h938 h373 h942 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down938 h938)) (Strict.weak (up942 h942))) rfl

theorem bann938_235_336 (_rows : Prices q) : ¬ hit938 q → hit235 q → hit336 q → False :=
  fun h938 h235 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down938 h938)) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (rowBound34 _rows)) rfl

theorem bann938_165_594 (_rows : Prices q) : ¬ hit938 q → hit165 q → hit594 q → False :=
  fun h938 h165 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down938 h938)) (Strict.weak (up594 h594))) (rowBound18 _rows)) rfl

theorem bann938_135_940 (_rows : Prices q) : ¬ hit938 q → hit135 q → hit940 q → False :=
  fun h938 h135 h940 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down938 h938)) (Strict.weak (up940 h940))) rfl

theorem bann938_66_939 (_rows : Prices q) : ¬ hit938 q → hit66 q → hit939 q → False :=
  fun h938 h66 h939 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down938 h938)) (Strict.weak (up939 h939))) rfl

theorem bann938_n167_243_837 (_rows : Prices q) : ¬ hit938 q → ¬ hit167 q → hit243 q → hit837 q → False :=
  fun h938 h167 h243 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down938 h938)) (down167 h167)) (Strict.weak (up837 h837))) rfl

theorem bann938_n617_630 (_rows : Prices q) : ¬ hit938 q → ¬ hit617 q → hit630 q → False :=
  fun h938 h617 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down938 h938)) (down617 h617)) (rowBound7 _rows)) rfl

theorem bann938_n837_251_849_967 (_rows : Prices q) : ¬ hit938 q → ¬ hit837 q → hit251 q → hit849 q → hit967 q → False :=
  fun h938 h837 h251 h849 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down938 h938)) (down837 h837)) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound37 _rows)) rfl

theorem bann939_943 (_rows : Prices q) : ¬ hit939 q → hit943 q → False :=
  fun h939 h943 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down939 h939)) (rowBound0 _rows)) rfl

theorem bann939_837_942 (_rows : Prices q) : ¬ hit939 q → hit837 q → hit942 q → False :=
  fun h939 h837 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down939 h939)) (Strict.weak (up942 h942))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem bann939_837_938 (_rows : Prices q) : ¬ hit939 q → hit837 q → hit938 q → False :=
  fun h939 h837 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down939 h939)) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann939_837_937 (_rows : Prices q) : ¬ hit939 q → hit837 q → hit937 q → False :=
  fun h939 h837 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down939 h939)) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann939_700 (_rows : Prices q) : ¬ hit939 q → hit700 q → False :=
  fun h939 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down939 h939)) (rowBound36 _rows)) (rowBound18 _rows)) rfl

theorem bann939_433_735 (_rows : Prices q) : ¬ hit939 q → hit433 q → hit735 q → False :=
  fun h939 h433 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down939 h939)) (Strict.weak (up735 h735))) (rowBound20 _rows)) rfl

theorem bann939_148_837_941 (_rows : Prices q) : ¬ hit939 q → hit148 q → hit837 q → hit941 q → False :=
  fun h939 h148 _h837 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down939 h939)) (Strict.weak (up941 h941))) (rowBound39 _rows)) rfl

theorem bann939_148_837_940 (_rows : Prices q) : ¬ hit939 q → hit148 q → hit837 q → hit940 q → False :=
  fun h939 h148 h837 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down939 h939)) (Strict.weak (up837 h837))) (Strict.weak (up940 h940))) (rowBound37 _rows)) rfl

theorem bann939_n66_938 (_rows : Prices q) : ¬ hit939 q → ¬ hit66 q → hit938 q → False :=
  fun h939 h66 h938 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down939 h939)) (down66 h66)) rfl

theorem bann942_n156_253_377 (_rows : Prices q) : ¬ hit942 q → ¬ hit156 q → hit253 q → hit377 q → False :=
  fun h942 h156 h253 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down942 h942)) (down156 h156)) (Strict.weak (up253 h253))) (Strict.weak (up377 h377))) rfl

theorem bann947_948_1087 (_rows : Prices q) : ¬ hit947 q → hit948 q → hit1087 q → False :=
  fun h947 h948 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down947 h947)) (down947 h947)) (Strict.weak (up1087 h1087))) (rowBound7 _rows)) rfl

theorem bann947_536_950 (_rows : Prices q) : ¬ hit947 q → hit536 q → hit950 q → False :=
  fun h947 h536 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down947 h947)) (Strict.weak (up950 h950))) (rowBound33 _rows)) rfl

theorem bann947_536_949 (_rows : Prices q) : ¬ hit947 q → hit536 q → hit949 q → False :=
  fun h947 h536 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down947 h947)) (Strict.weak (up949 h949))) (rowBound42 _rows)) rfl

theorem bann951_963_1087 (_rows : Prices q) : ¬ hit951 q → hit963 q → hit1087 q → False :=
  fun h951 h963 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down951 h951)) (down951 h951)) (Strict.weak (up1087 h1087))) (rowBound12 _rows)) rfl

theorem bann951_959_1087 (_rows : Prices q) : ¬ hit951 q → hit959 q → hit1087 q → False :=
  fun h951 h959 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down951 h951)) (down951 h951)) (Strict.weak (up1087 h1087))) (rowBound7 _rows)) rfl

theorem bann951_956 (_rows : Prices q) : ¬ hit951 q → hit956 q → False :=
  fun h951 h956 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down951 h951)) (rowBound1 _rows)) rfl

theorem bann951_953 (_rows : Prices q) : ¬ hit951 q → hit953 q → False :=
  fun h951 h953 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down951 h951)) (rowBound3 _rows)) rfl

theorem bann951_889 (_rows : Prices q) : ¬ hit951 q → hit889 q → False :=
  fun h951 h889 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down951 h951)) (rowBound38 _rows)) rfl

theorem bann951_848_961 (_rows : Prices q) : ¬ hit951 q → hit848 q → hit961 q → False :=
  fun h951 h848 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down951 h951)) (Strict.weak (up961 h961))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem bann951_409_957 (_rows : Prices q) : ¬ hit951 q → hit409 q → hit957 q → False :=
  fun h951 h409 h957 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down951 h951)) (Strict.weak (up957 h957))) rfl

theorem bann951_148_952 (_rows : Prices q) : ¬ hit951 q → hit148 q → hit952 q → False :=
  fun h951 _h148 h952 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down951 h951)) (rowBound33 _rows)) rfl

theorem bann951_11_527_715_955 (_rows : Prices q) : ¬ hit951 q → hit11 q → hit527 q → hit715 q → hit955 q → False :=
  fun h951 h11 h527 h715 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down951 h951)) (Strict.weak (up527 h527))) (Strict.weak (up715 h715))) (Strict.weak (up955 h955))) rfl

theorem bann951_n503_516 (_rows : Prices q) : ¬ hit951 q → ¬ hit503 q → hit516 q → False :=
  fun h951 h503 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down951 h951)) (down503 h503)) (rowBound20 _rows)) rfl

theorem bann953_536_831_837 (_rows : Prices q) : ¬ hit953 q → hit536 q → hit831 q → hit837 q → False :=
  fun h953 h536 h831 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down953 h953)) (Strict.weak (up831 h831))) (Strict.weak (up837 h837))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem bann967_1217 (_rows : Prices q) : ¬ hit967 q → hit1217 q → False :=
  fun h967 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down967 h967)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem bann967_980 (_rows : Prices q) : ¬ hit967 q → hit980 q → False :=
  fun h967 h980 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down967 h967)) (rowBound15 _rows)) rfl

theorem bann967_977 (_rows : Prices q) : ¬ hit967 q → hit977 q → False :=
  fun h967 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down967 h967)) (down967 h967)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem bann967_973 (_rows : Prices q) : ¬ hit967 q → hit973 q → False :=
  fun h967 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down967 h967)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem bann967_969 (_rows : Prices q) : ¬ hit967 q → hit969 q → False :=
  fun h967 h969 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down967 h967)) (rowBound3 _rows)) rfl

theorem bann967_902 (_rows : Prices q) : ¬ hit967 q → hit902 q → False :=
  fun h967 h902 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down967 h967)) (rowBound38 _rows)) rfl

theorem bann967_572_983 (_rows : Prices q) : ¬ hit967 q → hit572 q → hit983 q → False :=
  fun h967 h572 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down967 h967)) (Strict.weak (up983 h983))) (rowBound33 _rows)) rfl

theorem bann967_527_976 (_rows : Prices q) : ¬ hit967 q → hit527 q → hit976 q → False :=
  fun h967 h527 h976 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down967 h967)) (Strict.weak (up976 h976))) rfl

theorem bann967_403_849_922_978 (_rows : Prices q) : ¬ hit967 q → hit403 q → hit849 q → hit922 q → hit978 q → False :=
  fun h967 h403 h849 h922 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down967 h967)) (Strict.weak (up849 h849))) (Strict.weak (up922 h922))) (Strict.weak (up978 h978))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem bann967_307_594_978 (_rows : Prices q) : ¬ hit967 q → hit307 q → hit594 q → hit978 q → False :=
  fun h967 _h307 _h594 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down967 h967)) (down967 h967)) (rowBound42 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem bann967_288_336 (_rows : Prices q) : ¬ hit967 q → hit288 q → hit336 q → False :=
  fun h967 h288 h336 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down967 h967)) (Strict.weak (up336 h336))) rfl

theorem bann967_201_298_336 (_rows : Prices q) : ¬ hit967 q → hit201 q → hit298 q → hit336 q → False :=
  fun h967 h201 h298 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down967 h967)) (Strict.weak (up298 h298))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) rfl

theorem bann967_148_968 (_rows : Prices q) : ¬ hit967 q → hit148 q → hit968 q → False :=
  fun h967 h148 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down967 h967)) (Strict.weak (up968 h968))) (rowBound39 _rows)) rfl

theorem bann967_148_527_981 (_rows : Prices q) : ¬ hit967 q → hit148 q → hit527 q → hit981 q → False :=
  fun h967 h148 h527 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down967 h967)) (Strict.weak (up527 h527))) (Strict.weak (up981 h981))) rfl

theorem bann967_148_441_1136_1172 (_rows : Prices q) : ¬ hit967 q → hit148 q → hit441 q → hit1136 q → hit1172 q → False :=
  fun h967 h148 h441 h1136 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down967 h967)) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up1136 h1136))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem bann967_148_201_302_336_536_837 (_rows : Prices q) : ¬ hit967 q → hit148 q → hit201 q → hit302 q → hit336 q → hit536 q → hit837 q → False :=
  fun h967 h148 _h201 h302 _h336 h536 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down967 h967)) (down967 h967)) (Strict.weak (up302 h302))) (Strict.weak (up536 h536))) (Strict.weak (up837 h837))) (rowBound40 _rows)) (rowBound7 _rows)) rfl

theorem bann967_135_386_586_970_1261 (_rows : Prices q) : ¬ hit967 q → hit135 q → hit386 q → hit586 q → hit970 q → hit1261 q → False :=
  fun h967 h135 h386 h586 h970 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down967 h967)) (Strict.weak (up386 h386))) (Strict.weak (up586 h586))) (Strict.weak (up970 h970))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) rfl

theorem bann967_13_386_586_802_978 (_rows : Prices q) : ¬ hit967 q → hit13 q → hit386 q → hit586 q → hit802 q → hit978 q → False :=
  fun h967 h13 h386 h586 h802 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down967 h967)) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up386 h386))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up802 h802))) (Strict.weak (up978 h978))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann967_n377_148_443_1136 (_rows : Prices q) : ¬ hit967 q → ¬ hit377 q → hit148 q → hit443 q → hit1136 q → False :=
  fun h967 h377 h148 h443 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down967 h967)) (down377 h377)) (Strict.weak (up443 h443))) (Strict.weak (up1136 h1136))) rfl

theorem bann967_n849_848_951 (_rows : Prices q) : ¬ hit967 q → ¬ hit849 q → hit848 q → hit951 q → False :=
  fun h967 h849 h848 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down967 h967)) (down849 h849)) (Strict.weak (up951 h951))) rfl

theorem bann967_n902_148_441_983 (_rows : Prices q) : ¬ hit967 q → ¬ hit902 q → hit148 q → hit441 q → hit983 q → False :=
  fun h967 _h902 h148 _h441 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down967 h967)) (down967 h967)) (Strict.weak (up983 h983))) (rowBound39 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem bann976_763_1254 (_rows : Prices q) : ¬ hit976 q → hit763 q → hit1254 q → False :=
  fun h976 h763 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down976 h976)) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound3 _rows)) rfl

theorem bann991_1254 (_rows : Prices q) : ¬ hit991 q → hit1254 q → False :=
  fun h991 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down991 h991)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem bann991_996_1158 (_rows : Prices q) : ¬ hit991 q → hit996 q → hit1158 q → False :=
  fun h991 h996 _h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down991 h991)) (down991 h991)) (rowBound42 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem bann991_922 (_rows : Prices q) : ¬ hit991 q → hit922 q → False :=
  fun h991 h922 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down991 h991)) (rowBound38 _rows)) rfl

theorem bann991_713 (_rows : Prices q) : ¬ hit991 q → hit713 q → False :=
  fun h991 h713 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down991 h991)) (rowBound34 _rows)) rfl

theorem bann991_307_336 (_rows : Prices q) : ¬ hit991 q → hit307 q → hit336 q → False :=
  fun h991 h307 h336 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down991 h991)) (Strict.weak (up336 h336))) rfl

theorem bann991_187 (_rows : Prices q) : ¬ hit991 q → hit187 q → False :=
  fun h991 h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down991 h991)) (rowBound7 _rows)) rfl

theorem bann991_119_616 (_rows : Prices q) : ¬ hit991 q → hit119 q → hit616 q → False :=
  fun h991 h119 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down991 h991)) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound38 _rows)) rfl

theorem bann991_118 (_rows : Prices q) : ¬ hit991 q → hit118 q → False :=
  fun h991 h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down991 h991)) (rowBound12 _rows)) rfl

theorem bann991_n14_250_373_443_617 (_rows : Prices q) : ¬ hit991 q → ¬ hit14 q → hit250 q → hit373 q → hit443 q → hit617 q → False :=
  fun h991 h14 h250 _h373 h443 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down991 h991)) (down991 h991)) (down14 h14)) (down14 h14)) (Strict.weak (up250 h250))) (Strict.weak (up443 h443))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem bann991_n850_468_837 (_rows : Prices q) : ¬ hit991 q → ¬ hit850 q → hit468 q → hit837 q → False :=
  fun h991 h850 h468 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down991 h991)) (down850 h850)) (Strict.weak (up837 h837))) rfl

theorem bann1001_837_1000 (_rows : Prices q) : ¬ hit1001 q → hit837 q → hit1000 q → False :=
  fun h1001 h837 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1001 h1001)) (Strict.weak (up1000 h1000))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann1002_40_307_616 (_rows : Prices q) : ¬ hit1002 q → hit40 q → hit307 q → hit616 q → False :=
  fun h1002 h40 h307 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down1002 h1002)) (Strict.weak (up40 h40))) (Strict.weak (up307 h307))) (Strict.weak (up616 h616))) (rowBound39 _rows)) (rowBound28 _rows)) rfl

theorem bann1008_135_849_1080 (_rows : Prices q) : ¬ hit1008 q → hit135 q → hit849 q → hit1080 q → False :=
  fun h1008 h135 h849 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down1008 h1008)) (Strict.weak (up849 h849))) (Strict.weak (up1080 h1080))) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem bann1018_441_1023 (_rows : Prices q) : ¬ hit1018 q → hit441 q → hit1023 q → False :=
  fun h1018 h441 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down1018 h1018)) (Strict.weak (up1023 h1023))) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem bann1018_393_616_1021 (_rows : Prices q) : ¬ hit1018 q → hit393 q → hit616 q → hit1021 q → False :=
  fun h1018 h393 h616 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down1018 h1018)) (down1018 h1018)) (Strict.weak (up616 h616))) (Strict.weak (up1021 h1021))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann1018_148_441_699_1025 (_rows : Prices q) : ¬ hit1018 q → hit148 q → hit441 q → hit699 q → hit1025 q → False :=
  fun h1018 h148 h441 h699 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down1018 h1018)) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up699 h699))) (Strict.weak (up1025 h1025))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann1018_135_527 (_rows : Prices q) : ¬ hit1018 q → hit135 q → hit527 q → False :=
  fun h1018 h135 h527 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down1018 h1018)) (Strict.weak (up527 h527))) rfl

theorem bann1018_n699_393_616 (_rows : Prices q) : ¬ hit1018 q → ¬ hit699 q → hit393 q → hit616 q → False :=
  fun h1018 h699 h393 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down1018 h1018)) (down699 h699)) (Strict.weak (up616 h616))) (rowBound3 _rows)) rfl

theorem bann1029_1038 (_rows : Prices q) : ¬ hit1029 q → hit1038 q → False :=
  fun h1029 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1029 h1029)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem bann1029_1035 (_rows : Prices q) : ¬ hit1029 q → hit1035 q → False :=
  fun h1029 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1029 h1029)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem bann1029_1032 (_rows : Prices q) : ¬ hit1029 q → hit1032 q → False :=
  fun h1029 h1032 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1029 h1029)) (rowBound7 _rows)) rfl

theorem bann1029_604_715_1265 (_rows : Prices q) : ¬ hit1029 q → hit604 q → hit715 q → hit1265 q → False :=
  fun h1029 _h604 _h715 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1029 h1029)) (rowBound47 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem bann1029_586_1042_1261 (_rows : Prices q) : ¬ hit1029 q → hit586 q → hit1042 q → hit1261 q → False :=
  fun h1029 _h586 h1042 _h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1029 h1029)) (rowBound44 _rows)) (rowBound7 _rows)) rfl

theorem bann1029_215_536_616 (_rows : Prices q) : ¬ hit1029 q → hit215 q → hit536 q → hit616 q → False :=
  fun h1029 h215 h536 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down1029 h1029)) (Strict.weak (up536 h536))) (Strict.weak (up616 h616))) (rowBound37 _rows)) rfl

theorem bann1029_201_1158 (_rows : Prices q) : ¬ hit1029 q → hit201 q → hit1158 q → False :=
  fun h1029 h201 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down1029 h1029)) (Strict.weak (up1158 h1158))) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem bann1029_201_850 (_rows : Prices q) : ¬ hit1029 q → hit201 q → hit850 q → False :=
  fun h1029 h201 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down1029 h1029)) (Strict.weak (up850 h850))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann1029_135_536 (_rows : Prices q) : ¬ hit1029 q → hit135 q → hit536 q → False :=
  fun h1029 h135 h536 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down1029 h1029)) (Strict.weak (up536 h536))) rfl

theorem bann1029_66_763 (_rows : Prices q) : ¬ hit1029 q → hit66 q → hit763 q → False :=
  fun h1029 h66 h763 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down1029 h1029)) (Strict.weak (up763 h763))) rfl

theorem bann1029_11_527_837_1069_1161 (_rows : Prices q) : ¬ hit1029 q → hit11 q → hit527 q → hit837 q → hit1069 q → hit1161 q → False :=
  fun h1029 h11 h527 h837 h1069 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down1029 h1029)) (Strict.weak (up527 h527))) (Strict.weak (up837 h837))) (Strict.weak (up1069 h1069))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) rfl

theorem bann1029_11_251_527_837_1069 (_rows : Prices q) : ¬ hit1029 q → hit11 q → hit251 q → hit527 q → hit837 q → hit1069 q → False :=
  fun h1029 h11 h251 h527 h837 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down1029 h1029)) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up837 h837))) (Strict.weak (up1069 h1069))) rfl

theorem bann1029_n350_586_837_1261 (_rows : Prices q) : ¬ hit1029 q → ¬ hit350 q → hit586 q → hit837 q → hit1261 q → False :=
  fun h1029 h350 h586 h837 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1029 h1029)) (down350 h350)) (Strict.weak (up837 h837))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) rfl

theorem bann1029_n350_441_768 (_rows : Prices q) : ¬ hit1029 q → ¬ hit350 q → hit441 q → hit768 q → False :=
  fun h1029 h350 h441 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down1029 h1029)) (down1029 h1029)) (down350 h350)) (Strict.weak (up441 h441))) (Strict.weak (up768 h768))) rfl

theorem bann1029_n356_527_662_1254 (_rows : Prices q) : ¬ hit1029 q → ¬ hit356 q → hit527 q → hit662 q → hit1254 q → False :=
  fun h1029 h356 h527 h662 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down1029 h1029)) (down356 h356)) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) rfl

theorem bann1029_n939_837_1069 (_rows : Prices q) : ¬ hit1029 q → ¬ hit939 q → hit837 q → hit1069 q → False :=
  fun h1029 h939 h837 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1029 h1029)) (down1029 h1029)) (down939 h939)) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) rfl

theorem bann1041_n90_1040 (_rows : Prices q) : ¬ hit1041 q → ¬ hit90 q → hit1040 q → False :=
  fun h1041 h90 h1040 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1041 h1041)) (down90 h90)) rfl

theorem bann1041_n251_1042 (_rows : Prices q) : ¬ hit1041 q → ¬ hit251 q → hit1042 q → False :=
  fun h1041 h251 h1042 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1041 h1041)) (down251 h251)) rfl

theorem bann1042_259_503_616_1044 (_rows : Prices q) : ¬ hit1042 q → hit259 q → hit503 q → hit616 q → hit1044 q → False :=
  fun h1042 h259 h503 h616 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down1042 h1042)) (Strict.weak (up259 h259))) (Strict.weak (up503 h503))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up1044 h1044))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann1042_251_1041 (_rows : Prices q) : ¬ hit1042 q → hit251 q → hit1041 q → False :=
  fun h1042 h251 h1041 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down1042 h1042)) (Strict.weak (up1041 h1041))) rfl

theorem bann1042_251_837_1044 (_rows : Prices q) : ¬ hit1042 q → hit251 q → hit837 q → hit1044 q → False :=
  fun h1042 h251 h837 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down1042 h1042)) (Strict.weak (up837 h837))) (Strict.weak (up1044 h1044))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem bann1042_251_616_1040 (_rows : Prices q) : ¬ hit1042 q → hit251 q → hit616 q → hit1040 q → False :=
  fun h1042 h251 h616 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down1042 h1042)) (Strict.weak (up616 h616))) (Strict.weak (up1040 h1040))) (rowBound37 _rows)) rfl

theorem bann1042_251_586_1043_1261 (_rows : Prices q) : ¬ hit1042 q → hit251 q → hit586 q → hit1043 q → hit1261 q → False :=
  fun h1042 h251 h586 h1043 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down1042 h1042)) (Strict.weak (up586 h586))) (Strict.weak (up1043 h1043))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem bann1042_251_586_837_1080_1261 (_rows : Prices q) : ¬ hit1042 q → hit251 q → hit586 q → hit837 q → hit1080 q → hit1261 q → False :=
  fun h1042 h251 h586 h837 h1080 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down1042 h1042)) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up837 h837))) (Strict.weak (up1080 h1080))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1042_251_517_536_649 (_rows : Prices q) : ¬ hit1042 q → hit251 q → hit517 q → hit536 q → hit649 q → False :=
  fun h1042 h251 h517 h536 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down1042 h1042)) (Strict.weak (up517 h517))) (Strict.weak (up536 h536))) (Strict.weak (up649 h649))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem bann1042_156_1044 (_rows : Prices q) : ¬ hit1042 q → hit156 q → hit1044 q → False :=
  fun h1042 h156 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down1042 h1042)) (Strict.weak (up1044 h1044))) (rowBound0 _rows)) rfl

theorem bann1042_148_1045 (_rows : Prices q) : ¬ hit1042 q → hit148 q → hit1045 q → False :=
  fun h1042 h148 h1045 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down1042 h1042)) (Strict.weak (up1045 h1045))) rfl

theorem bann1042_148_503_1043 (_rows : Prices q) : ¬ hit1042 q → hit148 q → hit503 q → hit1043 q → False :=
  fun h1042 h148 h503 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down1042 h1042)) (Strict.weak (up503 h503))) (Strict.weak (up1043 h1043))) (rowBound37 _rows)) rfl

theorem bann1042_84_251_373_1043 (_rows : Prices q) : ¬ hit1042 q → hit84 q → hit251 q → hit373 q → hit1043 q → False :=
  fun h1042 h84 h251 h373 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down1042 h1042)) (down1042 h1042)) (Strict.weak (up251 h251))) (Strict.weak (up373 h373))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound1 _rows)) rfl

theorem bann1042_66_837_1080 (_rows : Prices q) : ¬ hit1042 q → hit66 q → hit837 q → hit1080 q → False :=
  fun h1042 h66 h837 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down1042 h1042)) (Strict.weak (up837 h837))) (Strict.weak (up1080 h1080))) (rowBound37 _rows)) rfl

theorem bann1042_66_779 (_rows : Prices q) : ¬ hit1042 q → hit66 q → hit779 q → False :=
  fun h1042 h66 h779 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down1042 h1042)) (Strict.weak (up779 h779))) rfl

theorem bann1042_66_735 (_rows : Prices q) : ¬ hit1042 q → hit66 q → hit735 q → False :=
  fun h1042 h66 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down1042 h1042)) (Strict.weak (up735 h735))) (rowBound39 _rows)) rfl

theorem bann1042_66_251_778 (_rows : Prices q) : ¬ hit1042 q → hit66 q → hit251 q → hit778 q → False :=
  fun h1042 h66 h251 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down1042 h1042)) (Strict.weak (up251 h251))) (Strict.weak (up778 h778))) rfl

theorem bann1042_13_251_586_735_837 (_rows : Prices q) : ¬ hit1042 q → hit13 q → hit251 q → hit586 q → hit735 q → hit837 q → False :=
  fun h1042 h13 h251 h586 h735 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down1042 h1042)) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up735 h735))) (Strict.weak (up837 h837))) (rowBound20 _rows)) rfl

theorem bann1042_13_251_386_763_1044 (_rows : Prices q) : ¬ hit1042 q → hit13 q → hit251 q → hit386 q → hit763 q → hit1044 q → False :=
  fun h1042 h13 h251 h386 h763 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down1042 h1042)) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (Strict.weak (up763 h763))) (Strict.weak (up1044 h1044))) (rowBound42 _rows)) rfl

theorem bann1042_11_251_527_735_837 (_rows : Prices q) : ¬ hit1042 q → hit11 q → hit251 q → hit527 q → hit735 q → hit837 q → False :=
  fun h1042 h11 h251 h527 h735 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down1042 h1042)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up735 h735))) (Strict.weak (up837 h837))) (rowBound3 _rows)) rfl

theorem bann1042_11_251_386_763_1044 (_rows : Prices q) : ¬ hit1042 q → hit11 q → hit251 q → hit386 q → hit763 q → hit1044 q → False :=
  fun h1042 h11 h251 h386 h763 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down1042 h1042)) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (Strict.weak (up763 h763))) (Strict.weak (up1044 h1044))) (rowBound43 _rows)) rfl

theorem bann1042_n14_40_251_423_617_1044 (_rows : Prices q) : ¬ hit1042 q → ¬ hit14 q → hit40 q → hit251 q → hit423 q → hit617 q → hit1044 q → False :=
  fun h1042 h14 h40 h251 h423 h617 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down1042 h1042)) (down14 h14)) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up423 h423))) (Strict.weak (up617 h617))) (Strict.weak (up1044 h1044))) (rowBound39 _rows)) rfl

theorem bann1042_n82_155_251_1044 (_rows : Prices q) : ¬ hit1042 q → ¬ hit82 q → hit155 q → hit251 q → hit1044 q → False :=
  fun h1042 h82 h155 h251 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down1042 h1042)) (down1042 h1042)) (down82 h82)) (Strict.weak (up251 h251))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem bann1042_n84_1077_1161 (_rows : Prices q) : ¬ hit1042 q → ¬ hit84 q → hit1077 q → hit1161 q → False :=
  fun h1042 h84 h1077 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1042 h1042)) (down84 h84)) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1042_n84_251_527_1080_1254 (_rows : Prices q) : ¬ hit1042 q → ¬ hit84 q → hit251 q → hit527 q → hit1080 q → hit1254 q → False :=
  fun h1042 h84 h251 h527 h1080 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down1042 h1042)) (down84 h84)) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up1080 h1080))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1042_n155_251_837_1077 (_rows : Prices q) : ¬ hit1042 q → ¬ hit155 q → hit251 q → hit837 q → hit1077 q → False :=
  fun h1042 h155 h251 h837 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down1042 h1042)) (down155 h155)) (down155 h155)) (Strict.weak (up251 h251))) (Strict.weak (up837 h837))) (Strict.weak (up1077 h1077))) rfl

theorem bann1042_n336_837_1077 (_rows : Prices q) : ¬ hit1042 q → ¬ hit336 q → hit837 q → hit1077 q → False :=
  fun h1042 h336 h837 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1042 h1042)) (down336 h336)) (down336 h336)) (Strict.weak (up1077 h1077))) rfl

theorem bann1042_n419_1040 (_rows : Prices q) : ¬ hit1042 q → ¬ hit419 q → hit1040 q → False :=
  fun h1042 h419 h1040 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1042 h1042)) (down419 h419)) rfl

theorem bann1052_1054 (_rows : Prices q) : ¬ hit1052 q → hit1054 q → False :=
  fun h1052 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1052 h1052)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem bann1052_1053 (_rows : Prices q) : ¬ hit1052 q → hit1053 q → False :=
  fun h1052 h1053 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1052 h1052)) (rowBound7 _rows)) rfl

theorem bann1052_201_403 (_rows : Prices q) : ¬ hit1052 q → hit201 q → hit403 q → False :=
  fun h1052 h201 h403 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down1052 h1052)) (Strict.weak (up403 h403))) rfl

theorem bann1052_148_1057 (_rows : Prices q) : ¬ hit1052 q → hit148 q → hit1057 q → False :=
  fun h1052 h148 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down1052 h1052)) (Strict.weak (up1057 h1057))) (rowBound7 _rows)) rfl

theorem bann1052_135_586 (_rows : Prices q) : ¬ hit1052 q → hit135 q → hit586 q → False :=
  fun h1052 h135 h586 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down1052 h1052)) (Strict.weak (up586 h586))) rfl

theorem bann1060_251_409_441 (_rows : Prices q) : ¬ hit1060 q → hit251 q → hit409 q → hit441 q → False :=
  fun h1060 h251 h409 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down1060 h1060)) (Strict.weak (up409 h409))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (rowBound37 _rows)) rfl

theorem bann1060_135_594_849 (_rows : Prices q) : ¬ hit1060 q → hit135 q → hit594 q → hit849 q → False :=
  fun h1060 h135 h594 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down1060 h1060)) (Strict.weak (up594 h594))) (Strict.weak (up849 h849))) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem bann1060_66_409 (_rows : Prices q) : ¬ hit1060 q → hit66 q → hit409 q → False :=
  fun h1060 h66 h409 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down1060 h1060)) (Strict.weak (up409 h409))) rfl

theorem bann1069_1074 (_rows : Prices q) : ¬ hit1069 q → hit1074 q → False :=
  fun h1069 h1074 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1069 h1069)) (rowBound17 _rows)) rfl

theorem bann1069_1073 (_rows : Prices q) : ¬ hit1069 q → hit1073 q → False :=
  fun h1069 h1073 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1069 h1069)) (rowBound12 _rows)) rfl

theorem bann1069_1072 (_rows : Prices q) : ¬ hit1069 q → hit1072 q → False :=
  fun h1069 h1072 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1069 h1069)) (rowBound8 _rows)) rfl

theorem bann1069_1071 (_rows : Prices q) : ¬ hit1069 q → hit1071 q → False :=
  fun h1069 h1071 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1069 h1069)) (rowBound7 _rows)) rfl

theorem bann1069_1070 (_rows : Prices q) : ¬ hit1069 q → hit1070 q → False :=
  fun h1069 h1070 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1069 h1069)) (rowBound0 _rows)) rfl

theorem bann1069_148_536 (_rows : Prices q) : ¬ hit1069 q → hit148 q → hit536 q → False :=
  fun h1069 h148 h536 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down1069 h1069)) (Strict.weak (up536 h536))) rfl

theorem bann1069_n837_838 (_rows : Prices q) : ¬ hit1069 q → ¬ hit837 q → hit838 q → False :=
  fun h1069 h837 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1069 h1069)) (down837 h837)) (rowBound28 _rows)) rfl

theorem bann1074_148_386_1217 (_rows : Prices q) : ¬ hit1074 q → hit148 q → hit386 q → hit1217 q → False :=
  fun h1074 h148 h386 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down1074 h1074)) (Strict.weak (up386 h386))) (Strict.weak (up1217 h1217))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann1077_837_1084 (_rows : Prices q) : ¬ hit1077 q → hit837 q → hit1084 q → False :=
  fun h1077 h837 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1077 h1077)) (Strict.weak (up1084 h1084))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem bann1077_617_1083 (_rows : Prices q) : ¬ hit1077 q → hit617 q → hit1083 q → False :=
  fun h1077 h617 h1083 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down1077 h1077)) (Strict.weak (up1083 h1083))) rfl

theorem bann1077_616_1076 (_rows : Prices q) : ¬ hit1077 q → hit616 q → hit1076 q → False :=
  fun h1077 h616 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down1077 h1077)) (Strict.weak (up1076 h1076))) (rowBound37 _rows)) rfl

theorem bann1077_616_1075 (_rows : Prices q) : ¬ hit1077 q → hit616 q → hit1075 q → False :=
  fun h1077 h616 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down1077 h1077)) (Strict.weak (up1075 h1075))) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem bann1077_536_594_638 (_rows : Prices q) : ¬ hit1077 q → hit536 q → hit594 q → hit638 q → False :=
  fun h1077 h536 h594 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down1077 h1077)) (Strict.weak (up594 h594))) (Strict.weak (up638 h638))) (rowBound37 _rows)) rfl

theorem bann1077_443_1081 (_rows : Prices q) : ¬ hit1077 q → hit443 q → hit1081 q → False :=
  fun h1077 h443 h1081 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down1077 h1077)) (Strict.weak (up1081 h1081))) rfl

theorem bann1077_443_1080 (_rows : Prices q) : ¬ hit1077 q → hit443 q → hit1080 q → False :=
  fun h1077 h443 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1077 h1077)) (Strict.weak (up1080 h1080))) (rowBound38 _rows)) rfl

theorem bann1077_441_616_1085 (_rows : Prices q) : ¬ hit1077 q → hit441 q → hit616 q → hit1085 q → False :=
  fun h1077 h441 h616 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down1077 h1077)) (Strict.weak (up616 h616))) (Strict.weak (up1085 h1085))) (rowBound37 _rows)) rfl

theorem bann1077_425_1080 (_rows : Prices q) : ¬ hit1077 q → hit425 q → hit1080 q → False :=
  fun h1077 h425 h1080 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down1077 h1077)) (Strict.weak (up1080 h1080))) rfl

theorem bann1077_403_536_831 (_rows : Prices q) : ¬ hit1077 q → hit403 q → hit536 q → hit831 q → False :=
  fun h1077 h403 h536 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down1077 h1077)) (Strict.weak (up536 h536))) (Strict.weak (up831 h831))) (rowBound37 _rows)) rfl

theorem bann1077_393_536_830 (_rows : Prices q) : ¬ hit1077 q → hit393 q → hit536 q → hit830 q → False :=
  fun h1077 h393 h536 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down1077 h1077)) (Strict.weak (up536 h536))) (Strict.weak (up830 h830))) (rowBound37 _rows)) rfl

theorem bann1077_386_616_1084 (_rows : Prices q) : ¬ hit1077 q → hit386 q → hit616 q → hit1084 q → False :=
  fun h1077 h386 h616 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down1077 h1077)) (Strict.weak (up616 h616))) (Strict.weak (up1084 h1084))) (rowBound37 _rows)) rfl

theorem bann1077_373_441_1082 (_rows : Prices q) : ¬ hit1077 q → hit373 q → hit441 q → hit1082 q → False :=
  fun h1077 h373 h441 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down1077 h1077)) (Strict.weak (up441 h441))) (Strict.weak (up1082 h1082))) (rowBound37 _rows)) rfl

theorem bann1077_339_1078 (_rows : Prices q) : ¬ hit1077 q → hit339 q → hit1078 q → False :=
  fun h1077 h339 h1078 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down1077 h1077)) (Strict.weak (up1078 h1078))) rfl

theorem bann1077_156_536_829 (_rows : Prices q) : ¬ hit1077 q → hit156 q → hit536 q → hit829 q → False :=
  fun h1077 h156 h536 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down1077 h1077)) (Strict.weak (up536 h536))) (Strict.weak (up829 h829))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem bann1077_77_778 (_rows : Prices q) : ¬ hit1077 q → hit77 q → hit778 q → False :=
  fun h1077 h77 h778 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down1077 h1077)) (Strict.weak (up778 h778))) rfl

theorem bann1077_11_527_735 (_rows : Prices q) : ¬ hit1077 q → hit11 q → hit527 q → hit735 q → False :=
  fun h1077 h11 h527 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down1077 h1077)) (Strict.weak (up527 h527))) (Strict.weak (up735 h735))) (rowBound7 _rows)) rfl

theorem bann1077_n156_735 (_rows : Prices q) : ¬ hit1077 q → ¬ hit156 q → hit735 q → False :=
  fun h1077 h156 h735 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down1077 h1077)) (down156 h156)) rfl

theorem bann1077_n156_n8_40_736 (_rows : Prices q) : ¬ hit1077 q → ¬ hit156 q → ¬ hit8 q → hit40 q → hit736 q → False :=
  fun h1077 h156 h8 h40 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down1077 h1077)) (down156 h156)) (down8 h8)) (Strict.weak (up736 h736))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann1077_n215_441_1080 (_rows : Prices q) : ¬ hit1077 q → ¬ hit215 q → hit441 q → hit1080 q → False :=
  fun h1077 h215 h441 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down1077 h1077)) (down215 h215)) (Strict.weak (up1080 h1080))) rfl

theorem bann1077_n249_1078 (_rows : Prices q) : ¬ hit1077 q → ¬ hit249 q → hit1078 q → False :=
  fun h1077 h249 h1078 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1077 h1077)) (down249 h249)) rfl

theorem bann1077_n250_1079 (_rows : Prices q) : ¬ hit1077 q → ¬ hit250 q → hit1079 q → False :=
  fun h1077 h250 h1079 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1077 h1077)) (down250 h250)) rfl

theorem bann1077_n251_1080 (_rows : Prices q) : ¬ hit1077 q → ¬ hit251 q → hit1080 q → False :=
  fun h1077 h251 h1080 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1077 h1077)) (down251 h251)) rfl

theorem bann1077_n252_1081 (_rows : Prices q) : ¬ hit1077 q → ¬ hit252 q → hit1081 q → False :=
  fun h1077 h252 h1081 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1077 h1077)) (down252 h252)) rfl

theorem bann1077_n253_1082 (_rows : Prices q) : ¬ hit1077 q → ¬ hit253 q → hit1082 q → False :=
  fun h1077 h253 h1082 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1077 h1077)) (down253 h253)) rfl

theorem bann1077_n259_1085 (_rows : Prices q) : ¬ hit1077 q → ¬ hit259 q → hit1085 q → False :=
  fun h1077 h259 h1085 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1077 h1077)) (down259 h259)) rfl

theorem bann1077_n465_n433_40_307_409_431_594_623_631 (_rows : Prices q) : ¬ hit1077 q → ¬ hit465 q → ¬ hit433 q → hit40 q → hit307 q → hit409 q → hit431 q → hit594 q → hit623 q → hit631 q → False :=
  fun _h1077 _h465 _h433 h40 h307 h409 h431 _h594 h623 _h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up409 h409))) (Strict.weak (up431 h431))) (Strict.weak (up623 h623))) (rowBound28 _rows)) rfl

theorem bann1077_n864_594_640 (_rows : Prices q) : ¬ hit1077 q → ¬ hit864 q → hit594 q → hit640 q → False :=
  fun h1077 h864 h594 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down1077 h1077)) (down864 h864)) (Strict.weak (up640 h640))) rfl

theorem bann1078_1086 (_rows : Prices q) : ¬ hit1078 q → hit1086 q → False :=
  fun h1078 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1078 h1078)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem bann1078_1080 (_rows : Prices q) : ¬ hit1078 q → hit1080 q → False :=
  fun h1078 h1080 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1078 h1078)) (rowBound34 _rows)) rfl

theorem bann1078_201_1085 (_rows : Prices q) : ¬ hit1078 q → hit201 q → hit1085 q → False :=
  fun h1078 h201 h1085 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down1078 h1078)) (Strict.weak (up1085 h1085))) rfl

theorem bann1078_135_1083 (_rows : Prices q) : ¬ hit1078 q → hit135 q → hit1083 q → False :=
  fun h1078 h135 h1083 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down1078 h1078)) (Strict.weak (up1083 h1083))) rfl

theorem bann1078_66_1081 (_rows : Prices q) : ¬ hit1078 q → hit66 q → hit1081 q → False :=
  fun h1078 h66 h1081 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down1078 h1078)) (Strict.weak (up1081 h1081))) rfl

theorem bann1078_n261_249 (_rows : Prices q) : ¬ hit1078 q → ¬ hit261 q → hit249 q → False :=
  fun h1078 h261 h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down1078 h1078)) (down261 h261)) rfl

theorem bann1078_n339_1077 (_rows : Prices q) : ¬ hit1078 q → ¬ hit339 q → hit1077 q → False :=
  fun h1078 h339 h1077 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1078 h1078)) (down339 h339)) rfl

theorem bann1080_735 (_rows : Prices q) : ¬ hit1080 q → hit735 q → False :=
  fun h1080 h735 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down1080 h1080)) (rowBound34 _rows)) rfl

theorem bann1080_251_1077 (_rows : Prices q) : ¬ hit1080 q → hit251 q → hit1077 q → False :=
  fun h1080 h251 h1077 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down1080 h1080)) (Strict.weak (up1077 h1077))) rfl

theorem bann1080_201_737 (_rows : Prices q) : ¬ hit1080 q → hit201 q → hit737 q → False :=
  fun h1080 h201 h737 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down1080 h1080)) (Strict.weak (up737 h737))) rfl

theorem bann1080_135_1085 (_rows : Prices q) : ¬ hit1080 q → hit135 q → hit1085 q → False :=
  fun h1080 h135 h1085 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down1080 h1080)) (Strict.weak (up1085 h1085))) rfl

theorem bann1080_n336_784 (_rows : Prices q) : ¬ hit1080 q → ¬ hit336 q → hit784 q → False :=
  fun h1080 h336 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1080 h1080)) (down336 h336)) (rowBound18 _rows)) rfl

theorem bann1080_n991_n8_1082 (_rows : Prices q) : ¬ hit1080 q → ¬ hit991 q → ¬ hit8 q → hit1082 q → False :=
  fun h1080 h991 h8 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1080 h1080)) (down991 h991)) (down8 h8)) (rowBound39 _rows)) rfl

theorem bann1081_1080 (_rows : Prices q) : ¬ hit1081 q → hit1080 q → False :=
  fun h1081 h1080 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1081 h1081)) (rowBound38 _rows)) rfl

theorem bann1081_1075 (_rows : Prices q) : ¬ hit1081 q → hit1075 q → False :=
  fun h1081 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1081 h1081)) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem bann1081_715_1079 (_rows : Prices q) : ¬ hit1081 q → hit715 q → hit1079 q → False :=
  fun h1081 h715 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1081 h1081)) (Strict.weak (up1079 h1079))) (rowBound37 _rows)) rfl

theorem bann1081_699_1078 (_rows : Prices q) : ¬ hit1081 q → hit699 q → hit1078 q → False :=
  fun h1081 h699 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down1081 h1081)) (Strict.weak (up1078 h1078))) (rowBound37 _rows)) rfl

theorem bann1081_615_1083 (_rows : Prices q) : ¬ hit1081 q → hit615 q → hit1083 q → False :=
  fun h1081 h615 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1081 h1081)) (Strict.weak (up1083 h1083))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann1081_341_715_1078 (_rows : Prices q) : ¬ hit1081 q → hit341 q → hit715 q → hit1078 q → False :=
  fun h1081 h341 h715 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down1081 h1081)) (Strict.weak (up715 h715))) (Strict.weak (up1078 h1078))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann1081_148_837_1083 (_rows : Prices q) : ¬ hit1081 q → hit148 q → hit837 q → hit1083 q → False :=
  fun h1081 h148 h837 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down1081 h1081)) (Strict.weak (up837 h837))) (Strict.weak (up1083 h1083))) (rowBound37 _rows)) rfl

theorem bann1081_n66_1078 (_rows : Prices q) : ¬ hit1081 q → ¬ hit66 q → hit1078 q → False :=
  fun h1081 h66 h1078 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1081 h1081)) (down66 h66)) rfl

theorem bann1081_n66_249_1077 (_rows : Prices q) : ¬ hit1081 q → ¬ hit66 q → hit249 q → hit1077 q → False :=
  fun h1081 h66 h249 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down1081 h1081)) (down66 h66)) (Strict.weak (up1077 h1077))) rfl

theorem bann1081_n441_616_1083 (_rows : Prices q) : ¬ hit1081 q → ¬ hit441 q → hit616 q → hit1083 q → False :=
  fun h1081 h441 h616 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down1081 h1081)) (down441 h441)) (Strict.weak (up1083 h1083))) rfl

theorem bann1081_n442_337_1078 (_rows : Prices q) : ¬ hit1081 q → ¬ hit442 q → hit337 q → hit1078 q → False :=
  fun h1081 h442 h337 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down1081 h1081)) (down1081 h1081)) (down442 h442)) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) rfl

theorem bann1081_n443_1077 (_rows : Prices q) : ¬ hit1081 q → ¬ hit443 q → hit1077 q → False :=
  fun h1081 h443 h1077 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1081 h1081)) (down443 h443)) rfl

theorem bann1081_n1078_618_715_1083 (_rows : Prices q) : ¬ hit1081 q → ¬ hit1078 q → hit618 q → hit715 q → hit1083 q → False :=
  fun h1081 h1078 h618 h715 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down1081 h1081)) (down1078 h1078)) (Strict.weak (up715 h715))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann1082_736 (_rows : Prices q) : ¬ hit1082 q → hit736 q → False :=
  fun h1082 h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down1082 h1082)) (rowBound34 _rows)) rfl

theorem bann1083_82_386_1080 (_rows : Prices q) : ¬ hit1083 q → hit82 q → hit386 q → hit1080 q → False :=
  fun h1083 h82 h386 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down1083 h1083)) (Strict.weak (up386 h386))) (Strict.weak (up1080 h1080))) (rowBound39 _rows)) rfl

theorem bann1083_11_252_386_527_1084 (_rows : Prices q) : ¬ hit1083 q → hit11 q → hit252 q → hit386 q → hit527 q → hit1084 q → False :=
  fun h1083 h11 h252 h386 h527 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down1083 h1083)) (Strict.weak (up252 h252))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up1084 h1084))) rfl

theorem bann1083_n135_1078 (_rows : Prices q) : ¬ hit1083 q → ¬ hit135 q → hit1078 q → False :=
  fun h1083 h135 h1078 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1083 h1083)) (down135 h135)) rfl

theorem bann1083_n339_11_386_527_1082 (_rows : Prices q) : ¬ hit1083 q → ¬ hit339 q → hit11 q → hit386 q → hit527 q → hit1082 q → False :=
  fun h1083 h339 h11 h386 h527 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down1083 h1083)) (down339 h339)) (Strict.weak (up11 h11))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up1082 h1082))) rfl

theorem bann1083_n617_1077 (_rows : Prices q) : ¬ hit1083 q → ¬ hit617 q → hit1077 q → False :=
  fun h1083 h617 h1077 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1083 h1083)) (down617 h617)) rfl

theorem bann1085_737 (_rows : Prices q) : ¬ hit1085 q → hit737 q → False :=
  fun h1085 h737 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down1085 h1085)) (rowBound34 _rows)) rfl

theorem bann1085_503_1082 (_rows : Prices q) : ¬ hit1085 q → hit503 q → hit1082 q → False :=
  fun h1085 h503 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1085 h1085)) (Strict.weak (up1082 h1082))) (rowBound37 _rows)) rfl

theorem bann1087_1095 (_rows : Prices q) : ¬ hit1087 q → hit1095 q → False :=
  fun h1087 h1095 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1087 h1087)) (rowBound17 _rows)) rfl

theorem bann1087_1094 (_rows : Prices q) : ¬ hit1087 q → hit1094 q → False :=
  fun h1087 h1094 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1087 h1087)) (rowBound15 _rows)) rfl

theorem bann1087_1093 (_rows : Prices q) : ¬ hit1087 q → hit1093 q → False :=
  fun h1087 h1093 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1087 h1087)) (rowBound12 _rows)) rfl

theorem bann1087_1092 (_rows : Prices q) : ¬ hit1087 q → hit1092 q → False :=
  fun h1087 h1092 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1087 h1087)) (rowBound8 _rows)) rfl

theorem bann1087_1091 (_rows : Prices q) : ¬ hit1087 q → hit1091 q → False :=
  fun h1087 h1091 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1087 h1087)) (rowBound7 _rows)) rfl

theorem bann1087_1089 (_rows : Prices q) : ¬ hit1087 q → hit1089 q → False :=
  fun h1087 h1089 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1087 h1087)) (rowBound3 _rows)) rfl

theorem bann1087_1088 (_rows : Prices q) : ¬ hit1087 q → hit1088 q → False :=
  fun h1087 h1088 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1087 h1087)) (rowBound33 _rows)) rfl

theorem bann1089_1077 (_rows : Prices q) : ¬ hit1089 q → hit1077 q → False :=
  fun h1089 h1077 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1089 h1089)) (rowBound43 _rows)) rfl

theorem bann1089_849 (_rows : Prices q) : ¬ hit1089 q → hit849 q → False :=
  fun h1089 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1089 h1089)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem bann1089_802_1069_1261 (_rows : Prices q) : ¬ hit1089 q → hit802 q → hit1069 q → hit1261 q → False :=
  fun h1089 h802 h1069 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1089 h1089)) (Strict.weak (up1069 h1069))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem bann1089_148_386_586_1261 (_rows : Prices q) : ¬ hit1089 q → hit148 q → hit386 q → hit586 q → hit1261 q → False :=
  fun h1089 _h148 _h386 _h586 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1089 h1089)) (rowBound47 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem bann1089_11_527_739 (_rows : Prices q) : ¬ hit1089 q → hit11 q → hit527 q → hit739 q → False :=
  fun h1089 h11 h527 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down1089 h1089)) (Strict.weak (up527 h527))) (Strict.weak (up739 h739))) rfl

theorem bann1091_1080 (_rows : Prices q) : ¬ hit1091 q → hit1080 q → False :=
  fun h1091 h1080 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1091 h1091)) (rowBound43 _rows)) rfl

theorem bann1096_1098 (_rows : Prices q) : ¬ hit1096 q → hit1098 q → False :=
  fun h1096 h1098 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1096 h1096)) (rowBound3 _rows)) rfl

theorem bann1096_616_1106 (_rows : Prices q) : ¬ hit1096 q → hit616 q → hit1106 q → False :=
  fun h1096 h616 h1106 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down1096 h1096)) (Strict.weak (up1106 h1106))) rfl

theorem bann1098_1156 (_rows : Prices q) : ¬ hit1098 q → hit1156 q → False :=
  fun h1098 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1098 h1098)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem bann1098_1077 (_rows : Prices q) : ¬ hit1098 q → hit1077 q → False :=
  fun h1098 h1077 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1098 h1098)) (rowBound42 _rows)) rfl

theorem bann1098_594_631 (_rows : Prices q) : ¬ hit1098 q → hit594 q → hit631 q → False :=
  fun h1098 h594 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down1098 h1098)) (Strict.weak (up631 h631))) (rowBound37 _rows)) rfl

theorem bann1098_11 (_rows : Prices q) : ¬ hit1098 q → hit11 q → False :=
  fun h1098 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down1098 h1098)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem bann1102_1080 (_rows : Prices q) : ¬ hit1102 q → hit1080 q → False :=
  fun h1102 h1080 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1102 h1102)) (rowBound42 _rows)) rfl

theorem bann1103_1102 (_rows : Prices q) : ¬ hit1103 q → hit1102 q → False :=
  fun h1103 h1102 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1103 h1103)) (rowBound38 _rows)) rfl

theorem bann1103_1081 (_rows : Prices q) : ¬ hit1103 q → hit1081 q → False :=
  fun h1103 h1081 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1103 h1103)) (rowBound42 _rows)) rfl

theorem bann1103_148_373_1238 (_rows : Prices q) : ¬ hit1103 q → hit148 q → hit373 q → hit1238 q → False :=
  fun h1103 h148 _h373 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down1103 h1103)) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem bann1109_712 (_rows : Prices q) : ¬ hit1109 q → hit712 q → False :=
  fun h1109 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down1109 h1109)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem bann1109_393 (_rows : Prices q) : ¬ hit1109 q → hit393 q → False :=
  fun h1109 h393 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down1109 h1109)) (rowBound3 _rows)) rfl

theorem bann1109_265_386 (_rows : Prices q) : ¬ hit1109 q → hit265 q → hit386 q → False :=
  fun h1109 h265 h386 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down1109 h1109)) (Strict.weak (up386 h386))) rfl

theorem bann1124_837_1082 (_rows : Prices q) : ¬ hit1124 q → hit837 q → hit1082 q → False :=
  fun h1124 h837 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1124 h1124)) (Strict.weak (up1082 h1082))) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem bann1124_778 (_rows : Prices q) : ¬ hit1124 q → hit778 q → False :=
  fun h1124 h778 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down1124 h1124)) (rowBound3 _rows)) rfl

theorem bann1125_1077 (_rows : Prices q) : ¬ hit1125 q → hit1077 q → False :=
  fun h1125 h1077 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1125 h1125)) (rowBound39 _rows)) rfl

theorem bann1125_n156_779 (_rows : Prices q) : ¬ hit1125 q → ¬ hit156 q → hit779 q → False :=
  fun h1125 h156 h779 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down1125 h1125)) (down156 h156)) rfl

theorem bann1125_n159_784 (_rows : Prices q) : ¬ hit1125 q → ¬ hit159 q → hit784 q → False :=
  fun h1125 h159 h784 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down1125 h1125)) (down159 h159)) rfl

theorem bann1125_n235_1080 (_rows : Prices q) : ¬ hit1125 q → ¬ hit235 q → hit1080 q → False :=
  fun h1125 h235 h1080 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1125 h1125)) (down235 h235)) rfl

theorem bann1136_1217 (_rows : Prices q) : ¬ hit1136 q → hit1217 q → False :=
  fun h1136 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1136 h1136)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) (rowBound15 _rows)) rfl

theorem bann1136_768_841_1069 (_rows : Prices q) : ¬ hit1136 q → hit768 q → hit841 q → hit1069 q → False :=
  fun h1136 h768 h841 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1136 h1136)) (down1136 h1136)) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1069 h1069))) (rowBound38 _rows)) (rowBound36 _rows)) rfl

theorem bann1136_767_841_1069 (_rows : Prices q) : ¬ hit1136 q → hit767 q → hit841 q → hit1069 q → False :=
  fun h1136 h767 h841 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1136 h1136)) (down1136 h1136)) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1069 h1069))) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem bann1136_763_841 (_rows : Prices q) : ¬ hit1136 q → hit763 q → hit841 q → False :=
  fun h1136 h763 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1136 h1136)) (Strict.weak (up841 h841))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann1136_588_679 (_rows : Prices q) : ¬ hit1136 q → hit588 q → hit679 q → False :=
  fun h1136 h588 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down1136 h1136)) (Strict.weak (up679 h679))) (rowBound3 _rows)) rfl

theorem bann1136_403 (_rows : Prices q) : ¬ hit1136 q → hit403 q → False :=
  fun h1136 h403 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down1136 h1136)) (rowBound3 _rows)) rfl

theorem bann1136_386_527_763_1254 (_rows : Prices q) : ¬ hit1136 q → hit386 q → hit527 q → hit763 q → hit1254 q → False :=
  fun h1136 _h386 _h527 h763 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1136 h1136)) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem bann1136_288_386 (_rows : Prices q) : ¬ hit1136 q → hit288 q → hit386 q → False :=
  fun h1136 h288 h386 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down1136 h1136)) (Strict.weak (up386 h386))) rfl

theorem bann1136_148_773_841_1069 (_rows : Prices q) : ¬ hit1136 q → hit148 q → hit773 q → hit841 q → hit1069 q → False :=
  fun h1136 _h148 h773 h841 _h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1136 h1136)) (Strict.weak (up841 h841))) (rowBound36 _rows)) (rowBound18 _rows)) rfl

theorem bann1136_148_386_915 (_rows : Prices q) : ¬ hit1136 q → hit148 q → hit386 q → hit915 q → False :=
  fun h1136 h148 h386 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down1136 h1136)) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up915 h915))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann1136_148_298_386_441 (_rows : Prices q) : ¬ hit1136 q → hit148 q → hit298 q → hit386 q → hit441 q → False :=
  fun h1136 _h148 h298 h386 _h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down1136 h1136)) (Strict.weak (up386 h386))) (rowBound17 _rows)) rfl

theorem bann1136_n991_802 (_rows : Prices q) : ¬ hit1136 q → ¬ hit991 q → hit802 q → False :=
  fun h1136 h991 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1136 h1136)) (down991 h991)) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem bann1145_373_1172 (_rows : Prices q) : ¬ hit1145 q → hit373 q → hit1172 q → False :=
  fun h1145 h373 h1172 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down1145 h1145)) (Strict.weak (up1172 h1172))) rfl

theorem bann1145_n66_441_1170 (_rows : Prices q) : ¬ hit1145 q → ¬ hit66 q → hit441 q → hit1170 q → False :=
  fun h1145 h66 h441 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down1145 h1145)) (down66 h66)) (Strict.weak (up1170 h1170))) rfl

theorem bann1146_715_1236 (_rows : Prices q) : ¬ hit1146 q → hit715 q → hit1236 q → False :=
  fun h1146 h715 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1146 h1146)) (Strict.weak (up1236 h1236))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann1146_148_373_1236 (_rows : Prices q) : ¬ hit1146 q → hit148 q → hit373 q → hit1236 q → False :=
  fun h1146 h148 h373 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down1146 h1146)) (Strict.weak (up373 h373))) (Strict.weak (up1236 h1236))) rfl

theorem bann1148_604_1243 (_rows : Prices q) : ¬ hit1148 q → hit604 q → hit1243 q → False :=
  fun h1148 h604 h1243 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down1148 h1148)) (Strict.weak (up1243 h1243))) rfl

theorem bann1149_250_414_443_1018_1254 (_rows : Prices q) : ¬ hit1149 q → hit250 q → hit414 q → hit443 q → hit1018 q → hit1254 q → False :=
  fun h1149 h250 h414 h443 h1018 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1149 h1149)) (Strict.weak (up414 h414))) (Strict.weak (up443 h443))) (Strict.weak (up1018 h1018))) (Strict.weak (up1254 h1254))) (rowBound44 _rows)) rfl

theorem bann1152_1111_1254 (_rows : Prices q) : ¬ hit1152 q → hit1111 q → hit1254 q → False :=
  fun h1152 h1111 h1254 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1152 h1152)) (Strict.weak (up1254 h1254))) rfl

theorem bann1152_1098_1157_1236 (_rows : Prices q) : ¬ hit1152 q → hit1098 q → hit1157 q → hit1236 q → False :=
  fun h1152 h1098 h1157 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1152 h1152)) (Strict.weak (up1157 h1157))) (Strict.weak (up1236 h1236))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem bann1152_409_1243 (_rows : Prices q) : ¬ hit1152 q → hit409 q → hit1243 q → False :=
  fun h1152 h409 h1243 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down1152 h1152)) (Strict.weak (up1243 h1243))) rfl

theorem bann1152_393_1238 (_rows : Prices q) : ¬ hit1152 q → hit393 q → hit1238 q → False :=
  fun h1152 h393 h1238 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down1152 h1152)) (Strict.weak (up1238 h1238))) rfl

theorem bann1152_250_590_617_1157 (_rows : Prices q) : ¬ hit1152 q → hit250 q → hit590 q → hit617 q → hit1157 q → False :=
  fun h1152 h250 h590 h617 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1152 h1152)) (Strict.weak (up590 h590))) (Strict.weak (up617 h617))) (Strict.weak (up1157 h1157))) (rowBound37 _rows)) rfl

theorem bann1152_250_443_753_1156 (_rows : Prices q) : ¬ hit1152 q → hit250 q → hit443 q → hit753 q → hit1156 q → False :=
  fun h1152 h250 h443 h753 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1152 h1152)) (Strict.weak (up443 h443))) (Strict.weak (up753 h753))) (Strict.weak (up1156 h1156))) (rowBound37 _rows)) rfl

theorem bann1152_250_443_592_631_1157 (_rows : Prices q) : ¬ hit1152 q → hit250 q → hit443 q → hit592 q → hit631 q → hit1157 q → False :=
  fun _h1152 h250 h443 h592 h631 _h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem bann1152_250_393_443_757_1156 (_rows : Prices q) : ¬ hit1152 q → hit250 q → hit393 q → hit443 q → hit757 q → hit1156 q → False :=
  fun h1152 h250 h393 h443 h757 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down1152 h1152)) (down1152 h1152)) (Strict.weak (up250 h250))) (Strict.weak (up393 h393))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up757 h757))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem bann1153_13_386_586_1172 (_rows : Prices q) : ¬ hit1153 q → hit13 q → hit386 q → hit586 q → hit1172 q → False :=
  fun h1153 h13 h386 h586 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down1153 h1153)) (Strict.weak (up386 h386))) (Strict.weak (up586 h586))) (Strict.weak (up1172 h1172))) rfl

theorem bann1156_779_966_1229 (_rows : Prices q) : ¬ hit1156 q → hit779 q → hit966 q → hit1229 q → False :=
  fun _h1156 h779 h966 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up966 h966))) (Strict.weak (up1229 h1229))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound7 _rows)) rfl

theorem bann1156_386_1254 (_rows : Prices q) : ¬ hit1156 q → hit386 q → hit1254 q → False :=
  fun h1156 h386 h1254 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down1156 h1156)) (Strict.weak (up1254 h1254))) rfl

theorem bann1156_373_1238 (_rows : Prices q) : ¬ hit1156 q → hit373 q → hit1238 q → False :=
  fun h1156 h373 h1238 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down1156 h1156)) (Strict.weak (up1238 h1238))) rfl

theorem bann1156_336_1229 (_rows : Prices q) : ¬ hit1156 q → hit336 q → hit1229 q → False :=
  fun h1156 h336 h1229 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down1156 h1156)) (Strict.weak (up1229 h1229))) rfl

theorem bann1156_n1125_n779_778_1229 (_rows : Prices q) : ¬ hit1156 q → ¬ hit1125 q → ¬ hit779 q → hit778 q → hit1229 q → False :=
  fun h1156 h1125 _h779 h778 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1156 h1156)) (down1125 h1125)) (Strict.weak (up1229 h1229))) (rowBound7 _rows)) rfl

theorem bann1157_386_1261 (_rows : Prices q) : ¬ hit1157 q → hit386 q → hit1261 q → False :=
  fun h1157 h386 h1261 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down1157 h1157)) (Strict.weak (up1261 h1261))) rfl

theorem bann1158_386_1265 (_rows : Prices q) : ¬ hit1158 q → hit386 q → hit1265 q → False :=
  fun h1158 h386 h1265 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down1158 h1158)) (Strict.weak (up1265 h1265))) rfl

theorem bann1158_373_1243 (_rows : Prices q) : ¬ hit1158 q → hit373 q → hit1243 q → False :=
  fun h1158 h373 h1243 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down1158 h1158)) (Strict.weak (up1243 h1243))) rfl

theorem bann1158_n849_921_1157 (_rows : Prices q) : ¬ hit1158 q → ¬ hit849 q → hit921 q → hit1157 q → False :=
  fun _h1158 _h849 h921 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem bann1161_307_1232 (_rows : Prices q) : ¬ hit1161 q → hit307 q → hit1232 q → False :=
  fun h1161 h307 h1232 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down1161 h1161)) (Strict.weak (up1232 h1232))) rfl

theorem bann1161_288_1230 (_rows : Prices q) : ¬ hit1161 q → hit288 q → hit1230 q → False :=
  fun h1161 h288 h1230 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down1161 h1161)) (Strict.weak (up1230 h1230))) rfl

theorem bann1161_265_1229 (_rows : Prices q) : ¬ hit1161 q → hit265 q → hit1229 q → False :=
  fun h1161 h265 h1229 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down1161 h1161)) (Strict.weak (up1229 h1229))) rfl

theorem bann1161_251_586_1261 (_rows : Prices q) : ¬ hit1161 q → hit251 q → hit586 q → hit1261 q → False :=
  fun h1161 h251 h586 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down1161 h1161)) (Strict.weak (up586 h586))) (Strict.weak (up1261 h1261))) rfl

theorem bann1161_251_527_1254 (_rows : Prices q) : ¬ hit1161 q → hit251 q → hit527 q → hit1254 q → False :=
  fun h1161 h251 h527 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down1161 h1161)) (Strict.weak (up527 h527))) (Strict.weak (up1254 h1254))) rfl

theorem bann1161_235_527_1254 (_rows : Prices q) : ¬ hit1161 q → hit235 q → hit527 q → hit1254 q → False :=
  fun h1161 h235 h527 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down1161 h1161)) (Strict.weak (up527 h527))) (Strict.weak (up1254 h1254))) (rowBound39 _rows)) rfl

theorem bann1161_217_527_1254 (_rows : Prices q) : ¬ hit1161 q → hit217 q → hit527 q → hit1254 q → False :=
  fun h1161 h217 h527 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down1161 h1161)) (Strict.weak (up527 h527))) (Strict.weak (up1254 h1254))) (rowBound38 _rows)) rfl

theorem bann1161_148_1193 (_rows : Prices q) : ¬ hit1161 q → hit148 q → hit1193 q → False :=
  fun h1161 h148 h1193 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down1161 h1161)) (Strict.weak (up1193 h1193))) rfl

theorem bann1161_135_1190 (_rows : Prices q) : ¬ hit1161 q → hit135 q → hit1190 q → False :=
  fun h1161 h135 h1190 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down1161 h1161)) (Strict.weak (up1190 h1190))) rfl

theorem bann1161_77_1170 (_rows : Prices q) : ¬ hit1161 q → hit77 q → hit1170 q → False :=
  fun h1161 h77 h1170 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down1161 h1161)) (Strict.weak (up1170 h1170))) rfl

theorem bann1161_72_1069_1169 (_rows : Prices q) : ¬ hit1161 q → hit72 q → hit1069 q → hit1169 q → False :=
  fun h1161 h72 h1069 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down1161 h1161)) (Strict.weak (up1069 h1069))) (Strict.weak (up1169 h1169))) (rowBound39 _rows)) rfl

theorem bann1161_67_1169 (_rows : Prices q) : ¬ hit1161 q → hit67 q → hit1169 q → False :=
  fun h1161 h67 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down1161 h1161)) (Strict.weak (up1169 h1169))) (rowBound12 _rows)) rfl

theorem bann1161_66_1169 (_rows : Prices q) : ¬ hit1161 q → hit66 q → hit1169 q → False :=
  fun h1161 h66 h1169 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down1161 h1161)) (Strict.weak (up1169 h1169))) rfl

theorem bann1161_n172_232_1169 (_rows : Prices q) : ¬ hit1161 q → ¬ hit172 q → hit232 q → hit1169 q → False :=
  fun h1161 h172 h232 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down1161 h1161)) (down172 h172)) (Strict.weak (up1169 h1169))) rfl

theorem bann1161_n425_527_1254 (_rows : Prices q) : ¬ hit1161 q → ¬ hit425 q → hit527 q → hit1254 q → False :=
  fun h1161 h425 h527 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down1161 h1161)) (down425 h425)) (Strict.weak (up1254 h1254))) rfl

theorem bann1161_n441_922_1196 (_rows : Prices q) : ¬ hit1161 q → ¬ hit441 q → hit922 q → hit1196 q → False :=
  fun h1161 h441 h922 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1161 h1161)) (down441 h441)) (Strict.weak (up1196 h1196))) rfl

theorem bann1161_n849_215_1157 (_rows : Prices q) : ¬ hit1161 q → ¬ hit849 q → hit215 q → hit1157 q → False :=
  fun h1161 h849 h215 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down1161 h1161)) (down849 h849)) (Strict.weak (up1157 h1157))) rfl

theorem bann1162_386_955_1161_1254 (_rows : Prices q) : ¬ hit1162 q → hit386 q → hit955 q → hit1161 q → hit1254 q → False :=
  fun h1162 h386 h955 h1161 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down1162 h1162)) (Strict.weak (up955 h955))) (Strict.weak (up1161 h1161))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) rfl

theorem bann1162_307_1243 (_rows : Prices q) : ¬ hit1162 q → hit307 q → hit1243 q → False :=
  fun h1162 h307 h1243 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down1162 h1162)) (Strict.weak (up1243 h1243))) rfl

theorem bann1162_253_527_1254 (_rows : Prices q) : ¬ hit1162 q → hit253 q → hit527 q → hit1254 q → False :=
  fun h1162 h253 h527 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down1162 h1162)) (Strict.weak (up527 h527))) (Strict.weak (up1254 h1254))) rfl

theorem bann1162_n441_922_1201 (_rows : Prices q) : ¬ hit1162 q → ¬ hit441 q → hit922 q → hit1201 q → False :=
  fun h1162 h441 h922 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1162 h1162)) (down441 h441)) (Strict.weak (up1201 h1201))) rfl

theorem bann1169_1080_1240 (_rows : Prices q) : ¬ hit1169 q → hit1080 q → hit1240 q → False :=
  fun h1169 h1080 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1169 h1169)) (Strict.weak (up1240 h1240))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem bann1169_938_1170 (_rows : Prices q) : ¬ hit1169 q → hit938 q → hit1170 q → False :=
  fun h1169 h938 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1169 h1169)) (Strict.weak (up1170 h1170))) (rowBound37 _rows)) rfl

theorem bann1169_804_1216 (_rows : Prices q) : ¬ hit1169 q → hit804 q → hit1216 q → False :=
  fun h1169 h804 h1216 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down1169 h1169)) (Strict.weak (up1216 h1216))) rfl

theorem bann1169_790_1214 (_rows : Prices q) : ¬ hit1169 q → hit790 q → hit1214 q → False :=
  fun h1169 h790 h1214 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down1169 h1169)) (Strict.weak (up1214 h1214))) rfl

theorem bann1169_767_1212 (_rows : Prices q) : ¬ hit1169 q → hit767 q → hit1212 q → False :=
  fun h1169 h767 h1212 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down1169 h1169)) (Strict.weak (up1212 h1212))) rfl

theorem bann1169_430_735_1161 (_rows : Prices q) : ¬ hit1169 q → hit430 q → hit735 q → hit1161 q → False :=
  fun h1169 h430 h735 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down1169 h1169)) (Strict.weak (up735 h735))) (Strict.weak (up1161 h1161))) (rowBound43 _rows)) rfl

theorem bann1169_251_967_1157 (_rows : Prices q) : ¬ hit1169 q → hit251 q → hit967 q → hit1157 q → False :=
  fun h1169 h251 h967 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down1169 h1169)) (Strict.weak (up967 h967))) (Strict.weak (up1157 h1157))) (rowBound37 _rows)) rfl

theorem bann1169_251_951_1156 (_rows : Prices q) : ¬ hit1169 q → hit251 q → hit951 q → hit1156 q → False :=
  fun h1169 h251 h951 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down1169 h1169)) (Strict.weak (up951 h951))) (Strict.weak (up1156 h1156))) (rowBound37 _rows)) rfl

theorem bann1169_148_796_1214 (_rows : Prices q) : ¬ hit1169 q → hit148 q → hit796 q → hit1214 q → False :=
  fun h1169 h148 h796 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down1169 h1169)) (Strict.weak (up796 h796))) (Strict.weak (up1214 h1214))) rfl

theorem bann1169_84_939_1170 (_rows : Prices q) : ¬ hit1169 q → hit84 q → hit939 q → hit1170 q → False :=
  fun h1169 h84 h939 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down1169 h1169)) (down1169 h1169)) (Strict.weak (up939 h939))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) rfl

theorem bann1169_66_165_586_804_1261 (_rows : Prices q) : ¬ hit1169 q → hit66 q → hit165 q → hit586 q → hit804 q → hit1261 q → False :=
  fun h1169 h66 h165 h586 h804 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down1169 h1169)) (Strict.weak (up165 h165))) (Strict.weak (up586 h586))) (Strict.weak (up804 h804))) (Strict.weak (up1261 h1261))) rfl

theorem bann1169_40_307_430_739_1170 (_rows : Prices q) : ¬ hit1169 q → hit40 q → hit307 q → hit430 q → hit739 q → hit1170 q → False :=
  fun h1169 h40 h307 h430 h739 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down1169 h1169)) (Strict.weak (up307 h307))) (Strict.weak (up430 h430))) (Strict.weak (up739 h739))) (Strict.weak (up1170 h1170))) rfl

theorem bann1169_11_251_433_527_735_1170 (_rows : Prices q) : ¬ hit1169 q → hit11 q → hit251 q → hit433 q → hit527 q → hit735 q → hit1170 q → False :=
  fun h1169 h11 h251 h433 h527 h735 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down1169 h1169)) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up735 h735))) (Strict.weak (up1170 h1170))) (rowBound20 _rows)) rfl

theorem bann1169_n66_1161 (_rows : Prices q) : ¬ hit1169 q → ¬ hit66 q → hit1161 q → False :=
  fun h1169 h66 h1161 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1169 h1169)) (down66 h66)) rfl

theorem bann1169_n170_165_805_1216 (_rows : Prices q) : ¬ hit1169 q → ¬ hit170 q → hit165 q → hit805 q → hit1216 q → False :=
  fun h1169 h170 h165 h805 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down1169 h1169)) (down170 h170)) (Strict.weak (up805 h805))) (Strict.weak (up1216 h1216))) rfl

theorem bann1169_n489_n486_488_805_1161_1261 (_rows : Prices q) : ¬ hit1169 q → ¬ hit489 q → ¬ hit486 q → hit488 q → hit805 q → hit1161 q → hit1261 q → False :=
  fun h1169 h489 h486 h488 h805 h1161 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down1169 h1169)) (down1169 h1169)) (down489 h489)) (down486 h486)) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1161 h1161))) (Strict.weak (up1261 h1261))) rfl

theorem bann1169_n503_386_1161 (_rows : Prices q) : ¬ hit1169 q → ¬ hit503 q → hit386 q → hit1161 q → False :=
  fun h1169 h503 h386 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down1169 h1169)) (down503 h503)) (Strict.weak (up1161 h1161))) rfl

theorem bann1169_n841_1238 (_rows : Prices q) : ¬ hit1169 q → ¬ hit841 q → hit1238 q → False :=
  fun h1169 h841 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1169 h1169)) (down841 h841)) (rowBound23 _rows)) rfl

theorem bann1169_n867_40_1172 (_rows : Prices q) : ¬ hit1169 q → ¬ hit867 q → hit40 q → hit1172 q → False :=
  fun h1169 _h867 h40 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down1169 h1169)) (Strict.weak (up1172 h1172))) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem bann1169_n1029_1069_1170 (_rows : Prices q) : ¬ hit1169 q → ¬ hit1029 q → hit1069 q → hit1170 q → False :=
  fun h1169 h1029 h1069 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1169 h1169)) (down1029 h1029)) (Strict.weak (up1170 h1170))) rfl

theorem bann1169_n1029_763_1161 (_rows : Prices q) : ¬ hit1169 q → ¬ hit1029 q → hit763 q → hit1161 q → False :=
  fun h1169 h1029 h763 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1169 h1169)) (down1029 h1029)) (Strict.weak (up1161 h1161))) rfl

theorem bann1169_n1042_1080_1170 (_rows : Prices q) : ¬ hit1169 q → ¬ hit1042 q → hit1080 q → hit1170 q → False :=
  fun h1169 h1042 h1080 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1169 h1169)) (down1042 h1042)) (Strict.weak (up1170 h1170))) rfl

theorem bann1170_837_1161 (_rows : Prices q) : ¬ hit1170 q → hit837 q → hit1161 q → False :=
  fun h1170 h837 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1170 h1170)) (Strict.weak (up1161 h1161))) (rowBound37 _rows)) rfl

theorem bann1170_805_1216 (_rows : Prices q) : ¬ hit1170 q → hit805 q → hit1216 q → False :=
  fun h1170 h805 h1216 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down1170 h1170)) (Strict.weak (up1216 h1216))) rfl

theorem bann1170_791_1214 (_rows : Prices q) : ¬ hit1170 q → hit791 q → hit1214 q → False :=
  fun h1170 h791 h1214 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down1170 h1170)) (Strict.weak (up1214 h1214))) rfl

theorem bann1170_768_1212 (_rows : Prices q) : ¬ hit1170 q → hit768 q → hit1212 q → False :=
  fun h1170 h768 h1212 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down1170 h1170)) (Strict.weak (up1212 h1212))) rfl

theorem bann1170_n77_1161 (_rows : Prices q) : ¬ hit1170 q → ¬ hit77 q → hit1161 q → False :=
  fun h1170 h77 h1161 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1170 h1170)) (down77 h77)) rfl

theorem bann1170_n699_837_1169 (_rows : Prices q) : ¬ hit1170 q → ¬ hit699 q → hit837 q → hit1169 q → False :=
  fun h1170 h699 h837 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1170 h1170)) (down699 h699)) (Strict.weak (up1169 h1169))) rfl

theorem bann1170_n849_837_1230 (_rows : Prices q) : ¬ hit1170 q → ¬ hit849 q → hit837 q → hit1230 q → False :=
  fun h1170 h849 h837 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1170 h1170)) (down849 h849)) (Strict.weak (up1230 h1230))) rfl

theorem bann1172_807_1216 (_rows : Prices q) : ¬ hit1172 q → hit807 q → hit1216 q → False :=
  fun h1172 h807 h1216 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down1172 h1172)) (Strict.weak (up1216 h1216))) rfl

theorem bann1172_793_1214 (_rows : Prices q) : ¬ hit1172 q → hit793 q → hit1214 q → False :=
  fun h1172 h793 h1214 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down1172 h1172)) (Strict.weak (up1214 h1214))) rfl

theorem bann1180_n66_215_1254 (_rows : Prices q) : ¬ hit1180 q → ¬ hit66 q → hit215 q → hit1254 q → False :=
  fun h1180 h66 h215 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down1180 h1180)) (down66 h66)) (Strict.weak (up1254 h1254))) rfl

theorem bann1182_251_699_1256 (_rows : Prices q) : ¬ hit1182 q → hit251 q → hit699 q → hit1256 q → False :=
  fun h1182 h251 h699 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down1182 h1182)) (down1182 h1182)) (Strict.weak (up699 h699))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) rfl

theorem bann1183_251_699_1259 (_rows : Prices q) : ¬ hit1183 q → hit251 q → hit699 q → hit1259 q → False :=
  fun h1183 h251 h699 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up699 h699))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) rfl

theorem bann1183_135_1240 (_rows : Prices q) : ¬ hit1183 q → hit135 q → hit1240 q → False :=
  fun h1183 h135 h1240 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down1183 h1183)) (Strict.weak (up1240 h1240))) rfl

theorem bann1184_715_1162_1261 (_rows : Prices q) : ¬ hit1184 q → hit715 q → hit1162 q → hit1261 q → False :=
  fun h1184 h715 h1162 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1184 h1184)) (Strict.weak (up1162 h1162))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) rfl

theorem bann1184_386_912_1069_1261 (_rows : Prices q) : ¬ hit1184 q → hit386 q → hit912 q → hit1069 q → hit1261 q → False :=
  fun h1184 h386 h912 h1069 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down1184 h1184)) (Strict.weak (up386 h386))) (Strict.weak (up912 h912))) (Strict.weak (up1069 h1069))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem bann1184_345_616_1161 (_rows : Prices q) : ¬ hit1184 q → hit345 q → hit616 q → hit1161 q → False :=
  fun h1184 h345 h616 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down1184 h1184)) (Strict.weak (up616 h616))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) rfl

theorem bann1184_167_1069_1261 (_rows : Prices q) : ¬ hit1184 q → hit167 q → hit1069 q → hit1261 q → False :=
  fun h1184 h167 h1069 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down1184 h1184)) (Strict.weak (up1069 h1069))) (Strict.weak (up1261 h1261))) rfl

theorem bann1184_155_1261 (_rows : Prices q) : ¬ hit1184 q → hit155 q → hit1261 q → False :=
  fun h1184 h155 h1261 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down1184 h1184)) (Strict.weak (up1261 h1261))) rfl

theorem bann1184_148_1249 (_rows : Prices q) : ¬ hit1184 q → hit148 q → hit1249 q → False :=
  fun h1184 h148 h1249 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down1184 h1184)) (Strict.weak (up1249 h1249))) rfl

theorem bann1184_n393_386_763_1261 (_rows : Prices q) : ¬ hit1184 q → ¬ hit393 q → hit386 q → hit763 q → hit1261 q → False :=
  fun _h1184 h393 h386 _h763 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down393 h393)) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound27 _rows)) rfl

theorem bann1185_148_849_1166 (_rows : Prices q) : ¬ hit1185 q → hit148 q → hit849 q → hit1166 q → False :=
  fun h1185 h148 h849 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down1185 h1185)) (Strict.weak (up849 h849))) (Strict.weak (up1166 h1166))) (rowBound37 _rows)) rfl

theorem bann1185_n1153_1157_1173 (_rows : Prices q) : ¬ hit1185 q → ¬ hit1153 q → hit1157 q → hit1173 q → False :=
  fun h1185 h1153 h1157 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1185 h1185)) (down1153 h1153)) (Strict.weak (up1173 h1173))) rfl

theorem bann1186_135_1242 (_rows : Prices q) : ¬ hit1186 q → hit135 q → hit1242 q → False :=
  fun h1186 h135 h1242 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down1186 h1186)) (Strict.weak (up1242 h1242))) rfl

theorem bann1187_148_1251 (_rows : Prices q) : ¬ hit1187 q → hit148 q → hit1251 q → False :=
  fun h1187 h148 h1251 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down1187 h1187)) (Strict.weak (up1251 h1251))) rfl

theorem bann1188_565_572_1181 (_rows : Prices q) : ¬ hit1188 q → hit565 q → hit572 q → hit1181 q → False :=
  fun _h1188 h565 h572 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up572 h572))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem bann1188_134_251_527_662_735_1254 (_rows : Prices q) : ¬ hit1188 q → hit134 q → hit251 q → hit527 q → hit662 q → hit735 q → hit1254 q → False :=
  fun _h1188 h134 _h251 h527 h662 _h735 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem bann1188_11_500_527_662_713_1087_1161 (_rows : Prices q) : ¬ hit1188 q → hit11 q → hit500 q → hit527 q → hit662 q → hit713 q → hit1087 q → hit1161 q → False :=
  fun _h1188 _h11 h500 h527 h662 _h713 h1087 _h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up1087 h1087))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound18 _rows)) (rowBound3 _rows)) rfl

theorem bann1188_11_251_496_527_662_735_1254 (_rows : Prices q) : ¬ hit1188 q → hit11 q → hit251 q → hit496 q → hit527 q → hit662 q → hit735 q → hit1254 q → False :=
  fun _h1188 h11 h251 h496 h527 h662 h735 _h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up496 h496))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up735 h735))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) (rowBound10 _rows)) rfl

theorem bann1188_11_251_431_527_648_662_1169 (_rows : Prices q) : ¬ hit1188 q → hit11 q → hit251 q → hit431 q → hit527 q → hit648 q → hit662 q → hit1169 q → False :=
  fun _h1188 h11 h251 h431 h527 h648 h662 _h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up431 h431))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up648 h648))) (Strict.weak (up662 h662))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem bann1188_11_84_428_527_648_662_1170 (_rows : Prices q) : ¬ hit1188 q → hit11 q → hit84 q → hit428 q → hit527 q → hit648 q → hit662 q → hit1170 q → False :=
  fun _h1188 _h11 h84 h428 h527 h648 h662 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up428 h428))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up648 h648))) (Strict.weak (up662 h662))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound10 _rows)) rfl

theorem bann1188_11_77_84_527_575_662_713_1170 (_rows : Prices q) : ¬ hit1188 q → hit11 q → hit77 q → hit84 q → hit527 q → hit575 q → hit662 q → hit713 q → hit1170 q → False :=
  fun _h1188 _h11 _h77 h84 _h527 h575 h662 _h713 _h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up575 h575))) (Strict.weak (up662 h662))) (rowBound13 _rows)) rfl

theorem bann1188_n66_251_527_816_837_1010_1254 (_rows : Prices q) : ¬ hit1188 q → ¬ hit66 q → hit251 q → hit527 q → hit816 q → hit837 q → hit1010 q → hit1254 q → False :=
  fun h1188 _h66 h251 h527 h816 h837 h1010 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down1188 h1188)) (Strict.weak (up251 h251))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1010 h1010))) (Strict.weak (up1254 h1254))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem bann1188_n66_251_496_527_735_816_837_1254 (_rows : Prices q) : ¬ hit1188 q → ¬ hit66 q → hit251 q → hit496 q → hit527 q → hit735 q → hit816 q → hit837 q → hit1254 q → False :=
  fun h1188 h66 h251 h496 h527 h735 h816 h837 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down1188 h1188)) (down66 h66)) (down66 h66)) (down66 h66)) (down66 h66)) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up496 h496))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1188_n87_11_251_494_527_662_1089_1254 (_rows : Prices q) : ¬ hit1188 q → ¬ hit87 q → hit11 q → hit251 q → hit494 q → hit527 q → hit662 q → hit1089 q → hit1254 q → False :=
  fun _h1188 h87 _h11 h251 h494 h527 h662 h1089 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down87 h87)) (Strict.weak (up251 h251))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up1089 h1089))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann1188_n433_11_251_496_527_662_735_1254 (_rows : Prices q) : ¬ hit1188 q → ¬ hit433 q → hit11 q → hit251 q → hit496 q → hit527 q → hit662 q → hit735 q → hit1254 q → False :=
  fun _h1188 h433 h11 h251 h496 h527 _h662 _h735 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down433 h433)) (Strict.weak (up251 h251))) (Strict.weak (up496 h496))) (Strict.weak (up527 h527))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound1 _rows)) rfl

theorem bann1188_n503_11_527_662_1161 (_rows : Prices q) : ¬ hit1188 q → ¬ hit503 q → hit11 q → hit527 q → hit662 q → hit1161 q → False :=
  fun h1188 h503 h11 h527 h662 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down1188 h1188)) (down503 h503)) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up1161 h1161))) rfl

theorem bann1188_n862_1178 (_rows : Prices q) : ¬ hit1188 q → ¬ hit862 q → hit1178 q → False :=
  fun h1188 _h862 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1188 h1188)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann1190_1148_1161 (_rows : Prices q) : ¬ hit1190 q → hit1148 q → hit1161 q → False :=
  fun h1190 h1148 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1190 h1190)) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) rfl

theorem bann1190_259_527_1254 (_rows : Prices q) : ¬ hit1190 q → hit259 q → hit527 q → hit1254 q → False :=
  fun h1190 h259 h527 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down1190 h1190)) (Strict.weak (up527 h527))) (Strict.weak (up1254 h1254))) rfl

theorem bann1190_119_148_386_1265 (_rows : Prices q) : ¬ hit1190 q → hit119 q → hit148 q → hit386 q → hit1265 q → False :=
  fun h1190 h119 h148 h386 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down1190 h1190)) (Strict.weak (up148 h148))) (Strict.weak (up386 h386))) (Strict.weak (up1265 h1265))) (rowBound39 _rows)) rfl

theorem bann1190_n135_1161 (_rows : Prices q) : ¬ hit1190 q → ¬ hit135 q → hit1161 q → False :=
  fun h1190 h135 h1161 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1190 h1190)) (down135 h135)) rfl

theorem bann1191_445_527_1169 (_rows : Prices q) : ¬ hit1191 q → hit445 q → hit527 q → hit1169 q → False :=
  fun h1191 h445 h527 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down1191 h1191)) (Strict.weak (up527 h527))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) rfl

theorem bann1192_77_1221 (_rows : Prices q) : ¬ hit1192 q → hit77 q → hit1221 q → False :=
  fun h1192 h77 h1221 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down1192 h1192)) (Strict.weak (up1221 h1221))) rfl

theorem bann1193_69_1169 (_rows : Prices q) : ¬ hit1193 q → hit69 q → hit1169 q → False :=
  fun h1193 h69 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down1193 h1193)) (Strict.weak (up1169 h1169))) (rowBound7 _rows)) rfl

theorem bann1196_843_1161 (_rows : Prices q) : ¬ hit1196 q → hit843 q → hit1161 q → False :=
  fun h1196 h843 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1196 h1196)) (Strict.weak (up1161 h1161))) (rowBound37 _rows)) rfl

theorem bann1205_1207 (_rows : Prices q) : ¬ hit1205 q → hit1207 q → False :=
  fun h1205 h1207 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1205 h1205)) (rowBound42 _rows)) rfl

theorem bann1205_449_1170 (_rows : Prices q) : ¬ hit1205 q → hit449 q → hit1170 q → False :=
  fun h1205 h449 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down1205 h1205)) (Strict.weak (up1170 h1170))) (rowBound38 _rows)) rfl

theorem bann1205_260_586_1261 (_rows : Prices q) : ¬ hit1205 q → hit260 q → hit586 q → hit1261 q → False :=
  fun h1205 h260 h586 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down1205 h1205)) (Strict.weak (up586 h586))) (Strict.weak (up1261 h1261))) rfl

theorem bann1205_148_683_837_1193 (_rows : Prices q) : ¬ hit1205 q → hit148 q → hit683 q → hit837 q → hit1193 q → False :=
  fun h1205 _h148 h683 h837 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1205 h1205)) (Strict.weak (up837 h837))) (Strict.weak (up1193 h1193))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann1205_11_386_527_837_1161_1174 (_rows : Prices q) : ¬ hit1205 q → hit11 q → hit386 q → hit527 q → hit837 q → hit1161 q → hit1174 q → False :=
  fun h1205 h11 h386 h527 h837 h1161 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down1205 h1205)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up837 h837))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1174 h1174))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1205_11_386_527_659_1254 (_rows : Prices q) : ¬ hit1205 q → hit11 q → hit386 q → hit527 q → hit659 q → hit1254 q → False :=
  fun h1205 h11 h386 h527 h659 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down1205 h1205)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up659 h659))) (Strict.weak (up1254 h1254))) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann1205_11_386_431_527_739_837_1161 (_rows : Prices q) : ¬ hit1205 q → hit11 q → hit386 q → hit431 q → hit527 q → hit739 q → hit837 q → hit1161 q → False :=
  fun h1205 h11 _h386 h431 h527 h739 h837 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down1205 h1205)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up431 h431))) (Strict.weak (up527 h527))) (Strict.weak (up739 h739))) (Strict.weak (up837 h837))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem bann1205_11_251_386_527_837_960_1254 (_rows : Prices q) : ¬ hit1205 q → hit11 q → hit251 q → hit386 q → hit527 q → hit837 q → hit960 q → hit1254 q → False :=
  fun _h1205 h11 h251 h386 h527 _h837 h960 _h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up960 h960))) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem bann1205_n615_837_1256 (_rows : Prices q) : ¬ hit1205 q → ¬ hit615 q → hit837 q → hit1256 q → False :=
  fun h1205 h615 h837 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1205 h1205)) (down615 h615)) (Strict.weak (up1256 h1256))) rfl

theorem bann1205_n617_586_622_1261 (_rows : Prices q) : ¬ hit1205 q → ¬ hit617 q → hit586 q → hit622 q → hit1261 q → False :=
  fun h1205 h617 h586 h622 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1205 h1205)) (down617 h617)) (Strict.weak (up622 h622))) (Strict.weak (up1261 h1261))) rfl

theorem bann1206_1209 (_rows : Prices q) : ¬ hit1206 q → hit1209 q → False :=
  fun h1206 h1209 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1206 h1206)) (rowBound42 _rows)) rfl

theorem bann1206_1204 (_rows : Prices q) : ¬ hit1206 q → hit1204 q → False :=
  fun h1206 h1204 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1206 h1206)) (rowBound44 _rows)) rfl

theorem bann1206_572_837_1134_1259 (_rows : Prices q) : ¬ hit1206 q → hit572 q → hit837 q → hit1134 q → hit1259 q → False :=
  fun _h1206 _h572 h837 h1134 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1134 h1134))) (Strict.weak (up1259 h1259))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem bann1208_446_1169 (_rows : Prices q) : ¬ hit1208 q → hit446 q → hit1169 q → False :=
  fun h1208 h446 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down1208 h1208)) (Strict.weak (up1169 h1169))) (rowBound44 _rows)) rfl

theorem bann1208_431_1017_1042_1261 (_rows : Prices q) : ¬ hit1208 q → hit431 q → hit1017 q → hit1042 q → hit1261 q → False :=
  fun h1208 h431 h1017 h1042 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down1208 h1208)) (Strict.weak (up431 h431))) (Strict.weak (up1017 h1017))) (Strict.weak (up1042 h1042))) (Strict.weak (up1261 h1261))) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem bann1208_251_431_1012_1261 (_rows : Prices q) : ¬ hit1208 q → hit251 q → hit431 q → hit1012 q → hit1261 q → False :=
  fun h1208 h251 h431 h1012 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down1208 h1208)) (Strict.weak (up431 h431))) (Strict.weak (up1012 h1012))) (Strict.weak (up1261 h1261))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem bann1208_251_431_1000_1256 (_rows : Prices q) : ¬ hit1208 q → hit251 q → hit431 q → hit1000 q → hit1256 q → False :=
  fun h1208 h251 h431 h1000 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down1208 h1208)) (Strict.weak (up431 h431))) (Strict.weak (up1000 h1000))) (Strict.weak (up1256 h1256))) (rowBound39 _rows)) rfl

theorem bann1208_251_386_431_1016_1042_1261 (_rows : Prices q) : ¬ hit1208 q → hit251 q → hit386 q → hit431 q → hit1016 q → hit1042 q → hit1261 q → False :=
  fun h1208 h251 h386 h431 h1016 h1042 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down1208 h1208)) (Strict.weak (up386 h386))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up1016 h1016))) (Strict.weak (up1042 h1042))) (Strict.weak (up1261 h1261))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem bann1208_251_386_430_586_1042_1261 (_rows : Prices q) : ¬ hit1208 q → hit251 q → hit386 q → hit430 q → hit586 q → hit1042 q → hit1261 q → False :=
  fun _h1208 h251 _h386 h430 h586 h1042 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up430 h430))) (Strict.weak (up586 h586))) (Strict.weak (up1042 h1042))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound1 _rows)) rfl

theorem bann1208_251_386_429_1004_1261 (_rows : Prices q) : ¬ hit1208 q → hit251 q → hit386 q → hit429 q → hit1004 q → hit1261 q → False :=
  fun h1208 h251 h386 h429 h1004 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down1208 h1208)) (Strict.weak (up386 h386))) (Strict.weak (up429 h429))) (Strict.weak (up1004 h1004))) (Strict.weak (up1261 h1261))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem bann1208_66_1235 (_rows : Prices q) : ¬ hit1208 q → hit66 q → hit1235 q → False :=
  fun h1208 h66 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down1208 h1208)) (Strict.weak (up1235 h1235))) (rowBound44 _rows)) rfl

theorem bann1208_13_489_586_1161_1170 (_rows : Prices q) : ¬ hit1208 q → hit13 q → hit489 q → hit586 q → hit1161 q → hit1170 q → False :=
  fun h1208 h13 h489 h586 h1161 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down1208 h1208)) (down1208 h1208)) (down1208 h1208)) (Strict.weak (up13 h13))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up586 h586))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1170 h1170))) (rowBound44 _rows)) (rowBound12 _rows)) rfl

theorem bann1208_13_488_586_1170 (_rows : Prices q) : ¬ hit1208 q → hit13 q → hit488 q → hit586 q → hit1170 q → False :=
  fun h1208 h13 h488 h586 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down1208 h1208)) (Strict.weak (up488 h488))) (Strict.weak (up586 h586))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann1208_13_251_490_586_617_1261 (_rows : Prices q) : ¬ hit1208 q → hit13 q → hit251 q → hit490 q → hit586 q → hit617 q → hit1261 q → False :=
  fun h1208 h13 h251 h490 h586 h617 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down1208 h1208)) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up490 h490))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up617 h617))) (Strict.weak (up1261 h1261))) (rowBound20 _rows)) rfl

theorem bann1208_13_215_251_431_586_638_750_1042_1261 (_rows : Prices q) : ¬ hit1208 q → hit13 q → hit215 q → hit251 q → hit431 q → hit586 q → hit638 q → hit750 q → hit1042 q → hit1261 q → False :=
  fun h1208 h13 h215 h251 h431 h586 h638 h750 h1042 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down1208 h1208)) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up638 h638))) (Strict.weak (up750 h750))) (Strict.weak (up1042 h1042))) (Strict.weak (up1261 h1261))) rfl

theorem bann1208_13_215_251_386_431_586_638_748_1042_1261 (_rows : Prices q) : ¬ hit1208 q → hit13 q → hit215 q → hit251 q → hit386 q → hit431 q → hit586 q → hit638 q → hit748 q → hit1042 q → hit1261 q → False :=
  fun h1208 h13 h215 h251 h386 h431 h586 h638 h748 h1042 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down1208 h1208)) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up215 h215))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up638 h638))) (Strict.weak (up748 h748))) (Strict.weak (up1042 h1042))) (Strict.weak (up1261 h1261))) rfl

theorem bann1208_n79_13_488_586_1161 (_rows : Prices q) : ¬ hit1208 q → ¬ hit79 q → hit13 q → hit488 q → hit586 q → hit1161 q → False :=
  fun h1208 h79 h13 h488 h586 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down1208 h1208)) (down79 h79)) (Strict.weak (up488 h488))) (Strict.weak (up586 h586))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) rfl

theorem bann1208_n1098_586_1261 (_rows : Prices q) : ¬ hit1208 q → ¬ hit1098 q → hit586 q → hit1261 q → False :=
  fun h1208 h1098 h586 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1208 h1208)) (down1098 h1098)) (Strict.weak (up1261 h1261))) rfl

theorem bann1208_n1169_486_1161_1170_1261 (_rows : Prices q) : ¬ hit1208 q → ¬ hit1169 q → hit486 q → hit1161 q → hit1170 q → hit1261 q → False :=
  fun h1208 h1169 h486 h1161 h1170 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down1208 h1208)) (down1208 h1208)) (down1169 h1169)) (Strict.weak (up1161 h1161))) (Strict.weak (up1170 h1170))) (Strict.weak (up1261 h1261))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann1208_n1169_40_307_431_594_631_1170 (_rows : Prices q) : ¬ hit1208 q → ¬ hit1169 q → hit40 q → hit307 q → hit431 q → hit594 q → hit631 q → hit1170 q → False :=
  fun h1208 h1169 h40 h307 h431 h594 h631 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down1208 h1208)) (down1169 h1169)) (Strict.weak (up40 h40))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up594 h594))) (Strict.weak (up631 h631))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) rfl

theorem bann1208_n1169_40_307_409_431_594_616_640_1170 (_rows : Prices q) : ¬ hit1208 q → ¬ hit1169 q → hit40 q → hit307 q → hit409 q → hit431 q → hit594 q → hit616 q → hit640 q → hit1170 q → False :=
  fun h1208 h1169 h40 h307 h409 h431 h594 h616 h640 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down1208 h1208)) (down1208 h1208)) (down1169 h1169)) (down1169 h1169)) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann1212_449_1169 (_rows : Prices q) : ¬ hit1212 q → hit449 q → hit1169 q → False :=
  fun h1212 h449 h1169 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down1212 h1212)) (Strict.weak (up1169 h1169))) rfl

theorem bann1212_448_1169 (_rows : Prices q) : ¬ hit1212 q → hit448 q → hit1169 q → False :=
  fun h1212 h448 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down1212 h1212)) (Strict.weak (up1169 h1169))) (rowBound43 _rows)) rfl

theorem bann1212_221_967_1157 (_rows : Prices q) : ¬ hit1212 q → hit221 q → hit967 q → hit1157 q → False :=
  fun h1212 h221 h967 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down1212 h1212)) (Strict.weak (up967 h967))) (Strict.weak (up1157 h1157))) (rowBound37 _rows)) rfl

theorem bann1212_13_912_1261 (_rows : Prices q) : ¬ hit1212 q → hit13 q → hit912 q → hit1261 q → False :=
  fun h1212 h13 h912 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down1212 h1212)) (Strict.weak (up912 h912))) (Strict.weak (up1261 h1261))) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem bann1212_11_250_386_415_443_1018_1254 (_rows : Prices q) : ¬ hit1212 q → hit11 q → hit250 q → hit386 q → hit415 q → hit443 q → hit1018 q → hit1254 q → False :=
  fun h1212 h11 h250 h386 h415 h443 h1018 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down1212 h1212)) (Strict.weak (up11 h11))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up386 h386))) (Strict.weak (up415 h415))) (Strict.weak (up443 h443))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1254 h1254))) (rowBound44 _rows)) rfl

theorem bann1212_n889_441_1261 (_rows : Prices q) : ¬ hit1212 q → ¬ hit889 q → hit441 q → hit1261 q → False :=
  fun h1212 h889 h441 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down1212 h1212)) (down889 h889)) (Strict.weak (up1261 h1261))) (rowBound3 _rows)) rfl

theorem bann1213_476_1161 (_rows : Prices q) : ¬ hit1213 q → hit476 q → hit1161 q → False :=
  fun h1213 h476 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down1213 h1213)) (Strict.weak (up1161 h1161))) (rowBound39 _rows)) rfl

theorem bann1213_256_1157 (_rows : Prices q) : ¬ hit1213 q → hit256 q → hit1157 q → False :=
  fun h1213 h256 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down1213 h1213)) (Strict.weak (up1157 h1157))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem bann1213_11_386_474_527_616_1161 (_rows : Prices q) : ¬ hit1213 q → hit11 q → hit386 q → hit474 q → hit527 q → hit616 q → hit1161 q → False :=
  fun h1213 h11 h386 h474 h527 h616 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down1213 h1213)) (Strict.weak (up11 h11))) (Strict.weak (up386 h386))) (Strict.weak (up474 h474))) (Strict.weak (up527 h527))) (Strict.weak (up616 h616))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound20 _rows)) rfl

theorem bann1213_n848_217_966_1156 (_rows : Prices q) : ¬ hit1213 q → ¬ hit848 q → hit217 q → hit966 q → hit1156 q → False :=
  fun h1213 h848 h217 h966 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down1213 h1213)) (down848 h848)) (down848 h848)) (down848 h848)) (down848 h848)) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up966 h966))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem bann1214_1217 (_rows : Prices q) : ¬ hit1214 q → hit1217 q → False :=
  fun h1214 h1217 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1214 h1214)) (rowBound42 _rows)) rfl

theorem bann1214_843_1254 (_rows : Prices q) : ¬ hit1214 q → hit843 q → hit1254 q → False :=
  fun h1214 h843 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1214 h1214)) (Strict.weak (up1254 h1254))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann1214_841_1265 (_rows : Prices q) : ¬ hit1214 q → hit841 q → hit1265 q → False :=
  fun h1214 h841 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1214 h1214)) (Strict.weak (up1265 h1265))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann1214_464_1170 (_rows : Prices q) : ¬ hit1214 q → hit464 q → hit1170 q → False :=
  fun h1214 h464 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down1214 h1214)) (Strict.weak (up1170 h1170))) (rowBound38 _rows)) rfl

theorem bann1214_77_1248 (_rows : Prices q) : ¬ hit1214 q → hit77 q → hit1248 q → False :=
  fun h1214 h77 h1248 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down1214 h1214)) (Strict.weak (up1248 h1248))) rfl

theorem bann1214_n662_11_77_386_500_838_1170 (_rows : Prices q) : ¬ hit1214 q → ¬ hit662 q → hit11 q → hit77 q → hit386 q → hit500 q → hit838 q → hit1170 q → False :=
  fun h1214 h662 h11 h77 h386 h500 h838 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down1214 h1214)) (down662 h662)) (Strict.weak (up11 h11))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann1214_n713_1254 (_rows : Prices q) : ¬ hit1214 q → ¬ hit713 q → hit1254 q → False :=
  fun h1214 h713 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1214 h1214)) (down713 h713)) (rowBound20 _rows)) rfl

theorem bann1214_n1169_1161_1240 (_rows : Prices q) : ¬ hit1214 q → ¬ hit1169 q → hit1161 q → hit1240 q → False :=
  fun h1214 h1169 h1161 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1214 h1214)) (down1169 h1169)) (Strict.weak (up1240 h1240))) rfl

theorem bann1216_1230_1265 (_rows : Prices q) : ¬ hit1216 q → hit1230 q → hit1265 q → False :=
  fun h1216 h1230 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1216 h1216)) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound20 _rows)) rfl

theorem bann1216_843_1261 (_rows : Prices q) : ¬ hit1216 q → hit843 q → hit1261 q → False :=
  fun h1216 h843 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1216 h1216)) (Strict.weak (up1261 h1261))) (rowBound36 _rows)) rfl

theorem bann1216_489_631_1161 (_rows : Prices q) : ¬ hit1216 q → hit489 q → hit631 q → hit1161 q → False :=
  fun h1216 h489 h631 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down1216 h1216)) (Strict.weak (up631 h631))) (Strict.weak (up1161 h1161))) (rowBound37 _rows)) rfl

theorem bann1216_489_586_638_1161 (_rows : Prices q) : ¬ hit1216 q → hit489 q → hit586 q → hit638 q → hit1161 q → False :=
  fun h1216 h489 h586 h638 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down1216 h1216)) (Strict.weak (up586 h586))) (Strict.weak (up638 h638))) (Strict.weak (up1161 h1161))) (rowBound37 _rows)) rfl

theorem bann1216_488_617_1161 (_rows : Prices q) : ¬ hit1216 q → hit488 q → hit617 q → hit1161 q → False :=
  fun h1216 h488 h617 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down1216 h1216)) (Strict.weak (up617 h617))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) rfl

theorem bann1216_486_640_1161 (_rows : Prices q) : ¬ hit1216 q → hit486 q → hit640 q → hit1161 q → False :=
  fun h1216 h486 h640 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down1216 h1216)) (Strict.weak (up640 h640))) (Strict.weak (up1161 h1161))) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem bann1216_465_1170 (_rows : Prices q) : ¬ hit1216 q → hit465 q → hit1170 q → False :=
  fun h1216 h465 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down1216 h1216)) (Strict.weak (up1170 h1170))) (rowBound38 _rows)) rfl

theorem bann1216_186_1261 (_rows : Prices q) : ¬ hit1216 q → hit186 q → hit1261 q → False :=
  fun h1216 h186 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down1216 h1216)) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem bann1216_148_489_586_645_1161_1261 (_rows : Prices q) : ¬ hit1216 q → hit148 q → hit489 q → hit586 q → hit645 q → hit1161 q → hit1261 q → False :=
  fun h1216 _h148 h489 h586 h645 h1161 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down1216 h1216)) (down1216 h1216)) (Strict.weak (up586 h586))) (Strict.weak (up645 h645))) (Strict.weak (up1161 h1161))) (Strict.weak (up1261 h1261))) (rowBound36 _rows)) rfl

theorem bann1216_77_1250 (_rows : Prices q) : ¬ hit1216 q → hit77 q → hit1250 q → False :=
  fun h1216 h77 h1250 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down1216 h1216)) (Strict.weak (up1250 h1250))) rfl

theorem bann1216_66_165_586_1261 (_rows : Prices q) : ¬ hit1216 q → hit66 q → hit165 q → hit586 q → hit1261 q → False :=
  fun h1216 h66 h165 h586 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down1216 h1216)) (Strict.weak (up165 h165))) (Strict.weak (up586 h586))) (Strict.weak (up1261 h1261))) rfl

theorem bann1216_n251_224_1169 (_rows : Prices q) : ¬ hit1216 q → ¬ hit251 q → hit224 q → hit1169 q → False :=
  fun h1216 h251 h224 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down1216 h1216)) (down251 h251)) (Strict.weak (up1169 h1169))) rfl

theorem bann1216_n1169_1161_1242 (_rows : Prices q) : ¬ hit1216 q → ¬ hit1169 q → hit1161 q → hit1242 q → False :=
  fun h1216 h1169 h1161 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1216 h1216)) (down1169 h1169)) (Strict.weak (up1242 h1242))) rfl

theorem bann1222_n849_1157 (_rows : Prices q) : ¬ hit1222 q → ¬ hit849 q → hit1157 q → False :=
  fun h1222 _h849 h1157 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1222 h1222)) (rowBound36 _rows)) rfl

theorem bann1223_1217 (_rows : Prices q) : ¬ hit1223 q → hit1217 q → False :=
  fun h1223 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1223 h1223)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem bann1223_148_386_1209 (_rows : Prices q) : ¬ hit1223 q → hit148 q → hit386 q → hit1209 q → False :=
  fun h1223 h148 h386 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down1223 h1223)) (Strict.weak (up386 h386))) (Strict.weak (up1209 h1209))) (rowBound37 _rows)) rfl

theorem bann1223_n837_847_1169 (_rows : Prices q) : ¬ hit1223 q → ¬ hit837 q → hit847 q → hit1169 q → False :=
  fun h1223 h837 h847 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1223 h1223)) (down837 h837)) (Strict.weak (up1169 h1169))) rfl

theorem bann1225_837_1195 (_rows : Prices q) : ¬ hit1225 q → hit837 q → hit1195 q → False :=
  fun h1225 h837 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1225 h1225)) (Strict.weak (up1195 h1195))) (rowBound37 _rows)) rfl

theorem bann1225_n80_1195 (_rows : Prices q) : ¬ hit1225 q → ¬ hit80 q → hit1195 q → False :=
  fun h1225 h80 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1225 h1225)) (down80 h80)) (Strict.weak (up1195 h1195))) (rowBound47 _rows)) rfl

theorem bann1229_1156_1161 (_rows : Prices q) : ¬ hit1229 q → hit1156 q → hit1161 q → False :=
  fun h1229 h1156 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1229 h1229)) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) rfl

theorem bann1229_386_1161_1254 (_rows : Prices q) : ¬ hit1229 q → hit386 q → hit1161 q → hit1254 q → False :=
  fun h1229 h386 h1161 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down1229 h1229)) (Strict.weak (up1161 h1161))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) rfl

theorem bann1229_11_386_1161 (_rows : Prices q) : ¬ hit1229 q → hit11 q → hit386 q → hit1161 q → False :=
  fun h1229 h11 h386 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down1229 h1229)) (Strict.weak (up386 h386))) (Strict.weak (up1161 h1161))) rfl

theorem bann1229_11_251_386_527_1254 (_rows : Prices q) : ¬ hit1229 q → hit11 q → hit251 q → hit386 q → hit527 q → hit1254 q → False :=
  fun h1229 h11 h251 h386 h527 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down1229 h1229)) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up1254 h1254))) rfl

theorem bann1229_n336_1156 (_rows : Prices q) : ¬ hit1229 q → ¬ hit336 q → hit1156 q → False :=
  fun h1229 h336 h1156 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1229 h1229)) (down336 h336)) rfl

theorem bann1230_1157_1161 (_rows : Prices q) : ¬ hit1230 q → hit1157 q → hit1161 q → False :=
  fun h1230 h1157 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1230 h1230)) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) rfl

theorem bann1230_386_1161_1261 (_rows : Prices q) : ¬ hit1230 q → hit386 q → hit1161 q → hit1261 q → False :=
  fun h1230 h386 h1161 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down1230 h1230)) (Strict.weak (up1161 h1161))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) rfl

theorem bann1230_215_1157 (_rows : Prices q) : ¬ hit1230 q → hit215 q → hit1157 q → False :=
  fun h1230 h215 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down1230 h1230)) (Strict.weak (up1157 h1157))) (rowBound37 _rows)) rfl

theorem bann1230_n336_1157 (_rows : Prices q) : ¬ hit1230 q → ¬ hit336 q → hit1157 q → False :=
  fun h1230 h336 h1157 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1230 h1230)) (down336 h336)) rfl

theorem bann1230_n336_386_1261 (_rows : Prices q) : ¬ hit1230 q → ¬ hit336 q → hit386 q → hit1261 q → False :=
  fun h1230 h336 h386 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down1230 h1230)) (down336 h336)) (Strict.weak (up1261 h1261))) rfl

theorem bann1232_850_1161 (_rows : Prices q) : ¬ hit1232 q → hit850 q → hit1161 q → False :=
  fun h1232 h850 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1232 h1232)) (Strict.weak (up1161 h1161))) (rowBound37 _rows)) rfl

theorem bann1232_715_1217 (_rows : Prices q) : ¬ hit1232 q → hit715 q → hit1217 q → False :=
  fun h1232 h715 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1232 h1232)) (Strict.weak (up1217 h1217))) (rowBound37 _rows)) rfl

theorem bann1232_135_386_1217 (_rows : Prices q) : ¬ hit1232 q → hit135 q → hit386 q → hit1217 q → False :=
  fun h1232 h135 h386 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down1232 h1232)) (Strict.weak (up386 h386))) (Strict.weak (up1217 h1217))) (rowBound37 _rows)) rfl

theorem bann1232_n307_1161 (_rows : Prices q) : ¬ hit1232 q → ¬ hit307 q → hit1161 q → False :=
  fun h1232 h307 h1161 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1232 h1232)) (down307 h307)) rfl

theorem bann1232_n336_1158 (_rows : Prices q) : ¬ hit1232 q → ¬ hit336 q → hit1158 q → False :=
  fun h1232 h336 h1158 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1232 h1232)) (down336 h336)) rfl

theorem bann1232_n336_386_1265 (_rows : Prices q) : ¬ hit1232 q → ¬ hit336 q → hit386 q → hit1265 q → False :=
  fun h1232 h336 h386 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down1232 h1232)) (down336 h336)) (Strict.weak (up1265 h1265))) rfl

theorem bann1236_n187_1172 (_rows : Prices q) : ¬ hit1236 q → ¬ hit187 q → hit1172 q → False :=
  fun h1236 h187 h1172 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1236 h1236)) (down187 h187)) rfl

theorem bann1239_1241 (_rows : Prices q) : ¬ hit1239 q → hit1241 q → False :=
  fun h1239 h1241 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1239 h1239)) (rowBound42 _rows)) rfl

theorem bann1239_1238 (_rows : Prices q) : ¬ hit1239 q → hit1238 q → False :=
  fun h1239 h1238 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1239 h1239)) (rowBound43 _rows)) rfl

theorem bann1240_163_527_1254 (_rows : Prices q) : ¬ hit1240 q → hit163 q → hit527 q → hit1254 q → False :=
  fun h1240 h163 h527 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down1240 h1240)) (Strict.weak (up527 h527))) (Strict.weak (up1254 h1254))) rfl

theorem bann1241_13_1152 (_rows : Prices q) : ¬ hit1241 q → hit13 q → hit1152 q → False :=
  fun h1241 h13 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down1241 h1241)) (Strict.weak (up1152 h1152))) (rowBound3 _rows)) rfl

theorem bann1241_13_302_386_1261 (_rows : Prices q) : ¬ hit1241 q → hit13 q → hit302 q → hit386 q → hit1261 q → False :=
  fun _h1241 h13 h302 h386 _h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up302 h302))) (Strict.weak (up386 h386))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem bann1241_n586_587_1261 (_rows : Prices q) : ¬ hit1241 q → ¬ hit586 q → hit587 q → hit1261 q → False :=
  fun _h1241 h586 h587 _h1261 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down586 h586)) (rowBound17 _rows)) rfl

theorem bann1242_1241 (_rows : Prices q) : ¬ hit1242 q → hit1241 q → False :=
  fun h1242 h1241 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1242 h1242)) (rowBound44 _rows)) rfl

theorem bann1242_165_586_1261 (_rows : Prices q) : ¬ hit1242 q → hit165 q → hit586 q → hit1261 q → False :=
  fun h1242 h165 h586 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down1242 h1242)) (Strict.weak (up586 h586))) (Strict.weak (up1261 h1261))) rfl

theorem bann1242_n486_n353_n165_13_490_615_1161 (_rows : Prices q) : ¬ hit1242 q → ¬ hit486 q → ¬ hit353 q → ¬ hit165 q → hit13 q → hit490 q → hit615 q → hit1161 q → False :=
  fun h1242 h486 h353 h165 h13 h490 h615 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down1242 h1242)) (down486 h486)) (down486 h486)) (down353 h353)) (down353 h353)) (down353 h353)) (down165 h165)) (Strict.weak (up13 h13))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up615 h615))) (Strict.weak (up1161 h1161))) rfl

theorem bann1243_n373_386_1265 (_rows : Prices q) : ¬ hit1243 q → ¬ hit373 q → hit386 q → hit1265 q → False :=
  fun h1243 h373 h386 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down1243 h1243)) (down373 h373)) (Strict.weak (up1265 h1265))) rfl

theorem bann1247_871_1156 (_rows : Prices q) : ¬ hit1247 q → hit871 q → hit1156 q → False :=
  fun h1247 h871 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1247 h1247)) (Strict.weak (up1156 h1156))) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem bann1247_861_1156 (_rows : Prices q) : ¬ hit1247 q → hit861 q → hit1156 q → False :=
  fun h1247 h861 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1247 h1247)) (Strict.weak (up1156 h1156))) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem bann1247_854_1156 (_rows : Prices q) : ¬ hit1247 q → hit854 q → hit1156 q → False :=
  fun h1247 h854 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1247 h1247)) (Strict.weak (up1156 h1156))) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem bann1247_837_1213 (_rows : Prices q) : ¬ hit1247 q → hit837 q → hit1213 q → False :=
  fun h1247 h837 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1247 h1247)) (Strict.weak (up1213 h1213))) (rowBound37 _rows)) rfl

theorem bann1247_644_837_1157 (_rows : Prices q) : ¬ hit1247 q → hit644 q → hit837 q → hit1157 q → False :=
  fun h1247 h644 h837 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1247 h1247)) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1157 h1157))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann1247_527_662_1205 (_rows : Prices q) : ¬ hit1247 q → hit527 q → hit662 q → hit1205 q → False :=
  fun h1247 h527 h662 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down1247 h1247)) (Strict.weak (up662 h662))) (Strict.weak (up1205 h1205))) (rowBound37 _rows)) rfl

theorem bann1247_453_838_1161 (_rows : Prices q) : ¬ hit1247 q → hit453 q → hit838 q → hit1161 q → False :=
  fun h1247 h453 h838 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down1247 h1247)) (Strict.weak (up838 h838))) (Strict.weak (up1161 h1161))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem bann1247_453_527_662_1161 (_rows : Prices q) : ¬ hit1247 q → hit453 q → hit527 q → hit662 q → hit1161 q → False :=
  fun h1247 h453 h527 h662 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down1247 h1247)) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up1161 h1161))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem bann1247_148_846_1206 (_rows : Prices q) : ¬ hit1247 q → hit148 q → hit846 q → hit1206 q → False :=
  fun h1247 h148 h846 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down1247 h1247)) (Strict.weak (up846 h846))) (Strict.weak (up1206 h1206))) (rowBound37 _rows)) rfl

theorem bann1247_148_845_1208 (_rows : Prices q) : ¬ hit1247 q → hit148 q → hit845 q → hit1208 q → False :=
  fun h1247 h148 h845 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down1247 h1247)) (Strict.weak (up845 h845))) (Strict.weak (up1208 h1208))) (rowBound37 _rows)) rfl

theorem bann1247_135_833_847_967_1157 (_rows : Prices q) : ¬ hit1247 q → hit135 q → hit833 q → hit847 q → hit967 q → hit1157 q → False :=
  fun _h1247 _h135 h833 h847 _h967 _h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up847 h847))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem bann1247_n77_1213 (_rows : Prices q) : ¬ hit1247 q → ¬ hit77 q → hit1213 q → False :=
  fun h1247 h77 h1213 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1247 h1247)) (down77 h77)) rfl

theorem bann1247_n848_148_437_837_966_1229 (_rows : Prices q) : ¬ hit1247 q → ¬ hit848 q → hit148 q → hit437 q → hit837 q → hit966 q → hit1229 q → False :=
  fun h1247 h848 h148 h437 h837 h966 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down1247 h1247)) (down1247 h1247)) (down1247 h1247)) (down1247 h1247)) (down848 h848)) (down848 h848)) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up966 h966))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) rfl

theorem bann1247_n869_11_386_527_837_1208 (_rows : Prices q) : ¬ hit1247 q → ¬ hit869 q → hit11 q → hit386 q → hit527 q → hit837 q → hit1208 q → False :=
  fun h1247 h869 h11 h386 h527 h837 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down1247 h1247)) (down869 h869)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up837 h837))) (Strict.weak (up1208 h1208))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann1247_n1078_1161 (_rows : Prices q) : ¬ hit1247 q → ¬ hit1078 q → hit1161 q → False :=
  fun h1247 h1078 h1161 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1247 h1247)) (down1078 h1078)) rfl

theorem bann1247_n1188_n837_132_431_527_662_788_1170 (_rows : Prices q) : ¬ hit1247 q → ¬ hit1188 q → ¬ hit837 q → hit132 q → hit431 q → hit527 q → hit662 q → hit788 q → hit1170 q → False :=
  fun _h1247 h1188 h837 h132 h431 h527 h662 h788 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down1188 h1188)) (down837 h837)) (down837 h837)) (down837 h837)) (Strict.weak (up132 h132))) (Strict.weak (up431 h431))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up788 h788))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem bann1247_n1194_n1188_11_77_431_527_662_1170 (_rows : Prices q) : ¬ hit1247 q → ¬ hit1194 q → ¬ hit1188 q → hit11 q → hit77 q → hit431 q → hit527 q → hit662 q → hit1170 q → False :=
  fun _h1247 h1194 h1188 h11 h77 h431 h527 h662 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down1194 h1194)) (down1188 h1188)) (Strict.weak (up11 h11))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up431 h431))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann1247_n1240_n1188_837_1242_1259 (_rows : Prices q) : ¬ hit1247 q → ¬ hit1240 q → ¬ hit1188 q → hit837 q → hit1242 q → hit1259 q → False :=
  fun h1247 h1240 h1188 h837 h1242 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1247 h1247)) (down1240 h1240)) (down1188 h1188)) (Strict.weak (up1242 h1242))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann1248_1227_1254 (_rows : Prices q) : ¬ hit1248 q → hit1227 q → hit1254 q → False :=
  fun h1248 h1227 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1248 h1248)) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem bann1248_845_1265 (_rows : Prices q) : ¬ hit1248 q → hit845 q → hit1265 q → False :=
  fun h1248 h845 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1248 h1248)) (Strict.weak (up1265 h1265))) (rowBound36 _rows)) rfl

theorem bann1248_351_1161 (_rows : Prices q) : ¬ hit1248 q → hit351 q → hit1161 q → False :=
  fun h1248 h351 h1161 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down1248 h1248)) (Strict.weak (up1161 h1161))) rfl

theorem bann1248_168_604_1265 (_rows : Prices q) : ¬ hit1248 q → hit168 q → hit604 q → hit1265 q → False :=
  fun h1248 h168 h604 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down1248 h1248)) (Strict.weak (up604 h604))) (Strict.weak (up1265 h1265))) rfl

theorem bann1248_148_441_511_1172 (_rows : Prices q) : ¬ hit1248 q → hit148 q → hit441 q → hit511 q → hit1172 q → False :=
  fun h1248 h148 h441 h511 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down1248 h1248)) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up511 h511))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem bann1248_11_1236 (_rows : Prices q) : ¬ hit1248 q → hit11 q → hit1236 q → False :=
  fun h1248 h11 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down1248 h1248)) (Strict.weak (up1236 h1236))) (rowBound23 _rows)) rfl

theorem bann1248_n265_1265 (_rows : Prices q) : ¬ hit1248 q → ¬ hit265 q → hit1265 q → False :=
  fun _h1248 h265 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down265 h265)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem bann1248_n947_1254 (_rows : Prices q) : ¬ hit1248 q → ¬ hit947 q → hit1254 q → False :=
  fun h1248 h947 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1248 h1248)) (down947 h947)) (rowBound20 _rows)) rfl

theorem bann1250_1157_1265 (_rows : Prices q) : ¬ hit1250 q → hit1157 q → hit1265 q → False :=
  fun _h1250 h1157 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem bann1250_837_1216 (_rows : Prices q) : ¬ hit1250 q → hit837 q → hit1216 q → False :=
  fun h1250 h837 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1250 h1250)) (Strict.weak (up1216 h1216))) (rowBound37 _rows)) rfl

theorem bann1250_456_1169 (_rows : Prices q) : ¬ hit1250 q → hit456 q → hit1169 q → False :=
  fun h1250 h456 h1169 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down1250 h1250)) (Strict.weak (up1169 h1169))) rfl

theorem bann1250_353_1161 (_rows : Prices q) : ¬ hit1250 q → hit353 q → hit1161 q → False :=
  fun h1250 h353 h1161 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down1250 h1250)) (Strict.weak (up1161 h1161))) rfl

theorem bann1250_185_1069_1261 (_rows : Prices q) : ¬ hit1250 q → hit185 q → hit1069 q → hit1261 q → False :=
  fun _h1250 h185 _h1069 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem bann1250_170_604_1265 (_rows : Prices q) : ¬ hit1250 q → hit170 q → hit604 q → hit1265 q → False :=
  fun h1250 h170 h604 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down1250 h1250)) (Strict.weak (up604 h604))) (Strict.weak (up1265 h1265))) rfl

theorem bann1250_170_586_1261 (_rows : Prices q) : ¬ hit1250 q → hit170 q → hit586 q → hit1261 q → False :=
  fun h1250 h170 h586 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down1250 h1250)) (Strict.weak (up586 h586))) (Strict.weak (up1261 h1261))) rfl

theorem bann1250_168_586_837_1069_1261 (_rows : Prices q) : ¬ hit1250 q → hit168 q → hit586 q → hit837 q → hit1069 q → hit1261 q → False :=
  fun h1250 h168 h586 h837 h1069 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down1250 h1250)) (Strict.weak (up586 h586))) (Strict.weak (up837 h837))) (Strict.weak (up1069 h1069))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem bann1250_13_386_837_1069_1206 (_rows : Prices q) : ¬ hit1250 q → hit13 q → hit386 q → hit837 q → hit1069 q → hit1206 q → False :=
  fun h1250 h13 h386 h837 h1069 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down1250 h1250)) (Strict.weak (up13 h13))) (Strict.weak (up386 h386))) (Strict.weak (up837 h837))) (Strict.weak (up1069 h1069))) (Strict.weak (up1206 h1206))) (rowBound36 _rows)) rfl

theorem bann1250_13_256_386_837_1069_1261 (_rows : Prices q) : ¬ hit1250 q → hit13 q → hit256 q → hit386 q → hit837 q → hit1069 q → hit1261 q → False :=
  fun h1250 h13 h256 h386 h837 h1069 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down1250 h1250)) (Strict.weak (up256 h256))) (Strict.weak (up386 h386))) (Strict.weak (up837 h837))) (Strict.weak (up1069 h1069))) (Strict.weak (up1261 h1261))) (rowBound37 _rows)) rfl

theorem bann1250_8_1261 (_rows : Prices q) : ¬ hit1250 q → hit8 q → hit1261 q → False :=
  fun h1250 h8 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down1250 h1250)) (Strict.weak (up1261 h1261))) (rowBound23 _rows)) rfl

theorem bann1250_3_1261 (_rows : Prices q) : ¬ hit1250 q → hit3 q → hit1261 q → False :=
  fun h1250 h3 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down1250 h1250)) (Strict.weak (up1261 h1261))) (rowBound20 _rows)) rfl

theorem bann1250_3_949_1227 (_rows : Prices q) : ¬ hit1250 q → hit3 q → hit949 q → hit1227 q → False :=
  fun h1250 h3 h949 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down1250 h1250)) (Strict.weak (up949 h949))) (Strict.weak (up1227 h1227))) (rowBound7 _rows)) rfl

end Submission.Eleven.Thinu21al
