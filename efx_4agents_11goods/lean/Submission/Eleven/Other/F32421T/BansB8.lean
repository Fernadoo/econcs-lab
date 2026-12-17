import Submission.Eleven.Other.F32421T.Relations0
import Submission.Eleven.Other.F32421T.Relations1
import Submission.Eleven.Other.F32421T.Relations2
import Submission.Eleven.Other.F32421T.Relations3
import Submission.Eleven.Other.F32421T.Relations4
import Submission.Eleven.Other.F32421T.Relations5
import Submission.Eleven.Other.F32421T.Relations6
import Submission.Eleven.Other.F32421T.Relations7
import Submission.Eleven.Other.F32421T.Relations8
import Submission.Eleven.Other.F32421T.Relations9
import Submission.Eleven.Other.F32421T.Relations10
import Submission.Eleven.Other.F32421T.Relations11
import Submission.Eleven.Other.F32421T.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban544_n543 (_rows : Prices q) : hit544 q → ¬ hit543 q → False :=
  fun h544 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down543 h543)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban544_n556 (_rows : Prices q) : hit544 q → ¬ hit556 q → False :=
  fun h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down556 h556)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban543_1025_1723 (_rows : Prices q) : hit543 q → hit1025 q → hit1723 q → False :=
  fun h543 h1025 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up1025 h1025))) (Strict.weak (up1723 h1723))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban543_994_1735 (_rows : Prices q) : hit543 q → hit994 q → hit1735 q → False :=
  fun h543 h994 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up994 h994))) (Strict.weak (up1735 h1735))) (rowBound48 _rows)) rfl

theorem ban543_963_1720 (_rows : Prices q) : hit543 q → hit963 q → hit1720 q → False :=
  fun h543 h963 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up963 h963))) (Strict.weak (up1720 h1720))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban543_963_1274 (_rows : Prices q) : hit543 q → hit963 q → hit1274 q → False :=
  fun h543 h963 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up963 h963))) (Strict.weak (up1274 h1274))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban543_940_1717 (_rows : Prices q) : hit543 q → hit940 q → hit1717 q → False :=
  fun h543 h940 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up940 h940))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban543_940_1386_1727 (_rows : Prices q) : hit543 q → hit940 q → hit1386 q → hit1727 q → False :=
  fun h543 h940 h1386 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up940 h940))) (Strict.weak (up1386 h1386))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban543_924_1721 (_rows : Prices q) : hit543 q → hit924 q → hit1721 q → False :=
  fun h543 h924 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up924 h924))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban543_917_1715 (_rows : Prices q) : hit543 q → hit917 q → hit1715 q → False :=
  fun h543 h917 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up917 h917))) (Strict.weak (up1715 h1715))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban543_728_1656 (_rows : Prices q) : hit543 q → hit728 q → hit1656 q → False :=
  fun h543 h728 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up728 h728))) (Strict.weak (up1656 h1656))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban543_547_940_1685 (_rows : Prices q) : hit543 q → hit547 q → hit940 q → hit1685 q → False :=
  fun h543 h547 h940 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up547 h547))) (Strict.weak (up940 h940))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban542_n1710 (_rows : Prices q) : hit542 q → ¬ hit1710 q → False :=
  fun h542 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down1710 h1710)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban541_n1098 (_rows : Prices q) : hit541 q → ¬ hit1098 q → False :=
  fun h541 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down1098 h1098)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban541_n1708 (_rows : Prices q) : hit541 q → ¬ hit1708 q → False :=
  fun h541 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down1708 h1708)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban541_n1709 (_rows : Prices q) : hit541 q → ¬ hit1709 q → False :=
  fun h541 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down1709 h1709)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban541_n1729 (_rows : Prices q) : hit541 q → ¬ hit1729 q → False :=
  fun h541 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down1729 h1729)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban540_n543 (_rows : Prices q) : hit540 q → ¬ hit543 q → False :=
  fun h540 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down543 h543)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban539_n1705 (_rows : Prices q) : hit539 q → ¬ hit1705 q → False :=
  fun h539 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down1705 h1705)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban538_1734 (_rows : Prices q) : hit538 q → hit1734 q → False :=
  fun h538 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban538_n543 (_rows : Prices q) : hit538 q → ¬ hit543 q → False :=
  fun h538 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down543 h543)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban537_n543 (_rows : Prices q) : hit537 q → ¬ hit543 q → False :=
  fun h537 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down543 h543)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban536_n543 (_rows : Prices q) : hit536 q → ¬ hit543 q → False :=
  fun h536 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down543 h543)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban535_n1232 (_rows : Prices q) : hit535 q → ¬ hit1232 q → False :=
  fun h535 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down1232 h1232)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban533_n543 (_rows : Prices q) : hit533 q → ¬ hit543 q → False :=
  fun h533 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down543 h543)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban532_n543 (_rows : Prices q) : hit532 q → ¬ hit543 q → False :=
  fun h532 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down543 h543)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban531_940_1717 (_rows : Prices q) : hit531 q → hit940 q → hit1717 q → False :=
  fun h531 h940 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up940 h940))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban531_940_1386 (_rows : Prices q) : hit531 q → hit940 q → hit1386 q → False :=
  fun h531 h940 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up940 h940))) (Strict.weak (up1386 h1386))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban531_932_1385 (_rows : Prices q) : hit531 q → hit932 q → hit1385 q → False :=
  fun h531 h932 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up932 h932))) (Strict.weak (up1385 h1385))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban531_n543 (_rows : Prices q) : hit531 q → ¬ hit543 q → False :=
  fun h531 h543 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down543 h543)) (rowBound60 _rows)) rfl

theorem ban530_n1710 (_rows : Prices q) : hit530 q → ¬ hit1710 q → False :=
  fun h530 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down1710 h1710)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban529_n541 (_rows : Prices q) : hit529 q → ¬ hit541 q → False :=
  fun h529 h541 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down541 h541)) (rowBound60 _rows)) rfl

theorem ban528_n1705 (_rows : Prices q) : hit528 q → ¬ hit1705 q → False :=
  fun h528 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1705 h1705)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban526_n531 (_rows : Prices q) : hit526 q → ¬ hit531 q → False :=
  fun h526 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down531 h531)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban526_n543 (_rows : Prices q) : hit526 q → ¬ hit543 q → False :=
  fun h526 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down543 h543)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban526_n1094 (_rows : Prices q) : hit526 q → ¬ hit1094 q → False :=
  fun h526 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1094 h1094)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban526_n1701 (_rows : Prices q) : hit526 q → ¬ hit1701 q → False :=
  fun h526 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1701 h1701)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban525_n1232 (_rows : Prices q) : hit525 q → ¬ hit1232 q → False :=
  fun h525 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down1232 h1232)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban524_n531 (_rows : Prices q) : hit524 q → ¬ hit531 q → False :=
  fun h524 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down531 h531)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban524_n543 (_rows : Prices q) : hit524 q → ¬ hit543 q → False :=
  fun h524 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down543 h543)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban524_n1155 (_rows : Prices q) : hit524 q → ¬ hit1155 q → False :=
  fun h524 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (down1155 h1155)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban524_n1170 (_rows : Prices q) : hit524 q → ¬ hit1170 q → False :=
  fun h524 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1170 h1170)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban524_n1180 (_rows : Prices q) : hit524 q → ¬ hit1180 q → False :=
  fun h524 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1180 h1180)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban524_n1191 (_rows : Prices q) : hit524 q → ¬ hit1191 q → False :=
  fun h524 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1191 h1191)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban524_n1201 (_rows : Prices q) : hit524 q → ¬ hit1201 q → False :=
  fun h524 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1201 h1201)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban524_n1698 (_rows : Prices q) : hit524 q → ¬ hit1698 q → False :=
  fun h524 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1698 h1698)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban523_981_1685 (_rows : Prices q) : hit523 q → hit981 q → hit1685 q → False :=
  fun h523 h981 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up981 h981))) (Strict.weak (up1685 h1685))) (rowBound59 _rows)) rfl

theorem ban523_963_1274 (_rows : Prices q) : hit523 q → hit963 q → hit1274 q → False :=
  fun h523 h963 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1274 h1274))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban523_945 (_rows : Prices q) : hit523 q → hit945 q → False :=
  fun h523 h945 => Strict.close (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up945 h945))) (rowBound47 _rows)) rfl

theorem ban523_818_1656 (_rows : Prices q) : hit523 q → hit818 q → hit1656 q → False :=
  fun h523 h818 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up1656 h1656))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban523_736_1385 (_rows : Prices q) : hit523 q → hit736 q → hit1385 q → False :=
  fun h523 h736 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up736 h736))) (Strict.weak (up1385 h1385))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban523_736_970 (_rows : Prices q) : hit523 q → hit736 q → hit970 q → False :=
  fun h523 h736 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up736 h736))) (Strict.weak (up970 h970))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban523_n1180 (_rows : Prices q) : hit523 q → ¬ hit1180 q → False :=
  fun h523 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down1180 h1180)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban523_n1191 (_rows : Prices q) : hit523 q → ¬ hit1191 q → False :=
  fun h523 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down1191 h1191)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban522_932_1385 (_rows : Prices q) : hit522 q → hit932 q → hit1385 q → False :=
  fun h522 h932 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1385 h1385))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban522_917_1734 (_rows : Prices q) : hit522 q → hit917 q → hit1734 q → False :=
  fun h522 h917 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up917 h917))) (Strict.weak (up1734 h1734))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban522_888 (_rows : Prices q) : hit522 q → hit888 q → False :=
  fun h522 h888 => Strict.close (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up888 h888))) (rowBound47 _rows)) rfl

theorem ban522_780_895 (_rows : Prices q) : hit522 q → hit780 q → hit895 q → False :=
  fun h522 h780 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up780 h780))) (Strict.weak (up895 h895))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban522_n1201 (_rows : Prices q) : hit522 q → ¬ hit1201 q → False :=
  fun h522 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down1201 h1201)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban521_n522 (_rows : Prices q) : hit521 q → ¬ hit522 q → False :=
  fun h521 h522 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down522 h522)) (rowBound71 _rows)) rfl

theorem ban521_n531 (_rows : Prices q) : hit521 q → ¬ hit531 q → False :=
  fun h521 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down531 h531)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban521_n543 (_rows : Prices q) : hit521 q → ¬ hit543 q → False :=
  fun h521 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down543 h543)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban521_n602 (_rows : Prices q) : hit521 q → ¬ hit602 q → False :=
  fun h521 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down602 h602)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban521_n1191 (_rows : Prices q) : hit521 q → ¬ hit1191 q → False :=
  fun h521 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1191 h1191)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban521_n1698 (_rows : Prices q) : hit521 q → ¬ hit1698 q → False :=
  fun h521 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1698 h1698)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban520_1683 (_rows : Prices q) : hit520 q → hit1683 q → False :=
  fun h520 h1683 => Strict.close (Strict.combine (up520 h520) (Strict.weak (up1683 h1683))) rfl

theorem ban520_1334_1732 (_rows : Prices q) : hit520 q → hit1334 q → hit1732 q → False :=
  fun h520 h1334 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1334 h1334))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban520_1093_1685 (_rows : Prices q) : hit520 q → hit1093 q → hit1685 q → False :=
  fun h520 h1093 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1093 h1093))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban520_543_1685 (_rows : Prices q) : hit520 q → hit543 q → hit1685 q → False :=
  fun h520 h543 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up543 h543))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban520_n1485 (_rows : Prices q) : hit520 q → ¬ hit1485 q → False :=
  fun h520 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down1485 h1485)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban519_n520 (_rows : Prices q) : hit519 q → ¬ hit520 q → False :=
  fun h519 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down520 h520)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban519_n655 (_rows : Prices q) : hit519 q → ¬ hit655 q → False :=
  fun h519 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (down655 h655)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban519_n1260 (_rows : Prices q) : hit519 q → ¬ hit1260 q → False :=
  fun h519 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down1260 h1260)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban519_n1335 (_rows : Prices q) : hit519 q → ¬ hit1335 q → False :=
  fun h519 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down1335 h1335)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban519_n1752 (_rows : Prices q) : hit519 q → ¬ hit1752 q → False :=
  fun h519 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down1752 h1752)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban518_n460 (_rows : Prices q) : hit518 q → ¬ hit460 q → False :=
  fun h518 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down460 h460)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban518_n468 (_rows : Prices q) : hit518 q → ¬ hit468 q → False :=
  fun h518 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down468 h468)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban518_n469 (_rows : Prices q) : hit518 q → ¬ hit469 q → False :=
  fun h518 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down469 h469)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban518_n520 (_rows : Prices q) : hit518 q → ¬ hit520 q → False :=
  fun h518 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down520 h520)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban518_n1198 (_rows : Prices q) : hit518 q → ¬ hit1198 q → False :=
  fun h518 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down1198 h1198)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban518_n1255 (_rows : Prices q) : hit518 q → ¬ hit1255 q → False :=
  fun h518 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down1255 h1255)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban518_n1314 (_rows : Prices q) : hit518 q → ¬ hit1314 q → False :=
  fun h518 h1314 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down1314 h1314)) (rowBound48 _rows)) rfl

theorem ban518_n1379 (_rows : Prices q) : hit518 q → ¬ hit1379 q → False :=
  fun h518 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down1379 h1379)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban518_n1508 (_rows : Prices q) : hit518 q → ¬ hit1508 q → False :=
  fun h518 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down1508 h1508)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban518_n1552 (_rows : Prices q) : hit518 q → ¬ hit1552 q → False :=
  fun h518 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down1552 h1552)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban518_n1579 (_rows : Prices q) : hit518 q → ¬ hit1579 q → False :=
  fun h518 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down1579 h1579)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban518_n1747 (_rows : Prices q) : hit518 q → ¬ hit1747 q → False :=
  fun h518 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down1747 h1747)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban516_n520 (_rows : Prices q) : hit516 q → ¬ hit520 q → False :=
  fun h516 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down520 h520)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban516_n1485 (_rows : Prices q) : hit516 q → ¬ hit1485 q → False :=
  fun h516 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down1485 h1485)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban515_n464 (_rows : Prices q) : hit515 q → ¬ hit464 q → False :=
  fun h515 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down464 h464)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban515_n520 (_rows : Prices q) : hit515 q → ¬ hit520 q → False :=
  fun h515 h520 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down520 h520)) (rowBound89 _rows)) rfl

theorem ban515_n1246 (_rows : Prices q) : hit515 q → ¬ hit1246 q → False :=
  fun h515 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1246 h1246)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban515_n1552 (_rows : Prices q) : hit515 q → ¬ hit1552 q → False :=
  fun h515 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1552 h1552)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban515_n1579 (_rows : Prices q) : hit515 q → ¬ hit1579 q → False :=
  fun h515 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1579 h1579)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban515_n1726 (_rows : Prices q) : hit515 q → ¬ hit1726 q → False :=
  fun h515 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1726 h1726)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban515_n1732 (_rows : Prices q) : hit515 q → ¬ hit1732 q → False :=
  fun h515 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1732 h1732)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban515_n1738 (_rows : Prices q) : hit515 q → ¬ hit1738 q → False :=
  fun h515 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1738 h1738)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban514_1456 (_rows : Prices q) : hit514 q → hit1456 q → False :=
  fun h514 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up1456 h1456))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban514_1025_1683 (_rows : Prices q) : hit514 q → hit1025 q → hit1683 q → False :=
  fun h514 h1025 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up1025 h1025))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound81 _rows)) rfl

theorem ban514_1014_1683 (_rows : Prices q) : hit514 q → hit1014 q → hit1683 q → False :=
  fun h514 h1014 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up1014 h1014))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban514_n1484 (_rows : Prices q) : hit514 q → ¬ hit1484 q → False :=
  fun h514 h1484 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down1484 h1484)) (rowBound48 _rows)) rfl

theorem ban513_1602 (_rows : Prices q) : hit513 q → hit1602 q → False :=
  fun h513 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up1602 h1602))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban513_1521_1683 (_rows : Prices q) : hit513 q → hit1521 q → hit1683 q → False :=
  fun h513 h1521 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up1521 h1521))) (Strict.weak (up1683 h1683))) (rowBound74 _rows)) rfl

theorem ban513_940_1683 (_rows : Prices q) : hit513 q → hit940 q → hit1683 q → False :=
  fun h513 h940 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up940 h940))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound81 _rows)) rfl

theorem ban513_906_1683 (_rows : Prices q) : hit513 q → hit906 q → hit1683 q → False :=
  fun h513 h906 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up906 h906))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban509_1472_1683 (_rows : Prices q) : hit509 q → hit1472 q → hit1683 q → False :=
  fun h509 h1472 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up1472 h1472))) (Strict.weak (up1683 h1683))) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban509_1098 (_rows : Prices q) : hit509 q → hit1098 q → False :=
  fun h509 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up1098 h1098))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban509_564_840 (_rows : Prices q) : hit509 q → hit564 q → hit840 q → False :=
  fun h509 h564 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up564 h564))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban509_n1457 (_rows : Prices q) : hit509 q → ¬ hit1457 q → False :=
  fun h509 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down1457 h1457)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban509_n1552 (_rows : Prices q) : hit509 q → ¬ hit1552 q → False :=
  fun h509 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down1552 h1552)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban508_n441 (_rows : Prices q) : hit508 q → ¬ hit441 q → False :=
  fun h508 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down441 h441)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban508_n462 (_rows : Prices q) : hit508 q → ¬ hit462 q → False :=
  fun h508 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down462 h462)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban508_n473 (_rows : Prices q) : hit508 q → ¬ hit473 q → False :=
  fun h508 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down473 h473)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban508_n1177 (_rows : Prices q) : hit508 q → ¬ hit1177 q → False :=
  fun h508 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1177 h1177)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban508_n1263 (_rows : Prices q) : hit508 q → ¬ hit1263 q → False :=
  fun h508 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1263 h1263)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban508_n1535 (_rows : Prices q) : hit508 q → ¬ hit1535 q → False :=
  fun h508 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1535 h1535)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban508_n1552 (_rows : Prices q) : hit508 q → ¬ hit1552 q → False :=
  fun h508 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1552 h1552)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban508_n1683 (_rows : Prices q) : hit508 q → ¬ hit1683 q → False :=
  fun h508 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1683 h1683)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban508_n1755 (_rows : Prices q) : hit508 q → ¬ hit1755 q → False :=
  fun h508 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1755 h1755)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban507_620_981 (_rows : Prices q) : hit507 q → hit620 q → hit981 q → False :=
  fun h507 h620 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up620 h620))) (Strict.weak (up981 h981))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban507_620_924 (_rows : Prices q) : hit507 q → hit620 q → hit924 q → False :=
  fun h507 h620 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up620 h620))) (Strict.weak (up924 h924))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban507_618_917 (_rows : Prices q) : hit507 q → hit618 q → hit917 q → False :=
  fun h507 h618 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up618 h618))) (Strict.weak (up917 h917))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban507_n441 (_rows : Prices q) : hit507 q → ¬ hit441 q → False :=
  fun h507 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down441 h441)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban507_n460 (_rows : Prices q) : hit507 q → ¬ hit460 q → False :=
  fun h507 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down460 h460)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban507_n468 (_rows : Prices q) : hit507 q → ¬ hit468 q → False :=
  fun h507 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down468 h468)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban507_n469 (_rows : Prices q) : hit507 q → ¬ hit469 q → False :=
  fun h507 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down469 h469)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban507_n940 (_rows : Prices q) : hit507 q → ¬ hit940 q → False :=
  fun h507 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down940 h940)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban507_n1255 (_rows : Prices q) : hit507 q → ¬ hit1255 q → False :=
  fun h507 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1255 h1255)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban507_n1508 (_rows : Prices q) : hit507 q → ¬ hit1508 q → False :=
  fun h507 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1508 h1508)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban507_n1747 (_rows : Prices q) : hit507 q → ¬ hit1747 q → False :=
  fun h507 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1747 h1747)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban505_n459 (_rows : Prices q) : hit505 q → ¬ hit459 q → False :=
  fun h505 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down459 h459)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban505_n464 (_rows : Prices q) : hit505 q → ¬ hit464 q → False :=
  fun h505 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down464 h464)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban505_n509 (_rows : Prices q) : hit505 q → ¬ hit509 q → False :=
  fun h505 h509 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down509 h509)) (rowBound89 _rows)) rfl

theorem ban505_n1246 (_rows : Prices q) : hit505 q → ¬ hit1246 q → False :=
  fun h505 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down1246 h1246)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban505_n1299 (_rows : Prices q) : hit505 q → ¬ hit1299 q → False :=
  fun h505 h1299 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down1299 h1299)) (rowBound48 _rows)) rfl

theorem ban505_n1552 (_rows : Prices q) : hit505 q → ¬ hit1552 q → False :=
  fun h505 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down1552 h1552)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban505_n1726 (_rows : Prices q) : hit505 q → ¬ hit1726 q → False :=
  fun h505 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down1726 h1726)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban505_n1732 (_rows : Prices q) : hit505 q → ¬ hit1732 q → False :=
  fun h505 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down1732 h1732)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban505_n1738 (_rows : Prices q) : hit505 q → ¬ hit1738 q → False :=
  fun h505 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down1738 h1738)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban504_1226 (_rows : Prices q) : hit504 q → hit1226 q → False :=
  fun h504 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban504_1050 (_rows : Prices q) : hit504 q → hit1050 q → False :=
  fun h504 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban504_915 (_rows : Prices q) : hit504 q → hit915 q → False :=
  fun h504 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up915 h915))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban504_n1448 (_rows : Prices q) : hit504 q → ¬ hit1448 q → False :=
  fun h504 h1448 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down1448 h1448)) (rowBound48 _rows)) rfl

theorem ban501_n504 (_rows : Prices q) : hit501 q → ¬ hit504 q → False :=
  fun h501 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down504 h504)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban501_n1448 (_rows : Prices q) : hit501 q → ¬ hit1448 q → False :=
  fun h501 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1448 h1448)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban501_n1552 (_rows : Prices q) : hit501 q → ¬ hit1552 q → False :=
  fun h501 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban500_n1457 (_rows : Prices q) : hit500 q → ¬ hit1457 q → False :=
  fun h500 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down1457 h1457)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban500_n1552 (_rows : Prices q) : hit500 q → ¬ hit1552 q → False :=
  fun h500 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down1552 h1552)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban498_1734 (_rows : Prices q) : hit498 q → hit1734 q → False :=
  fun h498 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban498_1460 (_rows : Prices q) : hit498 q → hit1460 q → False :=
  fun h498 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up1460 h1460))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban498_1383 (_rows : Prices q) : hit498 q → hit1383 q → False :=
  fun h498 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up1383 h1383))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban498_1338 (_rows : Prices q) : hit498 q → hit1338 q → False :=
  fun h498 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban498_1109_1695 (_rows : Prices q) : hit498 q → hit1109 q → hit1695 q → False :=
  fun h498 h1109 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up1109 h1109))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban498_767_1698 (_rows : Prices q) : hit498 q → hit767 q → hit1698 q → False :=
  fun h498 h767 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up767 h767))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban498_685_1695 (_rows : Prices q) : hit498 q → hit685 q → hit1695 q → False :=
  fun h498 h685 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up685 h685))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban498_561_840 (_rows : Prices q) : hit498 q → hit561 q → hit840 q → False :=
  fun h498 h561 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up561 h561))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban498_n626 (_rows : Prices q) : hit498 q → ¬ hit626 q → False :=
  fun h498 h626 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down626 h626)) (rowBound49 _rows)) rfl

theorem ban498_n1413 (_rows : Prices q) : hit498 q → ¬ hit1413 q → False :=
  fun h498 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban497_n462 (_rows : Prices q) : hit497 q → ¬ hit462 q → False :=
  fun h497 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down462 h462)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban497_n473 (_rows : Prices q) : hit497 q → ¬ hit473 q → False :=
  fun h497 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down473 h473)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban497_n491 (_rows : Prices q) : hit497 q → ¬ hit491 q → False :=
  fun h497 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down491 h491)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban497_n498 (_rows : Prices q) : hit497 q → ¬ hit498 q → False :=
  fun h497 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down498 h498)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban497_n1263 (_rows : Prices q) : hit497 q → ¬ hit1263 q → False :=
  fun h497 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down1263 h1263)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban497_n1413 (_rows : Prices q) : hit497 q → ¬ hit1413 q → False :=
  fun h497 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban497_n1508 (_rows : Prices q) : hit497 q → ¬ hit1508 q → False :=
  fun h497 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down1508 h1508)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban497_n1535 (_rows : Prices q) : hit497 q → ¬ hit1535 q → False :=
  fun h497 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down1535 h1535)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban497_n1661 (_rows : Prices q) : hit497 q → ¬ hit1661 q → False :=
  fun h497 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban497_n1683 (_rows : Prices q) : hit497 q → ¬ hit1683 q → False :=
  fun h497 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down1683 h1683)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban497_n1755 (_rows : Prices q) : hit497 q → ¬ hit1755 q → False :=
  fun h497 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down1755 h1755)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban496_n498 (_rows : Prices q) : hit496 q → ¬ hit498 q → False :=
  fun h496 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down498 h498)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban496_n1260 (_rows : Prices q) : hit496 q → ¬ hit1260 q → False :=
  fun h496 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1260 h1260)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban494_n498 (_rows : Prices q) : hit494 q → ¬ hit498 q → False :=
  fun h494 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down498 h498)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban494_n1413 (_rows : Prices q) : hit494 q → ¬ hit1413 q → False :=
  fun h494 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban493_n459 (_rows : Prices q) : hit493 q → ¬ hit459 q → False :=
  fun h493 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down459 h459)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban493_n464 (_rows : Prices q) : hit493 q → ¬ hit464 q → False :=
  fun h493 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down464 h464)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban493_n491 (_rows : Prices q) : hit493 q → ¬ hit491 q → False :=
  fun h493 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down491 h491)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban493_n498 (_rows : Prices q) : hit493 q → ¬ hit498 q → False :=
  fun h493 h498 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down498 h498)) (rowBound89 _rows)) rfl

theorem ban493_n1246 (_rows : Prices q) : hit493 q → ¬ hit1246 q → False :=
  fun h493 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1246 h1246)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban493_n1413 (_rows : Prices q) : hit493 q → ¬ hit1413 q → False :=
  fun h493 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban493_n1661 (_rows : Prices q) : hit493 q → ¬ hit1661 q → False :=
  fun h493 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban493_n1726 (_rows : Prices q) : hit493 q → ¬ hit1726 q → False :=
  fun h493 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1726 h1726)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban493_n1732 (_rows : Prices q) : hit493 q → ¬ hit1732 q → False :=
  fun h493 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1732 h1732)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban492_1679_1747 (_rows : Prices q) : hit492 q → hit1679 q → hit1747 q → False :=
  fun h492 h1679 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up1679 h1679))) (Strict.weak (up1747 h1747))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban492_1584 (_rows : Prices q) : hit492 q → hit1584 q → False :=
  fun h492 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up1584 h1584))) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban492_1568 (_rows : Prices q) : hit492 q → hit1568 q → False :=
  fun h492 h1568 => Strict.close (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up1568 h1568))) (rowBound49 _rows)) rfl

theorem ban492_1255 (_rows : Prices q) : hit492 q → hit1255 q → False :=
  fun h492 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban492_1109_1208_1695 (_rows : Prices q) : hit492 q → hit1109 q → hit1208 q → hit1695 q → False :=
  fun h492 h1109 h1208 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up1109 h1109))) (Strict.weak (up1208 h1208))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban492_1025_1383_1698 (_rows : Prices q) : hit492 q → hit1025 q → hit1383 q → hit1698 q → False :=
  fun h492 h1025 h1383 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up1025 h1025))) (Strict.weak (up1383 h1383))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban492_561_840 (_rows : Prices q) : hit492 q → hit561 q → hit840 q → False :=
  fun h492 h561 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban491_1650_1747 (_rows : Prices q) : hit491 q → hit1650 q → hit1747 q → False :=
  fun h491 h1650 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up1650 h1650))) (Strict.weak (up1747 h1747))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban491_1375 (_rows : Prices q) : hit491 q → hit1375 q → False :=
  fun h491 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up1375 h1375))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban491_1327_1639_1726 (_rows : Prices q) : hit491 q → hit1327 q → hit1639 q → hit1726 q → False :=
  fun h491 h1327 h1639 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up1327 h1327))) (Strict.weak (up1639 h1639))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban491_1255 (_rows : Prices q) : hit491 q → hit1255 q → False :=
  fun h491 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban491_700_1695 (_rows : Prices q) : hit491 q → hit700 q → hit1695 q → False :=
  fun h491 h700 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up700 h700))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban490_1639_1747 (_rows : Prices q) : hit490 q → hit1639 q → hit1747 q → False :=
  fun h490 h1639 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up1639 h1639))) (Strict.weak (up1747 h1747))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban490_1521_1734 (_rows : Prices q) : hit490 q → hit1521 q → hit1734 q → False :=
  fun h490 h1521 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up1521 h1521))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban490_1383_1521 (_rows : Prices q) : hit490 q → hit1383 q → hit1521 q → False :=
  fun h490 h1383 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up1383 h1383))) (Strict.weak (up1521 h1521))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban490_1109_1177_1695 (_rows : Prices q) : hit490 q → hit1109 q → hit1177 q → hit1695 q → False :=
  fun h490 h1109 h1177 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up1109 h1109))) (Strict.weak (up1177 h1177))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban473_1044_1155_1733 (_rows : Prices q) : hit473 q → hit1044 q → hit1155 q → hit1733 q → False :=
  fun h473 h1044 h1155 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up1044 h1044))) (Strict.weak (up1155 h1155))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban473_663_840 (_rows : Prices q) : hit473 q → hit663 q → hit840 q → False :=
  fun h473 h663 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban473_n467 (_rows : Prices q) : hit473 q → ¬ hit467 q → False :=
  fun h473 h467 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down467 h467)) (rowBound71 _rows)) rfl

theorem ban473_n470 (_rows : Prices q) : hit473 q → ¬ hit470 q → False :=
  fun h473 h470 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down470 h470)) (rowBound73 _rows)) rfl

theorem ban473_n472 (_rows : Prices q) : hit473 q → ¬ hit472 q → False :=
  fun h473 h472 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down472 h472)) (rowBound74 _rows)) rfl

theorem ban473_n626 (_rows : Prices q) : hit473 q → ¬ hit626 q → False :=
  fun h473 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down626 h626)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban473_n649 (_rows : Prices q) : hit473 q → ¬ hit649 q → False :=
  fun h473 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down649 h649)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban473_n917 (_rows : Prices q) : hit473 q → ¬ hit917 q → False :=
  fun h473 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down917 h917)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban473_n932 (_rows : Prices q) : hit473 q → ¬ hit932 q → False :=
  fun h473 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down932 h932)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban473_n963 (_rows : Prices q) : hit473 q → ¬ hit963 q → False :=
  fun h473 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down963 h963)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban473_n1220 (_rows : Prices q) : hit473 q → ¬ hit1220 q → False :=
  fun h473 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down1220 h1220)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban473_n1335 (_rows : Prices q) : hit473 q → ¬ hit1335 q → False :=
  fun h473 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down1335 h1335)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban473_n1413 (_rows : Prices q) : hit473 q → ¬ hit1413 q → False :=
  fun h473 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down1413 h1413)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban473_n1457 (_rows : Prices q) : hit473 q → ¬ hit1457 q → False :=
  fun h473 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down1457 h1457)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban473_n1596 (_rows : Prices q) : hit473 q → ¬ hit1596 q → False :=
  fun h473 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down1596 h1596)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban473_n1629 (_rows : Prices q) : hit473 q → ¬ hit1629 q → False :=
  fun h473 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down1629 h1629)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban473_n1661 (_rows : Prices q) : hit473 q → ¬ hit1661 q → False :=
  fun h473 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down1661 h1661)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban473_n1683 (_rows : Prices q) : hit473 q → ¬ hit1683 q → False :=
  fun h473 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down1683 h1683)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban472_1679_1727 (_rows : Prices q) : hit472 q → hit1679 q → hit1727 q → False :=
  fun h472 h1679 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up1679 h1679))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) rfl

theorem ban472_1665_1733 (_rows : Prices q) : hit472 q → hit1665 q → hit1733 q → False :=
  fun h472 h1665 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up1665 h1665))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban472_1579 (_rows : Prices q) : hit472 q → hit1579 q → False :=
  fun h472 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up1579 h1579))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban472_1211 (_rows : Prices q) : hit472 q → hit1211 q → False :=
  fun h472 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up1211 h1211))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban472_932_1305 (_rows : Prices q) : hit472 q → hit932 q → hit1305 q → False :=
  fun h472 h932 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up932 h932))) (Strict.weak (up1305 h1305))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban472_854_1379 (_rows : Prices q) : hit472 q → hit854 q → hit1379 q → False :=
  fun h472 h854 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up854 h854))) (Strict.weak (up1379 h1379))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban472_n917 (_rows : Prices q) : hit472 q → ¬ hit917 q → False :=
  fun h472 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down917 h917)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban472_n1335 (_rows : Prices q) : hit472 q → ¬ hit1335 q → False :=
  fun h472 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down1335 h1335)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban472_n1357 (_rows : Prices q) : hit472 q → ¬ hit1357 q → False :=
  fun h472 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down1357 h1357)) (rowBound48 _rows)) (rowBound90 _rows)) rfl

theorem ban472_n1413 (_rows : Prices q) : hit472 q → ¬ hit1413 q → False :=
  fun h472 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down1413 h1413)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban472_n1596 (_rows : Prices q) : hit472 q → ¬ hit1596 q → False :=
  fun h472 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down1596 h1596)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban471_1025_1683 (_rows : Prices q) : hit471 q → hit1025 q → hit1683 q → False :=
  fun h471 h1025 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up1025 h1025))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban471_963_1338 (_rows : Prices q) : hit471 q → hit963 q → hit1338 q → False :=
  fun h471 h963 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up963 h963))) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban471_963_1129 (_rows : Prices q) : hit471 q → hit963 q → hit1129 q → False :=
  fun h471 h963 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up963 h963))) (Strict.weak (up1129 h1129))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban471_963_1096 (_rows : Prices q) : hit471 q → hit963 q → hit1096 q → False :=
  fun h471 h963 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up963 h963))) (Strict.weak (up1096 h1096))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban471_958_1440 (_rows : Prices q) : hit471 q → hit958 q → hit1440 q → False :=
  fun h471 h958 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up958 h958))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban471_932_1125 (_rows : Prices q) : hit471 q → hit932 q → hit1125 q → False :=
  fun h471 h932 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up932 h932))) (Strict.weak (up1125 h1125))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban471_840_1440 (_rows : Prices q) : hit471 q → hit840 q → hit1440 q → False :=
  fun h471 h840 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up840 h840))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban471_727_1661 (_rows : Prices q) : hit471 q → hit727 q → hit1661 q → False :=
  fun h471 h727 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up727 h727))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban471_721_1629 (_rows : Prices q) : hit471 q → hit721 q → hit1629 q → False :=
  fun h471 h721 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up721 h721))) (Strict.weak (up1629 h1629))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban471_649_840 (_rows : Prices q) : hit471 q → hit649 q → hit840 q → False :=
  fun h471 h649 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban471_643_1654 (_rows : Prices q) : hit471 q → hit643 q → hit1654 q → False :=
  fun h471 h643 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up643 h643))) (Strict.weak (up1654 h1654))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban471_504_1729 (_rows : Prices q) : hit471 q → hit504 q → hit1729 q → False :=
  fun h471 h504 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up504 h504))) (Strict.weak (up1729 h1729))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban471_504_932 (_rows : Prices q) : hit471 q → hit504 q → hit932 q → False :=
  fun h471 h504 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up504 h504))) (Strict.weak (up932 h932))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban471_n446 (_rows : Prices q) : hit471 q → ¬ hit446 q → False :=
  fun h471 h446 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down446 h446)) (rowBound50 _rows)) rfl

theorem ban471_n466 (_rows : Prices q) : hit471 q → ¬ hit466 q → False :=
  fun h471 h466 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down466 h466)) (rowBound71 _rows)) rfl

theorem ban471_n469 (_rows : Prices q) : hit471 q → ¬ hit469 q → False :=
  fun h471 h469 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down469 h469)) (rowBound73 _rows)) rfl

theorem ban471_n472 (_rows : Prices q) : hit471 q → ¬ hit472 q → False :=
  fun h471 h472 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down472 h472)) (rowBound75 _rows)) rfl

theorem ban471_n618 (_rows : Prices q) : hit471 q → ¬ hit618 q → False :=
  fun h471 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (down618 h618)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban471_n620 (_rows : Prices q) : hit471 q → ¬ hit620 q → False :=
  fun h471 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (down620 h620)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban471_n626 (_rows : Prices q) : hit471 q → ¬ hit626 q → False :=
  fun h471 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down626 h626)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban471_n637 (_rows : Prices q) : hit471 q → ¬ hit637 q → False :=
  fun h471 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down637 h637)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban471_n655 (_rows : Prices q) : hit471 q → ¬ hit655 q → False :=
  fun h471 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (down655 h655)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban471_n663 (_rows : Prices q) : hit471 q → ¬ hit663 q → False :=
  fun h471 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down663 h663)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban471_n917 (_rows : Prices q) : hit471 q → ¬ hit917 q → False :=
  fun h471 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down917 h917)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban471_n924 (_rows : Prices q) : hit471 q → ¬ hit924 q → False :=
  fun h471 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down924 h924)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban471_n940 (_rows : Prices q) : hit471 q → ¬ hit940 q → False :=
  fun h471 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down940 h940)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban471_n981 (_rows : Prices q) : hit471 q → ¬ hit981 q → False :=
  fun h471 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down981 h981)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban471_n1167 (_rows : Prices q) : hit471 q → ¬ hit1167 q → False :=
  fun h471 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down1167 h1167)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban471_n1335 (_rows : Prices q) : hit471 q → ¬ hit1335 q → False :=
  fun h471 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down1335 h1335)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban471_n1357 (_rows : Prices q) : hit471 q → ¬ hit1357 q → False :=
  fun h471 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down1357 h1357)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban471_n1379 (_rows : Prices q) : hit471 q → ¬ hit1379 q → False :=
  fun h471 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down1379 h1379)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban471_n1413 (_rows : Prices q) : hit471 q → ¬ hit1413 q → False :=
  fun h471 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down1413 h1413)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban471_n1435 (_rows : Prices q) : hit471 q → ¬ hit1435 q → False :=
  fun h471 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down1435 h1435)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban471_n1485 (_rows : Prices q) : hit471 q → ¬ hit1485 q → False :=
  fun h471 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down1485 h1485)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban471_n1596 (_rows : Prices q) : hit471 q → ¬ hit1596 q → False :=
  fun h471 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down1596 h1596)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban471_n1618 (_rows : Prices q) : hit471 q → ¬ hit1618 q → False :=
  fun h471 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down1618 h1618)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban471_n1650 (_rows : Prices q) : hit471 q → ¬ hit1650 q → False :=
  fun h471 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down1650 h1650)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban471_n1735 (_rows : Prices q) : hit471 q → ¬ hit1735 q → False :=
  fun h471 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down1735 h1735)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban470_1671_1727 (_rows : Prices q) : hit470 q → hit1671 q → hit1727 q → False :=
  fun h470 h1671 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up1671 h1671))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban470_1665_1733 (_rows : Prices q) : hit470 q → hit1665 q → hit1733 q → False :=
  fun h470 h1665 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up1665 h1665))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban470_1618_1727 (_rows : Prices q) : hit470 q → hit1618 q → hit1727 q → False :=
  fun h470 h1618 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up1618 h1618))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban470_1535_1584_1733 (_rows : Prices q) : hit470 q → hit1535 q → hit1584 q → hit1733 q → False :=
  fun h470 h1535 h1584 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1584 h1584))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban470_1435_1727 (_rows : Prices q) : hit470 q → hit1435 q → hit1727 q → False :=
  fun h470 h1435 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up1435 h1435))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban470_1434_1608 (_rows : Prices q) : hit470 q → hit1434 q → hit1608 q → False :=
  fun h470 h1434 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up1434 h1434))) (Strict.weak (up1608 h1608))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban470_1428_1727 (_rows : Prices q) : hit470 q → hit1428 q → hit1727 q → False :=
  fun h470 h1428 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up1428 h1428))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban470_1410_1579 (_rows : Prices q) : hit470 q → hit1410 q → hit1579 q → False :=
  fun h470 h1410 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up1410 h1410))) (Strict.weak (up1579 h1579))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban470_1203 (_rows : Prices q) : hit470 q → hit1203 q → False :=
  fun h470 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up1203 h1203))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban470_1098_1204 (_rows : Prices q) : hit470 q → hit1098 q → hit1204 q → False :=
  fun h470 h1098 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up1098 h1098))) (Strict.weak (up1204 h1204))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban470_1025_1409 (_rows : Prices q) : hit470 q → hit1025 q → hit1409 q → False :=
  fun h470 h1025 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up1025 h1025))) (Strict.weak (up1409 h1409))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban470_1014_1428 (_rows : Prices q) : hit470 q → hit1014 q → hit1428 q → False :=
  fun h470 h1014 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up1014 h1014))) (Strict.weak (up1428 h1428))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban470_991 (_rows : Prices q) : hit470 q → hit991 q → False :=
  fun h470 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up991 h991))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban470_986 (_rows : Prices q) : hit470 q → hit986 q → False :=
  fun h470 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up986 h986))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban470_985 (_rows : Prices q) : hit470 q → hit985 q → False :=
  fun h470 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up985 h985))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban470_981_1698 (_rows : Prices q) : hit470 q → hit981 q → hit1698 q → False :=
  fun h470 h981 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up981 h981))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) rfl

theorem ban470_981_1191_1717 (_rows : Prices q) : hit470 q → hit981 q → hit1191 q → hit1717 q → False :=
  fun h470 h981 h1191 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up981 h981))) (Strict.weak (up1191 h1191))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban470_981_1155_1733 (_rows : Prices q) : hit470 q → hit981 q → hit1155 q → hit1733 q → False :=
  fun h470 h981 h1155 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up981 h981))) (Strict.weak (up1155 h1155))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban470_977 (_rows : Prices q) : hit470 q → hit977 q → False :=
  fun h470 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up977 h977))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban470_940_1588_1732 (_rows : Prices q) : hit470 q → hit940 q → hit1588 q → hit1732 q → False :=
  fun h470 h940 h1588 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up940 h940))) (Strict.weak (up1588 h1588))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban470_917_1488 (_rows : Prices q) : hit470 q → hit917 q → hit1488 q → False :=
  fun h470 h917 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up917 h917))) (Strict.weak (up1488 h1488))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban470_883_1654_1733 (_rows : Prices q) : hit470 q → hit883 q → hit1654 q → hit1733 q → False :=
  fun h470 h883 h1654 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up883 h883))) (Strict.weak (up1654 h1654))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban470_883_1596_1732 (_rows : Prices q) : hit470 q → hit883 q → hit1596 q → hit1732 q → False :=
  fun h470 h883 h1596 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up883 h883))) (Strict.weak (up1596 h1596))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban470_883_1424 (_rows : Prices q) : hit470 q → hit883 q → hit1424 q → False :=
  fun h470 h883 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up883 h883))) (Strict.weak (up1424 h1424))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban470_883_1416 (_rows : Prices q) : hit470 q → hit883 q → hit1416 q → False :=
  fun h470 h883 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up1416 h1416))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban470_870_1654_1733 (_rows : Prices q) : hit470 q → hit870 q → hit1654 q → hit1733 q → False :=
  fun h470 h870 h1654 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up870 h870))) (Strict.weak (up1654 h1654))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban470_840_1435 (_rows : Prices q) : hit470 q → hit840 q → hit1435 q → False :=
  fun h470 h840 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up840 h840))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban470_825_1208_1683 (_rows : Prices q) : hit470 q → hit825 q → hit1208 q → hit1683 q → False :=
  fun h470 h825 h1208 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban470_825_1201 (_rows : Prices q) : hit470 q → hit825 q → hit1201 q → False :=
  fun h470 h825 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up825 h825))) (Strict.weak (up1201 h1201))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban470_825_1170 (_rows : Prices q) : hit470 q → hit825 q → hit1170 q → False :=
  fun h470 h825 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up825 h825))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban470_805_1679 (_rows : Prices q) : hit470 q → hit805 q → hit1679 q → False :=
  fun h470 h805 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up805 h805))) (Strict.weak (up1679 h1679))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban470_801_1650 (_rows : Prices q) : hit470 q → hit801 q → hit1650 q → False :=
  fun h470 h801 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up801 h801))) (Strict.weak (up1650 h1650))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban470_801_1639 (_rows : Prices q) : hit470 q → hit801 q → hit1639 q → False :=
  fun h470 h801 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up801 h801))) (Strict.weak (up1639 h1639))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban470_721_1698 (_rows : Prices q) : hit470 q → hit721 q → hit1698 q → False :=
  fun h470 h721 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up721 h721))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban470_721_1654_1728 (_rows : Prices q) : hit470 q → hit721 q → hit1654 q → hit1728 q → False :=
  fun h470 h721 h1654 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up721 h721))) (Strict.weak (up1654 h1654))) (Strict.weak (up1728 h1728))) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban470_721_1556 (_rows : Prices q) : hit470 q → hit721 q → hit1556 q → False :=
  fun h470 h721 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up721 h721))) (Strict.weak (up1556 h1556))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban470_685_1191_1485_1717 (_rows : Prices q) : hit470 q → hit685 q → hit1191 q → hit1485 q → hit1717 q → False :=
  fun h470 h685 h1191 h1485 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up685 h685))) (Strict.weak (up1191 h1191))) (Strict.weak (up1485 h1485))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban470_672_1683 (_rows : Prices q) : hit470 q → hit672 q → hit1683 q → False :=
  fun h470 h672 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban470_637_840 (_rows : Prices q) : hit470 q → hit637 q → hit840 q → False :=
  fun h470 h637 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban470_618_917_1584 (_rows : Prices q) : hit470 q → hit618 q → hit917 q → hit1584 q → False :=
  fun h470 h618 h917 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up618 h618))) (Strict.weak (up917 h917))) (Strict.weak (up1584 h1584))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban470_520_1588_1732 (_rows : Prices q) : hit470 q → hit520 q → hit1588 q → hit1732 q → False :=
  fun h470 h520 h1588 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up520 h520))) (Strict.weak (up1588 h1588))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban470_n613 (_rows : Prices q) : hit470 q → ¬ hit613 q → False :=
  fun h470 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down613 h613)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban470_n649 (_rows : Prices q) : hit470 q → ¬ hit649 q → False :=
  fun h470 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down649 h649)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban470_n932 (_rows : Prices q) : hit470 q → ¬ hit932 q → False :=
  fun h470 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down932 h932)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban470_n1335 (_rows : Prices q) : hit470 q → ¬ hit1335 q → False :=
  fun h470 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down1335 h1335)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban470_n1457 (_rows : Prices q) : hit470 q → ¬ hit1457 q → False :=
  fun h470 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down1457 h1457)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban470_n1629 (_rows : Prices q) : hit470 q → ¬ hit1629 q → False :=
  fun h470 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down1629 h1629)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban469_1671_1683_1733 (_rows : Prices q) : hit469 q → hit1671 q → hit1683 q → hit1733 q → False :=
  fun h469 h1671 h1683 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1671 h1671))) (Strict.weak (up1683 h1683))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban469_1661_1727 (_rows : Prices q) : hit469 q → hit1661 q → hit1727 q → False :=
  fun h469 h1661 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1661 h1661))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) rfl

theorem ban469_1654_1733 (_rows : Prices q) : hit469 q → hit1654 q → hit1733 q → False :=
  fun h469 h1654 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1654 h1654))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban469_1599_1732 (_rows : Prices q) : hit469 q → hit1599 q → hit1732 q → False :=
  fun h469 h1599 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1599 h1599))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban469_1579_1592_1733 (_rows : Prices q) : hit469 q → hit1579 q → hit1592 q → hit1733 q → False :=
  fun h469 h1579 h1592 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1579 h1579))) (Strict.weak (up1592 h1592))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban469_1535 (_rows : Prices q) : hit469 q → hit1535 q → False :=
  fun h469 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1535 h1535))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban469_1448_1729 (_rows : Prices q) : hit469 q → hit1448 q → hit1729 q → False :=
  fun h469 h1448 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1448 h1448))) (Strict.weak (up1729 h1729))) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban469_1208_1685 (_rows : Prices q) : hit469 q → hit1208 q → hit1685 q → False :=
  fun h469 h1208 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1208 h1208))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban469_1204_1685 (_rows : Prices q) : hit469 q → hit1204 q → hit1685 q → False :=
  fun h469 h1204 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1204 h1204))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban469_1204_1220 (_rows : Prices q) : hit469 q → hit1204 q → hit1220 q → False :=
  fun h469 h1204 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1204 h1204))) (Strict.weak (up1220 h1220))) (rowBound50 _rows)) rfl

theorem ban469_1201_1685 (_rows : Prices q) : hit469 q → hit1201 q → hit1685 q → False :=
  fun h469 h1201 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1201 h1201))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban469_1201_1413_1721 (_rows : Prices q) : hit469 q → hit1201 q → hit1413 q → hit1721 q → False :=
  fun h469 h1201 h1413 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1201 h1201))) (Strict.weak (up1413 h1413))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban469_1022_1596 (_rows : Prices q) : hit469 q → hit1022 q → hit1596 q → False :=
  fun h469 h1022 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1022 h1022))) (Strict.weak (up1596 h1596))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban469_985_1629_1733 (_rows : Prices q) : hit469 q → hit985 q → hit1629 q → hit1733 q → False :=
  fun h469 h985 h1629 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up985 h985))) (Strict.weak (up1629 h1629))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban469_963_1698 (_rows : Prices q) : hit469 q → hit963 q → hit1698 q → False :=
  fun h469 h963 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up963 h963))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) rfl

theorem ban469_958_1654 (_rows : Prices q) : hit469 q → hit958 q → hit1654 q → False :=
  fun h469 h958 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up958 h958))) (Strict.weak (up1654 h1654))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban469_932_1416 (_rows : Prices q) : hit469 q → hit932 q → hit1416 q → False :=
  fun h469 h932 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up932 h932))) (Strict.weak (up1416 h1416))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban469_917_1654_1747 (_rows : Prices q) : hit469 q → hit917 q → hit1654 q → hit1747 q → False :=
  fun h469 h917 h1654 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up917 h917))) (Strict.weak (up1654 h1654))) (Strict.weak (up1747 h1747))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban469_917_1447 (_rows : Prices q) : hit469 q → hit917 q → hit1447 q → False :=
  fun h469 h917 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up917 h917))) (Strict.weak (up1447 h1447))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban469_801_1629 (_rows : Prices q) : hit469 q → hit801 q → hit1629 q → False :=
  fun h469 h801 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up801 h801))) (Strict.weak (up1629 h1629))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban469_721_1170 (_rows : Prices q) : hit469 q → hit721 q → hit1170 q → False :=
  fun h469 h721 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up721 h721))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban469_685_1386 (_rows : Prices q) : hit469 q → hit685 q → hit1386 q → False :=
  fun h469 h685 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up685 h685))) (Strict.weak (up1386 h1386))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban469_543_955 (_rows : Prices q) : hit469 q → hit543 q → hit955 q → False :=
  fun h469 h543 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up543 h543))) (Strict.weak (up955 h955))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban469_n663 (_rows : Prices q) : hit469 q → ¬ hit663 q → False :=
  fun h469 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down663 h663)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban469_n940 (_rows : Prices q) : hit469 q → ¬ hit940 q → False :=
  fun h469 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down940 h940)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban469_n1335 (_rows : Prices q) : hit469 q → ¬ hit1335 q → False :=
  fun h469 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down1335 h1335)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban469_n1485 (_rows : Prices q) : hit469 q → ¬ hit1485 q → False :=
  fun h469 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down1485 h1485)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban469_n1650 (_rows : Prices q) : hit469 q → ¬ hit1650 q → False :=
  fun h469 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down1650 h1650)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban468_1703 (_rows : Prices q) : hit468 q → hit1703 q → False :=
  fun h468 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1703 h1703))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban468_1671_1685 (_rows : Prices q) : hit468 q → hit1671 q → hit1685 q → False :=
  fun h468 h1671 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1671 h1671))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban468_1417 (_rows : Prices q) : hit468 q → hit1417 q → False :=
  fun h468 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up1417 h1417))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban468_1416 (_rows : Prices q) : hit468 q → hit1416 q → False :=
  fun h468 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up1416 h1416))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban468_1413_1727 (_rows : Prices q) : hit468 q → hit1413 q → hit1727 q → False :=
  fun h468 h1413 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1413 h1413))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban468_1405_1728 (_rows : Prices q) : hit468 q → hit1405 q → hit1728 q → False :=
  fun h468 h1405 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1405 h1405))) (Strict.weak (up1728 h1728))) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban468_1208_1685 (_rows : Prices q) : hit468 q → hit1208 q → hit1685 q → False :=
  fun h468 h1208 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1208 h1208))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban468_1204_1413_1721 (_rows : Prices q) : hit468 q → hit1204 q → hit1413 q → hit1721 q → False :=
  fun h468 h1204 h1413 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1204 h1204))) (Strict.weak (up1413 h1413))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban468_1177_1696 (_rows : Prices q) : hit468 q → hit1177 q → hit1696 q → False :=
  fun h468 h1177 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1177 h1177))) (Strict.weak (up1696 h1696))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban468_1167_1306 (_rows : Prices q) : hit468 q → hit1167 q → hit1306 q → False :=
  fun h468 h1167 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1167 h1167))) (Strict.weak (up1306 h1306))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban468_1162 (_rows : Prices q) : hit468 q → hit1162 q → False :=
  fun h468 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1162 h1162))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban468_1098_1608 (_rows : Prices q) : hit468 q → hit1098 q → hit1608 q → False :=
  fun h468 h1098 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1098 h1098))) (Strict.weak (up1608 h1608))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban468_991 (_rows : Prices q) : hit468 q → hit991 q → False :=
  fun h468 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up991 h991))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban468_981_1589 (_rows : Prices q) : hit468 q → hit981 q → hit1589 q → False :=
  fun h468 h981 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up981 h981))) (Strict.weak (up1589 h1589))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban468_981_1412 (_rows : Prices q) : hit468 q → hit981 q → hit1412 q → False :=
  fun h468 h981 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up981 h981))) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban468_976_1683 (_rows : Prices q) : hit468 q → hit976 q → hit1683 q → False :=
  fun h468 h976 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up976 h976))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban468_975 (_rows : Prices q) : hit468 q → hit975 q → False :=
  fun h468 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up975 h975))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban468_963_1410 (_rows : Prices q) : hit468 q → hit963 q → hit1410 q → False :=
  fun h468 h963 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up963 h963))) (Strict.weak (up1410 h1410))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban468_963_1098 (_rows : Prices q) : hit468 q → hit963 q → hit1098 q → False :=
  fun h468 h963 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up963 h963))) (Strict.weak (up1098 h1098))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban468_952_1698 (_rows : Prices q) : hit468 q → hit952 q → hit1698 q → False :=
  fun h468 h952 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up952 h952))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) rfl

theorem ban468_952_1654_1747 (_rows : Prices q) : hit468 q → hit952 q → hit1654 q → hit1747 q → False :=
  fun h468 h952 h1654 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up952 h952))) (Strict.weak (up1654 h1654))) (Strict.weak (up1747 h1747))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban468_952_1201_1721 (_rows : Prices q) : hit468 q → hit952 q → hit1201 q → hit1721 q → False :=
  fun h468 h952 h1201 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up952 h952))) (Strict.weak (up1201 h1201))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban468_941 (_rows : Prices q) : hit468 q → hit941 q → False :=
  fun h468 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up941 h941))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban468_917_1654_1727 (_rows : Prices q) : hit468 q → hit917 q → hit1654 q → hit1727 q → False :=
  fun h468 h917 h1654 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up917 h917))) (Strict.weak (up1654 h1654))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban468_917_1382 (_rows : Prices q) : hit468 q → hit917 q → hit1382 q → False :=
  fun h468 h917 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up917 h917))) (Strict.weak (up1382 h1382))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban468_912_1654 (_rows : Prices q) : hit468 q → hit912 q → hit1654 q → False :=
  fun h468 h912 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up912 h912))) (Strict.weak (up1654 h1654))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban468_685_1697 (_rows : Prices q) : hit468 q → hit685 q → hit1697 q → False :=
  fun h468 h685 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up685 h685))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban468_685_1696 (_rows : Prices q) : hit468 q → hit685 q → hit1696 q → False :=
  fun h468 h685 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up685 h685))) (Strict.weak (up1696 h1696))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban468_637_1685 (_rows : Prices q) : hit468 q → hit637 q → hit1685 q → False :=
  fun h468 h637 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up637 h637))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban468_626_840 (_rows : Prices q) : hit468 q → hit626 q → hit840 q → False :=
  fun h468 h626 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban468_619_685_1645 (_rows : Prices q) : hit468 q → hit619 q → hit685 q → hit1645 q → False :=
  fun h468 h619 h685 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up619 h619))) (Strict.weak (up685 h685))) (Strict.weak (up1645 h1645))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban468_543_955 (_rows : Prices q) : hit468 q → hit543 q → hit955 q → False :=
  fun h468 h543 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up543 h543))) (Strict.weak (up955 h955))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban468_522_917 (_rows : Prices q) : hit468 q → hit522 q → hit917 q → False :=
  fun h468 h522 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up522 h522))) (Strict.weak (up917 h917))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban468_520_1399 (_rows : Prices q) : hit468 q → hit520 q → hit1399 q → False :=
  fun h468 h520 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up520 h520))) (Strict.weak (up1399 h1399))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban468_491_1727 (_rows : Prices q) : hit468 q → hit491 q → hit1727 q → False :=
  fun h468 h491 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up491 h491))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban468_491_840 (_rows : Prices q) : hit468 q → hit491 q → hit840 q → False :=
  fun h468 h491 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban468_490_1624 (_rows : Prices q) : hit468 q → hit490 q → hit1624 q → False :=
  fun h468 h490 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up490 h490))) (Strict.weak (up1624 h1624))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban468_471_1608 (_rows : Prices q) : hit468 q → hit471 q → hit1608 q → False :=
  fun h468 h471 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up471 h471))) (Strict.weak (up1608 h1608))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban468_471_963 (_rows : Prices q) : hit468 q → hit471 q → hit963 q → False :=
  fun h468 h471 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up471 h471))) (Strict.weak (up963 h963))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban468_n465 (_rows : Prices q) : hit468 q → ¬ hit465 q → False :=
  fun h468 h465 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down465 h465)) (rowBound71 _rows)) rfl

theorem ban468_n469 (_rows : Prices q) : hit468 q → ¬ hit469 q → False :=
  fun h468 h469 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down469 h469)) (rowBound74 _rows)) rfl

theorem ban468_n470 (_rows : Prices q) : hit468 q → ¬ hit470 q → False :=
  fun h468 h470 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down470 h470)) (rowBound75 _rows)) rfl

theorem ban468_n609 (_rows : Prices q) : hit468 q → ¬ hit609 q → False :=
  fun h468 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (down609 h609)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban468_n613 (_rows : Prices q) : hit468 q → ¬ hit613 q → False :=
  fun h468 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down613 h613)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban468_n643 (_rows : Prices q) : hit468 q → ¬ hit643 q → False :=
  fun h468 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (down643 h643)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban468_n649 (_rows : Prices q) : hit468 q → ¬ hit649 q → False :=
  fun h468 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down649 h649)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban468_n663 (_rows : Prices q) : hit468 q → ¬ hit663 q → False :=
  fun h468 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down663 h663)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban468_n932 (_rows : Prices q) : hit468 q → ¬ hit932 q → False :=
  fun h468 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down932 h932)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban468_n940 (_rows : Prices q) : hit468 q → ¬ hit940 q → False :=
  fun h468 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down940 h940)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban468_n1003 (_rows : Prices q) : hit468 q → ¬ hit1003 q → False :=
  fun h468 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down1003 h1003)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban468_n1025 (_rows : Prices q) : hit468 q → ¬ hit1025 q → False :=
  fun h468 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down1025 h1025)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban468_n1188 (_rows : Prices q) : hit468 q → ¬ hit1188 q → False :=
  fun h468 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down1188 h1188)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban468_n1198 (_rows : Prices q) : hit468 q → ¬ hit1198 q → False :=
  fun h468 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down1198 h1198)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban468_n1216 (_rows : Prices q) : hit468 q → ¬ hit1216 q → False :=
  fun h468 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down1216 h1216)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban468_n1319 (_rows : Prices q) : hit468 q → ¬ hit1319 q → False :=
  fun h468 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (down1319 h1319)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban468_n1335 (_rows : Prices q) : hit468 q → ¬ hit1335 q → False :=
  fun h468 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down1335 h1335)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban468_n1379 (_rows : Prices q) : hit468 q → ¬ hit1379 q → False :=
  fun h468 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down1379 h1379)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban468_n1440 (_rows : Prices q) : hit468 q → ¬ hit1440 q → False :=
  fun h468 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (down1440 h1440)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban468_n1457 (_rows : Prices q) : hit468 q → ¬ hit1457 q → False :=
  fun h468 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down1457 h1457)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban468_n1485 (_rows : Prices q) : hit468 q → ¬ hit1485 q → False :=
  fun h468 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down1485 h1485)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban468_n1629 (_rows : Prices q) : hit468 q → ¬ hit1629 q → False :=
  fun h468 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down1629 h1629)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban468_n1639 (_rows : Prices q) : hit468 q → ¬ hit1639 q → False :=
  fun h468 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down1639 h1639)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban468_n1650 (_rows : Prices q) : hit468 q → ¬ hit1650 q → False :=
  fun h468 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down1650 h1650)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban468_n1679 (_rows : Prices q) : hit468 q → ¬ hit1679 q → False :=
  fun h468 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down1679 h1679)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban468_n1734 (_rows : Prices q) : hit468 q → ¬ hit1734 q → False :=
  fun h468 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down1734 h1734)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban467_1645 (_rows : Prices q) : hit467 q → hit1645 q → False :=
  fun h467 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up1645 h1645))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban467_1639_1727 (_rows : Prices q) : hit467 q → hit1639 q → hit1727 q → False :=
  fun h467 h1639 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up1639 h1639))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban467_1279 (_rows : Prices q) : hit467 q → hit1279 q → False :=
  fun h467 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up1279 h1279))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban467_1193 (_rows : Prices q) : hit467 q → hit1193 q → False :=
  fun h467 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up1193 h1193))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban467_1014_1378 (_rows : Prices q) : hit467 q → hit1014 q → hit1378 q → False :=
  fun h467 h1014 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up1014 h1014))) (Strict.weak (up1378 h1378))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban467_938 (_rows : Prices q) : hit467 q → hit938 q → False :=
  fun h467 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up938 h938))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban467_936 (_rows : Prices q) : hit467 q → hit936 q → False :=
  fun h467 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up936 h936))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban467_852_1379 (_rows : Prices q) : hit467 q → hit852 q → hit1379 q → False :=
  fun h467 h852 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up852 h852))) (Strict.weak (up1379 h1379))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban467_840_1735 (_rows : Prices q) : hit467 q → hit840 q → hit1735 q → False :=
  fun h467 h840 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up840 h840))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban467_840_1379 (_rows : Prices q) : hit467 q → hit840 q → hit1379 q → False :=
  fun h467 h840 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up840 h840))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban467_840_1378 (_rows : Prices q) : hit467 q → hit840 q → hit1378 q → False :=
  fun h467 h840 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up840 h840))) (Strict.weak (up1378 h1378))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban467_700_1698 (_rows : Prices q) : hit467 q → hit700 q → hit1698 q → False :=
  fun h467 h700 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up700 h700))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban467_522_940_1683 (_rows : Prices q) : hit467 q → hit522 q → hit940 q → hit1683 q → False :=
  fun h467 h522 h940 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up522 h522))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban467_469_1608 (_rows : Prices q) : hit467 q → hit469 q → hit1608 q → False :=
  fun h467 h469 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up469 h469))) (Strict.weak (up1608 h1608))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban467_n619 (_rows : Prices q) : hit467 q → ¬ hit619 q → False :=
  fun h467 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (down619 h619)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban467_n626 (_rows : Prices q) : hit467 q → ¬ hit626 q → False :=
  fun h467 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down626 h626)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban467_n649 (_rows : Prices q) : hit467 q → ¬ hit649 q → False :=
  fun h467 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down649 h649)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban467_n963 (_rows : Prices q) : hit467 q → ¬ hit963 q → False :=
  fun h467 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down963 h963)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban467_n1413 (_rows : Prices q) : hit467 q → ¬ hit1413 q → False :=
  fun h467 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down1413 h1413)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban467_n1457 (_rows : Prices q) : hit467 q → ¬ hit1457 q → False :=
  fun h467 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down1457 h1457)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban467_n1661 (_rows : Prices q) : hit467 q → ¬ hit1661 q → False :=
  fun h467 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down1661 h1661)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban466_1639_1727 (_rows : Prices q) : hit466 q → hit1639 q → hit1727 q → False :=
  fun h466 h1639 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up1639 h1639))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban466_1629_1727 (_rows : Prices q) : hit466 q → hit1629 q → hit1727 q → False :=
  fun h466 h1629 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up1629 h1629))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) rfl

theorem ban466_1622_1733 (_rows : Prices q) : hit466 q → hit1622 q → hit1733 q → False :=
  fun h466 h1622 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up1622 h1622))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban466_1521 (_rows : Prices q) : hit466 q → hit1521 q → False :=
  fun h466 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up1521 h1521))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban466_1334_1726 (_rows : Prices q) : hit466 q → hit1334 q → hit1726 q → False :=
  fun h466 h1334 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up1334 h1334))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban466_1327_1629_1726 (_rows : Prices q) : hit466 q → hit1327 q → hit1629 q → hit1726 q → False :=
  fun h466 h1327 h1629 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up1327 h1327))) (Strict.weak (up1629 h1629))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban466_1220_1639_1733 (_rows : Prices q) : hit466 q → hit1220 q → hit1639 q → hit1733 q → False :=
  fun h466 h1220 h1639 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up1220 h1220))) (Strict.weak (up1639 h1639))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban466_1198_1685 (_rows : Prices q) : hit466 q → hit1198 q → hit1685 q → False :=
  fun h466 h1198 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up1198 h1198))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban466_1182 (_rows : Prices q) : hit466 q → hit1182 q → False :=
  fun h466 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up1182 h1182))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban466_1007_1596_1733 (_rows : Prices q) : hit466 q → hit1007 q → hit1596 q → hit1733 q → False :=
  fun h466 h1007 h1596 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up1007 h1007))) (Strict.weak (up1596 h1596))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban466_1007_1357 (_rows : Prices q) : hit466 q → hit1007 q → hit1357 q → False :=
  fun h466 h1007 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up1007 h1007))) (Strict.weak (up1357 h1357))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban466_994_1588_1734 (_rows : Prices q) : hit466 q → hit994 q → hit1588 q → hit1734 q → False :=
  fun h466 h994 h1588 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up994 h994))) (Strict.weak (up1588 h1588))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban466_994_1191_1334 (_rows : Prices q) : hit466 q → hit994 q → hit1191 q → hit1334 q → False :=
  fun h466 h994 h1191 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up994 h994))) (Strict.weak (up1191 h1191))) (Strict.weak (up1334 h1334))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban466_963_1338 (_rows : Prices q) : hit466 q → hit963 q → hit1338 q → False :=
  fun h466 h963 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up963 h963))) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban466_872_1346 (_rows : Prices q) : hit466 q → hit872 q → hit1346 q → False :=
  fun h466 h872 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up872 h872))) (Strict.weak (up1346 h1346))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban466_868_1346 (_rows : Prices q) : hit466 q → hit868 q → hit1346 q → False :=
  fun h466 h868 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up868 h868))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban466_840_1368 (_rows : Prices q) : hit466 q → hit840 q → hit1368 q → False :=
  fun h466 h840 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up840 h840))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban466_822_1683 (_rows : Prices q) : hit466 q → hit822 q → hit1683 q → False :=
  fun h466 h822 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up822 h822))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban466_818_840_1346 (_rows : Prices q) : hit466 q → hit818 q → hit840 q → hit1346 q → False :=
  fun h466 h818 h840 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up840 h840))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban466_780_1216_1283 (_rows : Prices q) : hit466 q → hit780 q → hit1216 q → hit1283 q → False :=
  fun h466 h780 h1216 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up780 h780))) (Strict.weak (up1216 h1216))) (Strict.weak (up1283 h1283))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban466_780_1090_1727 (_rows : Prices q) : hit466 q → hit780 q → hit1090 q → hit1727 q → False :=
  fun h466 h780 h1090 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up780 h780))) (Strict.weak (up1090 h1090))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban466_780_1089_1727 (_rows : Prices q) : hit466 q → hit780 q → hit1089 q → hit1727 q → False :=
  fun h466 h780 h1089 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up780 h780))) (Strict.weak (up1089 h1089))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban466_780_1074 (_rows : Prices q) : hit466 q → hit780 q → hit1074 q → False :=
  fun h466 h780 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up780 h780))) (Strict.weak (up1074 h1074))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban466_767_1661 (_rows : Prices q) : hit466 q → hit767 q → hit1661 q → False :=
  fun h466 h767 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up767 h767))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban466_735_1191 (_rows : Prices q) : hit466 q → hit735 q → hit1191 q → False :=
  fun h466 h735 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up735 h735))) (Strict.weak (up1191 h1191))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban466_730_852_1097 (_rows : Prices q) : hit466 q → hit730 q → hit852 q → hit1097 q → False :=
  fun h466 h730 h852 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up730 h730))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban466_609_860_1596 (_rows : Prices q) : hit466 q → hit609 q → hit860 q → hit1596 q → False :=
  fun h466 h609 h860 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up609 h609))) (Strict.weak (up860 h860))) (Strict.weak (up1596 h1596))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban466_563_840 (_rows : Prices q) : hit466 q → hit563 q → hit840 q → False :=
  fun h466 h563 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up563 h563))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban466_562_818_840 (_rows : Prices q) : hit466 q → hit562 q → hit818 q → hit840 q → False :=
  fun h466 h562 h818 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up562 h562))) (Strict.weak (up818 h818))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban466_467_733_852_1191 (_rows : Prices q) : hit466 q → hit467 q → hit733 q → hit852 q → hit1191 q → False :=
  fun h466 h467 h733 h852 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up467 h467))) (Strict.weak (up733 h733))) (Strict.weak (up852 h852))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban466_n618 (_rows : Prices q) : hit466 q → ¬ hit618 q → False :=
  fun h466 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (down618 h618)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban466_n626 (_rows : Prices q) : hit466 q → ¬ hit626 q → False :=
  fun h466 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down626 h626)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban466_n663 (_rows : Prices q) : hit466 q → ¬ hit663 q → False :=
  fun h466 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down663 h663)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban466_n981 (_rows : Prices q) : hit466 q → ¬ hit981 q → False :=
  fun h466 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down981 h981)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban466_n1413 (_rows : Prices q) : hit466 q → ¬ hit1413 q → False :=
  fun h466 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down1413 h1413)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban466_n1435 (_rows : Prices q) : hit466 q → ¬ hit1435 q → False :=
  fun h466 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down1435 h1435)) (rowBound48 _rows)) (rowBound90 _rows)) rfl

theorem ban466_n1485 (_rows : Prices q) : hit466 q → ¬ hit1485 q → False :=
  fun h466 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down1485 h1485)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban465_1596_1727 (_rows : Prices q) : hit465 q → hit1596 q → hit1727 q → False :=
  fun h465 h1596 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up1596 h1596))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) rfl

theorem ban465_1588_1733 (_rows : Prices q) : hit465 q → hit1588 q → hit1733 q → False :=
  fun h465 h1588 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up1588 h1588))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban465_1556_1596_1733 (_rows : Prices q) : hit465 q → hit1556 q → hit1596 q → hit1733 q → False :=
  fun h465 h1556 h1596 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up1556 h1556))) (Strict.weak (up1596 h1596))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban465_1355_1727 (_rows : Prices q) : hit465 q → hit1355 q → hit1727 q → False :=
  fun h465 h1355 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up1355 h1355))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban465_1355_1654 (_rows : Prices q) : hit465 q → hit1355 q → hit1654 q → False :=
  fun h465 h1355 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up1355 h1355))) (Strict.weak (up1654 h1654))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban465_1332_1726 (_rows : Prices q) : hit465 q → hit1332 q → hit1726 q → False :=
  fun h465 h1332 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up1332 h1332))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban465_1330_1596_1726 (_rows : Prices q) : hit465 q → hit1330 q → hit1596 q → hit1726 q → False :=
  fun h465 h1330 h1596 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up1330 h1330))) (Strict.weak (up1596 h1596))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban465_1327_1596_1726 (_rows : Prices q) : hit465 q → hit1327 q → hit1596 q → hit1726 q → False :=
  fun h465 h1327 h1596 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up1327 h1327))) (Strict.weak (up1596 h1596))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban465_1220_1727 (_rows : Prices q) : hit465 q → hit1220 q → hit1727 q → False :=
  fun h465 h1220 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up1220 h1220))) (Strict.weak (up1727 h1727))) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban465_1173_1409 (_rows : Prices q) : hit465 q → hit1173 q → hit1409 q → False :=
  fun h465 h1173 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up1173 h1173))) (Strict.weak (up1409 h1409))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban465_1162 (_rows : Prices q) : hit465 q → hit1162 q → False :=
  fun h465 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up1162 h1162))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban465_1095_1204_1721 (_rows : Prices q) : hit465 q → hit1095 q → hit1204 q → hit1721 q → False :=
  fun h465 h1095 h1204 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up1095 h1095))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban465_981_1339 (_rows : Prices q) : hit465 q → hit981 q → hit1339 q → False :=
  fun h465 h981 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up981 h981))) (Strict.weak (up1339 h1339))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban465_976_1267 (_rows : Prices q) : hit465 q → hit976 q → hit1267 q → False :=
  fun h465 h976 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up976 h976))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban465_924_1683 (_rows : Prices q) : hit465 q → hit924 q → hit1683 q → False :=
  fun h465 h924 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up924 h924))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban465_917_1698 (_rows : Prices q) : hit465 q → hit917 q → hit1698 q → False :=
  fun h465 h917 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up917 h917))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) rfl

theorem ban465_917_1201_1721 (_rows : Prices q) : hit465 q → hit917 q → hit1201 q → hit1721 q → False :=
  fun h465 h917 h1201 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up917 h917))) (Strict.weak (up1201 h1201))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban465_917_1191_1717 (_rows : Prices q) : hit465 q → hit917 q → hit1191 q → hit1717 q → False :=
  fun h465 h917 h1191 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up917 h917))) (Strict.weak (up1191 h1191))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban465_911 (_rows : Prices q) : hit465 q → hit911 q → False :=
  fun h465 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up911 h911))) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban465_895_1170_1716 (_rows : Prices q) : hit465 q → hit895 q → hit1170 q → hit1716 q → False :=
  fun h465 h895 h1170 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up895 h895))) (Strict.weak (up1170 h1170))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) rfl

theorem ban465_852_1355 (_rows : Prices q) : hit465 q → hit852 q → hit1355 q → False :=
  fun h465 h852 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1355 h1355))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban465_840_1357 (_rows : Prices q) : hit465 q → hit840 q → hit1357 q → False :=
  fun h465 h840 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up840 h840))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban465_836_1170 (_rows : Prices q) : hit465 q → hit836 q → hit1170 q → False :=
  fun h465 h836 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up836 h836))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban465_780_924_1090 (_rows : Prices q) : hit465 q → hit780 q → hit924 q → hit1090 q → False :=
  fun h465 h780 h924 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up780 h780))) (Strict.weak (up924 h924))) (Strict.weak (up1090 h1090))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban465_759 (_rows : Prices q) : hit465 q → hit759 q → False :=
  fun h465 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up759 h759))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban465_732_1170 (_rows : Prices q) : hit465 q → hit732 q → hit1170 q → False :=
  fun h465 h732 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up732 h732))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban465_685_1387 (_rows : Prices q) : hit465 q → hit685 q → hit1387 q → False :=
  fun h465 h685 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up685 h685))) (Strict.weak (up1387 h1387))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban465_637_840_1321 (_rows : Prices q) : hit465 q → hit637 q → hit840 q → hit1321 q → False :=
  fun h465 h637 h840 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up637 h637))) (Strict.weak (up840 h840))) (Strict.weak (up1321 h1321))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban465_492_1639_1727 (_rows : Prices q) : hit465 q → hit492 q → hit1639 q → hit1727 q → False :=
  fun h465 h492 h1639 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up492 h492))) (Strict.weak (up1639 h1639))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban465_471_1608 (_rows : Prices q) : hit465 q → hit471 q → hit1608 q → False :=
  fun h465 h471 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up471 h471))) (Strict.weak (up1608 h1608))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban465_n649 (_rows : Prices q) : hit465 q → ¬ hit649 q → False :=
  fun h465 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down649 h649)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban465_n663 (_rows : Prices q) : hit465 q → ¬ hit663 q → False :=
  fun h465 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down663 h663)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban465_n1003 (_rows : Prices q) : hit465 q → ¬ hit1003 q → False :=
  fun h465 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down1003 h1003)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban465_n1025 (_rows : Prices q) : hit465 q → ¬ hit1025 q → False :=
  fun h465 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down1025 h1025)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban465_n1216 (_rows : Prices q) : hit465 q → ¬ hit1216 q → False :=
  fun h465 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down1216 h1216)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban465_n1457 (_rows : Prices q) : hit465 q → ¬ hit1457 q → False :=
  fun h465 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down1457 h1457)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban465_n1485 (_rows : Prices q) : hit465 q → ¬ hit1485 q → False :=
  fun h465 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down1485 h1485)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban465_n1679 (_rows : Prices q) : hit465 q → ¬ hit1679 q → False :=
  fun h465 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down1679 h1679)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban464_1650_1727 (_rows : Prices q) : hit464 q → hit1650 q → hit1727 q → False :=
  fun h464 h1650 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up1650 h1650))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban464_1643_1733 (_rows : Prices q) : hit464 q → hit1643 q → hit1733 q → False :=
  fun h464 h1643 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up1643 h1643))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban464_1639_1727 (_rows : Prices q) : hit464 q → hit1639 q → hit1727 q → False :=
  fun h464 h1639 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up1639 h1639))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban464_1629_1727 (_rows : Prices q) : hit464 q → hit1629 q → hit1727 q → False :=
  fun h464 h1629 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up1629 h1629))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban464_1622_1733 (_rows : Prices q) : hit464 q → hit1622 q → hit1733 q → False :=
  fun h464 h1622 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up1622 h1622))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban464_1508 (_rows : Prices q) : hit464 q → hit1508 q → False :=
  fun h464 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up1508 h1508))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban464_1335_1727 (_rows : Prices q) : hit464 q → hit1335 q → hit1727 q → False :=
  fun h464 h1335 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up1335 h1335))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban464_1332_1727 (_rows : Prices q) : hit464 q → hit1332 q → hit1727 q → False :=
  fun h464 h1332 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up1332 h1332))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban464_1330_1727 (_rows : Prices q) : hit464 q → hit1330 q → hit1727 q → False :=
  fun h464 h1330 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up1330 h1330))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban464_1330_1726 (_rows : Prices q) : hit464 q → hit1330 q → hit1726 q → False :=
  fun h464 h1330 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up1330 h1330))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban464_1327_1726 (_rows : Prices q) : hit464 q → hit1327 q → hit1726 q → False :=
  fun h464 h1327 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up1327 h1327))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban464_1327_1535 (_rows : Prices q) : hit464 q → hit1327 q → hit1535 q → False :=
  fun h464 h1327 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up1327 h1327))) (Strict.weak (up1535 h1535))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban464_1320_1727 (_rows : Prices q) : hit464 q → hit1320 q → hit1727 q → False :=
  fun h464 h1320 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up1320 h1320))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban464_1182 (_rows : Prices q) : hit464 q → hit1182 q → False :=
  fun h464 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up1182 h1182))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban464_940_1683 (_rows : Prices q) : hit464 q → hit940 q → hit1683 q → False :=
  fun h464 h940 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up940 h940))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban464_940_1321_1727 (_rows : Prices q) : hit464 q → hit940 q → hit1321 q → hit1727 q → False :=
  fun h464 h940 h1321 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up940 h940))) (Strict.weak (up1321 h1321))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban464_932_1098 (_rows : Prices q) : hit464 q → hit932 q → hit1098 q → False :=
  fun h464 h932 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up932 h932))) (Strict.weak (up1098 h1098))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban464_932_1087 (_rows : Prices q) : hit464 q → hit932 q → hit1087 q → False :=
  fun h464 h932 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up932 h932))) (Strict.weak (up1087 h1087))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban464_917_1695 (_rows : Prices q) : hit464 q → hit917 q → hit1695 q → False :=
  fun h464 h917 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up917 h917))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban464_917_1319_1727 (_rows : Prices q) : hit464 q → hit917 q → hit1319 q → hit1727 q → False :=
  fun h464 h917 h1319 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up917 h917))) (Strict.weak (up1319 h1319))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban464_917_1319_1726 (_rows : Prices q) : hit464 q → hit917 q → hit1319 q → hit1726 q → False :=
  fun h464 h917 h1319 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up917 h917))) (Strict.weak (up1319 h1319))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban464_917_1197 (_rows : Prices q) : hit464 q → hit917 q → hit1197 q → False :=
  fun h464 h917 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up917 h917))) (Strict.weak (up1197 h1197))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban464_917_1096 (_rows : Prices q) : hit464 q → hit917 q → hit1096 q → False :=
  fun h464 h917 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up917 h917))) (Strict.weak (up1096 h1096))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban464_917_1083 (_rows : Prices q) : hit464 q → hit917 q → hit1083 q → False :=
  fun h464 h917 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up917 h917))) (Strict.weak (up1083 h1083))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban464_912_1319 (_rows : Prices q) : hit464 q → hit912 q → hit1319 q → False :=
  fun h464 h912 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up912 h912))) (Strict.weak (up1319 h1319))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban464_852_1332 (_rows : Prices q) : hit464 q → hit852 q → hit1332 q → False :=
  fun h464 h852 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1332 h1332))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban464_840_1330 (_rows : Prices q) : hit464 q → hit840 q → hit1330 q → False :=
  fun h464 h840 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up840 h840))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban464_840_1327 (_rows : Prices q) : hit464 q → hit840 q → hit1327 q → False :=
  fun h464 h840 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up840 h840))) (Strict.weak (up1327 h1327))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban464_840_1320 (_rows : Prices q) : hit464 q → hit840 q → hit1320 q → False :=
  fun h464 h840 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up840 h840))) (Strict.weak (up1320 h1320))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban464_840_1319 (_rows : Prices q) : hit464 q → hit840 q → hit1319 q → False :=
  fun h464 h840 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up840 h840))) (Strict.weak (up1319 h1319))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban464_693_1698 (_rows : Prices q) : hit464 q → hit693 q → hit1698 q → False :=
  fun h464 h693 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up693 h693))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban464_613_840 (_rows : Prices q) : hit464 q → hit613 q → hit840 q → False :=
  fun h464 h613 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban464_609_1588 (_rows : Prices q) : hit464 q → hit609 q → hit1588 q → False :=
  fun h464 h609 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up609 h609))) (Strict.weak (up1588 h1588))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban464_606_1167 (_rows : Prices q) : hit464 q → hit606 q → hit1167 q → False :=
  fun h464 h606 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up606 h606))) (Strict.weak (up1167 h1167))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban464_592_895_1188 (_rows : Prices q) : hit464 q → hit592 q → hit895 q → hit1188 q → False :=
  fun h464 h592 h895 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up592 h592))) (Strict.weak (up895 h895))) (Strict.weak (up1188 h1188))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban464_523_917 (_rows : Prices q) : hit464 q → hit523 q → hit917 q → False :=
  fun h464 h523 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up523 h523))) (Strict.weak (up917 h917))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban464_471_932 (_rows : Prices q) : hit464 q → hit471 q → hit932 q → False :=
  fun h464 h471 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up471 h471))) (Strict.weak (up932 h932))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban464_n445 (_rows : Prices q) : hit464 q → ¬ hit445 q → False :=
  fun h464 h445 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down445 h445)) (rowBound50 _rows)) rfl

theorem ban464_n465 (_rows : Prices q) : hit464 q → ¬ hit465 q → False :=
  fun h464 h465 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down465 h465)) (rowBound73 _rows)) rfl

theorem ban464_n466 (_rows : Prices q) : hit464 q → ¬ hit466 q → False :=
  fun h464 h466 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down466 h466)) (rowBound74 _rows)) rfl

theorem ban464_n467 (_rows : Prices q) : hit464 q → ¬ hit467 q → False :=
  fun h464 h467 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down467 h467)) (rowBound75 _rows)) rfl

theorem ban464_n618 (_rows : Prices q) : hit464 q → ¬ hit618 q → False :=
  fun h464 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (down618 h618)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban464_n619 (_rows : Prices q) : hit464 q → ¬ hit619 q → False :=
  fun h464 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (down619 h619)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban464_n626 (_rows : Prices q) : hit464 q → ¬ hit626 q → False :=
  fun h464 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down626 h626)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban464_n637 (_rows : Prices q) : hit464 q → ¬ hit637 q → False :=
  fun h464 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down637 h637)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban464_n642 (_rows : Prices q) : hit464 q → ¬ hit642 q → False :=
  fun h464 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (down642 h642)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban464_n649 (_rows : Prices q) : hit464 q → ¬ hit649 q → False :=
  fun h464 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down649 h649)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban464_n654 (_rows : Prices q) : hit464 q → ¬ hit654 q → False :=
  fun h464 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (down654 h654)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban464_n663 (_rows : Prices q) : hit464 q → ¬ hit663 q → False :=
  fun h464 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down663 h663)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban464_n963 (_rows : Prices q) : hit464 q → ¬ hit963 q → False :=
  fun h464 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down963 h963)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban464_n981 (_rows : Prices q) : hit464 q → ¬ hit981 q → False :=
  fun h464 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down981 h981)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban464_n1003 (_rows : Prices q) : hit464 q → ¬ hit1003 q → False :=
  fun h464 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down1003 h1003)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban464_n1025 (_rows : Prices q) : hit464 q → ¬ hit1025 q → False :=
  fun h464 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down1025 h1025)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban464_n1208 (_rows : Prices q) : hit464 q → ¬ hit1208 q → False :=
  fun h464 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down1208 h1208)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban464_n1216 (_rows : Prices q) : hit464 q → ¬ hit1216 q → False :=
  fun h464 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down1216 h1216)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban464_n1413 (_rows : Prices q) : hit464 q → ¬ hit1413 q → False :=
  fun h464 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down1413 h1413)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban464_n1435 (_rows : Prices q) : hit464 q → ¬ hit1435 q → False :=
  fun h464 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down1435 h1435)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban464_n1457 (_rows : Prices q) : hit464 q → ¬ hit1457 q → False :=
  fun h464 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down1457 h1457)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban464_n1485 (_rows : Prices q) : hit464 q → ¬ hit1485 q → False :=
  fun h464 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down1485 h1485)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban464_n1661 (_rows : Prices q) : hit464 q → ¬ hit1661 q → False :=
  fun h464 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down1661 h1661)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban464_n1671 (_rows : Prices q) : hit464 q → ¬ hit1671 q → False :=
  fun h464 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down1671 h1671)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban464_n1679 (_rows : Prices q) : hit464 q → ¬ hit1679 q → False :=
  fun h464 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down1679 h1679)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban464_n1732 (_rows : Prices q) : hit464 q → ¬ hit1732 q → False :=
  fun h464 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down1732 h1732)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban462_1639_1733 (_rows : Prices q) : hit462 q → hit1639 q → hit1733 q → False :=
  fun h462 h1639 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up1639 h1639))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban462_1604_1695 (_rows : Prices q) : hit462 q → hit1604 q → hit1695 q → False :=
  fun h462 h1604 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up1604 h1604))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban462_1485 (_rows : Prices q) : hit462 q → hit1485 q → False :=
  fun h462 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up1485 h1485))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban462_1457_1472 (_rows : Prices q) : hit462 q → hit1457 q → hit1472 q → False :=
  fun h462 h1457 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up1457 h1457))) (Strict.weak (up1472 h1472))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban462_963_1472 (_rows : Prices q) : hit462 q → hit963 q → hit1472 q → False :=
  fun h462 h963 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up963 h963))) (Strict.weak (up1472 h1472))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban462_468 (_rows : Prices q) : hit462 q → hit468 q → False :=
  fun h462 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up468 h468))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban462_466 (_rows : Prices q) : hit462 q → hit466 q → False :=
  fun h462 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up466 h466))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban462_n1508 (_rows : Prices q) : hit462 q → ¬ hit1508 q → False :=
  fun h462 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down1508 h1508)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban462_n1521 (_rows : Prices q) : hit462 q → ¬ hit1521 q → False :=
  fun h462 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down1521 h1521)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban462_n1535 (_rows : Prices q) : hit462 q → ¬ hit1535 q → False :=
  fun h462 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down1535 h1535)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban462_n1552 (_rows : Prices q) : hit462 q → ¬ hit1552 q → False :=
  fun h462 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down1552 h1552)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban462_n1592 (_rows : Prices q) : hit462 q → ¬ hit1592 q → False :=
  fun h462 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (down1592 h1592)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban462_n1596 (_rows : Prices q) : hit462 q → ¬ hit1596 q → False :=
  fun h462 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down1596 h1596)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban462_n1602 (_rows : Prices q) : hit462 q → ¬ hit1602 q → False :=
  fun h462 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (down1602 h1602)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban462_n1661 (_rows : Prices q) : hit462 q → ¬ hit1661 q → False :=
  fun h462 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban462_n1683 (_rows : Prices q) : hit462 q → ¬ hit1683 q → False :=
  fun h462 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down1683 h1683)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban461_1755 (_rows : Prices q) : hit461 q → hit1755 q → False :=
  fun h461 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up1755 h1755))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban461_1454 (_rows : Prices q) : hit461 q → hit1454 q → False :=
  fun h461 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up1454 h1454))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban461_1453 (_rows : Prices q) : hit461 q → hit1453 q → False :=
  fun h461 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up1453 h1453))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban461_1448 (_rows : Prices q) : hit461 q → hit1448 q → False :=
  fun h461 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up1448 h1448))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban461_1025_1442 (_rows : Prices q) : hit461 q → hit1025 q → hit1442 q → False :=
  fun h461 h1025 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up1025 h1025))) (Strict.weak (up1442 h1442))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban461_963_1440 (_rows : Prices q) : hit461 q → hit963 q → hit1440 q → False :=
  fun h461 h963 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up963 h963))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban461_895_1438 (_rows : Prices q) : hit461 q → hit895 q → hit1438 q → False :=
  fun h461 h895 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up895 h895))) (Strict.weak (up1438 h1438))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban461_548_1685 (_rows : Prices q) : hit461 q → hit548 q → hit1685 q → False :=
  fun h461 h548 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up548 h548))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban461_n1508 (_rows : Prices q) : hit461 q → ¬ hit1508 q → False :=
  fun h461 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down1508 h1508)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban461_n1596 (_rows : Prices q) : hit461 q → ¬ hit1596 q → False :=
  fun h461 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down1596 h1596)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban461_n1618 (_rows : Prices q) : hit461 q → ¬ hit1618 q → False :=
  fun h461 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down1618 h1618)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban461_n1650 (_rows : Prices q) : hit461 q → ¬ hit1650 q → False :=
  fun h461 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down1650 h1650)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban461_n1729 (_rows : Prices q) : hit461 q → ¬ hit1729 q → False :=
  fun h461 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down1729 h1729)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban460_1755 (_rows : Prices q) : hit460 q → hit1755 q → False :=
  fun h460 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up1755 h1755))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban460_1738 (_rows : Prices q) : hit460 q → hit1738 q → False :=
  fun h460 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up1738 h1738))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban460_1732 (_rows : Prices q) : hit460 q → hit1732 q → False :=
  fun h460 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban460_1661_1733 (_rows : Prices q) : hit460 q → hit1661 q → hit1733 q → False :=
  fun h460 h1661 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up1661 h1661))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban460_1535_1733 (_rows : Prices q) : hit460 q → hit1535 q → hit1733 q → False :=
  fun h460 h1535 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up1535 h1535))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban460_1424 (_rows : Prices q) : hit460 q → hit1424 q → False :=
  fun h460 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up1424 h1424))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban460_1413 (_rows : Prices q) : hit460 q → hit1413 q → False :=
  fun h460 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban460_1412 (_rows : Prices q) : hit460 q → hit1412 q → False :=
  fun h460 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban460_1410 (_rows : Prices q) : hit460 q → hit1410 q → False :=
  fun h460 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up1410 h1410))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban460_1405 (_rows : Prices q) : hit460 q → hit1405 q → False :=
  fun h460 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up1405 h1405))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban460_917_1382 (_rows : Prices q) : hit460 q → hit917 q → hit1382 q → False :=
  fun h460 h917 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up917 h917))) (Strict.weak (up1382 h1382))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban460_895_1416 (_rows : Prices q) : hit460 q → hit895 q → hit1416 q → False :=
  fun h460 h895 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up895 h895))) (Strict.weak (up1416 h1416))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban460_736_1665_1733 (_rows : Prices q) : hit460 q → hit736 q → hit1665 q → hit1733 q → False :=
  fun h460 h736 h1665 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up736 h736))) (Strict.weak (up1665 h1665))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban460_716_1399 (_rows : Prices q) : hit460 q → hit716 q → hit1399 q → False :=
  fun h460 h716 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up716 h716))) (Strict.weak (up1399 h1399))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban460_637_736_1683 (_rows : Prices q) : hit460 q → hit637 q → hit736 q → hit1683 q → False :=
  fun h460 h637 h736 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up637 h637))) (Strict.weak (up736 h736))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban460_492 (_rows : Prices q) : hit460 q → hit492 q → False :=
  fun h460 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up492 h492))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban460_491 (_rows : Prices q) : hit460 q → hit491 q → False :=
  fun h460 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up491 h491))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban460_490 (_rows : Prices q) : hit460 q → hit490 q → False :=
  fun h460 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up490 h490))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban460_465_917_1654_1733 (_rows : Prices q) : hit460 q → hit465 q → hit917 q → hit1654 q → hit1733 q → False :=
  fun h460 h465 h917 h1654 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up465 h465))) (Strict.weak (up917 h917))) (Strict.weak (up1654 h1654))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban460_n1194 (_rows : Prices q) : hit460 q → ¬ hit1194 q → False :=
  fun h460 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down1194 h1194)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban460_n1579 (_rows : Prices q) : hit460 q → ¬ hit1579 q → False :=
  fun h460 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down1579 h1579)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban460_n1650 (_rows : Prices q) : hit460 q → ¬ hit1650 q → False :=
  fun h460 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down1650 h1650)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban460_n1679 (_rows : Prices q) : hit460 q → ¬ hit1679 q → False :=
  fun h460 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down1679 h1679)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban460_n1728 (_rows : Prices q) : hit460 q → ¬ hit1728 q → False :=
  fun h460 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down1728 h1728)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban459_1596_1733 (_rows : Prices q) : hit459 q → hit1596 q → hit1733 q → False :=
  fun h459 h1596 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up1596 h1596))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban459_1332 (_rows : Prices q) : hit459 q → hit1332 q → False :=
  fun h459 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up1332 h1332))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban459_1330 (_rows : Prices q) : hit459 q → hit1330 q → False :=
  fun h459 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up1330 h1330))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

end Submission.Eleven.Other.F32421T
