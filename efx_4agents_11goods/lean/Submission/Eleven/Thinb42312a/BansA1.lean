import Submission.Eleven.Thinb42312a.Relations0
import Submission.Eleven.Thinb42312a.Relations1
import Submission.Eleven.Thinb42312a.Relations2
import Submission.Eleven.Thinb42312a.Relations3
import Submission.Eleven.Thinb42312a.Relations4
import Submission.Eleven.Thinb42312a.Relations5
import Submission.Eleven.Thinb42312a.Relations6
import Submission.Eleven.Thinb42312a.Relations7
import Submission.Eleven.Thinb42312a.Relations8
import Submission.Eleven.Thinb42312a.Relations9
import Submission.Eleven.Thinb42312a.Relations10
import Submission.Eleven.Thinb42312a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban85_199_590_741 (_rows : Prices q) : hit85 q → hit199 q → hit590 q → hit741 q → False :=
  fun h85 h199 h590 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up199 h199))) (Strict.weak (up590 h590))) (Strict.weak (up741 h741))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban85_199_571_755 (_rows : Prices q) : hit85 q → hit199 q → hit571 q → hit755 q → False :=
  fun h85 h199 h571 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up199 h199))) (Strict.weak (up571 h571))) (Strict.weak (up755 h755))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban85_199_325_471 (_rows : Prices q) : hit85 q → hit199 q → hit325 q → hit471 q → False :=
  fun h85 h199 h325 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up199 h199))) (Strict.weak (up325 h325))) (Strict.weak (up471 h471))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban85_199_323_626 (_rows : Prices q) : hit85 q → hit199 q → hit323 q → hit626 q → False :=
  fun h85 h199 h323 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up199 h199))) (Strict.weak (up323 h323))) (Strict.weak (up626 h626))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban85_199_275_475_572 (_rows : Prices q) : hit85 q → hit199 q → hit275 q → hit475 q → hit572 q → False :=
  fun h85 h199 h275 h475 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up199 h199))) (Strict.weak (up275 h275))) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban85_199_237_557_781 (_rows : Prices q) : hit85 q → hit199 q → hit237 q → hit557 q → hit781 q → False :=
  fun h85 h199 h237 _h557 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up199 h199))) (Strict.weak (up237 h237))) (Strict.weak (up781 h781))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban85_199_237_475_629 (_rows : Prices q) : hit85 q → hit199 q → hit237 q → hit475 q → hit629 q → False :=
  fun h85 h199 h237 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up199 h199))) (Strict.weak (up237 h237))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban85_185_741_781 (_rows : Prices q) : hit85 q → hit185 q → hit741 q → hit781 q → False :=
  fun h85 h185 h741 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up185 h185))) (Strict.weak (up741 h741))) (Strict.weak (up781 h781))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban85_181_755_781_927 (_rows : Prices q) : hit85 q → hit181 q → hit755 q → hit781 q → hit927 q → False :=
  fun h85 h181 h755 h781 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up181 h181))) (Strict.weak (up755 h755))) (Strict.weak (up781 h781))) (Strict.weak (up927 h927))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban85_181_572_816 (_rows : Prices q) : hit85 q → hit181 q → hit572 q → hit816 q → False :=
  fun h85 h181 h572 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up181 h181))) (Strict.weak (up572 h572))) (Strict.weak (up816 h816))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban85_162_232 (_rows : Prices q) : hit85 q → hit162 q → hit232 q → False :=
  fun h85 h162 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up162 h162))) (Strict.weak (up232 h232))) (rowBound34 _rows)) rfl

theorem ban85_139_181_199_557_781 (_rows : Prices q) : hit85 q → hit139 q → hit181 q → hit199 q → hit557 q → hit781 q → False :=
  fun h85 h139 h181 _h199 _h557 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up781 h781))) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban85_118_288_400 (_rows : Prices q) : hit85 q → hit118 q → hit288 q → hit400 q → False :=
  fun h85 h118 h288 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up118 h118))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up400 h400))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban85_117_288_400 (_rows : Prices q) : hit85 q → hit117 q → hit288 q → hit400 q → False :=
  fun h85 h117 h288 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up117 h117))) (Strict.weak (up288 h288))) (Strict.weak (up400 h400))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban85_112_323_513_608 (_rows : Prices q) : hit85 q → hit112 q → hit323 q → hit513 q → hit608 q → False :=
  fun _h85 _h112 h323 h513 _h608 => Strict.close (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up513 h513))) (rowBound29 _rows)) rfl

theorem ban85_107_324_356_432_478_781_827 (_rows : Prices q) : hit85 q → hit107 q → hit324 q → hit356 q → hit432 q → hit478 q → hit781 q → hit827 q → False :=
  fun h85 h107 h324 h356 h432 h478 h781 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up107 h107))) (Strict.weak (up324 h324))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up781 h781))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban85_103_199_288_557 (_rows : Prices q) : hit85 q → hit103 q → hit199 q → hit288 q → hit557 q → False :=
  fun h85 h103 h199 h288 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up103 h103))) (Strict.weak (up199 h199))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up557 h557))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban85_101_328_622 (_rows : Prices q) : hit85 q → hit101 q → hit328 q → hit622 q → False :=
  fun h85 h101 h328 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up101 h101))) (Strict.weak (up328 h328))) (Strict.weak (up622 h622))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban85_101_327_622 (_rows : Prices q) : hit85 q → hit101 q → hit327 q → hit622 q → False :=
  fun h85 h101 h327 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up101 h101))) (Strict.weak (up327 h327))) (Strict.weak (up622 h622))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban85_101_321 (_rows : Prices q) : hit85 q → hit101 q → hit321 q → False :=
  fun h85 h101 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up101 h101))) (Strict.weak (up321 h321))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban85_101_297 (_rows : Prices q) : hit85 q → hit101 q → hit297 q → False :=
  fun h85 h101 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up101 h101))) (Strict.weak (up297 h297))) (rowBound34 _rows)) rfl

theorem ban85_101_288_401_781 (_rows : Prices q) : hit85 q → hit101 q → hit288 q → hit401 q → hit781 q → False :=
  fun h85 h101 h288 h401 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up101 h101))) (Strict.weak (up288 h288))) (Strict.weak (up401 h401))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban85_101_288_400_755 (_rows : Prices q) : hit85 q → hit101 q → hit288 q → hit400 q → hit755 q → False :=
  fun h85 h101 h288 h400 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up101 h101))) (Strict.weak (up288 h288))) (Strict.weak (up400 h400))) (Strict.weak (up755 h755))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban85_101_288_399_748 (_rows : Prices q) : hit85 q → hit101 q → hit288 q → hit399 q → hit748 q → False :=
  fun h85 h101 h288 h399 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up101 h101))) (Strict.weak (up288 h288))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up748 h748))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban85_101_288_399_635_746 (_rows : Prices q) : hit85 q → hit101 q → hit288 q → hit399 q → hit635 q → hit746 q → False :=
  fun h85 h101 h288 h399 h635 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up635 h635))) (Strict.weak (up746 h746))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban85_101_232_288_781 (_rows : Prices q) : hit85 q → hit101 q → hit232 q → hit288 q → hit781 q → False :=
  fun h85 h101 h232 h288 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up101 h101))) (Strict.weak (up232 h232))) (Strict.weak (up288 h288))) (Strict.weak (up781 h781))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban85_101_143_181_288_741 (_rows : Prices q) : hit85 q → hit101 q → hit143 q → hit181 q → hit288 q → hit741 q → False :=
  fun h85 h101 h143 h181 h288 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up101 h101))) (Strict.weak (up143 h143))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up288 h288))) (Strict.weak (up741 h741))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban80_299_448 (_rows : Prices q) : hit80 q → hit299 q → hit448 q → False :=
  fun h80 h299 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up299 h299))) (Strict.weak (up448 h448))) (rowBound38 _rows)) rfl

theorem ban80_288_781 (_rows : Prices q) : hit80 q → hit288 q → hit781 q → False :=
  fun h80 h288 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up288 h288))) (Strict.weak (up781 h781))) (rowBound34 _rows)) rfl

theorem ban79_288 (_rows : Prices q) : hit79 q → hit288 q → False :=
  fun h79 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up288 h288))) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban77_288_833 (_rows : Prices q) : hit77 q → hit288 q → hit833 q → False :=
  fun h77 h288 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up833 h833))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban76_781_892 (_rows : Prices q) : hit76 q → hit781 q → hit892 q → False :=
  fun h76 h781 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up781 h781))) (Strict.weak (up892 h892))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban76_295 (_rows : Prices q) : hit76 q → hit295 q → False :=
  fun h76 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up295 h295))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban76_288 (_rows : Prices q) : hit76 q → hit288 q → False :=
  fun h76 h288 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up288 h288))) (rowBound34 _rows)) rfl

theorem ban76_85_292 (_rows : Prices q) : hit76 q → hit85 q → hit292 q → False :=
  fun h76 _h85 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up292 h292))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban75_112_474_629 (_rows : Prices q) : hit75 q → hit112 q → hit474 q → hit629 q → False :=
  fun h75 h112 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up112 h112))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban73_474_629 (_rows : Prices q) : hit73 q → hit474 q → hit629 q → False :=
  fun h73 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban72_386 (_rows : Prices q) : hit72 q → hit386 q → False :=
  fun h72 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up386 h386))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban72_312_517_831 (_rows : Prices q) : hit72 q → hit312 q → hit517 q → hit831 q → False :=
  fun h72 h312 h517 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up517 h517))) (Strict.weak (up831 h831))) (rowBound38 _rows)) rfl

theorem ban72_312_359 (_rows : Prices q) : hit72 q → hit312 q → hit359 q → False :=
  fun h72 h312 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up312 h312))) (Strict.weak (up359 h359))) (rowBound38 _rows)) rfl

theorem ban72_311_359 (_rows : Prices q) : hit72 q → hit311 q → hit359 q → False :=
  fun h72 h311 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up311 h311))) (Strict.weak (up359 h359))) (rowBound39 _rows)) rfl

theorem ban72_310_359 (_rows : Prices q) : hit72 q → hit310 q → hit359 q → False :=
  fun h72 h310 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up310 h310))) (Strict.weak (up359 h359))) (rowBound40 _rows)) rfl

theorem ban72_288_377_908 (_rows : Prices q) : hit72 q → hit288 q → hit377 q → hit908 q → False :=
  fun h72 h288 h377 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up288 h288))) (Strict.weak (up377 h377))) (Strict.weak (up908 h908))) (rowBound43 _rows)) rfl

theorem ban72_112_295 (_rows : Prices q) : hit72 q → hit112 q → hit295 q → False :=
  fun h72 h112 h295 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up112 h112))) (Strict.weak (up295 h295))) rfl

theorem ban72_112_290 (_rows : Prices q) : hit72 q → hit112 q → hit290 q → False :=
  fun h72 h112 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up112 h112))) (Strict.weak (up290 h290))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban71_615 (_rows : Prices q) : hit71 q → hit615 q → False :=
  fun h71 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up615 h615))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban71_199_251_781_910 (_rows : Prices q) : hit71 q → hit199 q → hit251 q → hit781 q → hit910 q → False :=
  fun h71 h199 _h251 _h781 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up199 h199))) (Strict.weak (up910 h910))) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban70_910 (_rows : Prices q) : hit70 q → hit910 q → False :=
  fun h70 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up910 h910))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban70_85_325_458 (_rows : Prices q) : hit70 q → hit85 q → hit325 q → hit458 q → False :=
  fun h70 h85 h325 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up85 h85))) (Strict.weak (up325 h325))) (Strict.weak (up458 h458))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban69_614 (_rows : Prices q) : hit69 q → hit614 q → False :=
  fun h69 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up614 h614))) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem ban69_612 (_rows : Prices q) : hit69 q → hit612 q → False :=
  fun h69 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up612 h612))) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban69_458 (_rows : Prices q) : hit69 q → hit458 q → False :=
  fun h69 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up458 h458))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban69_432_755 (_rows : Prices q) : hit69 q → hit432 q → hit755 q → False :=
  fun h69 h432 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up432 h432))) (Strict.weak (up755 h755))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban68_614 (_rows : Prices q) : hit68 q → hit614 q → False :=
  fun h68 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up614 h614))) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban68_612 (_rows : Prices q) : hit68 q → hit612 q → False :=
  fun h68 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up612 h612))) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban68_609 (_rows : Prices q) : hit68 q → hit609 q → False :=
  fun h68 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up609 h609))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban68_432_557_741 (_rows : Prices q) : hit68 q → hit432 q → hit557 q → hit741 q → False :=
  fun h68 h432 h557 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up432 h432))) (Strict.weak (up557 h557))) (Strict.weak (up741 h741))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban66_910 (_rows : Prices q) : hit66 q → hit910 q → False :=
  fun h66 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up910 h910))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban66_892 (_rows : Prices q) : hit66 q → hit892 q → False :=
  fun h66 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up892 h892))) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem ban66_720_755 (_rows : Prices q) : hit66 q → hit720 q → hit755 q → False :=
  fun h66 h720 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up720 h720))) (Strict.weak (up755 h755))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban66_718_741 (_rows : Prices q) : hit66 q → hit718 q → hit741 q → False :=
  fun h66 h718 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up718 h718))) (Strict.weak (up741 h741))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban66_703_755 (_rows : Prices q) : hit66 q → hit703 q → hit755 q → False :=
  fun h66 h703 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up703 h703))) (Strict.weak (up755 h755))) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban66_701_741 (_rows : Prices q) : hit66 q → hit701 q → hit741 q → False :=
  fun h66 h701 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up701 h701))) (Strict.weak (up741 h741))) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban66_479_615 (_rows : Prices q) : hit66 q → hit479 q → hit615 q → False :=
  fun h66 h479 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up615 h615))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban66_479_608 (_rows : Prices q) : hit66 q → hit479 q → hit608 q → False :=
  fun h66 h479 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up608 h608))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban66_478_534_557 (_rows : Prices q) : hit66 q → hit478 q → hit534 q → hit557 q → False :=
  fun h66 h478 h534 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up478 h478))) (Strict.weak (up534 h534))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem ban66_477_557_833 (_rows : Prices q) : hit66 q → hit477 q → hit557 q → hit833 q → False :=
  fun h66 h477 h557 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up477 h477))) (Strict.weak (up557 h557))) (Strict.weak (up833 h833))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban66_474_485_615 (_rows : Prices q) : hit66 q → hit474 q → hit485 q → hit615 q → False :=
  fun h66 h474 h485 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up474 h474))) (Strict.weak (up485 h485))) (Strict.weak (up615 h615))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban66_432_732_755_781 (_rows : Prices q) : hit66 q → hit432 q → hit732 q → hit755 q → hit781 q → False :=
  fun h66 h432 h732 h755 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up781 h781))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban66_432_477_741 (_rows : Prices q) : hit66 q → hit432 q → hit477 q → hit741 q → False :=
  fun h66 h432 h477 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up432 h432))) (Strict.weak (up477 h477))) (Strict.weak (up741 h741))) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban66_325_432_458_475 (_rows : Prices q) : hit66 q → hit325 q → hit432 q → hit458 q → hit475 q → False :=
  fun h66 h325 h432 h458 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up325 h325))) (Strict.weak (up432 h432))) (Strict.weak (up458 h458))) (Strict.weak (up475 h475))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban66_207_251_475_557_615 (_rows : Prices q) : hit66 q → hit207 q → hit251 q → hit475 q → hit557 q → hit615 q → False :=
  fun h66 h207 _h251 h475 _h557 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up207 h207))) (Strict.weak (up475 h475))) (Strict.weak (up615 h615))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban66_181_475 (_rows : Prices q) : hit66 q → hit181 q → hit475 q → False :=
  fun h66 h181 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up181 h181))) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban66_139_181_474 (_rows : Prices q) : hit66 q → hit139 q → hit181 q → hit474 q → False :=
  fun h66 h139 h181 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up474 h474))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban66_106_474_615 (_rows : Prices q) : hit66 q → hit106 q → hit474 q → hit615 q → False :=
  fun h66 h106 h474 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up106 h106))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up615 h615))) (rowBound38 _rows)) rfl

theorem ban66_105_474_615 (_rows : Prices q) : hit66 q → hit105 q → hit474 q → hit615 q → False :=
  fun h66 h105 h474 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up105 h105))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up615 h615))) (rowBound39 _rows)) rfl

theorem ban66_94_101_181_474_741 (_rows : Prices q) : hit66 q → hit94 q → hit101 q → hit181 q → hit474 q → hit741 q → False :=
  fun h66 h94 h101 h181 h474 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up94 h94))) (Strict.weak (up101 h101))) (Strict.weak (up181 h181))) (Strict.weak (up474 h474))) (Strict.weak (up741 h741))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban66_86_474_591_615 (_rows : Prices q) : hit66 q → hit86 q → hit474 q → hit591 q → hit615 q → False :=
  fun h66 h86 h474 h591 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up86 h86))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up591 h591))) (Strict.weak (up615 h615))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban66_85_474_575_615 (_rows : Prices q) : hit66 q → hit85 q → hit474 q → hit575 q → hit615 q → False :=
  fun h66 h85 h474 h575 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban58_815 (_rows : Prices q) : hit58 q → hit815 q → False :=
  fun h58 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up815 h815))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban58_814 (_rows : Prices q) : hit58 q → hit814 q → False :=
  fun h58 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up814 h814))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban58_813 (_rows : Prices q) : hit58 q → hit813 q → False :=
  fun h58 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up813 h813))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban58_633 (_rows : Prices q) : hit58 q → hit633 q → False :=
  fun h58 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up633 h633))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban58_629 (_rows : Prices q) : hit58 q → hit629 q → False :=
  fun h58 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up629 h629))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban58_620 (_rows : Prices q) : hit58 q → hit620 q → False :=
  fun h58 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up620 h620))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban58_619 (_rows : Prices q) : hit58 q → hit619 q → False :=
  fun h58 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up619 h619))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban58_618 (_rows : Prices q) : hit58 q → hit618 q → False :=
  fun h58 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up618 h618))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban58_523 (_rows : Prices q) : hit58 q → hit523 q → False :=
  fun h58 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up523 h523))) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban58_518 (_rows : Prices q) : hit58 q → hit518 q → False :=
  fun h58 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up518 h518))) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban58_516 (_rows : Prices q) : hit58 q → hit516 q → False :=
  fun h58 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up516 h516))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban58_515 (_rows : Prices q) : hit58 q → hit515 q → False :=
  fun h58 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up515 h515))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban58_353_905 (_rows : Prices q) : hit58 q → hit353 q → hit905 q → False :=
  fun h58 h353 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up353 h353))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban58_288_624 (_rows : Prices q) : hit58 q → hit288 q → hit624 q → False :=
  fun h58 h288 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up288 h288))) (Strict.weak (up624 h624))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban58_288_517 (_rows : Prices q) : hit58 q → hit288 q → hit517 q → False :=
  fun h58 h288 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up288 h288))) (Strict.weak (up517 h517))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban58_101_506_781 (_rows : Prices q) : hit58 q → hit101 q → hit506 q → hit781 q → False :=
  fun h58 h101 h506 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up101 h101))) (Strict.weak (up506 h506))) (Strict.weak (up781 h781))) (rowBound34 _rows)) rfl

theorem ban58_85_622 (_rows : Prices q) : hit58 q → hit85 q → hit622 q → False :=
  fun h58 h85 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up85 h85))) (Strict.weak (up622 h622))) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban58_71_608 (_rows : Prices q) : hit58 q → hit71 q → hit608 q → False :=
  fun h58 h71 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up71 h71))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban57_836_945 (_rows : Prices q) : hit57 q → hit836 q → hit945 q → False :=
  fun _h57 h836 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban57_672_701_833 (_rows : Prices q) : hit57 q → hit672 q → hit701 q → hit833 q → False :=
  fun h57 h672 h701 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up672 h672))) (Strict.weak (up701 h701))) (Strict.weak (up833 h833))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban57_668 (_rows : Prices q) : hit57 q → hit668 q → False :=
  fun h57 h668 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up668 h668))) (rowBound40 _rows)) rfl

theorem ban57_667 (_rows : Prices q) : hit57 q → hit667 q → False :=
  fun h57 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up667 h667))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban57_557 (_rows : Prices q) : hit57 q → hit557 q → False :=
  fun h57 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up557 h557))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban57_541_572 (_rows : Prices q) : hit57 q → hit541 q → hit572 q → False :=
  fun h57 h541 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up541 h541))) (Strict.weak (up572 h572))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban57_491 (_rows : Prices q) : hit57 q → hit491 q → False :=
  fun h57 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up491 h491))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban57_489_635 (_rows : Prices q) : hit57 q → hit489 q → hit635 q → False :=
  fun h57 h489 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up489 h489))) (Strict.weak (up635 h635))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban57_479_818 (_rows : Prices q) : hit57 q → hit479 q → hit818 q → False :=
  fun h57 h479 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up479 h479))) (Strict.weak (up818 h818))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban57_458_674 (_rows : Prices q) : hit57 q → hit458 q → hit674 q → False :=
  fun h57 h458 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up458 h458))) (Strict.weak (up674 h674))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban57_367_486 (_rows : Prices q) : hit57 q → hit367 q → hit486 q → False :=
  fun h57 h367 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up367 h367))) (Strict.weak (up486 h486))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban57_325_432_475_646 (_rows : Prices q) : hit57 q → hit325 q → hit432 q → hit475 q → hit646 q → False :=
  fun h57 h325 h432 h475 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up325 h325))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up646 h646))) (rowBound34 _rows)) rfl

theorem ban57_324_432_475_635 (_rows : Prices q) : hit57 q → hit324 q → hit432 q → hit475 q → hit635 q → False :=
  fun h57 h324 h432 h475 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up324 h324))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up635 h635))) (rowBound34 _rows)) rfl

theorem ban57_323_432_475_608 (_rows : Prices q) : hit57 q → hit323 q → hit432 q → hit475 q → hit608 q → False :=
  fun h57 h323 h432 h475 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up323 h323))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up608 h608))) (rowBound34 _rows)) rfl

theorem ban57_321 (_rows : Prices q) : hit57 q → hit321 q → False :=
  fun h57 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up321 h321))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban57_288_564_833 (_rows : Prices q) : hit57 q → hit288 q → hit564 q → hit833 q → False :=
  fun h57 h288 h564 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up288 h288))) (Strict.weak (up564 h564))) (Strict.weak (up833 h833))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban57_288_486_646 (_rows : Prices q) : hit57 q → hit288 q → hit486 q → hit646 q → False :=
  fun h57 h288 h486 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up288 h288))) (Strict.weak (up486 h486))) (Strict.weak (up646 h646))) (rowBound34 _rows)) rfl

theorem ban57_288_485_635 (_rows : Prices q) : hit57 q → hit288 q → hit485 q → hit635 q → False :=
  fun h57 h288 h485 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up288 h288))) (Strict.weak (up485 h485))) (Strict.weak (up635 h635))) (rowBound34 _rows)) rfl

theorem ban57_288_484_608 (_rows : Prices q) : hit57 q → hit288 q → hit484 q → hit608 q → False :=
  fun h57 h288 h484 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up288 h288))) (Strict.weak (up484 h484))) (Strict.weak (up608 h608))) (rowBound34 _rows)) rfl

theorem ban57_288_431 (_rows : Prices q) : hit57 q → hit288 q → hit431 q → False :=
  fun h57 h288 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up288 h288))) (Strict.weak (up431 h431))) (rowBound40 _rows)) rfl

theorem ban57_251_486_755_781 (_rows : Prices q) : hit57 q → hit251 q → hit486 q → hit755 q → hit781 q → False :=
  fun h57 h251 h486 h755 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up251 h251))) (Strict.weak (up486 h486))) (Strict.weak (up755 h755))) (Strict.weak (up781 h781))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban57_199_564_741 (_rows : Prices q) : hit57 q → hit199 q → hit564 q → hit741 q → False :=
  fun h57 _h199 h564 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up564 h564))) (Strict.weak (up741 h741))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban57_181_672 (_rows : Prices q) : hit57 q → hit181 q → hit672 q → False :=
  fun h57 h181 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up181 h181))) (Strict.weak (up672 h672))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban57_177_755_781_908 (_rows : Prices q) : hit57 q → hit177 q → hit755 q → hit781 q → hit908 q → False :=
  fun h57 h177 h755 h781 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up177 h177))) (Strict.weak (up755 h755))) (Strict.weak (up781 h781))) (Strict.weak (up908 h908))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban57_106_617_670 (_rows : Prices q) : hit57 q → hit106 q → hit617 q → hit670 q → False :=
  fun h57 h106 h617 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up106 h106))) (Strict.weak (up617 h617))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban57_101_331_629 (_rows : Prices q) : hit57 q → hit101 q → hit331 q → hit629 q → False :=
  fun h57 h101 h331 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up101 h101))) (Strict.weak (up331 h331))) (Strict.weak (up629 h629))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban57_85_323_476_506_608 (_rows : Prices q) : hit57 q → hit85 q → hit323 q → hit476 q → hit506 q → hit608 q → False :=
  fun h57 h85 h323 _h476 h506 _h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up323 h323))) (Strict.weak (up506 h506))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban57_85_181_326 (_rows : Prices q) : hit57 q → hit85 q → hit181 q → hit326 q → False :=
  fun h57 h85 h181 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up181 h181))) (Strict.weak (up326 h326))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban57_85_101_670_701_741_781 (_rows : Prices q) : hit57 q → hit85 q → hit101 q → hit670 q → hit701 q → hit741 q → hit781 q → False :=
  fun h57 h85 h101 h670 h701 h741 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up85 h85))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up670 h670))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up781 h781))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban57_85_101_147_629_672_755_781_890 (_rows : Prices q) : hit57 q → hit85 q → hit101 q → hit147 q → hit629 q → hit672 q → hit755 q → hit781 q → hit890 q → False :=
  fun h57 _h85 _h101 _h147 h629 h672 _h755 _h781 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up629 h629))) (Strict.weak (up672 h672))) (Strict.weak (up890 h890))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban57_76_313_741 (_rows : Prices q) : hit57 q → hit76 q → hit313 q → hit741 q → False :=
  fun h57 h76 h313 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up313 h313))) (Strict.weak (up741 h741))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban57_72_755_781_890 (_rows : Prices q) : hit57 q → hit72 q → hit755 q → hit781 q → hit890 q → False :=
  fun h57 h72 h755 h781 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up72 h72))) (Strict.weak (up755 h755))) (Strict.weak (up781 h781))) (Strict.weak (up890 h890))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban57_72_701_741_781 (_rows : Prices q) : hit57 q → hit72 q → hit701 q → hit741 q → hit781 q → False :=
  fun h57 h72 h701 h741 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up72 h72))) (Strict.weak (up701 h701))) (Strict.weak (up741 h741))) (Strict.weak (up781 h781))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban57_72_474_633_674 (_rows : Prices q) : hit57 q → hit72 q → hit474 q → hit633 q → hit674 q → False :=
  fun h57 h72 h474 h633 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up72 h72))) (Strict.weak (up474 h474))) (Strict.weak (up633 h633))) (Strict.weak (up674 h674))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban57_72_296 (_rows : Prices q) : hit57 q → hit72 q → hit296 q → False :=
  fun h57 h72 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up296 h296))) rfl

theorem ban57_72_294 (_rows : Prices q) : hit57 q → hit72 q → hit294 q → False :=
  fun h57 h72 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up294 h294))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban57_72_291 (_rows : Prices q) : hit57 q → hit72 q → hit291 q → False :=
  fun h57 h72 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up291 h291))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban57_72_112_292_474 (_rows : Prices q) : hit57 q → hit72 q → hit112 q → hit292 q → hit474 q → False :=
  fun h57 h72 h112 h292 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up112 h112))) (Strict.weak (up292 h292))) (Strict.weak (up474 h474))) rfl

theorem ban56_648 (_rows : Prices q) : hit56 q → hit648 q → False :=
  fun h56 h648 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up648 h648))) (rowBound0 _rows)) rfl

theorem ban56_647 (_rows : Prices q) : hit56 q → hit647 q → False :=
  fun h56 h647 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up647 h647))) (rowBound29 _rows)) rfl

theorem ban56_645 (_rows : Prices q) : hit56 q → hit645 q → False :=
  fun h56 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up645 h645))) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban56_620 (_rows : Prices q) : hit56 q → hit620 q → False :=
  fun h56 h620 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up620 h620))) (rowBound38 _rows)) rfl

theorem ban56_618 (_rows : Prices q) : hit56 q → hit618 q → False :=
  fun h56 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban56_469 (_rows : Prices q) : hit56 q → hit469 q → False :=
  fun h56 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up469 h469))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban55_636 (_rows : Prices q) : hit55 q → hit636 q → False :=
  fun h55 h636 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up636 h636))) (rowBound29 _rows)) rfl

theorem ban55_620 (_rows : Prices q) : hit55 q → hit620 q → False :=
  fun h55 h620 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up620 h620))) (rowBound39 _rows)) rfl

theorem ban55_618 (_rows : Prices q) : hit55 q → hit618 q → False :=
  fun h55 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up618 h618))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban55_448 (_rows : Prices q) : hit55 q → hit448 q → False :=
  fun h55 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up448 h448))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban55_437_780 (_rows : Prices q) : hit55 q → hit437 q → hit780 q → False :=
  fun h55 h437 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up437 h437))) (Strict.weak (up780 h780))) (rowBound34 _rows)) rfl

theorem ban54_628 (_rows : Prices q) : hit54 q → hit628 q → False :=
  fun h54 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban54_618 (_rows : Prices q) : hit54 q → hit618 q → False :=
  fun h54 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban54_616 (_rows : Prices q) : hit54 q → hit616 q → False :=
  fun h54 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up616 h616))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban54_613 (_rows : Prices q) : hit54 q → hit613 q → False :=
  fun h54 h613 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up613 h613))) (rowBound0 _rows)) rfl

theorem ban54_612_905 (_rows : Prices q) : hit54 q → hit612 q → hit905 q → False :=
  fun h54 h612 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up612 h612))) (Strict.weak (up905 h905))) (rowBound24 _rows)) (rowBound43 _rows)) rfl

theorem ban54_611 (_rows : Prices q) : hit54 q → hit611 q → False :=
  fun h54 h611 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up611 h611))) (rowBound29 _rows)) rfl

theorem ban54_609 (_rows : Prices q) : hit54 q → hit609 q → False :=
  fun h54 h609 => Strict.close (Strict.combine (up54 h54) (Strict.weak (up609 h609))) rfl

theorem ban54_517_612 (_rows : Prices q) : hit54 q → hit517 q → hit612 q → False :=
  fun h54 h517 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up517 h517))) (Strict.weak (up612 h612))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban54_199_475_557_584_615 (_rows : Prices q) : hit54 q → hit199 q → hit475 q → hit557 q → hit584 q → hit615 q → False :=
  fun h54 h199 h475 h557 h584 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up199 h199))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up584 h584))) (Strict.weak (up615 h615))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban54_181_614_781 (_rows : Prices q) : hit54 q → hit181 q → hit614 q → hit781 q → False :=
  fun h54 h181 h614 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up181 h181))) (Strict.weak (up614 h614))) (Strict.weak (up781 h781))) (rowBound34 _rows)) rfl

theorem ban52_483 (_rows : Prices q) : hit52 q → hit483 q → False :=
  fun h52 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up483 h483))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban52_482 (_rows : Prices q) : hit52 q → hit482 q → False :=
  fun h52 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up482 h482))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban52_479_629 (_rows : Prices q) : hit52 q → hit479 q → hit629 q → False :=
  fun h52 h479 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up629 h629))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban52_478_541_557 (_rows : Prices q) : hit52 q → hit478 q → hit541 q → hit557 q → False :=
  fun h52 h478 h541 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up478 h478))) (Strict.weak (up541 h541))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem ban52_477_557_635_818 (_rows : Prices q) : hit52 q → hit477 q → hit557 q → hit635 q → hit818 q → False :=
  fun h52 h477 h557 h635 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up557 h557))) (Strict.weak (up635 h635))) (Strict.weak (up818 h818))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban52_477_525_557 (_rows : Prices q) : hit52 q → hit477 q → hit525 q → hit557 q → False :=
  fun h52 h477 h525 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up477 h477))) (Strict.weak (up525 h525))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem ban52_476_504_557 (_rows : Prices q) : hit52 q → hit476 q → hit504 q → hit557 q → False :=
  fun h52 h476 h504 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up476 h476))) (Strict.weak (up504 h504))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem ban52_475_635_891 (_rows : Prices q) : hit52 q → hit475 q → hit635 q → hit891 q → False :=
  fun h52 h475 h635 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up475 h475))) (Strict.weak (up635 h635))) (Strict.weak (up891 h891))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban52_474_900 (_rows : Prices q) : hit52 q → hit474 q → hit900 q → False :=
  fun h52 h474 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up474 h474))) (Strict.weak (up900 h900))) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban52_474_635_909 (_rows : Prices q) : hit52 q → hit474 q → hit635 q → hit909 q → False :=
  fun h52 h474 h635 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up474 h474))) (Strict.weak (up635 h635))) (Strict.weak (up909 h909))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban52_474_629_720 (_rows : Prices q) : hit52 q → hit474 q → hit629 q → hit720 q → False :=
  fun _h52 h474 h629 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up629 h629))) (Strict.weak (up720 h720))) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban52_474_608_905 (_rows : Prices q) : hit52 q → hit474 q → hit608 q → hit905 q → False :=
  fun h52 h474 h608 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up474 h474))) (Strict.weak (up608 h608))) (Strict.weak (up905 h905))) (rowBound43 _rows)) rfl

theorem ban52_474_608_904 (_rows : Prices q) : hit52 q → hit474 q → hit608 q → hit904 q → False :=
  fun h52 h474 h608 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up474 h474))) (Strict.weak (up608 h608))) (Strict.weak (up904 h904))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban52_474_517_570 (_rows : Prices q) : hit52 q → hit474 q → hit517 q → hit570 q → False :=
  fun h52 h474 h517 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up474 h474))) (Strict.weak (up517 h517))) (Strict.weak (up570 h570))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban52_474_486_629 (_rows : Prices q) : hit52 q → hit474 q → hit486 q → hit629 q → False :=
  fun h52 h474 h486 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (Strict.weak (up629 h629))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban52_474_485_629 (_rows : Prices q) : hit52 q → hit474 q → hit485 q → hit629 q → False :=
  fun h52 h474 h485 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up474 h474))) (Strict.weak (up485 h485))) (Strict.weak (up629 h629))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban52_474_484_615 (_rows : Prices q) : hit52 q → hit474 q → hit484 q → hit615 q → False :=
  fun h52 h474 h484 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up474 h474))) (Strict.weak (up484 h484))) (Strict.weak (up615 h615))) (rowBound35 _rows)) rfl

theorem ban52_473 (_rows : Prices q) : hit52 q → hit473 q → False :=
  fun h52 h473 => Strict.close (Strict.combine (up52 h52) (Strict.weak (up473 h473))) rfl

theorem ban52_458_475_889 (_rows : Prices q) : hit52 q → hit458 q → hit475 q → hit889 q → False :=
  fun h52 h458 h475 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up458 h458))) (Strict.weak (up475 h475))) (Strict.weak (up889 h889))) (rowBound30 _rows)) (rowBound43 _rows)) rfl

theorem ban52_458_474_565 (_rows : Prices q) : hit52 q → hit458 q → hit474 q → hit565 q → False :=
  fun h52 h458 h474 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up458 h458))) (Strict.weak (up474 h474))) (Strict.weak (up565 h565))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban52_419_552 (_rows : Prices q) : hit52 q → hit419 q → hit552 q → False :=
  fun h52 h419 h552 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up419 h419))) (Strict.weak (up552 h552))) rfl

theorem ban52_404_474_629 (_rows : Prices q) : hit52 q → hit404 q → hit474 q → hit629 q → False :=
  fun h52 h404 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban52_401_781 (_rows : Prices q) : hit52 q → hit401 q → hit781 q → False :=
  fun h52 h401 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up401 h401))) (Strict.weak (up781 h781))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_394_475_620 (_rows : Prices q) : hit52 q → hit394 q → hit475 q → hit620 q → False :=
  fun h52 h394 h475 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up394 h394))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban52_384_475_557_875 (_rows : Prices q) : hit52 q → hit384 q → hit475 q → hit557 q → hit875 q → False :=
  fun h52 h384 h475 h557 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up384 h384))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up875 h875))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban52_334_448_475_495_921 (_rows : Prices q) : hit52 q → hit334 q → hit448 q → hit475 q → hit495 q → hit921 q → False :=
  fun h52 h334 h448 h475 h495 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up495 h495))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban52_334_448_475_492_557_921 (_rows : Prices q) : hit52 q → hit334 q → hit448 q → hit475 q → hit492 q → hit557 q → hit921 q → False :=
  fun h52 h334 h448 h475 h492 h557 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up492 h492))) (Strict.weak (up557 h557))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban52_301_432_475 (_rows : Prices q) : hit52 q → hit301 q → hit432 q → hit475 q → False :=
  fun h52 h301 h432 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up301 h301))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (rowBound34 _rows)) rfl

theorem ban52_299_458_475_874 (_rows : Prices q) : hit52 q → hit299 q → hit458 q → hit475 q → hit874 q → False :=
  fun h52 h299 h458 h475 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up299 h299))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up475 h475))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban52_292_525_718 (_rows : Prices q) : hit52 q → hit292 q → hit525 q → hit718 q → False :=
  fun h52 h292 h525 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up292 h292))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_288_476_507_557 (_rows : Prices q) : hit52 q → hit288 q → hit476 q → hit507 q → hit557 q → False :=
  fun h52 h288 h476 h507 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up288 h288))) (Strict.weak (up476 h476))) (Strict.weak (up507 h507))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem ban52_288_448_485 (_rows : Prices q) : hit52 q → hit288 q → hit448 q → hit485 q → False :=
  fun h52 h288 h448 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up288 h288))) (Strict.weak (up448 h448))) (Strict.weak (up485 h485))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban52_288_406_525 (_rows : Prices q) : hit52 q → hit288 q → hit406 q → hit525 q → False :=
  fun h52 h288 h406 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up288 h288))) (Strict.weak (up406 h406))) (Strict.weak (up525 h525))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban52_288_405_534 (_rows : Prices q) : hit52 q → hit288 q → hit405 q → hit534 q → False :=
  fun h52 h288 h405 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up288 h288))) (Strict.weak (up405 h405))) (Strict.weak (up534 h534))) (rowBound34 _rows)) rfl

theorem ban52_288_399_486_517 (_rows : Prices q) : hit52 q → hit288 q → hit399 q → hit486 q → hit517 q → False :=
  fun h52 h288 h399 h486 _h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up288 h288))) (Strict.weak (up399 h399))) (Strict.weak (up486 h486))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban52_288_361_525_629_718 (_rows : Prices q) : hit52 q → hit288 q → hit361 q → hit525 q → hit629 q → hit718 q → False :=
  fun h52 h288 h361 h525 h629 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up361 h361))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up629 h629))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban52_286_475_875 (_rows : Prices q) : hit52 q → hit286 q → hit475 q → hit875 q → False :=
  fun h52 h286 h475 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up286 h286))) (Strict.weak (up475 h475))) (Strict.weak (up875 h875))) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban52_279_475_875 (_rows : Prices q) : hit52 q → hit279 q → hit475 q → hit875 q → False :=
  fun h52 h279 h475 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up279 h279))) (Strict.weak (up475 h475))) (Strict.weak (up875 h875))) (rowBound43 _rows)) rfl

theorem ban52_254_475_629 (_rows : Prices q) : hit52 q → hit254 q → hit475 q → hit629 q → False :=
  fun h52 h254 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up254 h254))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (rowBound38 _rows)) rfl

theorem ban52_253_475_629 (_rows : Prices q) : hit52 q → hit253 q → hit475 q → hit629 q → False :=
  fun h52 h253 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up253 h253))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (rowBound39 _rows)) rfl

theorem ban52_252_475_629 (_rows : Prices q) : hit52 q → hit252 q → hit475 q → hit629 q → False :=
  fun h52 h252 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up252 h252))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (rowBound40 _rows)) rfl

theorem ban52_252_475_615 (_rows : Prices q) : hit52 q → hit252 q → hit475 q → hit615 q → False :=
  fun h52 h252 h475 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up252 h252))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up615 h615))) rfl

theorem ban52_252_475_609 (_rows : Prices q) : hit52 q → hit252 q → hit475 q → hit609 q → False :=
  fun h52 h252 h475 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up252 h252))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up609 h609))) rfl

theorem ban52_251_755_907 (_rows : Prices q) : hit52 q → hit251 q → hit755 q → hit907 q → False :=
  fun h52 h251 h755 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up251 h251))) (Strict.weak (up755 h755))) (Strict.weak (up907 h907))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban52_251_475_629_888 (_rows : Prices q) : hit52 q → hit251 q → hit475 q → hit629 q → hit888 q → False :=
  fun h52 h251 h475 h629 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up251 h251))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (Strict.weak (up888 h888))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban52_251_475_615_889 (_rows : Prices q) : hit52 q → hit251 q → hit475 q → hit615 q → hit889 q → False :=
  fun h52 h251 h475 h615 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up251 h251))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up615 h615))) (Strict.weak (up889 h889))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban52_251_475_615_700 (_rows : Prices q) : hit52 q → hit251 q → hit475 q → hit615 q → hit700 q → False :=
  fun h52 h251 h475 h615 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up251 h251))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up615 h615))) (Strict.weak (up700 h700))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban52_251_475_491_629 (_rows : Prices q) : hit52 q → hit251 q → hit475 q → hit491 q → hit629 q → False :=
  fun h52 h251 h475 h491 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up491 h491))) (Strict.weak (up629 h629))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban52_251_405_475_755 (_rows : Prices q) : hit52 q → hit251 q → hit405 q → hit475 q → hit755 q → False :=
  fun h52 h251 h405 h475 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up405 h405))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up755 h755))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_251_404_475_741 (_rows : Prices q) : hit52 q → hit251 q → hit404 q → hit475 q → hit741 q → False :=
  fun h52 h251 h404 h475 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up404 h404))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up741 h741))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_251_400_475_615 (_rows : Prices q) : hit52 q → hit251 q → hit400 q → hit475 q → hit615 q → False :=
  fun h52 h251 h400 h475 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up400 h400))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up615 h615))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban52_251_372_475_720_831 (_rows : Prices q) : hit52 q → hit251 q → hit372 q → hit475 q → hit720 q → hit831 q → False :=
  fun h52 h251 h372 h475 h720 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up372 h372))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up831 h831))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_251_331_432_475_620 (_rows : Prices q) : hit52 q → hit251 q → hit331 q → hit432 q → hit475 q → hit620 q → False :=
  fun h52 h251 h331 h432 h475 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up251 h251))) (Strict.weak (up331 h331))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban52_251_315_432_475_629 (_rows : Prices q) : hit52 q → hit251 q → hit315 q → hit432 q → hit475 q → hit629 q → False :=
  fun h52 h251 h315 h432 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up251 h251))) (Strict.weak (up315 h315))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (rowBound34 _rows)) rfl

theorem ban52_251_315_432_475_620 (_rows : Prices q) : hit52 q → hit251 q → hit315 q → hit432 q → hit475 q → hit620 q → False :=
  fun h52 _h251 h315 h432 h475 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban52_251_288_376_534_608_907 (_rows : Prices q) : hit52 q → hit251 q → hit288 q → hit376 q → hit534 q → hit608 q → hit907 q → False :=
  fun _h52 h251 _h288 h376 _h534 _h608 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up376 h376))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban52_251_256_475 (_rows : Prices q) : hit52 q → hit251 q → hit256 q → hit475 q → False :=
  fun h52 h251 h256 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up251 h251))) (Strict.weak (up256 h256))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound1 _rows)) (rowBound34 _rows)) rfl

theorem ban52_230_475_833 (_rows : Prices q) : hit52 q → hit230 q → hit475 q → hit833 q → False :=
  fun h52 h230 h475 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up230 h230))) (Strict.weak (up475 h475))) (Strict.weak (up833 h833))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban52_207_288_475_557_624 (_rows : Prices q) : hit52 q → hit207 q → hit288 q → hit475 q → hit557 q → hit624 q → False :=
  fun h52 h207 h288 h475 h557 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up207 h207))) (Strict.weak (up288 h288))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up624 h624))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban52_205_475_557 (_rows : Prices q) : hit52 q → hit205 q → hit475 q → hit557 q → False :=
  fun h52 h205 h475 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up205 h205))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban52_204_475_585_615 (_rows : Prices q) : hit52 q → hit204 q → hit475 q → hit585 q → hit615 q → False :=
  fun h52 h204 h475 h585 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up204 h204))) (Strict.weak (up475 h475))) (Strict.weak (up585 h585))) (Strict.weak (up615 h615))) (rowBound38 _rows)) rfl

theorem ban52_204_432_475_557_586_615 (_rows : Prices q) : hit52 q → hit204 q → hit432 q → hit475 q → hit557 q → hit586 q → hit615 q → False :=
  fun h52 h204 h432 h475 h557 h586 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up204 h204))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up586 h586))) (Strict.weak (up615 h615))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban52_200_475_585 (_rows : Prices q) : hit52 q → hit200 q → hit475 q → hit585 q → False :=
  fun h52 h200 h475 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up200 h200))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban52_200_475_557_588 (_rows : Prices q) : hit52 q → hit200 q → hit475 q → hit557 q → hit588 q → False :=
  fun h52 h200 h475 h557 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban52_200_475_557_584 (_rows : Prices q) : hit52 q → hit200 q → hit475 q → hit557 q → hit584 q → False :=
  fun h52 h200 h475 h557 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban52_199_471_475_572 (_rows : Prices q) : hit52 q → hit199 q → hit471 q → hit475 q → hit572 q → False :=
  fun h52 h199 h471 h475 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban52_199_470_475_572_629 (_rows : Prices q) : hit52 q → hit199 q → hit470 q → hit475 q → hit572 q → hit629 q → False :=
  fun h52 h199 h470 h475 h572 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban52_199_469_475_572 (_rows : Prices q) : hit52 q → hit199 q → hit469 q → hit475 q → hit572 q → False :=
  fun h52 h199 h469 h475 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up199 h199))) (Strict.weak (up469 h469))) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban52_199_448_475_570 (_rows : Prices q) : hit52 q → hit199 q → hit448 q → hit475 q → hit570 q → False :=
  fun h52 h199 h448 h475 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up199 h199))) (Strict.weak (up448 h448))) (Strict.weak (up475 h475))) (Strict.weak (up570 h570))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban52_199_446_475_569 (_rows : Prices q) : hit52 q → hit199 q → hit446 q → hit475 q → hit569 q → False :=
  fun h52 h199 h446 h475 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban52_199_444_475_569 (_rows : Prices q) : hit52 q → hit199 q → hit444 q → hit475 q → hit569 q → False :=
  fun h52 h199 h444 h475 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up199 h199))) (Strict.weak (up444 h444))) (Strict.weak (up475 h475))) (Strict.weak (up569 h569))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban52_199_432_445_475_569_615 (_rows : Prices q) : hit52 q → hit199 q → hit432 q → hit445 q → hit475 q → hit569 q → hit615 q → False :=
  fun h52 h199 h432 h445 h475 h569 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up615 h615))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban52_199_299_475_620_718 (_rows : Prices q) : hit52 q → hit199 q → hit299 q → hit475 q → hit620 q → hit718 q → False :=
  fun h52 h199 h299 h475 h620 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up299 h299))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban52_199_292_475_629_908 (_rows : Prices q) : hit52 q → hit199 q → hit292 q → hit475 q → hit629 q → hit908 q → False :=
  fun h52 h199 h292 h475 h629 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up292 h292))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban52_199_288_405_475_629 (_rows : Prices q) : hit52 q → hit199 q → hit288 q → hit405 q → hit475 q → hit629 q → False :=
  fun h52 h199 h288 h405 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up199 h199))) (Strict.weak (up288 h288))) (Strict.weak (up405 h405))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban52_199_288_376_475_629_908 (_rows : Prices q) : hit52 q → hit199 q → hit288 q → hit376 q → hit475 q → hit629 q → hit908 q → False :=
  fun h52 h199 h288 h376 h475 h629 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up376 h376))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban52_199_288_376_475_620_908 (_rows : Prices q) : hit52 q → hit199 q → hit288 q → hit376 q → hit475 q → hit620 q → hit908 q → False :=
  fun _h52 _h199 _h288 h376 _h475 _h620 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up908 h908))) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban52_199_251_475_581 (_rows : Prices q) : hit52 q → hit199 q → hit251 q → hit475 q → hit581 q → False :=
  fun h52 h199 h251 h475 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up199 h199))) (Strict.weak (up251 h251))) (Strict.weak (up475 h475))) (Strict.weak (up581 h581))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban52_199_251_475_575_629 (_rows : Prices q) : hit52 q → hit199 q → hit251 q → hit475 q → hit575 q → hit629 q → False :=
  fun h52 h199 h251 h475 h575 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up199 h199))) (Strict.weak (up251 h251))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up575 h575))) (Strict.weak (up629 h629))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban52_199_251_361_525_718_741_781 (_rows : Prices q) : hit52 q → hit199 q → hit251 q → hit361 q → hit525 q → hit718 q → hit741 q → hit781 q → False :=
  fun h52 h199 h251 h361 h525 h718 h741 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up251 h251))) (Strict.weak (up361 h361))) (Strict.weak (up525 h525))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_199_251_334_365_525_718_741_781 (_rows : Prices q) : hit52 q → hit199 q → hit251 q → hit334 q → hit365 q → hit525 q → hit718 q → hit741 q → hit781 q → False :=
  fun h52 h199 _h251 _h334 h365 _h525 h718 h741 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up199 h199))) (Strict.weak (up365 h365))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up741 h741))) (Strict.weak (up781 h781))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_199_204_475_557_588_615 (_rows : Prices q) : hit52 q → hit199 q → hit204 q → hit475 q → hit557 q → hit588 q → hit615 q → False :=
  fun h52 h199 h204 h475 h557 h588 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up199 h199))) (Strict.weak (up204 h204))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up588 h588))) (Strict.weak (up615 h615))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban52_198_475_620 (_rows : Prices q) : hit52 q → hit198 q → hit475 q → hit620 q → False :=
  fun h52 h198 h475 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban52_197_475 (_rows : Prices q) : hit52 q → hit197 q → hit475 q → False :=
  fun h52 h197 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up197 h197))) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban52_196_475_572_620 (_rows : Prices q) : hit52 q → hit196 q → hit475 q → hit572 q → hit620 q → False :=
  fun h52 h196 h475 h572 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban52_196_199_458_475_569_615_629 (_rows : Prices q) : hit52 q → hit196 q → hit199 q → hit458 q → hit475 q → hit569 q → hit615 q → hit629 q → False :=
  fun h52 h196 h199 h458 h475 h569 h615 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up615 h615))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban52_195_475_572_620 (_rows : Prices q) : hit52 q → hit195 q → hit475 q → hit572 q → hit620 q → False :=
  fun h52 h195 h475 h572 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban52_194_199_458_475_572_620 (_rows : Prices q) : hit52 q → hit194 q → hit199 q → hit458 q → hit475 q → hit572 q → hit620 q → False :=
  fun h52 h194 _h199 _h458 h475 h572 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban52_187_448_475_927 (_rows : Prices q) : hit52 q → hit187 q → hit448 q → hit475 q → hit927 q → False :=
  fun h52 h187 h448 h475 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up187 h187))) (Strict.weak (up448 h448))) (Strict.weak (up475 h475))) (Strict.weak (up927 h927))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban52_187_437_475_924 (_rows : Prices q) : hit52 q → hit187 q → hit437 q → hit475 q → hit924 q → False :=
  fun h52 h187 h437 h475 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up187 h187))) (Strict.weak (up437 h437))) (Strict.weak (up475 h475))) (Strict.weak (up924 h924))) (rowBound43 _rows)) rfl

theorem ban52_185_475 (_rows : Prices q) : hit52 q → hit185 q → hit475 q → False :=
  fun h52 h185 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up185 h185))) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban52_183_475_850 (_rows : Prices q) : hit52 q → hit183 q → hit475 q → hit850 q → False :=
  fun h52 h183 h475 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up183 h183))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up850 h850))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_182_475_833 (_rows : Prices q) : hit52 q → hit182 q → hit475 q → hit833 q → False :=
  fun h52 h182 h475 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up182 h182))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up833 h833))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_181_486_755_781 (_rows : Prices q) : hit52 q → hit181 q → hit486 q → hit755 q → hit781 q → False :=
  fun h52 h181 h486 h755 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up181 h181))) (Strict.weak (up486 h486))) (Strict.weak (up755 h755))) (Strict.weak (up781 h781))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban52_181_475 (_rows : Prices q) : hit52 q → hit181 q → hit475 q → False :=
  fun h52 h181 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up181 h181))) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban52_130_400_534 (_rows : Prices q) : hit52 q → hit130 q → hit400 q → hit534 q → False :=
  fun h52 h130 h400 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up130 h130))) (Strict.weak (up400 h400))) (Strict.weak (up534 h534))) (rowBound34 _rows)) rfl

theorem ban52_125_474_615 (_rows : Prices q) : hit52 q → hit125 q → hit474 q → hit615 q → False :=
  fun h52 h125 h474 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up125 h125))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up615 h615))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban52_124_474_615 (_rows : Prices q) : hit52 q → hit124 q → hit474 q → hit615 q → False :=
  fun h52 h124 h474 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up124 h124))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up615 h615))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban52_114_474_629 (_rows : Prices q) : hit52 q → hit114 q → hit474 q → hit629 q → False :=
  fun h52 h114 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban52_112_199_292_475_557 (_rows : Prices q) : hit52 q → hit112 q → hit199 q → hit292 q → hit475 q → hit557 q → False :=
  fun h52 h112 h199 h292 h475 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up292 h292))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_111_474_624 (_rows : Prices q) : hit52 q → hit111 q → hit474 q → hit624 q → False :=
  fun h52 h111 h474 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up111 h111))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up624 h624))) (rowBound38 _rows)) rfl

theorem ban52_110_474_624 (_rows : Prices q) : hit52 q → hit110 q → hit474 q → hit624 q → False :=
  fun h52 h110 h474 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up110 h110))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up624 h624))) (rowBound39 _rows)) rfl

theorem ban52_109_474_624 (_rows : Prices q) : hit52 q → hit109 q → hit474 q → hit624 q → False :=
  fun h52 h109 h474 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up109 h109))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up624 h624))) (rowBound40 _rows)) rfl

theorem ban52_107_755_889 (_rows : Prices q) : hit52 q → hit107 q → hit755 q → hit889 q → False :=
  fun h52 _h107 h755 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up755 h755))) (Strict.weak (up889 h889))) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban52_107_334_448_475_494_921 (_rows : Prices q) : hit52 q → hit107 q → hit334 q → hit448 q → hit475 q → hit494 q → hit921 q → False :=
  fun _h52 h107 h334 _h448 h475 h494 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up494 h494))) (Strict.weak (up921 h921))) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban52_107_325_470_475 (_rows : Prices q) : hit52 q → hit107 q → hit325 q → hit470 q → hit475 q → False :=
  fun h52 h107 h325 h470 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up107 h107))) (Strict.weak (up325 h325))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban52_107_201_475 (_rows : Prices q) : hit52 q → hit107 q → hit201 q → hit475 q → False :=
  fun h52 h107 h201 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban52_106_474_629 (_rows : Prices q) : hit52 q → hit106 q → hit474 q → hit629 q → False :=
  fun h52 h106 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up106 h106))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (rowBound38 _rows)) rfl

theorem ban52_106_181_474_755_781 (_rows : Prices q) : hit52 q → hit106 q → hit181 q → hit474 q → hit755 q → hit781 q → False :=
  fun h52 h106 h181 h474 h755 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up106 h106))) (Strict.weak (up181 h181))) (Strict.weak (up474 h474))) (Strict.weak (up755 h755))) (Strict.weak (up781 h781))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_105_474_629 (_rows : Prices q) : hit52 q → hit105 q → hit474 q → hit629 q → False :=
  fun h52 h105 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up105 h105))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (rowBound39 _rows)) rfl

theorem ban52_105_448_474 (_rows : Prices q) : hit52 q → hit105 q → hit448 q → hit474 q → False :=
  fun h52 h105 h448 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up105 h105))) (Strict.weak (up448 h448))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban52_104_474_615 (_rows : Prices q) : hit52 q → hit104 q → hit474 q → hit615 q → False :=
  fun h52 h104 h474 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up104 h104))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up615 h615))) rfl

theorem ban52_102_292_474 (_rows : Prices q) : hit52 q → hit102 q → hit292 q → hit474 q → False :=
  fun h52 h102 h292 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up292 h292))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) rfl

theorem ban52_101_704_781 (_rows : Prices q) : hit52 q → hit101 q → hit704 q → hit781 q → False :=
  fun h52 _h101 h704 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up704 h704))) (Strict.weak (up781 h781))) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_101_474_755_889 (_rows : Prices q) : hit52 q → hit101 q → hit474 q → hit755 q → hit889 q → False :=
  fun h52 h101 h474 h755 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up755 h755))) (Strict.weak (up889 h889))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban52_101_474_629_909 (_rows : Prices q) : hit52 q → hit101 q → hit474 q → hit629 q → hit909 q → False :=
  fun h52 h101 h474 h629 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up101 h101))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up909 h909))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban52_101_474_629_904 (_rows : Prices q) : hit52 q → hit101 q → hit474 q → hit629 q → hit904 q → False :=
  fun h52 h101 h474 h629 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up101 h101))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up904 h904))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban52_101_474_629_718 (_rows : Prices q) : hit52 q → hit101 q → hit474 q → hit629 q → hit718 q → False :=
  fun h52 h101 h474 h629 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up101 h101))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up718 h718))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban52_101_406_474_629 (_rows : Prices q) : hit52 q → hit101 q → hit406 q → hit474 q → hit629 q → False :=
  fun h52 h101 h406 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up406 h406))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban52_101_405_474_629 (_rows : Prices q) : hit52 q → hit101 q → hit405 q → hit474 q → hit629 q → False :=
  fun h52 h101 h405 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up405 h405))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban52_101_229_475 (_rows : Prices q) : hit52 q → hit101 q → hit229 q → hit475 q → False :=
  fun h52 h101 h229 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up101 h101))) (Strict.weak (up229 h229))) (Strict.weak (up475 h475))) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban52_101_171_401_474 (_rows : Prices q) : hit52 q → hit101 q → hit171 q → hit401 q → hit474 q → False :=
  fun h52 h101 h171 h401 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up171 h171))) (Strict.weak (up401 h401))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_101_170_401_474_629 (_rows : Prices q) : hit52 q → hit101 q → hit170 q → hit401 q → hit474 q → hit629 q → False :=
  fun h52 h101 h170 h401 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up170 h170))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban52_101_169_401_474_629 (_rows : Prices q) : hit52 q → hit101 q → hit169 q → hit401 q → hit474 q → hit629 q → False :=
  fun h52 h101 h169 h401 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up169 h169))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban52_101_160_474_629_703 (_rows : Prices q) : hit52 q → hit101 q → hit160 q → hit474 q → hit629 q → hit703 q → False :=
  fun h52 h101 h160 h474 h629 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up160 h160))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban52_101_159_474_629_703 (_rows : Prices q) : hit52 q → hit101 q → hit159 q → hit474 q → hit629 q → hit703 q → False :=
  fun h52 h101 h159 h474 h629 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up159 h159))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban52_101_129_474_608 (_rows : Prices q) : hit52 q → hit101 q → hit129 q → hit474 q → hit608 q → False :=
  fun h52 h101 h129 h474 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up101 h101))) (Strict.weak (up129 h129))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up608 h608))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban52_101_106_474_618 (_rows : Prices q) : hit52 q → hit101 q → hit106 q → hit474 q → hit618 q → False :=
  fun h52 h101 h106 h474 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up106 h106))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up618 h618))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban52_96_474_557 (_rows : Prices q) : hit52 q → hit96 q → hit474 q → hit557 q → False :=
  fun h52 h96 h474 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up96 h96))) (Strict.weak (up474 h474))) (Strict.weak (up557 h557))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban52_89_327_609_620_833 (_rows : Prices q) : hit52 q → hit89 q → hit327 q → hit609 q → hit620 q → hit833 q → False :=
  fun h52 h89 h327 h609 h620 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up89 h89))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up609 h609))) (Strict.weak (up620 h620))) (Strict.weak (up833 h833))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban52_88_328_620_833 (_rows : Prices q) : hit52 q → hit88 q → hit328 q → hit620 q → hit833 q → False :=
  fun h52 h88 h328 h620 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up88 h88))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up833 h833))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban52_87_101_474_557 (_rows : Prices q) : hit52 q → hit87 q → hit101 q → hit474 q → hit557 q → False :=
  fun h52 h87 _h101 h474 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up557 h557))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_86_755_781_890 (_rows : Prices q) : hit52 q → hit86 q → hit755 q → hit781 q → hit890 q → False :=
  fun h52 h86 h755 h781 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up86 h86))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban52_86_703_755_781 (_rows : Prices q) : hit52 q → hit86 q → hit703 q → hit755 q → hit781 q → False :=
  fun h52 h86 h703 h755 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up86 h86))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_86_701_741_781 (_rows : Prices q) : hit52 q → hit86 q → hit701 q → hit741 q → hit781 q → False :=
  fun h52 h86 h701 h741 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up86 h86))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_86_474_590_615 (_rows : Prices q) : hit52 q → hit86 q → hit474 q → hit590 q → hit615 q → False :=
  fun h52 h86 h474 h590 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up86 h86))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up590 h590))) (Strict.weak (up615 h615))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban52_86_474_585 (_rows : Prices q) : hit52 q → hit86 q → hit474 q → hit585 q → False :=
  fun h52 h86 h474 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up86 h86))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban52_86_474_560 (_rows : Prices q) : hit52 q → hit86 q → hit474 q → hit560 q → False :=
  fun h52 h86 h474 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up86 h86))) (Strict.weak (up474 h474))) (Strict.weak (up560 h560))) (rowBound35 _rows)) rfl

theorem ban52_86_474_558 (_rows : Prices q) : hit52 q → hit86 q → hit474 q → hit558 q → False :=
  fun h52 h86 h474 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up86 h86))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban52_86_474_557_586 (_rows : Prices q) : hit52 q → hit86 q → hit474 q → hit557 q → hit586 q → False :=
  fun h52 h86 h474 h557 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban52_86_474_556_557 (_rows : Prices q) : hit52 q → hit86 q → hit474 q → hit556 q → hit557 q → False :=
  fun h52 h86 h474 h556 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up86 h86))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up556 h556))) (Strict.weak (up557 h557))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban52_86_328_620 (_rows : Prices q) : hit52 q → hit86 q → hit328 q → hit620 q → False :=
  fun h52 h86 h328 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up86 h86))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban52_86_327_609 (_rows : Prices q) : hit52 q → hit86 q → hit327 q → hit609 q → False :=
  fun h52 h86 h327 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up86 h86))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban52_86_309_620 (_rows : Prices q) : hit52 q → hit86 q → hit309 q → hit620 q → False :=
  fun h52 h86 h309 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up86 h86))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban52_86_308_620 (_rows : Prices q) : hit52 q → hit86 q → hit308 q → hit620 q → False :=
  fun h52 h86 h308 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up86 h86))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban52_86_307_609 (_rows : Prices q) : hit52 q → hit86 q → hit307 q → hit609 q → False :=
  fun h52 h86 h307 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up86 h86))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) rfl

theorem ban52_86_305_432_557 (_rows : Prices q) : hit52 q → hit86 q → hit305 q → hit432 q → hit557 q → False :=
  fun h52 h86 h305 h432 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up86 h86))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_86_251_474_557_588 (_rows : Prices q) : hit52 q → hit86 q → hit251 q → hit474 q → hit557 q → hit588 q → False :=
  fun h52 h86 h251 h474 h557 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up86 h86))) (Strict.weak (up251 h251))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up557 h557))) (Strict.weak (up588 h588))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban52_86_111_474_629 (_rows : Prices q) : hit52 q → hit86 q → hit111 q → hit474 q → hit629 q → False :=
  fun h52 h86 h111 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up86 h86))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban52_85_755_780_781_890 (_rows : Prices q) : hit52 q → hit85 q → hit755 q → hit780 q → hit781 q → hit890 q → False :=
  fun h52 h85 h755 h780 _h781 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up85 h85))) (Strict.weak (up755 h755))) (Strict.weak (up780 h780))) (Strict.weak (up890 h890))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban52_85_741_888 (_rows : Prices q) : hit52 q → hit85 q → hit741 q → hit888 q → False :=
  fun h52 h85 h741 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up85 h85))) (Strict.weak (up741 h741))) (Strict.weak (up888 h888))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban52_85_668_892 (_rows : Prices q) : hit52 q → hit85 q → hit668 q → hit892 q → False :=
  fun h52 h85 h668 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up85 h85))) (Strict.weak (up668 h668))) (Strict.weak (up892 h892))) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban52_85_474_592_608 (_rows : Prices q) : hit52 q → hit85 q → hit474 q → hit592 q → hit608 q → False :=
  fun h52 h85 h474 h592 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up85 h85))) (Strict.weak (up474 h474))) (Strict.weak (up592 h592))) (Strict.weak (up608 h608))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban52_85_474_575_629 (_rows : Prices q) : hit52 q → hit85 q → hit474 q → hit575 q → hit629 q → False :=
  fun h52 h85 h474 h575 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban52_85_474_572_629_700 (_rows : Prices q) : hit52 q → hit85 q → hit474 q → hit572 q → hit629 q → hit700 q → False :=
  fun h52 h85 h474 h572 h629 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban52_85_471_474_572_629 (_rows : Prices q) : hit52 q → hit85 q → hit471 q → hit474 q → hit572 q → hit629 q → False :=
  fun h52 h85 h471 h474 h572 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up629 h629))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban52_85_470_474_572 (_rows : Prices q) : hit52 q → hit85 q → hit470 q → hit474 q → hit572 q → False :=
  fun h52 h85 h470 h474 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban52_85_469_474_572 (_rows : Prices q) : hit52 q → hit85 q → hit469 q → hit474 q → hit572 q → False :=
  fun h52 h85 h469 h474 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up85 h85))) (Strict.weak (up469 h469))) (Strict.weak (up474 h474))) (Strict.weak (up572 h572))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban52_85_468_474_572_629 (_rows : Prices q) : hit52 q → hit85 q → hit468 q → hit474 q → hit572 q → hit629 q → False :=
  fun h52 h85 h468 h474 h572 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban52_85_448_474_570 (_rows : Prices q) : hit52 q → hit85 q → hit448 q → hit474 q → hit570 q → False :=
  fun h52 h85 h448 h474 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up85 h85))) (Strict.weak (up448 h448))) (Strict.weak (up474 h474))) (Strict.weak (up570 h570))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban52_85_445_474_569 (_rows : Prices q) : hit52 q → hit85 q → hit445 q → hit474 q → hit569 q → False :=
  fun h52 h85 h445 h474 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban52_85_444_474_569 (_rows : Prices q) : hit52 q → hit85 q → hit444 q → hit474 q → hit569 q → False :=
  fun h52 h85 h444 h474 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up85 h85))) (Strict.weak (up444 h444))) (Strict.weak (up474 h474))) (Strict.weak (up569 h569))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban52_85_432_474_572_629_717 (_rows : Prices q) : hit52 q → hit85 q → hit432 q → hit474 q → hit572 q → hit629 q → hit717 q → False :=
  fun h52 h85 h432 h474 h572 h629 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban52_85_288_504_592 (_rows : Prices q) : hit52 q → hit85 q → hit288 q → hit504 q → hit592 q → False :=
  fun h52 h85 h288 h504 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up85 h85))) (Strict.weak (up288 h288))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban52_85_288_349_608_905 (_rows : Prices q) : hit52 q → hit85 q → hit288 q → hit349 q → hit608 q → hit905 q → False :=
  fun h52 h85 h288 h349 _h608 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban52_85_256_557 (_rows : Prices q) : hit52 q → hit85 q → hit256 q → hit557 q → False :=
  fun h52 h85 h256 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up85 h85))) (Strict.weak (up256 h256))) (Strict.weak (up557 h557))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_85_251_474_563 (_rows : Prices q) : hit52 q → hit85 q → hit251 q → hit474 q → hit563 q → False :=
  fun h52 h85 h251 h474 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up85 h85))) (Strict.weak (up251 h251))) (Strict.weak (up474 h474))) (Strict.weak (up563 h563))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban52_85_199_446_474_569_615 (_rows : Prices q) : hit52 q → hit85 q → hit199 q → hit446 q → hit474 q → hit569 q → hit615 q → False :=
  fun h52 h85 h199 h446 h474 h569 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up615 h615))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban52_85_199_413_557_741 (_rows : Prices q) : hit52 q → hit85 q → hit199 q → hit413 q → hit557 q → hit741 q → False :=
  fun h52 h85 h199 h413 h557 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up85 h85))) (Strict.weak (up199 h199))) (Strict.weak (up413 h413))) (Strict.weak (up557 h557))) (Strict.weak (up741 h741))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban52_85_181_478_557_755_781 (_rows : Prices q) : hit52 q → hit85 q → hit181 q → hit478 q → hit557 q → hit755 q → hit781 q → False :=
  fun h52 h85 h181 h478 h557 h755 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up85 h85))) (Strict.weak (up181 h181))) (Strict.weak (up478 h478))) (Strict.weak (up557 h557))) (Strict.weak (up755 h755))) (Strict.weak (up781 h781))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_85_181_288_353_608_905 (_rows : Prices q) : hit52 q → hit85 q → hit181 q → hit288 q → hit353 q → hit608 q → hit905 q → False :=
  fun h52 h85 h181 h288 h353 _h608 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban52_85_107_231_251_475_755 (_rows : Prices q) : hit52 q → hit85 q → hit107 q → hit231 q → hit251 q → hit475 q → hit755 q → False :=
  fun h52 h85 h107 h231 h251 h475 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up85 h85))) (Strict.weak (up107 h107))) (Strict.weak (up231 h231))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up755 h755))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_85_101_590_755_781_890 (_rows : Prices q) : hit52 q → hit85 q → hit101 q → hit590 q → hit755 q → hit781 q → hit890 q → False :=
  fun _h52 h85 h101 h590 h755 _h781 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up101 h101))) (Strict.weak (up590 h590))) (Strict.weak (up755 h755))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban52_85_94_101_629_703_755_781 (_rows : Prices q) : hit52 q → hit85 q → hit94 q → hit101 q → hit629 q → hit703 q → hit755 q → hit781 q → False :=
  fun h52 h85 h94 h101 h629 h703 h755 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up94 h94))) (Strict.weak (up101 h101))) (Strict.weak (up629 h629))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_83_741_781 (_rows : Prices q) : hit52 q → hit83 q → hit741 q → hit781 q → False :=
  fun h52 h83 h741 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up83 h83))) (Strict.weak (up741 h741))) (Strict.weak (up781 h781))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_83_474_635 (_rows : Prices q) : hit52 q → hit83 q → hit474 q → hit635 q → False :=
  fun h52 h83 h474 _h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up83 h83))) (Strict.weak (up474 h474))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban52_83_101_474_557_629 (_rows : Prices q) : hit52 q → hit83 q → hit101 q → hit474 q → hit557 q → hit629 q → False :=
  fun h52 h83 _h101 h474 _h557 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up83 h83))) (Strict.weak (up474 h474))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban52_82_474 (_rows : Prices q) : hit52 q → hit82 q → hit474 q → False :=
  fun h52 h82 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up82 h82))) (Strict.weak (up474 h474))) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban52_81_251_475_781 (_rows : Prices q) : hit52 q → hit81 q → hit251 q → hit475 q → hit781 q → False :=
  fun h52 h81 h251 h475 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up81 h81))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up781 h781))) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_79_474 (_rows : Prices q) : hit52 q → hit79 q → hit474 q → False :=
  fun h52 h79 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up79 h79))) (Strict.weak (up474 h474))) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban52_76_474 (_rows : Prices q) : hit52 q → hit76 q → hit474 q → False :=
  fun h52 h76 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up76 h76))) (Strict.weak (up474 h474))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban52_76_181_478_755_781 (_rows : Prices q) : hit52 q → hit76 q → hit181 q → hit478 q → hit755 q → hit781 q → False :=
  fun h52 h76 h181 h478 h755 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up76 h76))) (Strict.weak (up181 h181))) (Strict.weak (up478 h478))) (Strict.weak (up755 h755))) (Strict.weak (up781 h781))) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban52_74_101_474_629 (_rows : Prices q) : hit52 q → hit74 q → hit101 q → hit474 q → hit629 q → False :=
  fun h52 h74 h101 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up74 h74))) (Strict.weak (up101 h101))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban52_72_474_584 (_rows : Prices q) : hit52 q → hit72 q → hit474 q → hit584 q → False :=
  fun h52 h72 h474 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up72 h72))) (Strict.weak (up474 h474))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban51_608 (_rows : Prices q) : hit51 q → hit608 q → False :=
  fun h51 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up608 h608))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban50_70 (_rows : Prices q) : hit50 q → hit70 q → False :=
  fun h50 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up70 h70))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban49_617 (_rows : Prices q) : hit49 q → hit617 q → False :=
  fun h49 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up617 h617))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban49_609 (_rows : Prices q) : hit49 q → hit609 q → False :=
  fun h49 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up609 h609))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban49_458 (_rows : Prices q) : hit49 q → hit458 q → False :=
  fun h49 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up458 h458))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban47_101_432_474_781 (_rows : Prices q) : hit47 q → hit101 q → hit432 q → hit474 q → hit781 q → False :=
  fun h47 h101 h432 h474 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up101 h101))) (Strict.weak (up432 h432))) (Strict.weak (up474 h474))) (Strict.weak (up781 h781))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban46_473 (_rows : Prices q) : hit46 q → hit473 q → False :=
  fun h46 h473 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up473 h473))) (rowBound35 _rows)) rfl

theorem ban46_112_474 (_rows : Prices q) : hit46 q → hit112 q → hit474 q → False :=
  fun h46 h112 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban46_57_102_474 (_rows : Prices q) : hit46 q → hit57 q → hit102 q → hit474 q → False :=
  fun h46 h57 h102 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up57 h57))) (Strict.weak (up102 h102))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban42_831 (_rows : Prices q) : hit42 q → hit831 q → False :=
  fun h42 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up831 h831))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban42_827 (_rows : Prices q) : hit42 q → hit827 q → False :=
  fun h42 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up827 h827))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban41_534 (_rows : Prices q) : hit41 q → hit534 q → False :=
  fun h41 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up534 h534))) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban40_824 (_rows : Prices q) : hit40 q → hit824 q → False :=
  fun h40 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up824 h824))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban40_823 (_rows : Prices q) : hit40 q → hit823 q → False :=
  fun h40 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up823 h823))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban40_822 (_rows : Prices q) : hit40 q → hit822 q → False :=
  fun h40 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up822 h822))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban40_821 (_rows : Prices q) : hit40 q → hit821 q → False :=
  fun h40 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up821 h821))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban40_819 (_rows : Prices q) : hit40 q → hit819 q → False :=
  fun h40 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up819 h819))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban40_525 (_rows : Prices q) : hit40 q → hit525 q → False :=
  fun h40 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up525 h525))) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban39_812 (_rows : Prices q) : hit39 q → hit812 q → False :=
  fun h39 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up812 h812))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban39_810 (_rows : Prices q) : hit39 q → hit810 q → False :=
  fun h39 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up810 h810))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban39_809 (_rows : Prices q) : hit39 q → hit809 q → False :=
  fun h39 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up809 h809))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban39_807 (_rows : Prices q) : hit39 q → hit807 q → False :=
  fun h39 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up807 h807))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban39_806 (_rows : Prices q) : hit39 q → hit806 q → False :=
  fun h39 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up806 h806))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban38_833 (_rows : Prices q) : hit38 q → hit833 q → False :=
  fun h38 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up833 h833))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban38_820 (_rows : Prices q) : hit38 q → hit820 q → False :=
  fun h38 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up820 h820))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban37_755 (_rows : Prices q) : hit37 q → hit755 q → False :=
  fun h37 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up755 h755))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban34_552 (_rows : Prices q) : hit34 q → hit552 q → False :=
  fun h34 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up552 h552))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban33_534 (_rows : Prices q) : hit33 q → hit534 q → False :=
  fun h33 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up534 h534))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban32_833 (_rows : Prices q) : hit32 q → hit833 q → False :=
  fun h32 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up833 h833))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban32_497 (_rows : Prices q) : hit32 q → hit497 q → False :=
  fun h32 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up497 h497))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban27_833 (_rows : Prices q) : hit27 q → hit833 q → False :=
  fun h27 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up833 h833))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban27_557_635 (_rows : Prices q) : hit27 q → hit557 q → hit635 q → False :=
  fun h27 h557 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up557 h557))) (Strict.weak (up635 h635))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban22_833 (_rows : Prices q) : hit22 q → hit833 q → False :=
  fun h22 h833 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up833 h833))) (rowBound35 _rows)) rfl

theorem ban20_865 (_rows : Prices q) : hit20 q → hit865 q → False :=
  fun h20 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound4 _rows)) (rowBound13 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban20_863 (_rows : Prices q) : hit20 q → hit863 q → False :=
  fun h20 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up863 h863))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban20_862 (_rows : Prices q) : hit20 q → hit862 q → False :=
  fun h20 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up862 h862))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban20_861 (_rows : Prices q) : hit20 q → hit861 q → False :=
  fun h20 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up861 h861))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban20_859 (_rows : Prices q) : hit20 q → hit859 q → False :=
  fun h20 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up859 h859))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban20_858 (_rows : Prices q) : hit20 q → hit858 q → False :=
  fun h20 h858 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up858 h858))) (rowBound11 _rows)) rfl

theorem ban20_857 (_rows : Prices q) : hit20 q → hit857 q → False :=
  fun h20 h857 => Strict.close (Strict.combine (up20 h20) (Strict.weak (up857 h857))) rfl

theorem ban20_592 (_rows : Prices q) : hit20 q → hit592 q → False :=
  fun h20 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up592 h592))) (rowBound4 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban20_591 (_rows : Prices q) : hit20 q → hit591 q → False :=
  fun h20 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up591 h591))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban20_590 (_rows : Prices q) : hit20 q → hit590 q → False :=
  fun h20 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up590 h590))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban20_583 (_rows : Prices q) : hit20 q → hit583 q → False :=
  fun h20 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up583 h583))) (rowBound13 _rows)) (rowBound33 _rows)) rfl

theorem ban20_388_781_817 (_rows : Prices q) : hit20 q → hit388 q → hit781 q → hit817 q → False :=
  fun h20 h388 _h781 _h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up388 h388))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban20_251_589_781 (_rows : Prices q) : hit20 q → hit251 q → hit589 q → hit781 q → False :=
  fun h20 h251 h589 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up251 h251))) (Strict.weak (up589 h589))) (Strict.weak (up781 h781))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban20_101_587_781 (_rows : Prices q) : hit20 q → hit101 q → hit587 q → hit781 q → False :=
  fun h20 h101 h587 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up101 h101))) (Strict.weak (up587 h587))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban20_101_251_389_781 (_rows : Prices q) : hit20 q → hit101 q → hit251 q → hit389 q → hit781 q → False :=
  fun h20 h101 h251 h389 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up251 h251))) (Strict.weak (up389 h389))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban20_101_226_437 (_rows : Prices q) : hit20 q → hit101 q → hit226 q → hit437 q → False :=
  fun h20 h101 h226 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up101 h101))) (Strict.weak (up226 h226))) (Strict.weak (up437 h437))) (rowBound4 _rows)) rfl

theorem ban20_101_225_251_552 (_rows : Prices q) : hit20 q → hit101 q → hit225 q → hit251 q → hit552 q → False :=
  fun h20 h101 h225 h251 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up251 h251))) (Strict.weak (up552 h552))) (rowBound0 _rows)) rfl

theorem ban20_101_224 (_rows : Prices q) : hit20 q → hit101 q → hit224 q → False :=
  fun h20 h101 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up224 h224))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban20_101_221 (_rows : Prices q) : hit20 q → hit101 q → hit221 q → False :=
  fun h20 h101 h221 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up101 h101))) (Strict.weak (up221 h221))) rfl

theorem ban20_101_199_781 (_rows : Prices q) : hit20 q → hit101 q → hit199 q → hit781 q → False :=
  fun h20 h101 h199 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up101 h101))) (Strict.weak (up199 h199))) (Strict.weak (up781 h781))) (rowBound34 _rows)) rfl

theorem ban20_85_386_635 (_rows : Prices q) : hit20 q → hit85 q → hit386 q → hit635 q → False :=
  fun h20 h85 h386 _h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up85 h85))) (Strict.weak (up386 h386))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban20_85_286 (_rows : Prices q) : hit20 q → hit85 q → hit286 q → False :=
  fun h20 h85 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up85 h85))) (Strict.weak (up286 h286))) (rowBound19 _rows)) rfl

theorem ban20_85_283 (_rows : Prices q) : hit20 q → hit85 q → hit283 q → False :=
  fun h20 h85 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up85 h85))) (Strict.weak (up283 h283))) (rowBound11 _rows)) rfl

theorem ban20_85_282_288_552_629 (_rows : Prices q) : hit20 q → hit85 q → hit282 q → hit288 q → hit552 q → hit629 q → False :=
  fun h20 h85 h282 _h288 _h552 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up282 h282))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban20_85_281_635 (_rows : Prices q) : hit20 q → hit85 q → hit281 q → hit635 q → False :=
  fun h20 h85 h281 _h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up281 h281))) (rowBound30 _rows)) rfl

theorem ban20_85_281_288_629 (_rows : Prices q) : hit20 q → hit85 q → hit281 q → hit288 q → hit629 q → False :=
  fun h20 h85 h281 _h288 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up281 h281))) (rowBound30 _rows)) rfl

theorem ban20_85_279 (_rows : Prices q) : hit20 q → hit85 q → hit279 q → False :=
  fun h20 h85 h279 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up85 h85))) (Strict.weak (up279 h279))) rfl

theorem ban20_85_251_781 (_rows : Prices q) : hit20 q → hit85 q → hit251 q → hit781 q → False :=
  fun h20 h85 h251 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up85 h85))) (Strict.weak (up251 h251))) (Strict.weak (up781 h781))) (rowBound34 _rows)) rfl

theorem ban20_72_284 (_rows : Prices q) : hit20 q → hit72 q → hit284 q → False :=
  fun h20 h72 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up72 h72))) (Strict.weak (up284 h284))) (rowBound13 _rows)) (rowBound31 _rows)) rfl

theorem ban20_52_101_387_629_781 (_rows : Prices q) : hit20 q → hit52 q → hit101 q → hit387 q → hit629 q → hit781 q → False :=
  fun h20 _h52 h101 h387 _h629 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up101 h101))) (Strict.weak (up387 h387))) (Strict.weak (up781 h781))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban20_52_101_223_781 (_rows : Prices q) : hit20 q → hit52 q → hit101 q → hit223 q → hit781 q → False :=
  fun h20 h52 h101 h223 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up52 h52))) (Strict.weak (up101 h101))) (Strict.weak (up223 h223))) (Strict.weak (up781 h781))) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban18_856 (_rows : Prices q) : hit18 q → hit856 q → False :=
  fun h18 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up856 h856))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban18_855 (_rows : Prices q) : hit18 q → hit855 q → False :=
  fun h18 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up855 h855))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban18_854 (_rows : Prices q) : hit18 q → hit854 q → False :=
  fun h18 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up854 h854))) (rowBound13 _rows)) (rowBound23 _rows)) rfl

theorem ban18_853 (_rows : Prices q) : hit18 q → hit853 q → False :=
  fun h18 h853 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up853 h853))) (rowBound0 _rows)) rfl

theorem ban18_852 (_rows : Prices q) : hit18 q → hit852 q → False :=
  fun h18 h852 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up852 h852))) (rowBound29 _rows)) rfl

theorem ban18_851 (_rows : Prices q) : hit18 q → hit851 q → False :=
  fun h18 h851 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up851 h851))) (rowBound30 _rows)) rfl

theorem ban18_850 (_rows : Prices q) : hit18 q → hit850 q → False :=
  fun h18 h850 => Strict.close (Strict.combine (up18 h18) (Strict.weak (up850 h850))) rfl

theorem ban18_718 (_rows : Prices q) : hit18 q → hit718 q → False :=
  fun h18 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up718 h718))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban18_641 (_rows : Prices q) : hit18 q → hit641 q → False :=
  fun h18 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up641 h641))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban18_539_557 (_rows : Prices q) : hit18 q → hit539 q → hit557 q → False :=
  fun h18 h539 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up539 h539))) (Strict.weak (up557 h557))) (rowBound4 _rows)) rfl

theorem ban18_534_849 (_rows : Prices q) : hit18 q → hit534 q → hit849 q → False :=
  fun h18 _h534 h849 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up849 h849))) (rowBound31 _rows)) rfl

theorem ban18_534_645 (_rows : Prices q) : hit18 q → hit534 q → hit645 q → False :=
  fun h18 h534 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up534 h534))) (Strict.weak (up645 h645))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem ban18_467_857 (_rows : Prices q) : hit18 q → hit467 q → hit857 q → False :=
  fun h18 h467 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up467 h467))) (Strict.weak (up857 h857))) (rowBound4 _rows)) rfl

theorem ban18_465_781 (_rows : Prices q) : hit18 q → hit465 q → hit781 q → False :=
  fun h18 h465 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up465 h465))) (Strict.weak (up781 h781))) (rowBound4 _rows)) rfl

theorem ban18_464 (_rows : Prices q) : hit18 q → hit464 q → False :=
  fun h18 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up464 h464))) (rowBound4 _rows)) (rowBound19 _rows)) rfl

theorem ban18_460 (_rows : Prices q) : hit18 q → hit460 q → False :=
  fun h18 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up460 h460))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban18_459 (_rows : Prices q) : hit18 q → hit459 q → False :=
  fun h18 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up459 h459))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban18_458 (_rows : Prices q) : hit18 q → hit458 q → False :=
  fun h18 h458 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up458 h458))) (rowBound4 _rows)) rfl

theorem ban18_457 (_rows : Prices q) : hit18 q → hit457 q → False :=
  fun h18 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up457 h457))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban18_432_816 (_rows : Prices q) : hit18 q → hit432 q → hit816 q → False :=
  fun h18 h432 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up432 h432))) (Strict.weak (up816 h816))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban18_409 (_rows : Prices q) : hit18 q → hit409 q → False :=
  fun h18 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up409 h409))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban18_334_462 (_rows : Prices q) : hit18 q → hit334 q → hit462 q → False :=
  fun h18 _h334 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up462 h462))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban18_288_461 (_rows : Prices q) : hit18 q → hit288 q → hit461 q → False :=
  fun h18 h288 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up288 h288))) (Strict.weak (up461 h461))) (rowBound4 _rows)) rfl

theorem ban18_251_712 (_rows : Prices q) : hit18 q → hit251 q → hit712 q → False :=
  fun h18 h251 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up251 h251))) (Strict.weak (up712 h712))) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban18_251_536 (_rows : Prices q) : hit18 q → hit251 q → hit536 q → False :=
  fun h18 h251 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up251 h251))) (Strict.weak (up536 h536))) (rowBound4 _rows)) rfl

theorem ban18_251_466_817 (_rows : Prices q) : hit18 q → hit251 q → hit466 q → hit817 q → False :=
  fun h18 _h251 h466 _h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up466 h466))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban18_251_463_534 (_rows : Prices q) : hit18 q → hit251 q → hit463 q → hit534 q → False :=
  fun h18 h251 h463 _h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up251 h251))) (Strict.weak (up463 h463))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban18_216_609 (_rows : Prices q) : hit18 q → hit216 q → hit609 q → False :=
  fun h18 h216 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up216 h216))) (Strict.weak (up609 h609))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban18_156_199 (_rows : Prices q) : hit18 q → hit156 q → hit199 q → False :=
  fun h18 h156 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up156 h156))) (Strict.weak (up199 h199))) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban18_155_181 (_rows : Prices q) : hit18 q → hit155 q → hit181 q → False :=
  fun h18 h155 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up155 h155))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban18_154_181 (_rows : Prices q) : hit18 q → hit154 q → hit181 q → False :=
  fun h18 h154 h181 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up154 h154))) (Strict.weak (up181 h181))) rfl

theorem ban18_141_181 (_rows : Prices q) : hit18 q → hit141 q → hit181 q → False :=
  fun h18 h141 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up141 h141))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban18_122 (_rows : Prices q) : hit18 q → hit122 q → False :=
  fun h18 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up122 h122))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban18_121_199_432 (_rows : Prices q) : hit18 q → hit121 q → hit199 q → hit432 q → False :=
  fun h18 h121 h199 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up121 h121))) (Strict.weak (up199 h199))) (Strict.weak (up432 h432))) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban18_117_199 (_rows : Prices q) : hit18 q → hit117 q → hit199 q → False :=
  fun h18 h117 h199 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up117 h117))) (Strict.weak (up199 h199))) rfl

theorem ban18_115 (_rows : Prices q) : hit18 q → hit115 q → False :=
  fun h18 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up115 h115))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban18_112_220_833 (_rows : Prices q) : hit18 q → hit112 q → hit220 q → hit833 q → False :=
  fun h18 h112 h220 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up112 h112))) (Strict.weak (up220 h220))) (Strict.weak (up833 h833))) (rowBound19 _rows)) rfl

theorem ban18_112_219 (_rows : Prices q) : hit18 q → hit112 q → hit219 q → False :=
  fun h18 h112 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up112 h112))) (Strict.weak (up219 h219))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban18_101_695 (_rows : Prices q) : hit18 q → hit101 q → hit695 q → False :=
  fun h18 h101 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up101 h101))) (Strict.weak (up695 h695))) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban18_101_217_557 (_rows : Prices q) : hit18 q → hit101 q → hit217 q → hit557 q → False :=
  fun h18 h101 h217 _h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up101 h101))) (Strict.weak (up217 h217))) (rowBound15 _rows)) rfl

theorem ban18_101_214 (_rows : Prices q) : hit18 q → hit101 q → hit214 q → False :=
  fun h18 h101 h214 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up101 h101))) (Strict.weak (up214 h214))) rfl

theorem ban18_101_199_755 (_rows : Prices q) : hit18 q → hit101 q → hit199 q → hit755 q → False :=
  fun h18 h101 h199 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up101 h101))) (Strict.weak (up199 h199))) (Strict.weak (up755 h755))) (rowBound34 _rows)) rfl

theorem ban18_101_199_288_463 (_rows : Prices q) : hit18 q → hit101 q → hit199 q → hit288 q → hit463 q → False :=
  fun h18 h101 h199 h288 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up101 h101))) (Strict.weak (up199 h199))) (Strict.weak (up288 h288))) (Strict.weak (up463 h463))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban18_101_147_218_251_534_642 (_rows : Prices q) : hit18 q → hit101 q → hit147 q → hit218 q → hit251 q → hit534 q → hit642 q → False :=
  fun h18 h101 h147 h218 h251 h534 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up147 h147))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up251 h251))) (Strict.weak (up534 h534))) (Strict.weak (up642 h642))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban18_85_647 (_rows : Prices q) : hit18 q → hit85 q → hit647 q → False :=
  fun h18 h85 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up85 h85))) (Strict.weak (up647 h647))) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem ban18_85_467_646 (_rows : Prices q) : hit18 q → hit85 q → hit467 q → hit646 q → False :=
  fun h18 h85 h467 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up85 h85))) (Strict.weak (up467 h467))) (Strict.weak (up646 h646))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban18_85_318_617 (_rows : Prices q) : hit18 q → hit85 q → hit318 q → hit617 q → False :=
  fun h18 h85 h318 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up85 h85))) (Strict.weak (up318 h318))) (Strict.weak (up617 h617))) (rowBound38 _rows)) rfl

theorem ban18_85_251_755 (_rows : Prices q) : hit18 q → hit85 q → hit251 q → hit755 q → False :=
  fun h18 h85 h251 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up85 h85))) (Strict.weak (up251 h251))) (Strict.weak (up755 h755))) (rowBound34 _rows)) rfl

theorem ban18_85_199_631 (_rows : Prices q) : hit18 q → hit85 q → hit199 q → hit631 q → False :=
  fun h18 h85 h199 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up85 h85))) (Strict.weak (up199 h199))) (Strict.weak (up631 h631))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban18_66_207_251_475_615 (_rows : Prices q) : hit18 q → hit66 q → hit207 q → hit251 q → hit475 q → hit615 q → False :=
  fun _h18 h66 h207 h251 h475 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up207 h207))) (Strict.weak (up251 h251))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up615 h615))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban18_66_85_124_199_288_534_615 (_rows : Prices q) : hit18 q → hit66 q → hit85 q → hit124 q → hit199 q → hit288 q → hit534 q → hit615 q → False :=
  fun h18 h66 h85 h124 h199 h288 h534 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up66 h66))) (Strict.weak (up85 h85))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up534 h534))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban18_66_85_101_133_181_474_615 (_rows : Prices q) : hit18 q → hit66 q → hit85 q → hit101 q → hit133 q → hit181 q → hit474 q → hit615 q → False :=
  fun h18 h66 _h85 h101 h133 h181 h474 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up133 h133))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up615 h615))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban18_66_85_101_114_474_615 (_rows : Prices q) : hit18 q → hit66 q → hit85 q → hit101 q → hit114 q → hit474 q → hit615 q → False :=
  fun h18 h66 h85 h101 h114 h474 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up66 h66))) (Strict.weak (up85 h85))) (Strict.weak (up101 h101))) (Strict.weak (up114 h114))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound38 _rows)) rfl

theorem ban18_58_511_646 (_rows : Prices q) : hit18 q → hit58 q → hit511 q → hit646 q → False :=
  fun h18 h58 h511 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up511 h511))) (Strict.weak (up646 h646))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban18_58_504_646 (_rows : Prices q) : hit18 q → hit58 q → hit504 q → hit646 q → False :=
  fun h18 h58 h504 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up58 h58))) (Strict.weak (up504 h504))) (Strict.weak (up646 h646))) rfl

theorem ban18_58_503_534_642_646 (_rows : Prices q) : hit18 q → hit58 q → hit503 q → hit534 q → hit642 q → hit646 q → False :=
  fun h18 h58 h503 _h534 _h642 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up503 h503))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban18_58_503_534_608_646 (_rows : Prices q) : hit18 q → hit58 q → hit503 q → hit534 q → hit608 q → hit646 q → False :=
  fun h18 h58 h503 _h534 _h608 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up503 h503))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban18_58_251_509_534_646 (_rows : Prices q) : hit18 q → hit58 q → hit251 q → hit509 q → hit534 q → hit646 q → False :=
  fun h18 h58 _h251 h509 _h534 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up509 h509))) (Strict.weak (up646 h646))) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban18_57_755 (_rows : Prices q) : hit18 q → hit57 q → hit755 q → False :=
  fun h18 h57 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up57 h57))) (Strict.weak (up755 h755))) (rowBound1 _rows)) rfl

theorem ban18_57_181_475_831 (_rows : Prices q) : hit18 q → hit57 q → hit181 q → hit475 q → hit831 q → False :=
  fun h18 h57 h181 h475 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up57 h57))) (Strict.weak (up181 h181))) (Strict.weak (up475 h475))) (Strict.weak (up831 h831))) (rowBound15 _rows)) (rowBound40 _rows)) rfl

theorem ban18_55_66_432_534_615 (_rows : Prices q) : hit18 q → hit55 q → hit66 q → hit432 q → hit534 q → hit615 q → False :=
  fun h18 h55 _h66 h432 _h534 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up55 h55))) (Strict.weak (up432 h432))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban18_54_199_614_646 (_rows : Prices q) : hit18 q → hit54 q → hit199 q → hit614 q → hit646 q → False :=
  fun h18 h54 h199 h614 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up54 h54))) (Strict.weak (up199 h199))) (Strict.weak (up614 h614))) (Strict.weak (up646 h646))) rfl

theorem ban18_54_85_612_646 (_rows : Prices q) : hit18 q → hit54 q → hit85 q → hit612 q → hit646 q → False :=
  fun h18 h54 h85 h612 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up54 h54))) (Strict.weak (up85 h85))) (Strict.weak (up612 h612))) (Strict.weak (up646 h646))) rfl

theorem ban18_52_220_251_432_475_615 (_rows : Prices q) : hit18 q → hit52 q → hit220 q → hit251 q → hit432 q → hit475 q → hit615 q → False :=
  fun h18 h52 h220 _h251 h432 h475 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up220 h220))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound23 _rows)) rfl

theorem ban18_52_220_251_432_475_608 (_rows : Prices q) : hit18 q → hit52 q → hit220 q → hit251 q → hit432 q → hit475 q → hit608 q → False :=
  fun h18 h52 h220 _h251 h432 h475 _h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up220 h220))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound23 _rows)) rfl

theorem ban18_52_218 (_rows : Prices q) : hit18 q → hit52 q → hit218 q → False :=
  fun h18 h52 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up52 h52))) (Strict.weak (up218 h218))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban18_52_216_251_432_475_615 (_rows : Prices q) : hit18 q → hit52 q → hit216 q → hit251 q → hit432 q → hit475 q → hit615 q → False :=
  fun h18 h52 h216 _h251 h432 h475 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up216 h216))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban18_52_216_251_432_475_608 (_rows : Prices q) : hit18 q → hit52 q → hit216 q → hit251 q → hit432 q → hit475 q → hit608 q → False :=
  fun h18 h52 h216 _h251 h432 h475 _h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up216 h216))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban18_52_199_475_592_609 (_rows : Prices q) : hit18 q → hit52 q → hit199 q → hit475 q → hit592 q → hit609 q → False :=
  fun h18 h52 h199 h475 h592 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up592 h592))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban18_52_199_201_251_432_475_557_615 (_rows : Prices q) : hit18 q → hit52 q → hit199 q → hit201 q → hit251 q → hit432 q → hit475 q → hit557 q → hit615 q → False :=
  fun _h18 h52 _h199 h201 h251 h432 h475 h557 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up201 h201))) (Strict.weak (up251 h251))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban18_52_85_101_220_432_474_609 (_rows : Prices q) : hit18 q → hit52 q → hit85 q → hit101 q → hit220 q → hit432 q → hit474 q → hit609 q → False :=
  fun h18 h52 h85 h101 h220 _h432 h474 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up220 h220))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up609 h609))) (rowBound0 _rows)) rfl

theorem ban18_52_68_432_534_557_608 (_rows : Prices q) : hit18 q → hit52 q → hit68 q → hit432 q → hit534 q → hit557 q → hit608 q → False :=
  fun h18 _h52 h68 h432 _h534 _h557 _h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up68 h68))) (Strict.weak (up432 h432))) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban18_50_646 (_rows : Prices q) : hit18 q → hit50 q → hit646 q → False :=
  fun h18 h50 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up50 h50))) (Strict.weak (up646 h646))) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban18_46_617 (_rows : Prices q) : hit18 q → hit46 q → hit617 q → False :=
  fun h18 h46 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up46 h46))) (Strict.weak (up617 h617))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban18_46_615_882 (_rows : Prices q) : hit18 q → hit46 q → hit615 q → hit882 q → False :=
  fun h18 h46 h615 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up46 h46))) (Strict.weak (up615 h615))) (Strict.weak (up882 h882))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban18_28_642 (_rows : Prices q) : hit18 q → hit28 q → hit642 q → False :=
  fun h18 h28 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up28 h28))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) rfl

theorem ban16_618 (_rows : Prices q) : hit16 q → hit618 q → False :=
  fun h16 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up618 h618))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban16_454 (_rows : Prices q) : hit16 q → hit454 q → False :=
  fun h16 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban16_448 (_rows : Prices q) : hit16 q → hit448 q → False :=
  fun h16 h448 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up448 h448))) (rowBound4 _rows)) rfl

theorem ban16_66_432_741 (_rows : Prices q) : hit16 q → hit66 q → hit432 q → hit741 q → False :=
  fun h16 h66 h432 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up66 h66))) (Strict.weak (up432 h432))) (Strict.weak (up741 h741))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban16_57_429_741 (_rows : Prices q) : hit16 q → hit57 q → hit429 q → hit741 q → False :=
  fun h16 h57 h429 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up57 h57))) (Strict.weak (up429 h429))) (Strict.weak (up741 h741))) rfl

theorem ban16_52_85_516 (_rows : Prices q) : hit16 q → hit52 q → hit85 q → hit516 q → False :=
  fun h16 h52 h85 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up516 h516))) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban16_18_101_199 (_rows : Prices q) : hit16 q → hit18 q → hit101 q → hit199 q → False :=
  fun h16 h18 h101 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up18 h18))) (Strict.weak (up101 h101))) (Strict.weak (up199 h199))) (rowBound24 _rows)) rfl

theorem ban16_18_52_629 (_rows : Prices q) : hit16 q → hit18 q → hit52 q → hit629 q → False :=
  fun h16 h18 h52 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up18 h18))) (Strict.weak (up52 h52))) (Strict.weak (up629 h629))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) rfl

theorem ban14_806 (_rows : Prices q) : hit14 q → hit806 q → False :=
  fun h14 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up806 h806))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban14_618 (_rows : Prices q) : hit14 q → hit618 q → False :=
  fun h14 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up618 h618))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound40 _rows)) rfl

theorem ban14_446 (_rows : Prices q) : hit14 q → hit446 q → False :=
  fun h14 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up446 h446))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban14_444 (_rows : Prices q) : hit14 q → hit444 q → False :=
  fun h14 h444 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up444 h444))) (rowBound4 _rows)) rfl

theorem ban14_199_627 (_rows : Prices q) : hit14 q → hit199 q → hit627 q → False :=
  fun h14 h199 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up199 h199))) (Strict.weak (up627 h627))) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem ban14_147_445 (_rows : Prices q) : hit14 q → hit147 q → hit445 q → False :=
  fun h14 h147 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up147 h147))) (Strict.weak (up445 h445))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban14_101_213 (_rows : Prices q) : hit14 q → hit101 q → hit213 q → False :=
  fun h14 h101 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up213 h213))) (rowBound0 _rows)) rfl

theorem ban14_101_210 (_rows : Prices q) : hit14 q → hit101 q → hit210 q → False :=
  fun h14 h101 h210 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up101 h101))) (Strict.weak (up210 h210))) rfl

theorem ban14_94_251_262_475_629 (_rows : Prices q) : hit14 q → hit94 q → hit251 q → hit262 q → hit475 q → hit629 q → False :=
  fun h14 h94 h251 h262 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up94 h94))) (Strict.weak (up251 h251))) (Strict.weak (up262 h262))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) rfl

theorem ban14_85_891 (_rows : Prices q) : hit14 q → hit85 q → hit891 q → False :=
  fun h14 h85 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up85 h85))) (Strict.weak (up891 h891))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound43 _rows)) rfl

theorem ban14_52_251_443_475_629 (_rows : Prices q) : hit14 q → hit52 q → hit251 q → hit443 q → hit475 q → hit629 q → False :=
  fun h14 h52 h251 h443 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up52 h52))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up443 h443))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound40 _rows)) rfl

theorem ban14_52_107_212_251_475 (_rows : Prices q) : hit14 q → hit52 q → hit107 q → hit212 q → hit251 q → hit475 q → False :=
  fun h14 h52 h107 h212 h251 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up52 h52))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up212 h212))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound0 _rows)) rfl

theorem ban14_52_101_443_474_629 (_rows : Prices q) : hit14 q → hit52 q → hit101 q → hit443 q → hit474 q → hit629 q → False :=
  fun h14 h52 h101 h443 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up443 h443))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban14_52_76_181_741_755 (_rows : Prices q) : hit14 q → hit52 q → hit76 q → hit181 q → hit741 q → hit755 q → False :=
  fun h14 h52 h76 h181 h741 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up52 h52))) (Strict.weak (up76 h76))) (Strict.weak (up181 h181))) (Strict.weak (up741 h741))) (Strict.weak (up755 h755))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban14_20_52_629 (_rows : Prices q) : hit14 q → hit20 q → hit52 q → hit629 q → False :=
  fun h14 h20 h52 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up20 h20))) (Strict.weak (up52 h52))) (Strict.weak (up629 h629))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) rfl

theorem ban12_842 (_rows : Prices q) : hit12 q → hit842 q → False :=
  fun h12 h842 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up842 h842))) (rowBound19 _rows)) rfl

theorem ban12_841 (_rows : Prices q) : hit12 q → hit841 q → False :=
  fun h12 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up841 h841))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban12_840 (_rows : Prices q) : hit12 q → hit840 q → False :=
  fun h12 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up840 h840))) (rowBound13 _rows)) (rowBound23 _rows)) rfl

theorem ban12_838 (_rows : Prices q) : hit12 q → hit838 q → False :=
  fun h12 h838 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up838 h838))) (rowBound11 _rows)) rfl

theorem ban12_834 (_rows : Prices q) : hit12 q → hit834 q → False :=
  fun h12 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up834 h834))) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban12_833 (_rows : Prices q) : hit12 q → hit833 q → False :=
  fun h12 h833 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up833 h833))) rfl

theorem ban12_702 (_rows : Prices q) : hit12 q → hit702 q → False :=
  fun h12 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up702 h702))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban12_594_882 (_rows : Prices q) : hit12 q → hit594 q → hit882 q → False :=
  fun h12 h594 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up594 h594))) (Strict.weak (up882 h882))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem ban12_593 (_rows : Prices q) : hit12 q → hit593 q → False :=
  fun h12 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up593 h593))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban12_417_629 (_rows : Prices q) : hit12 q → hit417 q → hit629 q → False :=
  fun h12 h417 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up629 h629))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban12_251_719 (_rows : Prices q) : hit12 q → hit251 q → hit719 q → False :=
  fun h12 h251 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up251 h251))) (Strict.weak (up719 h719))) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban12_199_635_910 (_rows : Prices q) : hit12 q → hit199 q → hit635 q → hit910 q → False :=
  fun h12 h199 h635 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up199 h199))) (Strict.weak (up635 h635))) (Strict.weak (up910 h910))) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban12_101_843 (_rows : Prices q) : hit12 q → hit101 q → hit843 q → False :=
  fun h12 _h101 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up843 h843))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban12_95_101_251_474_615 (_rows : Prices q) : hit12 q → hit95 q → hit101 q → hit251 q → hit474 q → hit615 q → False :=
  fun h12 h95 _h101 h251 _h474 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up95 h95))) (Strict.weak (up251 h251))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban12_85_594_690 (_rows : Prices q) : hit12 q → hit85 q → hit594 q → hit690 q → False :=
  fun h12 h85 h594 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up85 h85))) (Strict.weak (up594 h594))) (Strict.weak (up690 h690))) (rowBound34 _rows)) rfl

theorem ban12_85_270 (_rows : Prices q) : hit12 q → hit85 q → hit270 q → False :=
  fun h12 h85 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up85 h85))) (Strict.weak (up270 h270))) (rowBound19 _rows)) rfl

theorem ban12_85_268 (_rows : Prices q) : hit12 q → hit85 q → hit268 q → False :=
  fun h12 h85 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up268 h268))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban12_85_267 (_rows : Prices q) : hit12 q → hit85 q → hit267 q → False :=
  fun h12 h85 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up85 h85))) (Strict.weak (up267 h267))) (rowBound11 _rows)) rfl

theorem ban12_85_264 (_rows : Prices q) : hit12 q → hit85 q → hit264 q → False :=
  fun h12 h85 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up85 h85))) (Strict.weak (up264 h264))) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban12_85_262 (_rows : Prices q) : hit12 q → hit85 q → hit262 q → False :=
  fun h12 h85 h262 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up85 h85))) (Strict.weak (up262 h262))) rfl

theorem ban12_85_251_741 (_rows : Prices q) : hit12 q → hit85 q → hit251 q → hit741 q → False :=
  fun h12 h85 h251 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up85 h85))) (Strict.weak (up251 h251))) (Strict.weak (up741 h741))) (rowBound34 _rows)) rfl

theorem ban12_85_251_271 (_rows : Prices q) : hit12 q → hit85 q → hit251 q → hit271 q → False :=
  fun h12 h85 h251 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up251 h251))) (Strict.weak (up271 h271))) (rowBound23 _rows)) rfl

theorem ban12_85_199_631 (_rows : Prices q) : hit12 q → hit85 q → hit199 q → hit631 q → False :=
  fun h12 h85 h199 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up85 h85))) (Strict.weak (up199 h199))) (Strict.weak (up631 h631))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban12_85_199_572 (_rows : Prices q) : hit12 q → hit85 q → hit199 q → hit572 q → False :=
  fun h12 h85 h199 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up85 h85))) (Strict.weak (up199 h199))) (Strict.weak (up572 h572))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban12_57_595 (_rows : Prices q) : hit12 q → hit57 q → hit595 q → False :=
  fun h12 h57 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up595 h595))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban12_57_594 (_rows : Prices q) : hit12 q → hit57 q → hit594 q → False :=
  fun h12 h57 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up57 h57))) (Strict.weak (up594 h594))) (rowBound11 _rows)) rfl

theorem ban12_57_199_497_596 (_rows : Prices q) : hit12 q → hit57 q → hit199 q → hit497 q → hit596 q → False :=
  fun h12 h57 _h199 _h497 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up596 h596))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound19 _rows)) rfl

theorem ban12_54_610 (_rows : Prices q) : hit12 q → hit54 q → hit610 q → False :=
  fun h12 h54 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up54 h54))) (Strict.weak (up610 h610))) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban12_54_199_614_635 (_rows : Prices q) : hit12 q → hit54 q → hit199 q → hit614 q → hit635 q → False :=
  fun h12 h54 h199 h614 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up54 h54))) (Strict.weak (up199 h199))) (Strict.weak (up614 h614))) (Strict.weak (up635 h635))) rfl

theorem ban12_52_497_703 (_rows : Prices q) : hit12 q → hit52 q → hit497 q → hit703 q → False :=
  fun h12 h52 h497 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up52 h52))) (Strict.weak (up497 h497))) (Strict.weak (up703 h703))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban12_52_497_686 (_rows : Prices q) : hit12 q → hit52 q → hit497 q → hit686 q → False :=
  fun h12 h52 h497 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up52 h52))) (Strict.weak (up497 h497))) (Strict.weak (up686 h686))) (rowBound23 _rows)) rfl

theorem ban12_52_497_629_835 (_rows : Prices q) : hit12 q → hit52 q → hit497 q → hit629 q → hit835 q → False :=
  fun h12 h52 h497 h629 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up497 h497))) (Strict.weak (up629 h629))) (Strict.weak (up835 h835))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban12_52_497_557_734 (_rows : Prices q) : hit12 q → hit52 q → hit497 q → hit557 q → hit734 q → False :=
  fun h12 h52 h497 h557 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up52 h52))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up557 h557))) (Strict.weak (up734 h734))) (rowBound34 _rows)) rfl

theorem ban12_52_479_608_635_818 (_rows : Prices q) : hit12 q → hit52 q → hit479 q → hit608 q → hit635 q → hit818 q → False :=
  fun h12 h52 h479 h608 h635 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up52 h52))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up608 h608))) (Strict.weak (up635 h635))) (Strict.weak (up818 h818))) (rowBound35 _rows)) rfl

theorem ban12_52_251_497_720 (_rows : Prices q) : hit12 q → hit52 q → hit251 q → hit497 q → hit720 q → False :=
  fun h12 h52 h251 h497 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up52 h52))) (Strict.weak (up251 h251))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up720 h720))) (rowBound24 _rows)) rfl

theorem ban12_52_251_497_629_837 (_rows : Prices q) : hit12 q → hit52 q → hit251 q → hit497 q → hit629 q → hit837 q → False :=
  fun h12 h52 h251 h497 h629 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up251 h251))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up629 h629))) (Strict.weak (up837 h837))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban12_52_199_596 (_rows : Prices q) : hit12 q → hit52 q → hit199 q → hit596 q → False :=
  fun h12 h52 h199 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up596 h596))) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban12_52_101_497_889 (_rows : Prices q) : hit12 q → hit52 q → hit101 q → hit497 q → hit889 q → False :=
  fun h12 h52 h101 h497 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up52 h52))) (Strict.weak (up101 h101))) (Strict.weak (up497 h497))) (Strict.weak (up889 h889))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) rfl

theorem ban12_52_101_497_629_836 (_rows : Prices q) : hit12 q → hit52 q → hit101 q → hit497 q → hit629 q → hit836 q → False :=
  fun h12 h52 h101 h497 h629 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up101 h101))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up629 h629))) (Strict.weak (up836 h836))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban12_52_101_474_632 (_rows : Prices q) : hit12 q → hit52 q → hit101 q → hit474 q → hit632 q → False :=
  fun h12 h52 h101 h474 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up52 h52))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up632 h632))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban12_52_96_474_594 (_rows : Prices q) : hit12 q → hit52 q → hit96 q → hit474 q → hit594 q → False :=
  fun h12 h52 h96 h474 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up52 h52))) (Strict.weak (up96 h96))) (Strict.weak (up474 h474))) (Strict.weak (up594 h594))) (rowBound15 _rows)) rfl

theorem ban12_52_95_101_199_474_615_629 (_rows : Prices q) : hit12 q → hit52 q → hit95 q → hit101 q → hit199 q → hit474 q → hit615 q → hit629 q → False :=
  fun h12 _h52 h95 _h101 h199 _h474 h615 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up95 h95))) (Strict.weak (up199 h199))) (Strict.weak (up615 h615))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban12_52_85_595 (_rows : Prices q) : hit12 q → hit52 q → hit85 q → hit595 q → False :=
  fun h12 h52 h85 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up595 h595))) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban12_52_85_101_111_432_474_629 (_rows : Prices q) : hit12 q → hit52 q → hit85 q → hit101 q → hit111 q → hit432 q → hit474 q → hit629 q → False :=
  fun h12 h52 h85 h101 h111 h432 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up432 h432))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban12_52_85_101_111_199_474_615_629 (_rows : Prices q) : hit12 q → hit52 q → hit85 q → hit101 q → hit111 q → hit199 q → hit474 q → hit615 q → hit629 q → False :=
  fun h12 h52 h85 h101 h111 h199 h474 _h615 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up199 h199))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban12_18_52_629_755 (_rows : Prices q) : hit12 q → hit18 q → hit52 q → hit629 q → hit755 q → False :=
  fun h12 h18 h52 h629 _h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up18 h18))) (Strict.weak (up52 h52))) (Strict.weak (up629 h629))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound40 _rows)) rfl

theorem ban11_429 (_rows : Prices q) : hit11 q → hit429 q → False :=
  fun h11 h429 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up429 h429))) (rowBound4 _rows)) rfl

theorem ban11_166_199_557 (_rows : Prices q) : hit11 q → hit166 q → hit199 q → hit557 q → False :=
  fun h11 h166 h199 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up166 h166))) (Strict.weak (up199 h199))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem ban11_166_177 (_rows : Prices q) : hit11 q → hit166 q → hit177 q → False :=
  fun h11 h166 h177 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up166 h166))) (Strict.weak (up177 h177))) rfl

theorem ban11_147_199_583 (_rows : Prices q) : hit11 q → hit147 q → hit199 q → hit583 q → False :=
  fun h11 h147 h199 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up147 h147))) (Strict.weak (up199 h199))) (Strict.weak (up583 h583))) (rowBound34 _rows)) rfl

theorem ban11_72_384 (_rows : Prices q) : hit11 q → hit72 q → hit384 q → False :=
  fun h11 h72 h384 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up72 h72))) (Strict.weak (up384 h384))) rfl

theorem ban11_66_72 (_rows : Prices q) : hit11 q → hit66 q → hit72 q → False :=
  fun h11 h66 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up66 h66))) (Strict.weak (up72 h72))) (rowBound0 _rows)) (rowBound11 _rows)) rfl

theorem ban11_52_329_432_448_475_629 (_rows : Prices q) : hit11 q → hit52 q → hit329 q → hit432 q → hit448 q → hit475 q → hit629 q → False :=
  fun h11 h52 h329 h432 h448 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up52 h52))) (Strict.weak (up329 h329))) (Strict.weak (up432 h432))) (Strict.weak (up448 h448))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban11_52_86_199_299_448_544_572 (_rows : Prices q) : hit11 q → hit52 q → hit86 q → hit199 q → hit299 q → hit448 q → hit544 q → hit572 q → False :=
  fun h11 h52 h86 h199 h299 h448 h544 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up52 h52))) (Strict.weak (up86 h86))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban11_18_101_199_831 (_rows : Prices q) : hit11 q → hit18 q → hit101 q → hit199 q → hit831 q → False :=
  fun h11 h18 h101 h199 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up18 h18))) (Strict.weak (up101 h101))) (Strict.weak (up199 h199))) (Strict.weak (up831 h831))) (rowBound11 _rows)) rfl

theorem ban11_18_101_199_827 (_rows : Prices q) : hit11 q → hit18 q → hit101 q → hit199 q → hit827 q → False :=
  fun h11 h18 h101 h199 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up18 h18))) (Strict.weak (up101 h101))) (Strict.weak (up199 h199))) (Strict.weak (up827 h827))) rfl

theorem ban10_827 (_rows : Prices q) : hit10 q → hit827 q → False :=
  fun h10 h827 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up827 h827))) (rowBound39 _rows)) rfl

theorem ban10_552_831 (_rows : Prices q) : hit10 q → hit552 q → hit831 q → False :=
  fun h10 _h552 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up831 h831))) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban10_552_830 (_rows : Prices q) : hit10 q → hit552 q → hit830 q → False :=
  fun h10 h552 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up552 h552))) (Strict.weak (up830 h830))) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound39 _rows)) rfl

theorem ban10_552_606 (_rows : Prices q) : hit10 q → hit552 q → hit606 q → False :=
  fun h10 h552 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up552 h552))) (Strict.weak (up606 h606))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban10_552_605 (_rows : Prices q) : hit10 q → hit552 q → hit605 q → False :=
  fun h10 h552 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up552 h552))) (Strict.weak (up605 h605))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban10_552_603 (_rows : Prices q) : hit10 q → hit552 q → hit603 q → False :=
  fun h10 h552 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up603 h603))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_552_576 (_rows : Prices q) : hit10 q → hit552 q → hit576 q → False :=
  fun h10 h552 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up552 h552))) (Strict.weak (up576 h576))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban10_552_573 (_rows : Prices q) : hit10 q → hit552 q → hit573 q → False :=
  fun h10 h552 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up573 h573))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban10_85_378_557 (_rows : Prices q) : hit10 q → hit85 q → hit378 q → hit557 q → False :=
  fun h10 h85 h378 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up85 h85))) (Strict.weak (up378 h378))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem ban9_426 (_rows : Prices q) : hit9 q → hit426 q → False :=
  fun h9 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up426 h426))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban9_425 (_rows : Prices q) : hit9 q → hit425 q → False :=
  fun h9 h425 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up425 h425))) (rowBound4 _rows)) rfl

theorem ban9_424 (_rows : Prices q) : hit9 q → hit424 q → False :=
  fun h9 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up424 h424))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban9_334_427 (_rows : Prices q) : hit9 q → hit334 q → hit427 q → False :=
  fun h9 h334 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up334 h334))) (Strict.weak (up427 h427))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban9_251_485 (_rows : Prices q) : hit9 q → hit251 q → hit485 q → False :=
  fun h9 h251 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up251 h251))) (Strict.weak (up485 h485))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban9_147_187 (_rows : Prices q) : hit9 q → hit147 q → hit187 q → False :=
  fun h9 h147 h187 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up147 h147))) (Strict.weak (up187 h187))) rfl

theorem ban9_101_332 (_rows : Prices q) : hit9 q → hit101 q → hit332 q → False :=
  fun h9 h101 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up101 h101))) (Strict.weak (up332 h332))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban9_74 (_rows : Prices q) : hit9 q → hit74 q → False :=
  fun h9 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up74 h74))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban9_52_86_199_557_755 (_rows : Prices q) : hit9 q → hit52 q → hit86 q → hit199 q → hit557 q → hit755 q → False :=
  fun h9 h52 h86 h199 h557 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up52 h52))) (Strict.weak (up86 h86))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban9_52_85_199_477_557 (_rows : Prices q) : hit9 q → hit52 q → hit85 q → hit199 q → hit477 q → hit557 q → False :=
  fun h9 h52 h85 h199 h477 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up199 h199))) (Strict.weak (up477 h477))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban9_20_147_251_432_755_818 (_rows : Prices q) : hit9 q → hit20 q → hit147 q → hit251 q → hit432 q → hit755 q → hit818 q → False :=
  fun h9 h20 h147 h251 h432 h755 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up20 h20))) (Strict.weak (up147 h147))) (Strict.weak (up251 h251))) (Strict.weak (up432 h432))) (Strict.weak (up755 h755))) (Strict.weak (up818 h818))) (rowBound38 _rows)) rfl

theorem ban9_20_147_199_432_755_817 (_rows : Prices q) : hit9 q → hit20 q → hit147 q → hit199 q → hit432 q → hit755 q → hit817 q → False :=
  fun h9 h20 h147 h199 h432 h755 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up20 h20))) (Strict.weak (up147 h147))) (Strict.weak (up199 h199))) (Strict.weak (up432 h432))) (Strict.weak (up755 h755))) (Strict.weak (up817 h817))) (rowBound38 _rows)) rfl

theorem ban9_20_85_251_831 (_rows : Prices q) : hit9 q → hit20 q → hit85 q → hit251 q → hit831 q → False :=
  fun h9 h20 h85 h251 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up20 h20))) (Strict.weak (up85 h85))) (Strict.weak (up251 h251))) (Strict.weak (up831 h831))) (rowBound11 _rows)) rfl

theorem ban8_828 (_rows : Prices q) : hit8 q → hit828 q → False :=
  fun h8 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up828 h828))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban8_827 (_rows : Prices q) : hit8 q → hit827 q → False :=
  fun h8 h827 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up827 h827))) (rowBound40 _rows)) rfl

theorem ban8_826 (_rows : Prices q) : hit8 q → hit826 q → False :=
  fun h8 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up826 h826))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban8_755 (_rows : Prices q) : hit8 q → hit755 q → False :=
  fun h8 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up755 h755))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban8_534_831 (_rows : Prices q) : hit8 q → hit534 q → hit831 q → False :=
  fun h8 _h534 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up831 h831))) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban8_534_557 (_rows : Prices q) : hit8 q → hit534 q → hit557 q → False :=
  fun h8 h534 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up534 h534))) (Strict.weak (up557 h557))) (rowBound33 _rows)) rfl

theorem ban8_251_534_829 (_rows : Prices q) : hit8 q → hit251 q → hit534 q → hit829 q → False :=
  fun h8 h251 h534 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up251 h251))) (Strict.weak (up534 h534))) (Strict.weak (up829 h829))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban8_147_535 (_rows : Prices q) : hit8 q → hit147 q → hit535 q → False :=
  fun h8 h147 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up147 h147))) (Strict.weak (up535 h535))) (rowBound30 _rows)) rfl

theorem ban7_820 (_rows : Prices q) : hit7 q → hit820 q → False :=
  fun h7 h820 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up820 h820))) rfl

theorem ban7_818 (_rows : Prices q) : hit7 q → hit818 q → False :=
  fun h7 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up818 h818))) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban7_817 (_rows : Prices q) : hit7 q → hit817 q → False :=
  fun h7 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up817 h817))) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban7_288_517_557 (_rows : Prices q) : hit7 q → hit288 q → hit517 q → hit557 q → False :=
  fun h7 h288 h517 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up288 h288))) (Strict.weak (up517 h517))) (Strict.weak (up557 h557))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban7_66_497_557 (_rows : Prices q) : hit7 q → hit66 q → hit497 q → hit557 q → False :=
  fun h7 h66 h497 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up66 h66))) (Strict.weak (up497 h497))) (Strict.weak (up557 h557))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban6_810 (_rows : Prices q) : hit6 q → hit810 q → False :=
  fun h6 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up810 h810))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban6_809 (_rows : Prices q) : hit6 q → hit809 q → False :=
  fun h6 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up809 h809))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban6_807 (_rows : Prices q) : hit6 q → hit807 q → False :=
  fun h6 h807 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up807 h807))) rfl

theorem ban5_423 (_rows : Prices q) : hit5 q → hit423 q → False :=
  fun h5 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up423 h423))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban5_421 (_rows : Prices q) : hit5 q → hit421 q → False :=
  fun h5 h421 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up421 h421))) (rowBound4 _rows)) rfl

theorem ban5_147_422_833 (_rows : Prices q) : hit5 q → hit147 q → hit422 q → hit833 q → False :=
  fun h5 h147 h422 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up147 h147))) (Strict.weak (up422 h422))) (Strict.weak (up833 h833))) (rowBound4 _rows)) rfl

theorem ban5_147_251_420_741 (_rows : Prices q) : hit5 q → hit147 q → hit251 q → hit420 q → hit741 q → False :=
  fun h5 _h147 _h251 h420 _h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up420 h420))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban5_147_199_579 (_rows : Prices q) : hit5 q → hit147 q → hit199 q → hit579 q → False :=
  fun h5 h147 h199 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up147 h147))) (Strict.weak (up199 h199))) (Strict.weak (up579 h579))) (rowBound34 _rows)) rfl

theorem ban5_147_181_741 (_rows : Prices q) : hit5 q → hit147 q → hit181 q → hit741 q → False :=
  fun h5 h147 h181 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up147 h147))) (Strict.weak (up181 h181))) (Strict.weak (up741 h741))) (rowBound34 _rows)) rfl

theorem ban5_107_327_356_432_448_475 (_rows : Prices q) : hit5 q → hit107 q → hit327 q → hit356 q → hit432 q → hit448 q → hit475 q → False :=
  fun h5 h107 h327 h356 h432 h448 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up107 h107))) (Strict.weak (up327 h327))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up448 h448))) (Strict.weak (up475 h475))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5_107_251_326_475_517 (_rows : Prices q) : hit5 q → hit107 q → hit251 q → hit326 q → hit475 q → hit517 q → False :=
  fun h5 h107 h251 h326 h475 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up107 h107))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up326 h326))) (Strict.weak (up475 h475))) (Strict.weak (up517 h517))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban5_107_199_323_329_356_432_448_475 (_rows : Prices q) : hit5 q → hit107 q → hit199 q → hit323 q → hit329 q → hit356 q → hit432 q → hit448 q → hit475 q → False :=
  fun h5 h107 h199 _h323 h329 h356 h432 _h448 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up329 h329))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban5_91_107_199_557_741 (_rows : Prices q) : hit5 q → hit91 q → hit107 q → hit199 q → hit557 q → hit741 q → False :=
  fun h5 h91 h107 h199 h557 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up91 h91))) (Strict.weak (up107 h107))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban5_88_323_356_432_448_475 (_rows : Prices q) : hit5 q → hit88 q → hit323 q → hit356 q → hit432 q → hit448 q → hit475 q → False :=
  fun h5 h88 h323 h356 h432 h448 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up88 h88))) (Strict.weak (up323 h323))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up448 h448))) (Strict.weak (up475 h475))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5_85_557_891 (_rows : Prices q) : hit5 q → hit85 q → hit557 q → hit891 q → False :=
  fun h5 h85 h557 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up85 h85))) (Strict.weak (up557 h557))) (Strict.weak (up891 h891))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban5_85_263 (_rows : Prices q) : hit5 q → hit85 q → hit263 q → False :=
  fun h5 h85 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up263 h263))) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem ban5_85_147_288_635_891 (_rows : Prices q) : hit5 q → hit85 q → hit147 q → hit288 q → hit635 q → hit891 q → False :=
  fun h5 h85 h147 h288 h635 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up85 h85))) (Strict.weak (up147 h147))) (Strict.weak (up288 h288))) (Strict.weak (up635 h635))) (Strict.weak (up891 h891))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban5_52_420_557_833 (_rows : Prices q) : hit5 q → hit52 q → hit420 q → hit557 q → hit833 q → False :=
  fun h5 _h52 h420 _h557 _h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up420 h420))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban5_52_325_356_432_475 (_rows : Prices q) : hit5 q → hit52 q → hit325 q → hit356 q → hit432 q → hit475 q → False :=
  fun h5 h52 h325 h356 h432 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up52 h52))) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban5_52_199_432_475_572_629 (_rows : Prices q) : hit5 q → hit52 q → hit199 q → hit432 q → hit475 q → hit572 q → hit629 q → False :=
  fun h5 h52 h199 h432 h475 h572 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban5_52_199_420_475 (_rows : Prices q) : hit5 q → hit52 q → hit199 q → hit420 q → hit475 q → False :=
  fun h5 h52 h199 h420 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up420 h420))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban5_52_86_199_557_741 (_rows : Prices q) : hit5 q → hit52 q → hit86 q → hit199 q → hit557 q → hit741 q → False :=
  fun h5 h52 h86 h199 h557 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up52 h52))) (Strict.weak (up86 h86))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban5_18_147_251_432_741_812 (_rows : Prices q) : hit5 q → hit18 q → hit147 q → hit251 q → hit432 q → hit741 q → hit812 q → False :=
  fun h5 h18 _h147 _h251 h432 _h741 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up18 h18))) (Strict.weak (up432 h432))) (Strict.weak (up812 h812))) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban5_18_147_251_334_475_617 (_rows : Prices q) : hit5 q → hit18 q → hit147 q → hit251 q → hit334 q → hit475 q → hit617 q → False :=
  fun h5 h18 h147 h251 h334 h475 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up18 h18))) (Strict.weak (up147 h147))) (Strict.weak (up251 h251))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up617 h617))) rfl

theorem ban5_18_85_251_807 (_rows : Prices q) : hit5 q → hit18 q → hit85 q → hit251 q → hit807 q → False :=
  fun h5 h18 h85 h251 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up18 h18))) (Strict.weak (up85 h85))) (Strict.weak (up251 h251))) (Strict.weak (up807 h807))) rfl

theorem ban5_18_85_199_615 (_rows : Prices q) : hit5 q → hit18 q → hit85 q → hit199 q → hit615 q → False :=
  fun h5 h18 h85 h199 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up18 h18))) (Strict.weak (up85 h85))) (Strict.weak (up199 h199))) (Strict.weak (up615 h615))) (rowBound19 _rows)) rfl

end Submission.Eleven.Thinb42312a
