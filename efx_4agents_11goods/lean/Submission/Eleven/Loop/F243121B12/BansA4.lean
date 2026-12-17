import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban632_n628 (_rows : Prices q) : hit632 q → ¬ hit628 q → False :=
  fun h632 h628 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down628 h628)) (rowBound26 _rows)) rfl

theorem ban632_n633 (_rows : Prices q) : hit632 q → ¬ hit633 q → False :=
  fun h632 h633 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down633 h633)) (rowBound32 _rows)) rfl

theorem ban631_n530 (_rows : Prices q) : hit631 q → ¬ hit530 q → False :=
  fun h631 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down530 h530)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban631_n571 (_rows : Prices q) : hit631 q → ¬ hit571 q → False :=
  fun h631 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down571 h571)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban631_n623 (_rows : Prices q) : hit631 q → ¬ hit623 q → False :=
  fun h631 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down623 h623)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban631_n795 (_rows : Prices q) : hit631 q → ¬ hit795 q → False :=
  fun h631 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down795 h795)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban631_n821 (_rows : Prices q) : hit631 q → ¬ hit821 q → False :=
  fun h631 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down821 h821)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban631_n824 (_rows : Prices q) : hit631 q → ¬ hit824 q → False :=
  fun h631 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down824 h824)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban631_n845 (_rows : Prices q) : hit631 q → ¬ hit845 q → False :=
  fun h631 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down845 h845)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban631_n846 (_rows : Prices q) : hit631 q → ¬ hit846 q → False :=
  fun h631 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down846 h846)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban630_n530 (_rows : Prices q) : hit630 q → ¬ hit530 q → False :=
  fun h630 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down530 h530)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban630_n623 (_rows : Prices q) : hit630 q → ¬ hit623 q → False :=
  fun h630 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down623 h623)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban630_n706 (_rows : Prices q) : hit630 q → ¬ hit706 q → False :=
  fun h630 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down706 h706)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban630_n821 (_rows : Prices q) : hit630 q → ¬ hit821 q → False :=
  fun h630 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down821 h821)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban630_n822 (_rows : Prices q) : hit630 q → ¬ hit822 q → False :=
  fun h630 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down822 h822)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban630_n824 (_rows : Prices q) : hit630 q → ¬ hit824 q → False :=
  fun h630 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down824 h824)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban629_737 (_rows : Prices q) : hit629 q → hit737 q → False :=
  fun h629 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban629_n846 (_rows : Prices q) : hit629 q → ¬ hit846 q → False :=
  fun h629 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down846 h846)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban627_n571 (_rows : Prices q) : hit627 q → ¬ hit571 q → False :=
  fun h627 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down571 h571)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban627_n623 (_rows : Prices q) : hit627 q → ¬ hit623 q → False :=
  fun h627 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down623 h623)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban627_n628 (_rows : Prices q) : hit627 q → ¬ hit628 q → False :=
  fun h627 h628 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down628 h628)) (rowBound30 _rows)) rfl

theorem ban627_n629 (_rows : Prices q) : hit627 q → ¬ hit629 q → False :=
  fun h627 h629 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down629 h629)) (rowBound32 _rows)) rfl

theorem ban627_n706 (_rows : Prices q) : hit627 q → ¬ hit706 q → False :=
  fun h627 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down706 h706)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban627_n845 (_rows : Prices q) : hit627 q → ¬ hit845 q → False :=
  fun h627 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down845 h845)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban627_n846 (_rows : Prices q) : hit627 q → ¬ hit846 q → False :=
  fun h627 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down846 h846)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban626_948_958_1003 (_rows : Prices q) : hit626 q → hit948 q → hit958 q → hit1003 q → False :=
  fun h626 h948 h958 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban626_717_1003 (_rows : Prices q) : hit626 q → hit717 q → hit1003 q → False :=
  fun h626 h717 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up717 h717))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban625_961_993 (_rows : Prices q) : hit625 q → hit961 q → hit993 q → False :=
  fun h625 h961 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up961 h961))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban625_851_1002 (_rows : Prices q) : hit625 q → hit851 q → hit1002 q → False :=
  fun h625 h851 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up851 h851))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban625_795_1002 (_rows : Prices q) : hit625 q → hit795 q → hit1002 q → False :=
  fun h625 h795 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up795 h795))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban625_737_967 (_rows : Prices q) : hit625 q → hit737 q → hit967 q → False :=
  fun h625 h737 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up737 h737))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban623_1002 (_rows : Prices q) : hit623 q → hit1002 q → False :=
  fun h623 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban623_993_1022 (_rows : Prices q) : hit623 q → hit993 q → hit1022 q → False :=
  fun h623 h993 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up993 h993))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban623_961_993 (_rows : Prices q) : hit623 q → hit961 q → hit993 q → False :=
  fun h623 h961 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up961 h961))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban623_958_1003 (_rows : Prices q) : hit623 q → hit958 q → hit1003 q → False :=
  fun h623 h958 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up958 h958))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban622_1006 (_rows : Prices q) : hit622 q → hit1006 q → False :=
  fun h622 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban622_996 (_rows : Prices q) : hit622 q → hit996 q → False :=
  fun h622 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban622_886_986 (_rows : Prices q) : hit622 q → hit886 q → hit986 q → False :=
  fun h622 h886 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up886 h886))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban622_859 (_rows : Prices q) : hit622 q → hit859 q → False :=
  fun h622 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up859 h859))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban622_858 (_rows : Prices q) : hit622 q → hit858 q → False :=
  fun h622 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban622_854_986 (_rows : Prices q) : hit622 q → hit854 q → hit986 q → False :=
  fun h622 h854 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up854 h854))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban622_851_986 (_rows : Prices q) : hit622 q → hit851 q → hit986 q → False :=
  fun h622 h851 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up851 h851))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban622_846_986 (_rows : Prices q) : hit622 q → hit846 q → hit986 q → False :=
  fun h622 h846 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up846 h846))) (Strict.weak (up986 h986))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban622_841 (_rows : Prices q) : hit622 q → hit841 q → False :=
  fun h622 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up841 h841))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban622_795_1057 (_rows : Prices q) : hit622 q → hit795 q → hit1057 q → False :=
  fun h622 h795 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up795 h795))) (Strict.weak (up1057 h1057))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban622_795_1037 (_rows : Prices q) : hit622 q → hit795 q → hit1037 q → False :=
  fun h622 h795 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up795 h795))) (Strict.weak (up1037 h1037))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban622_795_986 (_rows : Prices q) : hit622 q → hit795 q → hit986 q → False :=
  fun h622 h795 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up795 h795))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban622_795_981 (_rows : Prices q) : hit622 q → hit795 q → hit981 q → False :=
  fun h622 h795 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up795 h795))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban622_795_979 (_rows : Prices q) : hit622 q → hit795 q → hit979 q → False :=
  fun h622 h795 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up795 h795))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban622_795_978 (_rows : Prices q) : hit622 q → hit795 q → hit978 q → False :=
  fun h622 h795 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up795 h795))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban622_767_972 (_rows : Prices q) : hit622 q → hit767 q → hit972 q → False :=
  fun h622 h767 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up767 h767))) (Strict.weak (up972 h972))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban622_754_986 (_rows : Prices q) : hit622 q → hit754 q → hit986 q → False :=
  fun h622 h754 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up754 h754))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban622_754_974 (_rows : Prices q) : hit622 q → hit754 q → hit974 q → False :=
  fun h622 h754 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up754 h754))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban622_754_970 (_rows : Prices q) : hit622 q → hit754 q → hit970 q → False :=
  fun h622 h754 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up754 h754))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban622_734 (_rows : Prices q) : hit622 q → hit734 q → False :=
  fun h622 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up734 h734))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban622_686 (_rows : Prices q) : hit622 q → hit686 q → False :=
  fun h622 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up686 h686))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban622_n604 (_rows : Prices q) : hit622 q → ¬ hit604 q → False :=
  fun h622 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down604 h604)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban622_n610 (_rows : Prices q) : hit622 q → ¬ hit610 q → False :=
  fun h622 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down610 h610)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban622_n658 (_rows : Prices q) : hit622 q → ¬ hit658 q → False :=
  fun h622 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down658 h658)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban622_n666 (_rows : Prices q) : hit622 q → ¬ hit666 q → False :=
  fun h622 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down666 h666)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban622_n700 (_rows : Prices q) : hit622 q → ¬ hit700 q → False :=
  fun h622 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down700 h700)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban622_n705 (_rows : Prices q) : hit622 q → ¬ hit705 q → False :=
  fun h622 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down705 h705)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban621_996 (_rows : Prices q) : hit621 q → hit996 q → False :=
  fun h621 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban621_986_1013 (_rows : Prices q) : hit621 q → hit986 q → hit1013 q → False :=
  fun h621 h986 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up986 h986))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban621_795_1073 (_rows : Prices q) : hit621 q → hit795 q → hit1073 q → False :=
  fun h621 h795 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up795 h795))) (Strict.weak (up1073 h1073))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban621_736_958 (_rows : Prices q) : hit621 q → hit736 q → hit958 q → False :=
  fun h621 h736 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up736 h736))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban621_n609 (_rows : Prices q) : hit621 q → ¬ hit609 q → False :=
  fun h621 h609 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down609 h609)) (rowBound32 _rows)) rfl

theorem ban621_n664 (_rows : Prices q) : hit621 q → ¬ hit664 q → False :=
  fun h621 h664 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down664 h664)) (rowBound30 _rows)) rfl

theorem ban621_n704 (_rows : Prices q) : hit621 q → ¬ hit704 q → False :=
  fun h621 h704 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down704 h704)) (rowBound28 _rows)) rfl

theorem ban621_n762 (_rows : Prices q) : hit621 q → ¬ hit762 q → False :=
  fun h621 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down762 h762)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban620_996 (_rows : Prices q) : hit620 q → hit996 q → False :=
  fun h620 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban620_986_1013 (_rows : Prices q) : hit620 q → hit986 q → hit1013 q → False :=
  fun h620 h986 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up986 h986))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban620_754_1073 (_rows : Prices q) : hit620 q → hit754 q → hit1073 q → False :=
  fun h620 h754 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up754 h754))) (Strict.weak (up1073 h1073))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban620_736_958 (_rows : Prices q) : hit620 q → hit736 q → hit958 q → False :=
  fun h620 h736 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up736 h736))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban620_n608 (_rows : Prices q) : hit620 q → ¬ hit608 q → False :=
  fun h620 h608 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down608 h608)) (rowBound32 _rows)) rfl

theorem ban620_n662 (_rows : Prices q) : hit620 q → ¬ hit662 q → False :=
  fun h620 h662 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down662 h662)) (rowBound30 _rows)) rfl

theorem ban620_n703 (_rows : Prices q) : hit620 q → ¬ hit703 q → False :=
  fun h620 h703 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down703 h703)) (rowBound28 _rows)) rfl

theorem ban620_n815 (_rows : Prices q) : hit620 q → ¬ hit815 q → False :=
  fun h620 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down815 h815)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban619_1057 (_rows : Prices q) : hit619 q → hit1057 q → False :=
  fun h619 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban619_996 (_rows : Prices q) : hit619 q → hit996 q → False :=
  fun h619 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban619_736_958 (_rows : Prices q) : hit619 q → hit736 q → hit958 q → False :=
  fun h619 h736 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up736 h736))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban619_n607 (_rows : Prices q) : hit619 q → ¬ hit607 q → False :=
  fun h619 h607 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down607 h607)) (rowBound32 _rows)) rfl

theorem ban619_n661 (_rows : Prices q) : hit619 q → ¬ hit661 q → False :=
  fun h619 h661 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down661 h661)) (rowBound30 _rows)) rfl

theorem ban619_n702 (_rows : Prices q) : hit619 q → ¬ hit702 q → False :=
  fun h619 h702 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down702 h702)) (rowBound28 _rows)) rfl

theorem ban618_n606 (_rows : Prices q) : hit618 q → ¬ hit606 q → False :=
  fun h618 h606 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down606 h606)) (rowBound32 _rows)) rfl

theorem ban618_n660 (_rows : Prices q) : hit618 q → ¬ hit660 q → False :=
  fun h618 h660 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down660 h660)) (rowBound30 _rows)) rfl

theorem ban618_n701 (_rows : Prices q) : hit618 q → ¬ hit701 q → False :=
  fun h618 h701 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down701 h701)) (rowBound28 _rows)) rfl

theorem ban617_999 (_rows : Prices q) : hit617 q → hit999 q → False :=
  fun h617 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up999 h999))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban617_996 (_rows : Prices q) : hit617 q → hit996 q → False :=
  fun h617 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up996 h996))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban617_967_986 (_rows : Prices q) : hit617 q → hit967 q → hit986 q → False :=
  fun h617 h967 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up967 h967))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban617_754_970_995 (_rows : Prices q) : hit617 q → hit754 q → hit970 q → hit995 q → False :=
  fun h617 h754 h970 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up754 h754))) (Strict.weak (up970 h970))) (Strict.weak (up995 h995))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban617_739_795_979 (_rows : Prices q) : hit617 q → hit739 q → hit795 q → hit979 q → False :=
  fun h617 h739 h795 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up739 h739))) (Strict.weak (up795 h795))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban617_736_979 (_rows : Prices q) : hit617 q → hit736 q → hit979 q → False :=
  fun h617 h736 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up736 h736))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban617_n604 (_rows : Prices q) : hit617 q → ¬ hit604 q → False :=
  fun h617 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down604 h604)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban617_n605 (_rows : Prices q) : hit617 q → ¬ hit605 q → False :=
  fun h617 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down605 h605)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban617_n657 (_rows : Prices q) : hit617 q → ¬ hit657 q → False :=
  fun h617 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down657 h657)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban617_n658 (_rows : Prices q) : hit617 q → ¬ hit658 q → False :=
  fun h617 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down658 h658)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban617_n699 (_rows : Prices q) : hit617 q → ¬ hit699 q → False :=
  fun h617 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down699 h699)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban617_n700 (_rows : Prices q) : hit617 q → ¬ hit700 q → False :=
  fun h617 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down700 h700)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban617_n893 (_rows : Prices q) : hit617 q → ¬ hit893 q → False :=
  fun h617 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down893 h893)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban617_n894 (_rows : Prices q) : hit617 q → ¬ hit894 q → False :=
  fun h617 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down894 h894)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban616_888 (_rows : Prices q) : hit616 q → hit888 q → False :=
  fun h616 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up888 h888))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban616_751 (_rows : Prices q) : hit616 q → hit751 q → False :=
  fun h616 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up751 h751))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban616_n641 (_rows : Prices q) : hit616 q → ¬ hit641 q → False :=
  fun h616 h641 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down641 h641)) (rowBound30 _rows)) rfl

theorem ban616_n760 (_rows : Prices q) : hit616 q → ¬ hit760 q → False :=
  fun h616 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down760 h760)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban616_n767 (_rows : Prices q) : hit616 q → ¬ hit767 q → False :=
  fun h616 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down767 h767)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban616_n799 (_rows : Prices q) : hit616 q → ¬ hit799 q → False :=
  fun h616 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down799 h799)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban616_n900 (_rows : Prices q) : hit616 q → ¬ hit900 q → False :=
  fun h616 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down900 h900)) (down900 h900)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban616_n901 (_rows : Prices q) : hit616 q → ¬ hit901 q → False :=
  fun h616 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down901 h901)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban616_n904 (_rows : Prices q) : hit616 q → ¬ hit904 q → False :=
  fun h616 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down904 h904)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban616_n905 (_rows : Prices q) : hit616 q → ¬ hit905 q → False :=
  fun h616 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (down905 h905)) (down905 h905)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban616_n907 (_rows : Prices q) : hit616 q → ¬ hit907 q → False :=
  fun h616 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down907 h907)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban616_n910 (_rows : Prices q) : hit616 q → ¬ hit910 q → False :=
  fun h616 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down910 h910)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban616_n911 (_rows : Prices q) : hit616 q → ¬ hit911 q → False :=
  fun h616 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down911 h911)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban616_n917 (_rows : Prices q) : hit616 q → ¬ hit917 q → False :=
  fun h616 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down917 h917)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban615_990 (_rows : Prices q) : hit615 q → hit990 q → False :=
  fun h615 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban615_n515 (_rows : Prices q) : hit615 q → ¬ hit515 q → False :=
  fun h615 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down515 h515)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban615_n571 (_rows : Prices q) : hit615 q → ¬ hit571 q → False :=
  fun h615 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down571 h571)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban615_n607 (_rows : Prices q) : hit615 q → ¬ hit607 q → False :=
  fun h615 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down607 h607)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban615_n609 (_rows : Prices q) : hit615 q → ¬ hit609 q → False :=
  fun h615 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down609 h609)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban615_n623 (_rows : Prices q) : hit615 q → ¬ hit623 q → False :=
  fun h615 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down623 h623)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban615_n624 (_rows : Prices q) : hit615 q → ¬ hit624 q → False :=
  fun h615 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down624 h624)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban615_n674 (_rows : Prices q) : hit615 q → ¬ hit674 q → False :=
  fun h615 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down674 h674)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban615_n680 (_rows : Prices q) : hit615 q → ¬ hit680 q → False :=
  fun h615 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down680 h680)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban615_n683 (_rows : Prices q) : hit615 q → ¬ hit683 q → False :=
  fun h615 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down683 h683)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban615_n684 (_rows : Prices q) : hit615 q → ¬ hit684 q → False :=
  fun h615 h684 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down684 h684)) (rowBound28 _rows)) rfl

theorem ban615_n754 (_rows : Prices q) : hit615 q → ¬ hit754 q → False :=
  fun h615 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down754 h754)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban615_n758 (_rows : Prices q) : hit615 q → ¬ hit758 q → False :=
  fun h615 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down758 h758)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban615_n759 (_rows : Prices q) : hit615 q → ¬ hit759 q → False :=
  fun h615 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down759 h759)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban615_n760 (_rows : Prices q) : hit615 q → ¬ hit760 q → False :=
  fun h615 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down760 h760)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban615_n763 (_rows : Prices q) : hit615 q → ¬ hit763 q → False :=
  fun h615 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down763 h763)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban615_n764 (_rows : Prices q) : hit615 q → ¬ hit764 q → False :=
  fun h615 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (down764 h764)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban615_n765 (_rows : Prices q) : hit615 q → ¬ hit765 q → False :=
  fun h615 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down765 h765)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban615_n766 (_rows : Prices q) : hit615 q → ¬ hit766 q → False :=
  fun h615 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down766 h766)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban615_n767 (_rows : Prices q) : hit615 q → ¬ hit767 q → False :=
  fun h615 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down767 h767)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban615_n839 (_rows : Prices q) : hit615 q → ¬ hit839 q → False :=
  fun h615 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down839 h839)) (rowBound1 _rows)) (rowBound11 _rows)) rfl

theorem ban615_n840 (_rows : Prices q) : hit615 q → ¬ hit840 q → False :=
  fun h615 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down840 h840)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban615_n845 (_rows : Prices q) : hit615 q → ¬ hit845 q → False :=
  fun h615 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down845 h845)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban615_n846 (_rows : Prices q) : hit615 q → ¬ hit846 q → False :=
  fun h615 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down846 h846)) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban615_n851 (_rows : Prices q) : hit615 q → ¬ hit851 q → False :=
  fun h615 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down851 h851)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban615_n852 (_rows : Prices q) : hit615 q → ¬ hit852 q → False :=
  fun h615 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down852 h852)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban615_n853 (_rows : Prices q) : hit615 q → ¬ hit853 q → False :=
  fun h615 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down853 h853)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban615_n857 (_rows : Prices q) : hit615 q → ¬ hit857 q → False :=
  fun h615 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down857 h857)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban615_n900 (_rows : Prices q) : hit615 q → ¬ hit900 q → False :=
  fun h615 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down900 h900)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban615_n901 (_rows : Prices q) : hit615 q → ¬ hit901 q → False :=
  fun h615 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down901 h901)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban615_n908 (_rows : Prices q) : hit615 q → ¬ hit908 q → False :=
  fun h615 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down908 h908)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban615_n909 (_rows : Prices q) : hit615 q → ¬ hit909 q → False :=
  fun h615 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down909 h909)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban615_n911 (_rows : Prices q) : hit615 q → ¬ hit911 q → False :=
  fun h615 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down911 h911)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban615_n917 (_rows : Prices q) : hit615 q → ¬ hit917 q → False :=
  fun h615 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down917 h917)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban614_1044 (_rows : Prices q) : hit614 q → hit1044 q → False :=
  fun h614 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1044 h1044))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban614_987 (_rows : Prices q) : hit614 q → hit987 q → False :=
  fun h614 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up987 h987))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban614_n530 (_rows : Prices q) : hit614 q → ¬ hit530 q → False :=
  fun h614 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down530 h530)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban614_n571 (_rows : Prices q) : hit614 q → ¬ hit571 q → False :=
  fun h614 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down571 h571)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban614_n607 (_rows : Prices q) : hit614 q → ¬ hit607 q → False :=
  fun h614 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down607 h607)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban614_n608 (_rows : Prices q) : hit614 q → ¬ hit608 q → False :=
  fun h614 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down608 h608)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban614_n623 (_rows : Prices q) : hit614 q → ¬ hit623 q → False :=
  fun h614 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down623 h623)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban614_n674 (_rows : Prices q) : hit614 q → ¬ hit674 q → False :=
  fun h614 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down674 h674)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban614_n680 (_rows : Prices q) : hit614 q → ¬ hit680 q → False :=
  fun h614 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down680 h680)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban614_n681 (_rows : Prices q) : hit614 q → ¬ hit681 q → False :=
  fun h614 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down681 h681)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban614_n795 (_rows : Prices q) : hit614 q → ¬ hit795 q → False :=
  fun h614 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down795 h795)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban614_n796 (_rows : Prices q) : hit614 q → ¬ hit796 q → False :=
  fun h614 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down796 h796)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban614_n799 (_rows : Prices q) : hit614 q → ¬ hit799 q → False :=
  fun h614 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down799 h799)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban614_n821 (_rows : Prices q) : hit614 q → ¬ hit821 q → False :=
  fun h614 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down821 h821)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban614_n824 (_rows : Prices q) : hit614 q → ¬ hit824 q → False :=
  fun h614 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down824 h824)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban614_n839 (_rows : Prices q) : hit614 q → ¬ hit839 q → False :=
  fun h614 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down839 h839)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban614_n840 (_rows : Prices q) : hit614 q → ¬ hit840 q → False :=
  fun h614 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down840 h840)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban614_n845 (_rows : Prices q) : hit614 q → ¬ hit845 q → False :=
  fun h614 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down845 h845)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban614_n846 (_rows : Prices q) : hit614 q → ¬ hit846 q → False :=
  fun h614 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down846 h846)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban614_n851 (_rows : Prices q) : hit614 q → ¬ hit851 q → False :=
  fun h614 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down851 h851)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban614_n852 (_rows : Prices q) : hit614 q → ¬ hit852 q → False :=
  fun h614 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down852 h852)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban614_n853 (_rows : Prices q) : hit614 q → ¬ hit853 q → False :=
  fun h614 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down853 h853)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban614_n855 (_rows : Prices q) : hit614 q → ¬ hit855 q → False :=
  fun h614 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down855 h855)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban614_n856 (_rows : Prices q) : hit614 q → ¬ hit856 q → False :=
  fun h614 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down856 h856)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban614_n857 (_rows : Prices q) : hit614 q → ¬ hit857 q → False :=
  fun h614 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down857 h857)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban614_n900 (_rows : Prices q) : hit614 q → ¬ hit900 q → False :=
  fun h614 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down900 h900)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban614_n901 (_rows : Prices q) : hit614 q → ¬ hit901 q → False :=
  fun h614 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down901 h901)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound5 _rows)) rfl

theorem ban614_n903 (_rows : Prices q) : hit614 q → ¬ hit903 q → False :=
  fun h614 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down903 h903)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban614_n908 (_rows : Prices q) : hit614 q → ¬ hit908 q → False :=
  fun h614 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down908 h908)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban614_n909 (_rows : Prices q) : hit614 q → ¬ hit909 q → False :=
  fun h614 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down909 h909)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban614_n917 (_rows : Prices q) : hit614 q → ¬ hit917 q → False :=
  fun h614 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down917 h917)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban613_987 (_rows : Prices q) : hit613 q → hit987 q → False :=
  fun h613 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up987 h987))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n571 (_rows : Prices q) : hit613 q → ¬ hit571 q → False :=
  fun h613 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down571 h571)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n606 (_rows : Prices q) : hit613 q → ¬ hit606 q → False :=
  fun h613 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down606 h606)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban613_n607 (_rows : Prices q) : hit613 q → ¬ hit607 q → False :=
  fun h613 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down607 h607)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban613_n623 (_rows : Prices q) : hit613 q → ¬ hit623 q → False :=
  fun h613 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down623 h623)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n628 (_rows : Prices q) : hit613 q → ¬ hit628 q → False :=
  fun h613 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down628 h628)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban613_n629 (_rows : Prices q) : hit613 q → ¬ hit629 q → False :=
  fun h613 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down629 h629)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban613_n674 (_rows : Prices q) : hit613 q → ¬ hit674 q → False :=
  fun h613 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down674 h674)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n679 (_rows : Prices q) : hit613 q → ¬ hit679 q → False :=
  fun h613 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down679 h679)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban613_n680 (_rows : Prices q) : hit613 q → ¬ hit680 q → False :=
  fun h613 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down680 h680)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban613_n706 (_rows : Prices q) : hit613 q → ¬ hit706 q → False :=
  fun h613 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down706 h706)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban613_n839 (_rows : Prices q) : hit613 q → ¬ hit839 q → False :=
  fun h613 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down839 h839)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n840 (_rows : Prices q) : hit613 q → ¬ hit840 q → False :=
  fun h613 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down840 h840)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban613_n845 (_rows : Prices q) : hit613 q → ¬ hit845 q → False :=
  fun h613 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down845 h845)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n846 (_rows : Prices q) : hit613 q → ¬ hit846 q → False :=
  fun h613 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down846 h846)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban613_n851 (_rows : Prices q) : hit613 q → ¬ hit851 q → False :=
  fun h613 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down851 h851)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n852 (_rows : Prices q) : hit613 q → ¬ hit852 q → False :=
  fun h613 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down852 h852)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n853 (_rows : Prices q) : hit613 q → ¬ hit853 q → False :=
  fun h613 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down853 h853)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban613_n855 (_rows : Prices q) : hit613 q → ¬ hit855 q → False :=
  fun h613 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down855 h855)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n856 (_rows : Prices q) : hit613 q → ¬ hit856 q → False :=
  fun h613 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down856 h856)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban613_n857 (_rows : Prices q) : hit613 q → ¬ hit857 q → False :=
  fun h613 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down857 h857)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban613_n900 (_rows : Prices q) : hit613 q → ¬ hit900 q → False :=
  fun h613 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down900 h900)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n901 (_rows : Prices q) : hit613 q → ¬ hit901 q → False :=
  fun h613 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down901 h901)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n903 (_rows : Prices q) : hit613 q → ¬ hit903 q → False :=
  fun h613 h903 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down903 h903)) (rowBound5 _rows)) rfl

theorem ban613_n908 (_rows : Prices q) : hit613 q → ¬ hit908 q → False :=
  fun h613 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down908 h908)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban613_n909 (_rows : Prices q) : hit613 q → ¬ hit909 q → False :=
  fun h613 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down909 h909)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban613_n917 (_rows : Prices q) : hit613 q → ¬ hit917 q → False :=
  fun h613 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down917 h917)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban612_n605 (_rows : Prices q) : hit612 q → ¬ hit605 q → False :=
  fun h612 h605 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down605 h605)) (rowBound31 _rows)) rfl

theorem ban612_n626 (_rows : Prices q) : hit612 q → ¬ hit626 q → False :=
  fun h612 h626 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down626 h626)) (rowBound30 _rows)) rfl

theorem ban612_n674 (_rows : Prices q) : hit612 q → ¬ hit674 q → False :=
  fun h612 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down674 h674)) (down674 h674)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban612_n677 (_rows : Prices q) : hit612 q → ¬ hit677 q → False :=
  fun h612 h677 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down677 h677)) (rowBound28 _rows)) rfl

theorem ban612_n902 (_rows : Prices q) : hit612 q → ¬ hit902 q → False :=
  fun h612 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down902 h902)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban612_n905 (_rows : Prices q) : hit612 q → ¬ hit905 q → False :=
  fun h612 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down905 h905)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban612_n907 (_rows : Prices q) : hit612 q → ¬ hit907 q → False :=
  fun h612 h907 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down907 h907)) (rowBound1 _rows)) rfl

theorem ban611_961_993 (_rows : Prices q) : hit611 q → hit961 q → hit993 q → False :=
  fun h611 h961 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up961 h961))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban611_n625 (_rows : Prices q) : hit611 q → ¬ hit625 q → False :=
  fun h611 h625 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down625 h625)) (rowBound30 _rows)) rfl

theorem ban611_n675 (_rows : Prices q) : hit611 q → ¬ hit675 q → False :=
  fun h611 h675 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down675 h675)) (rowBound28 _rows)) rfl

theorem ban611_n901 (_rows : Prices q) : hit611 q → ¬ hit901 q → False :=
  fun h611 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down901 h901)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban611_n904 (_rows : Prices q) : hit611 q → ¬ hit904 q → False :=
  fun h611 h904 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down904 h904)) (rowBound1 _rows)) rfl

theorem ban610_888 (_rows : Prices q) : hit610 q → hit888 q → False :=
  fun h610 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban610_887_989 (_rows : Prices q) : hit610 q → hit887 q → hit989 q → False :=
  fun h610 h887 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up887 h887))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban610_714_736_967 (_rows : Prices q) : hit610 q → hit714 q → hit736 q → hit967 q → False :=
  fun h610 h714 h736 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up714 h714))) (Strict.weak (up736 h736))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban610_n892 (_rows : Prices q) : hit610 q → ¬ hit892 q → False :=
  fun h610 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down892 h892)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban609_n892 (_rows : Prices q) : hit609 q → ¬ hit892 q → False :=
  fun h609 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down892 h892)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban608_736_984 (_rows : Prices q) : hit608 q → hit736 q → hit984 q → False :=
  fun h608 h736 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up736 h736))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban608_n892 (_rows : Prices q) : hit608 q → ¬ hit892 q → False :=
  fun h608 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down892 h892)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban606_736 (_rows : Prices q) : hit606 q → hit736 q → False :=
  fun h606 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up736 h736))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban606_n892 (_rows : Prices q) : hit606 q → ¬ hit892 q → False :=
  fun h606 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down892 h892)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban605_657_993 (_rows : Prices q) : hit605 q → hit657 q → hit993 q → False :=
  fun h605 h657 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up657 h657))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban604_646_993 (_rows : Prices q) : hit604 q → hit646 q → hit993 q → False :=
  fun h604 h646 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up646 h646))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban604_628_993 (_rows : Prices q) : hit604 q → hit628 q → hit993 q → False :=
  fun h604 h628 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up628 h628))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban604_n893 (_rows : Prices q) : hit604 q → ¬ hit893 q → False :=
  fun h604 h893 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down893 h893)) (rowBound1 _rows)) rfl

theorem ban603_n561 (_rows : Prices q) : hit603 q → ¬ hit561 q → False :=
  fun h603 h561 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down561 h561)) (rowBound12 _rows)) rfl

theorem ban603_n600 (_rows : Prices q) : hit603 q → ¬ hit600 q → False :=
  fun h603 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down600 h600)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban602_n561 (_rows : Prices q) : hit602 q → ¬ hit561 q → False :=
  fun h602 h561 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down561 h561)) (rowBound9 _rows)) rfl

theorem ban602_n600 (_rows : Prices q) : hit602 q → ¬ hit600 q → False :=
  fun h602 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down600 h600)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban601_n561 (_rows : Prices q) : hit601 q → ¬ hit561 q → False :=
  fun h601 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down561 h561)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban601_n600 (_rows : Prices q) : hit601 q → ¬ hit600 q → False :=
  fun h601 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down600 h600)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban600_1005 (_rows : Prices q) : hit600 q → hit1005 q → False :=
  fun h600 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban600_957_1006 (_rows : Prices q) : hit600 q → hit957 q → hit1006 q → False :=
  fun h600 h957 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up957 h957))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban600_935_1073 (_rows : Prices q) : hit600 q → hit935 q → hit1073 q → False :=
  fun h600 h935 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up935 h935))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban599_1006 (_rows : Prices q) : hit599 q → hit1006 q → False :=
  fun h599 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban599_974_1038 (_rows : Prices q) : hit599 q → hit974 q → hit1038 q → False :=
  fun h599 h974 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up974 h974))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban599_815_983 (_rows : Prices q) : hit599 q → hit815 q → hit983 q → False :=
  fun h599 h815 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up815 h815))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban599_796_1049 (_rows : Prices q) : hit599 q → hit796 q → hit1049 q → False :=
  fun h599 h796 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up796 h796))) (Strict.weak (up1049 h1049))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban599_796_1041 (_rows : Prices q) : hit599 q → hit796 q → hit1041 q → False :=
  fun h599 h796 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up796 h796))) (Strict.weak (up1041 h1041))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban599_610 (_rows : Prices q) : hit599 q → hit610 q → False :=
  fun h599 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up610 h610))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban599_n571 (_rows : Prices q) : hit599 q → ¬ hit571 q → False :=
  fun h599 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down571 h571)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban599_n579 (_rows : Prices q) : hit599 q → ¬ hit579 q → False :=
  fun h599 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down579 h579)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban599_n588 (_rows : Prices q) : hit599 q → ¬ hit588 q → False :=
  fun h599 h588 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down588 h588)) (rowBound17 _rows)) rfl

theorem ban599_n590 (_rows : Prices q) : hit599 q → ¬ hit590 q → False :=
  fun h599 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (down590 h590)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban599_n598 (_rows : Prices q) : hit599 q → ¬ hit598 q → False :=
  fun h599 h598 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down598 h598)) (rowBound28 _rows)) rfl

theorem ban599_n600 (_rows : Prices q) : hit599 q → ¬ hit600 q → False :=
  fun h599 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down600 h600)) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban599_n706 (_rows : Prices q) : hit599 q → ¬ hit706 q → False :=
  fun h599 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down706 h706)) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban599_n707 (_rows : Prices q) : hit599 q → ¬ hit707 q → False :=
  fun h599 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (down707 h707)) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban599_n714 (_rows : Prices q) : hit599 q → ¬ hit714 q → False :=
  fun h599 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down714 h714)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban599_n780 (_rows : Prices q) : hit599 q → ¬ hit780 q → False :=
  fun h599 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down780 h780)) (rowBound27 _rows)) (rowBound5 _rows)) rfl

theorem ban599_n886 (_rows : Prices q) : hit599 q → ¬ hit886 q → False :=
  fun h599 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down886 h886)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem ban599_n887 (_rows : Prices q) : hit599 q → ¬ hit887 q → False :=
  fun h599 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down887 h887)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban598_935 (_rows : Prices q) : hit598 q → hit935 q → False :=
  fun h598 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up935 h935))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban598_841 (_rows : Prices q) : hit598 q → hit841 q → False :=
  fun h598 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up841 h841))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban598_815_955_984 (_rows : Prices q) : hit598 q → hit815 q → hit955 q → hit984 q → False :=
  fun h598 h815 h955 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up815 h815))) (Strict.weak (up955 h955))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban598_799_983 (_rows : Prices q) : hit598 q → hit799 q → hit983 q → False :=
  fun h598 h799 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up799 h799))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban598_654_815_983 (_rows : Prices q) : hit598 q → hit654 q → hit815 q → hit983 q → False :=
  fun h598 h654 h815 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up654 h654))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban598_645_1006 (_rows : Prices q) : hit598 q → hit645 q → hit1006 q → False :=
  fun h598 h645 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up645 h645))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban598_617_1003 (_rows : Prices q) : hit598 q → hit617 q → hit1003 q → False :=
  fun h598 h617 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up617 h617))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban598_616 (_rows : Prices q) : hit598 q → hit616 q → False :=
  fun h598 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up616 h616))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban598_610 (_rows : Prices q) : hit598 q → hit610 q → False :=
  fun h598 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up610 h610))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban598_n780 (_rows : Prices q) : hit598 q → ¬ hit780 q → False :=
  fun h598 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down780 h780)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban598_n886 (_rows : Prices q) : hit598 q → ¬ hit886 q → False :=
  fun h598 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down886 h886)) (down886 h886)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban598_n887 (_rows : Prices q) : hit598 q → ¬ hit887 q → False :=
  fun h598 h887 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down887 h887)) (rowBound17 _rows)) rfl

theorem ban597_n515 (_rows : Prices q) : hit597 q → ¬ hit515 q → False :=
  fun h597 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down515 h515)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban597_n521 (_rows : Prices q) : hit597 q → ¬ hit521 q → False :=
  fun h597 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down521 h521)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban597_n561 (_rows : Prices q) : hit597 q → ¬ hit561 q → False :=
  fun h597 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down561 h561)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban597_n571 (_rows : Prices q) : hit597 q → ¬ hit571 q → False :=
  fun h597 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down571 h571)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban597_n573 (_rows : Prices q) : hit597 q → ¬ hit573 q → False :=
  fun h597 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down573 h573)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban597_n588 (_rows : Prices q) : hit597 q → ¬ hit588 q → False :=
  fun h597 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down588 h588)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban597_n593 (_rows : Prices q) : hit597 q → ¬ hit593 q → False :=
  fun h597 h593 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down593 h593)) (rowBound25 _rows)) rfl

theorem ban597_n596 (_rows : Prices q) : hit597 q → ¬ hit596 q → False :=
  fun h597 h596 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down596 h596)) (rowBound28 _rows)) rfl

theorem ban597_n623 (_rows : Prices q) : hit597 q → ¬ hit623 q → False :=
  fun h597 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down623 h623)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban597_n714 (_rows : Prices q) : hit597 q → ¬ hit714 q → False :=
  fun h597 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down714 h714)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban597_n715 (_rows : Prices q) : hit597 q → ¬ hit715 q → False :=
  fun h597 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down715 h715)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban597_n754 (_rows : Prices q) : hit597 q → ¬ hit754 q → False :=
  fun h597 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down754 h754)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban597_n755 (_rows : Prices q) : hit597 q → ¬ hit755 q → False :=
  fun h597 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down755 h755)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban597_n756 (_rows : Prices q) : hit597 q → ¬ hit756 q → False :=
  fun h597 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down756 h756)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban597_n758 (_rows : Prices q) : hit597 q → ¬ hit758 q → False :=
  fun h597 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down758 h758)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban597_n762 (_rows : Prices q) : hit597 q → ¬ hit762 q → False :=
  fun h597 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down762 h762)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban597_n763 (_rows : Prices q) : hit597 q → ¬ hit763 q → False :=
  fun h597 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down763 h763)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban597_n764 (_rows : Prices q) : hit597 q → ¬ hit764 q → False :=
  fun h597 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (down764 h764)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban597_n765 (_rows : Prices q) : hit597 q → ¬ hit765 q → False :=
  fun h597 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down765 h765)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban597_n777 (_rows : Prices q) : hit597 q → ¬ hit777 q → False :=
  fun h597 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down777 h777)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban597_n778 (_rows : Prices q) : hit597 q → ¬ hit778 q → False :=
  fun h597 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down778 h778)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban597_n779 (_rows : Prices q) : hit597 q → ¬ hit779 q → False :=
  fun h597 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down779 h779)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban597_n780 (_rows : Prices q) : hit597 q → ¬ hit780 q → False :=
  fun h597 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down780 h780)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban597_n845 (_rows : Prices q) : hit597 q → ¬ hit845 q → False :=
  fun h597 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down845 h845)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban597_n846 (_rows : Prices q) : hit597 q → ¬ hit846 q → False :=
  fun h597 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down846 h846)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban597_n854 (_rows : Prices q) : hit597 q → ¬ hit854 q → False :=
  fun h597 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down854 h854)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban597_n886 (_rows : Prices q) : hit597 q → ¬ hit886 q → False :=
  fun h597 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down886 h886)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban597_n887 (_rows : Prices q) : hit597 q → ¬ hit887 q → False :=
  fun h597 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down887 h887)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban597_n948 (_rows : Prices q) : hit597 q → ¬ hit948 q → False :=
  fun h597 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down948 h948)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban596_791_957 (_rows : Prices q) : hit596 q → hit791 q → hit957 q → False :=
  fun h596 h791 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up791 h791))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban596_n571 (_rows : Prices q) : hit596 q → ¬ hit571 q → False :=
  fun h596 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down571 h571)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban596_n588 (_rows : Prices q) : hit596 q → ¬ hit588 q → False :=
  fun h596 h588 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down588 h588)) (rowBound12 _rows)) rfl

theorem ban596_n600 (_rows : Prices q) : hit596 q → ¬ hit600 q → False :=
  fun h596 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down600 h600)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban596_n714 (_rows : Prices q) : hit596 q → ¬ hit714 q → False :=
  fun h596 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down714 h714)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban596_n754 (_rows : Prices q) : hit596 q → ¬ hit754 q → False :=
  fun h596 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down754 h754)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban596_n755 (_rows : Prices q) : hit596 q → ¬ hit755 q → False :=
  fun h596 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down755 h755)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban596_n763 (_rows : Prices q) : hit596 q → ¬ hit763 q → False :=
  fun h596 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down763 h763)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban596_n764 (_rows : Prices q) : hit596 q → ¬ hit764 q → False :=
  fun h596 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down764 h764)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban596_n766 (_rows : Prices q) : hit596 q → ¬ hit766 q → False :=
  fun h596 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down766 h766)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban596_n777 (_rows : Prices q) : hit596 q → ¬ hit777 q → False :=
  fun h596 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down777 h777)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban596_n779 (_rows : Prices q) : hit596 q → ¬ hit779 q → False :=
  fun h596 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down779 h779)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban596_n886 (_rows : Prices q) : hit596 q → ¬ hit886 q → False :=
  fun h596 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down886 h886)) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban596_n887 (_rows : Prices q) : hit596 q → ¬ hit887 q → False :=
  fun h596 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down887 h887)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban595_737_958 (_rows : Prices q) : hit595 q → hit737 q → hit958 q → False :=
  fun h595 h737 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up737 h737))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban595_n530 (_rows : Prices q) : hit595 q → ¬ hit530 q → False :=
  fun h595 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down530 h530)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban595_n571 (_rows : Prices q) : hit595 q → ¬ hit571 q → False :=
  fun h595 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down571 h571)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban595_n588 (_rows : Prices q) : hit595 q → ¬ hit588 q → False :=
  fun h595 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down588 h588)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban595_n593 (_rows : Prices q) : hit595 q → ¬ hit593 q → False :=
  fun h595 h593 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down593 h593)) (rowBound26 _rows)) rfl

theorem ban595_n594 (_rows : Prices q) : hit595 q → ¬ hit594 q → False :=
  fun h595 h594 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down594 h594)) (rowBound28 _rows)) rfl

theorem ban595_n623 (_rows : Prices q) : hit595 q → ¬ hit623 q → False :=
  fun h595 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down623 h623)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban595_n714 (_rows : Prices q) : hit595 q → ¬ hit714 q → False :=
  fun h595 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down714 h714)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban595_n789 (_rows : Prices q) : hit595 q → ¬ hit789 q → False :=
  fun h595 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down789 h789)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban595_n795 (_rows : Prices q) : hit595 q → ¬ hit795 q → False :=
  fun h595 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down795 h795)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban595_n821 (_rows : Prices q) : hit595 q → ¬ hit821 q → False :=
  fun h595 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down821 h821)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban595_n824 (_rows : Prices q) : hit595 q → ¬ hit824 q → False :=
  fun h595 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down824 h824)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban595_n833 (_rows : Prices q) : hit595 q → ¬ hit833 q → False :=
  fun h595 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down833 h833)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban595_n845 (_rows : Prices q) : hit595 q → ¬ hit845 q → False :=
  fun h595 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down845 h845)) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban595_n846 (_rows : Prices q) : hit595 q → ¬ hit846 q → False :=
  fun h595 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down846 h846)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban595_n886 (_rows : Prices q) : hit595 q → ¬ hit886 q → False :=
  fun h595 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down886 h886)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban595_n887 (_rows : Prices q) : hit595 q → ¬ hit887 q → False :=
  fun h595 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down887 h887)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban595_n948 (_rows : Prices q) : hit595 q → ¬ hit948 q → False :=
  fun h595 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down948 h948)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban594_737_957 (_rows : Prices q) : hit594 q → hit737 q → hit957 q → False :=
  fun h594 h737 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up737 h737))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban594_622_736 (_rows : Prices q) : hit594 q → hit622 q → hit736 q → False :=
  fun h594 h622 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up622 h622))) (Strict.weak (up736 h736))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban594_n571 (_rows : Prices q) : hit594 q → ¬ hit571 q → False :=
  fun h594 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down571 h571)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban594_n588 (_rows : Prices q) : hit594 q → ¬ hit588 q → False :=
  fun h594 h588 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down588 h588)) (rowBound9 _rows)) rfl

theorem ban594_n600 (_rows : Prices q) : hit594 q → ¬ hit600 q → False :=
  fun h594 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down600 h600)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban594_n714 (_rows : Prices q) : hit594 q → ¬ hit714 q → False :=
  fun h594 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down714 h714)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban594_n795 (_rows : Prices q) : hit594 q → ¬ hit795 q → False :=
  fun h594 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down795 h795)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban594_n821 (_rows : Prices q) : hit594 q → ¬ hit821 q → False :=
  fun h594 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down821 h821)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban594_n833 (_rows : Prices q) : hit594 q → ¬ hit833 q → False :=
  fun h594 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down833 h833)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban594_n886 (_rows : Prices q) : hit594 q → ¬ hit886 q → False :=
  fun h594 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down886 h886)) (rowBound1 _rows)) (rowBound9 _rows)) rfl

theorem ban594_n887 (_rows : Prices q) : hit594 q → ¬ hit887 q → False :=
  fun h594 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down887 h887)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban593_n571 (_rows : Prices q) : hit593 q → ¬ hit571 q → False :=
  fun h593 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down571 h571)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban593_n588 (_rows : Prices q) : hit593 q → ¬ hit588 q → False :=
  fun h593 h588 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down588 h588)) (rowBound7 _rows)) rfl

theorem ban593_n714 (_rows : Prices q) : hit593 q → ¬ hit714 q → False :=
  fun h593 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down714 h714)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban593_n845 (_rows : Prices q) : hit593 q → ¬ hit845 q → False :=
  fun h593 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down845 h845)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban593_n886 (_rows : Prices q) : hit593 q → ¬ hit886 q → False :=
  fun h593 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down886 h886)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban593_n887 (_rows : Prices q) : hit593 q → ¬ hit887 q → False :=
  fun h593 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down887 h887)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban593_n948 (_rows : Prices q) : hit593 q → ¬ hit948 q → False :=
  fun h593 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down948 h948)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban592_737 (_rows : Prices q) : hit592 q → hit737 q → False :=
  fun h592 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban592_622_736 (_rows : Prices q) : hit592 q → hit622 q → hit736 q → False :=
  fun h592 h622 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up622 h622))) (Strict.weak (up736 h736))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban592_n571 (_rows : Prices q) : hit592 q → ¬ hit571 q → False :=
  fun h592 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down571 h571)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban592_n588 (_rows : Prices q) : hit592 q → ¬ hit588 q → False :=
  fun h592 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down588 h588)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban592_n600 (_rows : Prices q) : hit592 q → ¬ hit600 q → False :=
  fun h592 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down600 h600)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban592_n714 (_rows : Prices q) : hit592 q → ¬ hit714 q → False :=
  fun h592 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down714 h714)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban592_n886 (_rows : Prices q) : hit592 q → ¬ hit886 q → False :=
  fun h592 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down886 h886)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban592_n887 (_rows : Prices q) : hit592 q → ¬ hit887 q → False :=
  fun h592 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down887 h887)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban591_n571 (_rows : Prices q) : hit591 q → ¬ hit571 q → False :=
  fun h591 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down571 h571)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban591_n588 (_rows : Prices q) : hit591 q → ¬ hit588 q → False :=
  fun h591 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down588 h588)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban591_n592 (_rows : Prices q) : hit591 q → ¬ hit592 q → False :=
  fun h591 h592 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down592 h592)) (rowBound28 _rows)) rfl

theorem ban591_n593 (_rows : Prices q) : hit591 q → ¬ hit593 q → False :=
  fun h591 h593 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down593 h593)) (rowBound29 _rows)) rfl

theorem ban591_n623 (_rows : Prices q) : hit591 q → ¬ hit623 q → False :=
  fun h591 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down623 h623)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban591_n706 (_rows : Prices q) : hit591 q → ¬ hit706 q → False :=
  fun h591 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down706 h706)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban591_n714 (_rows : Prices q) : hit591 q → ¬ hit714 q → False :=
  fun h591 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down714 h714)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban591_n845 (_rows : Prices q) : hit591 q → ¬ hit845 q → False :=
  fun h591 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down845 h845)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban591_n846 (_rows : Prices q) : hit591 q → ¬ hit846 q → False :=
  fun h591 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down846 h846)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban591_n886 (_rows : Prices q) : hit591 q → ¬ hit886 q → False :=
  fun h591 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down886 h886)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban591_n887 (_rows : Prices q) : hit591 q → ¬ hit887 q → False :=
  fun h591 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down887 h887)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban591_n948 (_rows : Prices q) : hit591 q → ¬ hit948 q → False :=
  fun h591 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down948 h948)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban590_1004 (_rows : Prices q) : hit590 q → hit1004 q → False :=
  fun h590 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban590_802_961_983 (_rows : Prices q) : hit590 q → hit802 q → hit961 q → hit983 q → False :=
  fun h590 h802 h961 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up802 h802))) (Strict.weak (up961 h961))) (Strict.weak (up983 h983))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban590_677_1003 (_rows : Prices q) : hit590 q → hit677 q → hit1003 q → False :=
  fun h590 h677 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up677 h677))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban590_611_1003 (_rows : Prices q) : hit590 q → hit611 q → hit1003 q → False :=
  fun h590 h611 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up611 h611))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban590_n714 (_rows : Prices q) : hit590 q → ¬ hit714 q → False :=
  fun h590 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down714 h714)) (down714 h714)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban589_974_983 (_rows : Prices q) : hit589 q → hit974 q → hit983 q → False :=
  fun h589 h974 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up974 h974))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban589_973_984 (_rows : Prices q) : hit589 q → hit973 q → hit984 q → False :=
  fun h589 h973 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up973 h973))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban589_948_1004 (_rows : Prices q) : hit589 q → hit948 q → hit1004 q → False :=
  fun h589 h948 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up948 h948))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban589_791_984 (_rows : Prices q) : hit589 q → hit791 q → hit984 q → False :=
  fun h589 h791 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up791 h791))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban589_777_970_973_1049 (_rows : Prices q) : hit589 q → hit777 q → hit970 q → hit973 q → hit1049 q → False :=
  fun h589 h777 h970 h973 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up777 h777))) (Strict.weak (up970 h970))) (Strict.weak (up973 h973))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban589_611_1003 (_rows : Prices q) : hit589 q → hit611 q → hit1003 q → False :=
  fun h589 h611 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up611 h611))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban589_n574 (_rows : Prices q) : hit589 q → ¬ hit574 q → False :=
  fun h589 h574 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down574 h574)) (rowBound32 _rows)) rfl

theorem ban589_n717 (_rows : Prices q) : hit589 q → ¬ hit717 q → False :=
  fun h589 h717 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down717 h717)) (rowBound27 _rows)) rfl

theorem ban589_n887 (_rows : Prices q) : hit589 q → ¬ hit887 q → False :=
  fun h589 h887 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down887 h887)) (rowBound1 _rows)) rfl

theorem ban588_1003_1011 (_rows : Prices q) : hit588 q → hit1003 q → hit1011 q → False :=
  fun h588 h1003 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up1003 h1003))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban588_987_1011 (_rows : Prices q) : hit588 q → hit987 q → hit1011 q → False :=
  fun h588 h987 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up987 h987))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban588_n571 (_rows : Prices q) : hit588 q → ¬ hit571 q → False :=
  fun h588 h571 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down571 h571)) (rowBound32 _rows)) rfl

theorem ban588_n714 (_rows : Prices q) : hit588 q → ¬ hit714 q → False :=
  fun h588 h714 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down714 h714)) (rowBound27 _rows)) rfl

theorem ban588_n886 (_rows : Prices q) : hit588 q → ¬ hit886 q → False :=
  fun h588 h886 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down886 h886)) (rowBound1 _rows)) rfl

theorem ban588_n887 (_rows : Prices q) : hit588 q → ¬ hit887 q → False :=
  fun h588 h887 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down887 h887)) (rowBound28 _rows)) rfl

theorem ban587_1067 (_rows : Prices q) : hit587 q → hit1067 q → False :=
  fun h587 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up1067 h1067))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban587_1006 (_rows : Prices q) : hit587 q → hit1006 q → False :=
  fun h587 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban587_989 (_rows : Prices q) : hit587 q → hit989 q → False :=
  fun h587 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban587_n571 (_rows : Prices q) : hit587 q → ¬ hit571 q → False :=
  fun h587 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down571 h571)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban587_n572 (_rows : Prices q) : hit587 q → ¬ hit572 q → False :=
  fun h587 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down572 h572)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban587_n573 (_rows : Prices q) : hit587 q → ¬ hit573 q → False :=
  fun h587 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down573 h573)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban587_n574 (_rows : Prices q) : hit587 q → ¬ hit574 q → False :=
  fun h587 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down574 h574)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban587_n575 (_rows : Prices q) : hit587 q → ¬ hit575 q → False :=
  fun h587 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down575 h575)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban587_n588 (_rows : Prices q) : hit587 q → ¬ hit588 q → False :=
  fun h587 h588 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down588 h588)) (rowBound1 _rows)) rfl

theorem ban587_n589 (_rows : Prices q) : hit587 q → ¬ hit589 q → False :=
  fun h587 h589 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down589 h589)) (rowBound28 _rows)) rfl

theorem ban587_n590 (_rows : Prices q) : hit587 q → ¬ hit590 q → False :=
  fun h587 h590 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down590 h590)) (rowBound30 _rows)) rfl

theorem ban587_n600 (_rows : Prices q) : hit587 q → ¬ hit600 q → False :=
  fun h587 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down600 h600)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban587_n706 (_rows : Prices q) : hit587 q → ¬ hit706 q → False :=
  fun h587 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down706 h706)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban587_n714 (_rows : Prices q) : hit587 q → ¬ hit714 q → False :=
  fun h587 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down714 h714)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban587_n715 (_rows : Prices q) : hit587 q → ¬ hit715 q → False :=
  fun h587 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down715 h715)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban587_n716 (_rows : Prices q) : hit587 q → ¬ hit716 q → False :=
  fun h587 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down716 h716)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban587_n717 (_rows : Prices q) : hit587 q → ¬ hit717 q → False :=
  fun h587 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down717 h717)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban587_n886 (_rows : Prices q) : hit587 q → ¬ hit886 q → False :=
  fun h587 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down886 h886)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban587_n887 (_rows : Prices q) : hit587 q → ¬ hit887 q → False :=
  fun h587 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down887 h887)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban586_n571 (_rows : Prices q) : hit586 q → ¬ hit571 q → False :=
  fun h586 h571 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down571 h571)) (rowBound23 _rows)) rfl

theorem ban586_n575 (_rows : Prices q) : hit586 q → ¬ hit575 q → False :=
  fun h586 h575 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down575 h575)) (rowBound4 _rows)) rfl

theorem ban586_n756 (_rows : Prices q) : hit586 q → ¬ hit756 q → False :=
  fun h586 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down756 h756)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban586_n760 (_rows : Prices q) : hit586 q → ¬ hit760 q → False :=
  fun h586 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down760 h760)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban586_n767 (_rows : Prices q) : hit586 q → ¬ hit767 q → False :=
  fun h586 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down767 h767)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban586_n824 (_rows : Prices q) : hit586 q → ¬ hit824 q → False :=
  fun h586 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down824 h824)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban586_n846 (_rows : Prices q) : hit586 q → ¬ hit846 q → False :=
  fun h586 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down846 h846)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban586_n851 (_rows : Prices q) : hit586 q → ¬ hit851 q → False :=
  fun h586 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down851 h851)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban586_n852 (_rows : Prices q) : hit586 q → ¬ hit852 q → False :=
  fun h586 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down852 h852)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban586_n853 (_rows : Prices q) : hit586 q → ¬ hit853 q → False :=
  fun h586 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down853 h853)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban586_n856 (_rows : Prices q) : hit586 q → ¬ hit856 q → False :=
  fun h586 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down856 h856)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban586_n857 (_rows : Prices q) : hit586 q → ¬ hit857 q → False :=
  fun h586 h857 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down857 h857)) (rowBound18 _rows)) rfl

theorem ban585_n571 (_rows : Prices q) : hit585 q → ¬ hit571 q → False :=
  fun h585 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down571 h571)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban584_622 (_rows : Prices q) : hit584 q → hit622 q → False :=
  fun h584 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban584_n756 (_rows : Prices q) : hit584 q → ¬ hit756 q → False :=
  fun h584 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down756 h756)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban584_n767 (_rows : Prices q) : hit584 q → ¬ hit767 q → False :=
  fun h584 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down767 h767)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban584_n824 (_rows : Prices q) : hit584 q → ¬ hit824 q → False :=
  fun h584 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down824 h824)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban584_n852 (_rows : Prices q) : hit584 q → ¬ hit852 q → False :=
  fun h584 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down852 h852)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban584_n855 (_rows : Prices q) : hit584 q → ¬ hit855 q → False :=
  fun h584 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down855 h855)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban584_n856 (_rows : Prices q) : hit584 q → ¬ hit856 q → False :=
  fun h584 h856 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down856 h856)) (rowBound17 _rows)) rfl

theorem ban583_n756 (_rows : Prices q) : hit583 q → ¬ hit756 q → False :=
  fun h583 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down756 h756)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban583_n760 (_rows : Prices q) : hit583 q → ¬ hit760 q → False :=
  fun h583 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down760 h760)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban583_n767 (_rows : Prices q) : hit583 q → ¬ hit767 q → False :=
  fun h583 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down767 h767)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban583_n846 (_rows : Prices q) : hit583 q → ¬ hit846 q → False :=
  fun h583 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down846 h846)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban583_n854 (_rows : Prices q) : hit583 q → ¬ hit854 q → False :=
  fun h583 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down854 h854)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban582_n515 (_rows : Prices q) : hit582 q → ¬ hit515 q → False :=
  fun h582 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down515 h515)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban582_n571 (_rows : Prices q) : hit582 q → ¬ hit571 q → False :=
  fun h582 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down571 h571)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban582_n573 (_rows : Prices q) : hit582 q → ¬ hit573 q → False :=
  fun h582 h573 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down573 h573)) (rowBound4 _rows)) rfl

theorem ban582_n623 (_rows : Prices q) : hit582 q → ¬ hit623 q → False :=
  fun h582 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down623 h623)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban582_n754 (_rows : Prices q) : hit582 q → ¬ hit754 q → False :=
  fun h582 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down754 h754)) (rowBound1 _rows)) (rowBound7 _rows)) rfl

theorem ban582_n755 (_rows : Prices q) : hit582 q → ¬ hit755 q → False :=
  fun h582 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down755 h755)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban582_n756 (_rows : Prices q) : hit582 q → ¬ hit756 q → False :=
  fun h582 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down756 h756)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban582_n758 (_rows : Prices q) : hit582 q → ¬ hit758 q → False :=
  fun h582 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down758 h758)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban582_n763 (_rows : Prices q) : hit582 q → ¬ hit763 q → False :=
  fun h582 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down763 h763)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban582_n764 (_rows : Prices q) : hit582 q → ¬ hit764 q → False :=
  fun h582 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (down764 h764)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban582_n845 (_rows : Prices q) : hit582 q → ¬ hit845 q → False :=
  fun h582 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down845 h845)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban582_n846 (_rows : Prices q) : hit582 q → ¬ hit846 q → False :=
  fun h582 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down846 h846)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban582_n854 (_rows : Prices q) : hit582 q → ¬ hit854 q → False :=
  fun h582 h854 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down854 h854)) (rowBound18 _rows)) rfl

theorem ban581_n515 (_rows : Prices q) : hit581 q → ¬ hit515 q → False :=
  fun h581 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down515 h515)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban581_n571 (_rows : Prices q) : hit581 q → ¬ hit571 q → False :=
  fun h581 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down571 h571)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban581_n754 (_rows : Prices q) : hit581 q → ¬ hit754 q → False :=
  fun h581 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down754 h754)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban581_n755 (_rows : Prices q) : hit581 q → ¬ hit755 q → False :=
  fun h581 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down755 h755)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban581_n756 (_rows : Prices q) : hit581 q → ¬ hit756 q → False :=
  fun h581 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down756 h756)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban581_n763 (_rows : Prices q) : hit581 q → ¬ hit763 q → False :=
  fun h581 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down763 h763)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban581_n764 (_rows : Prices q) : hit581 q → ¬ hit764 q → False :=
  fun h581 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down764 h764)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban581_n765 (_rows : Prices q) : hit581 q → ¬ hit765 q → False :=
  fun h581 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down765 h765)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban580_961_989 (_rows : Prices q) : hit580 q → hit961 q → hit989 q → False :=
  fun h580 h961 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban580_957_1003 (_rows : Prices q) : hit580 q → hit957 q → hit1003 q → False :=
  fun h580 h957 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban580_737 (_rows : Prices q) : hit580 q → hit737 q → False :=
  fun h580 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up737 h737))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban580_n824 (_rows : Prices q) : hit580 q → ¬ hit824 q → False :=
  fun h580 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down824 h824)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban580_n846 (_rows : Prices q) : hit580 q → ¬ hit846 q → False :=
  fun h580 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down846 h846)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban579_900_1058 (_rows : Prices q) : hit579 q → hit900 q → hit1058 q → False :=
  fun h579 h900 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up900 h900))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban579_750_1067 (_rows : Prices q) : hit579 q → hit750 q → hit1067 q → False :=
  fun h579 h750 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up750 h750))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban578_n530 (_rows : Prices q) : hit578 q → ¬ hit530 q → False :=
  fun h578 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down530 h530)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban578_n571 (_rows : Prices q) : hit578 q → ¬ hit571 q → False :=
  fun h578 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down571 h571)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban578_n572 (_rows : Prices q) : hit578 q → ¬ hit572 q → False :=
  fun h578 h572 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down572 h572)) (rowBound4 _rows)) rfl

theorem ban578_n623 (_rows : Prices q) : hit578 q → ¬ hit623 q → False :=
  fun h578 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down623 h623)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban578_n795 (_rows : Prices q) : hit578 q → ¬ hit795 q → False :=
  fun h578 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down795 h795)) (rowBound1 _rows)) (rowBound7 _rows)) rfl

theorem ban578_n821 (_rows : Prices q) : hit578 q → ¬ hit821 q → False :=
  fun h578 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down821 h821)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban578_n824 (_rows : Prices q) : hit578 q → ¬ hit824 q → False :=
  fun h578 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down824 h824)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban578_n845 (_rows : Prices q) : hit578 q → ¬ hit845 q → False :=
  fun h578 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down845 h845)) (rowBound1 _rows)) (rowBound9 _rows)) rfl

theorem ban578_n846 (_rows : Prices q) : hit578 q → ¬ hit846 q → False :=
  fun h578 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down846 h846)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban577_n571 (_rows : Prices q) : hit577 q → ¬ hit571 q → False :=
  fun h577 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down571 h571)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban577_n706 (_rows : Prices q) : hit577 q → ¬ hit706 q → False :=
  fun h577 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down706 h706)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban577_n795 (_rows : Prices q) : hit577 q → ¬ hit795 q → False :=
  fun h577 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down795 h795)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban576_n571 (_rows : Prices q) : hit576 q → ¬ hit571 q → False :=
  fun h576 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down571 h571)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban576_n623 (_rows : Prices q) : hit576 q → ¬ hit623 q → False :=
  fun h576 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down623 h623)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban576_n845 (_rows : Prices q) : hit576 q → ¬ hit845 q → False :=
  fun h576 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down845 h845)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban575_1002 (_rows : Prices q) : hit575 q → hit1002 q → False :=
  fun h575 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban574_901_1002 (_rows : Prices q) : hit574 q → hit901 q → hit1002 q → False :=
  fun h574 h901 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up901 h901))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban574_626_716_1003 (_rows : Prices q) : hit574 q → hit626 q → hit716 q → hit1003 q → False :=
  fun h574 h626 h716 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up626 h626))) (Strict.weak (up716 h716))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban574_625_1003 (_rows : Prices q) : hit574 q → hit625 q → hit1003 q → False :=
  fun h574 h625 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up625 h625))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban571_1002 (_rows : Prices q) : hit571 q → hit1002 q → False :=
  fun h571 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban571_961_989 (_rows : Prices q) : hit571 q → hit961 q → hit989 q → False :=
  fun h571 h961 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up961 h961))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban571_957_1003 (_rows : Prices q) : hit571 q → hit957 q → hit1003 q → False :=
  fun h571 h957 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up957 h957))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban571_622_989 (_rows : Prices q) : hit571 q → hit622 q → hit989 q → False :=
  fun h571 h622 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up622 h622))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban571_622_986 (_rows : Prices q) : hit571 q → hit622 q → hit986 q → False :=
  fun h571 h622 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up622 h622))) (Strict.weak (up986 h986))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban571_617_986_1003 (_rows : Prices q) : hit571 q → hit617 q → hit986 q → hit1003 q → False :=
  fun h571 h617 h986 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up617 h617))) (Strict.weak (up986 h986))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban570_1006 (_rows : Prices q) : hit570 q → hit1006 q → False :=
  fun h570 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban570_999 (_rows : Prices q) : hit570 q → hit999 q → False :=
  fun h570 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up999 h999))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban570_991 (_rows : Prices q) : hit570 q → hit991 q → False :=
  fun h570 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban570_989 (_rows : Prices q) : hit570 q → hit989 q → False :=
  fun h570 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up989 h989))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban570_948_1057 (_rows : Prices q) : hit570 q → hit948 q → hit1057 q → False :=
  fun h570 h948 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up948 h948))) (Strict.weak (up1057 h1057))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban570_948_986 (_rows : Prices q) : hit570 q → hit948 q → hit986 q → False :=
  fun h570 h948 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up948 h948))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban570_935 (_rows : Prices q) : hit570 q → hit935 q → False :=
  fun h570 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up935 h935))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban570_912 (_rows : Prices q) : hit570 q → hit912 q → False :=
  fun h570 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up912 h912))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban570_900_1057 (_rows : Prices q) : hit570 q → hit900 q → hit1057 q → False :=
  fun h570 h900 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up900 h900))) (Strict.weak (up1057 h1057))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban570_900_986 (_rows : Prices q) : hit570 q → hit900 q → hit986 q → False :=
  fun h570 h900 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up900 h900))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban570_847 (_rows : Prices q) : hit570 q → hit847 q → False :=
  fun h570 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban570_845_1057 (_rows : Prices q) : hit570 q → hit845 q → hit1057 q → False :=
  fun h570 h845 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up845 h845))) (Strict.weak (up1057 h1057))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban570_821_1041 (_rows : Prices q) : hit570 q → hit821 q → hit1041 q → False :=
  fun h570 h821 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up821 h821))) (Strict.weak (up1041 h1041))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban570_821_979 (_rows : Prices q) : hit570 q → hit821 q → hit979 q → False :=
  fun h570 h821 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up821 h821))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban570_803 (_rows : Prices q) : hit570 q → hit803 q → False :=
  fun h570 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up803 h803))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban570_795_978 (_rows : Prices q) : hit570 q → hit795 q → hit978 q → False :=
  fun h570 h795 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up795 h795))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban570_777_970 (_rows : Prices q) : hit570 q → hit777 q → hit970 q → False :=
  fun h570 h777 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up777 h777))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban570_758_1057 (_rows : Prices q) : hit570 q → hit758 q → hit1057 q → False :=
  fun h570 h758 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up758 h758))) (Strict.weak (up1057 h1057))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban570_734 (_rows : Prices q) : hit570 q → hit734 q → False :=
  fun h570 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up734 h734))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban570_654 (_rows : Prices q) : hit570 q → hit654 q → False :=
  fun h570 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up654 h654))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban570_650_754_1067 (_rows : Prices q) : hit570 q → hit650 q → hit754 q → hit1067 q → False :=
  fun h570 h650 h754 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up650 h650))) (Strict.weak (up754 h754))) (Strict.weak (up1067 h1067))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban570_641 (_rows : Prices q) : hit570 q → hit641 q → False :=
  fun h570 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up641 h641))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban570_626_986 (_rows : Prices q) : hit570 q → hit626 q → hit986 q → False :=
  fun h570 h626 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up626 h626))) (Strict.weak (up986 h986))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban570_623_1057 (_rows : Prices q) : hit570 q → hit623 q → hit1057 q → False :=
  fun h570 h623 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up623 h623))) (Strict.weak (up1057 h1057))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban570_616 (_rows : Prices q) : hit570 q → hit616 q → False :=
  fun h570 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up616 h616))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban570_n700 (_rows : Prices q) : hit570 q → ¬ hit700 q → False :=
  fun h570 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (down700 h700)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban570_n705 (_rows : Prices q) : hit570 q → ¬ hit705 q → False :=
  fun h570 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down705 h705)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban569_991 (_rows : Prices q) : hit569 q → hit991 q → False :=
  fun h569 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban569_795_948_1067 (_rows : Prices q) : hit569 q → hit795 q → hit948 q → hit1067 q → False :=
  fun h569 h795 h948 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up795 h795))) (Strict.weak (up948 h948))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban569_736_957 (_rows : Prices q) : hit569 q → hit736 q → hit957 q → False :=
  fun h569 h736 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up736 h736))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban569_618_1057 (_rows : Prices q) : hit569 q → hit618 q → hit1057 q → False :=
  fun h569 h618 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up618 h618))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban569_608_1057 (_rows : Prices q) : hit569 q → hit608 q → hit1057 q → False :=
  fun h569 h608 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up608 h608))) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban568_991 (_rows : Prices q) : hit568 q → hit991 q → False :=
  fun h568 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban568_736_957 (_rows : Prices q) : hit568 q → hit736 q → hit957 q → False :=
  fun h568 h736 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up736 h736))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban568_621_1057 (_rows : Prices q) : hit568 q → hit621 q → hit1057 q → False :=
  fun h568 h621 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up621 h621))) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban568_621_960_986 (_rows : Prices q) : hit568 q → hit621 q → hit960 q → hit986 q → False :=
  fun h568 h621 h960 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up621 h621))) (Strict.weak (up960 h960))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban568_620_1057 (_rows : Prices q) : hit568 q → hit620 q → hit1057 q → False :=
  fun h568 h620 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up620 h620))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban568_n815 (_rows : Prices q) : hit568 q → ¬ hit815 q → False :=
  fun h568 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down815 h815)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban567_1057 (_rows : Prices q) : hit567 q → hit1057 q → False :=
  fun h567 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban567_991 (_rows : Prices q) : hit567 q → hit991 q → False :=
  fun h567 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban567_777_795_1067 (_rows : Prices q) : hit567 q → hit777 q → hit795 q → hit1067 q → False :=
  fun h567 h777 h795 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up777 h777))) (Strict.weak (up795 h795))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban567_754_799_1064 (_rows : Prices q) : hit567 q → hit754 q → hit799 q → hit1064 q → False :=
  fun h567 h754 h799 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up754 h754))) (Strict.weak (up799 h799))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban567_736_958 (_rows : Prices q) : hit567 q → hit736 q → hit958 q → False :=
  fun h567 h736 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up736 h736))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban567_736_957 (_rows : Prices q) : hit567 q → hit736 q → hit957 q → False :=
  fun h567 h736 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up736 h736))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban567_n702 (_rows : Prices q) : hit567 q → ¬ hit702 q → False :=
  fun h567 h702 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down702 h702)) (rowBound27 _rows)) rfl

theorem ban566_991 (_rows : Prices q) : hit566 q → hit991 q → False :=
  fun h566 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban566_986_1011 (_rows : Prices q) : hit566 q → hit986 q → hit1011 q → False :=
  fun h566 h986 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up986 h986))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban566_957_979_986 (_rows : Prices q) : hit566 q → hit957 q → hit979 q → hit986 q → False :=
  fun h566 h957 h979 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up957 h957))) (Strict.weak (up979 h979))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban566_736 (_rows : Prices q) : hit566 q → hit736 q → False :=
  fun h566 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban566_621_1057 (_rows : Prices q) : hit566 q → hit621 q → hit1057 q → False :=
  fun h566 h621 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up621 h621))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban566_620_1057 (_rows : Prices q) : hit566 q → hit620 q → hit1057 q → False :=
  fun h566 h620 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up620 h620))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban566_618_1057 (_rows : Prices q) : hit566 q → hit618 q → hit1057 q → False :=
  fun h566 h618 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up618 h618))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban566_606_986 (_rows : Prices q) : hit566 q → hit606 q → hit986 q → False :=
  fun h566 h606 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up606 h606))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban565_1006 (_rows : Prices q) : hit565 q → hit1006 q → False :=
  fun h565 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban565_999 (_rows : Prices q) : hit565 q → hit999 q → False :=
  fun h565 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up999 h999))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban565_991 (_rows : Prices q) : hit565 q → hit991 q → False :=
  fun h565 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up991 h991))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban565_989 (_rows : Prices q) : hit565 q → hit989 q → False :=
  fun h565 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban565_986_1011 (_rows : Prices q) : hit565 q → hit986 q → hit1011 q → False :=
  fun h565 h986 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up986 h986))) (Strict.weak (up1011 h1011))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban565_979_986 (_rows : Prices q) : hit565 q → hit979 q → hit986 q → False :=
  fun h565 h979 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up979 h979))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban565_970_986 (_rows : Prices q) : hit565 q → hit970 q → hit986 q → False :=
  fun h565 h970 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up970 h970))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban565_934_1057 (_rows : Prices q) : hit565 q → hit934 q → hit1057 q → False :=
  fun h565 h934 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up934 h934))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban565_933_1057 (_rows : Prices q) : hit565 q → hit933 q → hit1057 q → False :=
  fun h565 h933 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up933 h933))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban565_909_961_986 (_rows : Prices q) : hit565 q → hit909 q → hit961 q → hit986 q → False :=
  fun h565 h909 h961 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up909 h909))) (Strict.weak (up961 h961))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban565_845_986_1067 (_rows : Prices q) : hit565 q → hit845 q → hit986 q → hit1067 q → False :=
  fun h565 h845 h986 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up845 h845))) (Strict.weak (up986 h986))) (Strict.weak (up1067 h1067))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_795_979_990 (_rows : Prices q) : hit565 q → hit795 q → hit979 q → hit990 q → False :=
  fun h565 h795 h979 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up795 h795))) (Strict.weak (up979 h979))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_795_934_957_1000 (_rows : Prices q) : hit565 q → hit795 q → hit934 q → hit957 q → hit1000 q → False :=
  fun h565 h795 h934 h957 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up795 h795))) (Strict.weak (up934 h934))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban565_777_970_1004 (_rows : Prices q) : hit565 q → hit777 q → hit970 q → hit1004 q → False :=
  fun h565 h777 h970 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up777 h777))) (Strict.weak (up970 h970))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban565_754_970_990 (_rows : Prices q) : hit565 q → hit754 q → hit970 q → hit990 q → False :=
  fun h565 h754 h970 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up754 h754))) (Strict.weak (up970 h970))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_748_974_1057 (_rows : Prices q) : hit565 q → hit748 q → hit974 q → hit1057 q → False :=
  fun h565 h748 h974 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban565_748_970_1057 (_rows : Prices q) : hit565 q → hit748 q → hit970 q → hit1057 q → False :=
  fun h565 h748 h970 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up748 h748))) (Strict.weak (up970 h970))) (Strict.weak (up1057 h1057))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_739_795_979 (_rows : Prices q) : hit565 q → hit739 q → hit795 q → hit979 q → False :=
  fun h565 h739 h795 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up739 h739))) (Strict.weak (up795 h795))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban565_n699 (_rows : Prices q) : hit565 q → ¬ hit699 q → False :=
  fun h565 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down699 h699)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban565_n700 (_rows : Prices q) : hit565 q → ¬ hit700 q → False :=
  fun h565 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down700 h700)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban564_n561 (_rows : Prices q) : hit564 q → ¬ hit561 q → False :=
  fun h564 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down561 h561)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban564_n664 (_rows : Prices q) : hit564 q → ¬ hit664 q → False :=
  fun h564 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down664 h664)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban564_n747 (_rows : Prices q) : hit564 q → ¬ hit747 q → False :=
  fun h564 h747 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down747 h747)) (rowBound7 _rows)) rfl

theorem ban564_n762 (_rows : Prices q) : hit564 q → ¬ hit762 q → False :=
  fun h564 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down762 h762)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban563_n561 (_rows : Prices q) : hit563 q → ¬ hit561 q → False :=
  fun h563 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down561 h561)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban563_n789 (_rows : Prices q) : hit563 q → ¬ hit789 q → False :=
  fun h563 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down789 h789)) (rowBound1 _rows)) (rowBound7 _rows)) rfl

theorem ban562_n561 (_rows : Prices q) : hit562 q → ¬ hit561 q → False :=
  fun h562 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down561 h561)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban561_989_1016 (_rows : Prices q) : hit561 q → hit989 q → hit1016 q → False :=
  fun h561 h989 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up989 h989))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban561_989_1013 (_rows : Prices q) : hit561 q → hit989 q → hit1013 q → False :=
  fun h561 h989 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up989 h989))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban561_988 (_rows : Prices q) : hit561 q → hit988 q → False :=
  fun h561 h988 => Strict.close (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up988 h988))) (rowBound35 _rows)) rfl

theorem ban561_825_1067 (_rows : Prices q) : hit561 q → hit825 q → hit1067 q → False :=
  fun h561 h825 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up825 h825))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban561_815_996_1041 (_rows : Prices q) : hit561 q → hit815 q → hit996 q → hit1041 q → False :=
  fun h561 h815 h996 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up815 h815))) (Strict.weak (up996 h996))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban561_813_983 (_rows : Prices q) : hit561 q → hit813 q → hit983 q → False :=
  fun h561 h813 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up813 h813))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban561_803_1058 (_rows : Prices q) : hit561 q → hit803 q → hit1058 q → False :=
  fun h561 h803 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up803 h803))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban561_803_1056 (_rows : Prices q) : hit561 q → hit803 q → hit1056 q → False :=
  fun h561 h803 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up803 h803))) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban561_778_1006_1032 (_rows : Prices q) : hit561 q → hit778 q → hit1006 q → hit1032 q → False :=
  fun h561 h778 h1006 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up778 h778))) (Strict.weak (up1006 h1006))) (Strict.weak (up1032 h1032))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban561_748_778_974_1067 (_rows : Prices q) : hit561 q → hit748 q → hit778 q → hit974 q → hit1067 q → False :=
  fun h561 h748 h778 h974 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up748 h748))) (Strict.weak (up778 h778))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban561_686_1003 (_rows : Prices q) : hit561 q → hit686 q → hit1003 q → False :=
  fun h561 h686 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up686 h686))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban561_686_990 (_rows : Prices q) : hit561 q → hit686 q → hit990 q → False :=
  fun h561 h686 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up686 h686))) (Strict.weak (up990 h990))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban561_686_989 (_rows : Prices q) : hit561 q → hit686 q → hit989 q → False :=
  fun h561 h686 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up686 h686))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban561_676_860_990 (_rows : Prices q) : hit561 q → hit676 q → hit860 q → hit990 q → False :=
  fun h561 h676 h860 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up676 h676))) (Strict.weak (up860 h860))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban561_634_754_987 (_rows : Prices q) : hit561 q → hit634 q → hit754 q → hit987 q → False :=
  fun h561 h634 h754 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up634 h634))) (Strict.weak (up754 h754))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban561_n656 (_rows : Prices q) : hit561 q → ¬ hit656 q → False :=
  fun h561 h656 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down656 h656)) (rowBound27 _rows)) rfl

theorem ban560_610 (_rows : Prices q) : hit560 q → hit610 q → False :=
  fun h560 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up610 h610))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban560_n547 (_rows : Prices q) : hit560 q → ¬ hit547 q → False :=
  fun h560 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down547 h547)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban560_n552 (_rows : Prices q) : hit560 q → ¬ hit552 q → False :=
  fun h560 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down552 h552)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban560_n571 (_rows : Prices q) : hit560 q → ¬ hit571 q → False :=
  fun h560 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down571 h571)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban560_n579 (_rows : Prices q) : hit560 q → ¬ hit579 q → False :=
  fun h560 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down579 h579)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban560_n588 (_rows : Prices q) : hit560 q → ¬ hit588 q → False :=
  fun h560 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down588 h588)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban560_n590 (_rows : Prices q) : hit560 q → ¬ hit590 q → False :=
  fun h560 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (down590 h590)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban560_n598 (_rows : Prices q) : hit560 q → ¬ hit598 q → False :=
  fun h560 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down598 h598)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban560_n599 (_rows : Prices q) : hit560 q → ¬ hit599 q → False :=
  fun h560 h599 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down599 h599)) (rowBound28 _rows)) rfl

theorem ban560_n623 (_rows : Prices q) : hit560 q → ¬ hit623 q → False :=
  fun h560 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down623 h623)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban560_n628 (_rows : Prices q) : hit560 q → ¬ hit628 q → False :=
  fun h560 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down628 h628)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban560_n632 (_rows : Prices q) : hit560 q → ¬ hit632 q → False :=
  fun h560 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down632 h632)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban560_n633 (_rows : Prices q) : hit560 q → ¬ hit633 q → False :=
  fun h560 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down633 h633)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban560_n637 (_rows : Prices q) : hit560 q → ¬ hit637 q → False :=
  fun h560 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down637 h637)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban560_n638 (_rows : Prices q) : hit560 q → ¬ hit638 q → False :=
  fun h560 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down638 h638)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban560_n646 (_rows : Prices q) : hit560 q → ¬ hit646 q → False :=
  fun h560 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (down646 h646)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban560_n654 (_rows : Prices q) : hit560 q → ¬ hit654 q → False :=
  fun h560 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down654 h654)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban560_n655 (_rows : Prices q) : hit560 q → ¬ hit655 q → False :=
  fun h560 h655 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down655 h655)) (rowBound27 _rows)) rfl

theorem ban560_n657 (_rows : Prices q) : hit560 q → ¬ hit657 q → False :=
  fun h560 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (down657 h657)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban560_n666 (_rows : Prices q) : hit560 q → ¬ hit666 q → False :=
  fun h560 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down666 h666)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban560_n706 (_rows : Prices q) : hit560 q → ¬ hit706 q → False :=
  fun h560 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down706 h706)) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban560_n707 (_rows : Prices q) : hit560 q → ¬ hit707 q → False :=
  fun h560 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (down707 h707)) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban560_n714 (_rows : Prices q) : hit560 q → ¬ hit714 q → False :=
  fun h560 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down714 h714)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban560_n780 (_rows : Prices q) : hit560 q → ¬ hit780 q → False :=
  fun h560 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down780 h780)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban560_n845 (_rows : Prices q) : hit560 q → ¬ hit845 q → False :=
  fun h560 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down845 h845)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban560_n846 (_rows : Prices q) : hit560 q → ¬ hit846 q → False :=
  fun h560 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down846 h846)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban560_n886 (_rows : Prices q) : hit560 q → ¬ hit886 q → False :=
  fun h560 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down886 h886)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban560_n887 (_rows : Prices q) : hit560 q → ¬ hit887 q → False :=
  fun h560 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down887 h887)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban559_n515 (_rows : Prices q) : hit559 q → ¬ hit515 q → False :=
  fun h559 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down515 h515)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban559_n521 (_rows : Prices q) : hit559 q → ¬ hit521 q → False :=
  fun h559 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down521 h521)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban559_n551 (_rows : Prices q) : hit559 q → ¬ hit551 q → False :=
  fun h559 h551 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down551 h551)) (rowBound32 _rows)) rfl

theorem ban559_n554 (_rows : Prices q) : hit559 q → ¬ hit554 q → False :=
  fun h559 h554 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down554 h554)) (rowBound4 _rows)) rfl

theorem ban559_n571 (_rows : Prices q) : hit559 q → ¬ hit571 q → False :=
  fun h559 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down571 h571)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban559_n573 (_rows : Prices q) : hit559 q → ¬ hit573 q → False :=
  fun h559 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down573 h573)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban559_n588 (_rows : Prices q) : hit559 q → ¬ hit588 q → False :=
  fun h559 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down588 h588)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban559_n593 (_rows : Prices q) : hit559 q → ¬ hit593 q → False :=
  fun h559 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down593 h593)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban559_n596 (_rows : Prices q) : hit559 q → ¬ hit596 q → False :=
  fun h559 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down596 h596)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
