import Submission.Eleven.Thinb42311kc.Relations0
import Submission.Eleven.Thinb42311kc.Relations1
import Submission.Eleven.Thinb42311kc.Relations2
import Submission.Eleven.Thinb42311kc.Relations3
import Submission.Eleven.Thinb42311kc.Relations4
import Submission.Eleven.Thinb42311kc.Relations5
import Submission.Eleven.Thinb42311kc.Relations6
import Submission.Eleven.Thinb42311kc.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban542_578 (_rows : Prices q) : hit542 q → hit578 q → False :=
  fun h542 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up578 h578))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban542_551 (_rows : Prices q) : hit542 q → hit551 q → False :=
  fun h542 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up551 h551))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban540_641 (_rows : Prices q) : hit540 q → hit641 q → False :=
  fun h540 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up641 h641))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban538_655 (_rows : Prices q) : hit538 q → hit655 q → False :=
  fun h538 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up655 h655))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban533_769 (_rows : Prices q) : hit533 q → hit769 q → False :=
  fun h533 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up769 h769))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban533_651 (_rows : Prices q) : hit533 q → hit651 q → False :=
  fun h533 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up651 h651))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban533_607 (_rows : Prices q) : hit533 q → hit607 q → False :=
  fun h533 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up607 h607))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban532_769 (_rows : Prices q) : hit532 q → hit769 q → False :=
  fun h532 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up769 h769))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban532_607 (_rows : Prices q) : hit532 q → hit607 q → False :=
  fun h532 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up607 h607))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban532_578 (_rows : Prices q) : hit532 q → hit578 q → False :=
  fun h532 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up578 h578))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban531_769 (_rows : Prices q) : hit531 q → hit769 q → False :=
  fun h531 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban531_651 (_rows : Prices q) : hit531 q → hit651 q → False :=
  fun h531 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up651 h651))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban530_769 (_rows : Prices q) : hit530 q → hit769 q → False :=
  fun h530 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up769 h769))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban530_582_651 (_rows : Prices q) : hit530 q → hit582 q → hit651 q → False :=
  fun h530 _h582 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up651 h651))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban528_805 (_rows : Prices q) : hit528 q → hit805 q → False :=
  fun h528 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up805 h805))) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem ban528_769 (_rows : Prices q) : hit528 q → hit769 q → False :=
  fun h528 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up769 h769))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban528_651 (_rows : Prices q) : hit528 q → hit651 q → False :=
  fun h528 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up651 h651))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban525_769 (_rows : Prices q) : hit525 q → hit769 q → False :=
  fun h525 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up769 h769))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban525_651 (_rows : Prices q) : hit525 q → hit651 q → False :=
  fun h525 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban524_769 (_rows : Prices q) : hit524 q → hit769 q → False :=
  fun h524 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban524_651 (_rows : Prices q) : hit524 q → hit651 q → False :=
  fun h524 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban523_827 (_rows : Prices q) : hit523 q → hit827 q → False :=
  fun h523 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up827 h827))) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban523_651 (_rows : Prices q) : hit523 q → hit651 q → False :=
  fun h523 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up651 h651))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban521_889 (_rows : Prices q) : hit521 q → hit889 q → False :=
  fun h521 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up889 h889))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban511_944 (_rows : Prices q) : hit511 q → hit944 q → False :=
  fun h511 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up944 h944))) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban510_630 (_rows : Prices q) : hit510 q → hit630 q → False :=
  fun h510 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up630 h630))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban509_944 (_rows : Prices q) : hit509 q → hit944 q → False :=
  fun h509 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up944 h944))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban506_555_630 (_rows : Prices q) : hit506 q → hit555 q → hit630 q → False :=
  fun h506 _h555 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up630 h630))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban499_944 (_rows : Prices q) : hit499 q → hit944 q → False :=
  fun h499 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up944 h944))) (rowBound79 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban499_843 (_rows : Prices q) : hit499 q → hit843 q → False :=
  fun h499 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up843 h843))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban499_582_952 (_rows : Prices q) : hit499 q → hit582 q → hit952 q → False :=
  fun h499 h582 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up582 h582))) (Strict.weak (up952 h952))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban499_582_836 (_rows : Prices q) : hit499 q → hit582 q → hit836 q → False :=
  fun h499 h582 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (Strict.weak (up836 h836))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban496_944 (_rows : Prices q) : hit496 q → hit944 q → False :=
  fun h496 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up944 h944))) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban496_903 (_rows : Prices q) : hit496 q → hit903 q → False :=
  fun h496 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up903 h903))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban496_898 (_rows : Prices q) : hit496 q → hit898 q → False :=
  fun h496 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up898 h898))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban496_888 (_rows : Prices q) : hit496 q → hit888 q → False :=
  fun h496 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up888 h888))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban496_720_724 (_rows : Prices q) : hit496 q → hit720 q → hit724 q → False :=
  fun h496 h720 _h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up720 h720))) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban496_607 (_rows : Prices q) : hit496 q → hit607 q → False :=
  fun h496 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up607 h607))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban496_594 (_rows : Prices q) : hit496 q → hit594 q → False :=
  fun h496 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up594 h594))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban496_591 (_rows : Prices q) : hit496 q → hit591 q → False :=
  fun h496 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up591 h591))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban496_536 (_rows : Prices q) : hit496 q → hit536 q → False :=
  fun h496 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up536 h536))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban496_535 (_rows : Prices q) : hit496 q → hit535 q → False :=
  fun h496 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up535 h535))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban493_953 (_rows : Prices q) : hit493 q → hit953 q → False :=
  fun h493 h953 => Strict.close (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up953 h953))) (rowBound55 _rows)) rfl

theorem ban493_945 (_rows : Prices q) : hit493 q → hit945 q → False :=
  fun h493 h945 => Strict.close (Strict.combine (up493 h493) (Strict.weak (up945 h945))) rfl

theorem ban493_791_939 (_rows : Prices q) : hit493 q → hit791 q → hit939 q → False :=
  fun h493 h791 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up791 h791))) (Strict.weak (up939 h939))) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban493_582_811_939 (_rows : Prices q) : hit493 q → hit582 q → hit811 q → hit939 q → False :=
  fun h493 h582 h811 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up582 h582))) (Strict.weak (up811 h811))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban491_944 (_rows : Prices q) : hit491 q → hit944 q → False :=
  fun h491 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up944 h944))) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban491_860 (_rows : Prices q) : hit491 q → hit860 q → False :=
  fun h491 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up860 h860))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban491_856 (_rows : Prices q) : hit491 q → hit856 q → False :=
  fun h491 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up856 h856))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban491_785 (_rows : Prices q) : hit491 q → hit785 q → False :=
  fun h491 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up785 h785))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban491_641 (_rows : Prices q) : hit491 q → hit641 q → False :=
  fun h491 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up641 h641))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban491_582_858 (_rows : Prices q) : hit491 q → hit582 q → hit858 q → False :=
  fun h491 h582 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up582 h582))) (Strict.weak (up858 h858))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban491_582_855 (_rows : Prices q) : hit491 q → hit582 q → hit855 q → False :=
  fun h491 h582 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up582 h582))) (Strict.weak (up855 h855))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban491_582_851 (_rows : Prices q) : hit491 q → hit582 q → hit851 q → False :=
  fun h491 h582 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up851 h851))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban491_582_850 (_rows : Prices q) : hit491 q → hit582 q → hit850 q → False :=
  fun h491 _h582 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up850 h850))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban491_582_847 (_rows : Prices q) : hit491 q → hit582 q → hit847 q → False :=
  fun h491 h582 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up847 h847))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban491_579_639_727 (_rows : Prices q) : hit491 q → hit579 q → hit639 q → hit727 q → False :=
  fun h491 h579 h639 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up579 h579))) (Strict.weak (up639 h639))) (Strict.weak (up727 h727))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban491_578 (_rows : Prices q) : hit491 q → hit578 q → False :=
  fun h491 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up578 h578))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban491_532 (_rows : Prices q) : hit491 q → hit532 q → False :=
  fun h491 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up532 h532))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban486_757 (_rows : Prices q) : hit486 q → hit757 q → False :=
  fun h486 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up757 h757))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban477_757 (_rows : Prices q) : hit477 q → hit757 q → False :=
  fun h477 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up757 h757))) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban477_591 (_rows : Prices q) : hit477 q → hit591 q → False :=
  fun h477 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up591 h591))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban471_611 (_rows : Prices q) : hit471 q → hit611 q → False :=
  fun h471 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up611 h611))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban471_582 (_rows : Prices q) : hit471 q → hit582 q → False :=
  fun h471 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up582 h582))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban471_577 (_rows : Prices q) : hit471 q → hit577 q → False :=
  fun h471 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up577 h577))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban471_572 (_rows : Prices q) : hit471 q → hit572 q → False :=
  fun h471 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up572 h572))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban470_757 (_rows : Prices q) : hit470 q → hit757 q → False :=
  fun h470 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up757 h757))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban470_591 (_rows : Prices q) : hit470 q → hit591 q → False :=
  fun h470 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up591 h591))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban469_582 (_rows : Prices q) : hit469 q → hit582 q → False :=
  fun h469 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up582 h582))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban469_577 (_rows : Prices q) : hit469 q → hit577 q → False :=
  fun h469 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up577 h577))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) rfl

theorem ban465_843 (_rows : Prices q) : hit465 q → hit843 q → False :=
  fun h465 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up843 h843))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban465_840 (_rows : Prices q) : hit465 q → hit840 q → False :=
  fun h465 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up840 h840))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem ban465_836 (_rows : Prices q) : hit465 q → hit836 q → False :=
  fun h465 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up836 h836))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban465_835 (_rows : Prices q) : hit465 q → hit835 q → False :=
  fun h465 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up835 h835))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban465_832 (_rows : Prices q) : hit465 q → hit832 q → False :=
  fun h465 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up832 h832))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban465_831 (_rows : Prices q) : hit465 q → hit831 q → False :=
  fun h465 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up831 h831))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban465_819 (_rows : Prices q) : hit465 q → hit819 q → False :=
  fun h465 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up819 h819))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban465_727 (_rows : Prices q) : hit465 q → hit727 q → False :=
  fun h465 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban465_638 (_rows : Prices q) : hit465 q → hit638 q → False :=
  fun h465 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up638 h638))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban465_522 (_rows : Prices q) : hit465 q → hit522 q → False :=
  fun h465 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up522 h522))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban465_518 (_rows : Prices q) : hit465 q → hit518 q → False :=
  fun h465 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up518 h518))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban465_517 (_rows : Prices q) : hit465 q → hit517 q → False :=
  fun h465 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up517 h517))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban465_513 (_rows : Prices q) : hit465 q → hit513 q → False :=
  fun h465 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up513 h513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban464_832 (_rows : Prices q) : hit464 q → hit832 q → False :=
  fun h464 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up832 h832))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban464_811 (_rows : Prices q) : hit464 q → hit811 q → False :=
  fun h464 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up811 h811))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban464_806 (_rows : Prices q) : hit464 q → hit806 q → False :=
  fun h464 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up806 h806))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban464_805 (_rows : Prices q) : hit464 q → hit805 q → False :=
  fun h464 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up805 h805))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem ban464_798_944 (_rows : Prices q) : hit464 q → hit798 q → hit944 q → False :=
  fun h464 h798 _h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up798 h798))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban464_729 (_rows : Prices q) : hit464 q → hit729 q → False :=
  fun h464 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up729 h729))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban464_720 (_rows : Prices q) : hit464 q → hit720 q → False :=
  fun h464 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up720 h720))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban464_686 (_rows : Prices q) : hit464 q → hit686 q → False :=
  fun h464 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up686 h686))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban464_638 (_rows : Prices q) : hit464 q → hit638 q → False :=
  fun h464 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up638 h638))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) rfl

theorem ban464_511 (_rows : Prices q) : hit464 q → hit511 q → False :=
  fun h464 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up511 h511))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban464_509 (_rows : Prices q) : hit464 q → hit509 q → False :=
  fun h464 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up509 h509))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem ban464_507 (_rows : Prices q) : hit464 q → hit507 q → False :=
  fun h464 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up507 h507))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban464_506_591 (_rows : Prices q) : hit464 q → hit506 q → hit591 q → False :=
  fun h464 h506 _h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up506 h506))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban464_502 (_rows : Prices q) : hit464 q → hit502 q → False :=
  fun h464 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up502 h502))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban464_491 (_rows : Prices q) : hit464 q → hit491 q → False :=
  fun h464 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up491 h491))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban463_865 (_rows : Prices q) : hit463 q → hit865 q → False :=
  fun h463 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up865 h865))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban463_791 (_rows : Prices q) : hit463 q → hit791 q → False :=
  fun h463 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up791 h791))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban463_790 (_rows : Prices q) : hit463 q → hit790 q → False :=
  fun h463 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up790 h790))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban463_789 (_rows : Prices q) : hit463 q → hit789 q → False :=
  fun h463 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up789 h789))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban463_788 (_rows : Prices q) : hit463 q → hit788 q → False :=
  fun h463 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up788 h788))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem ban463_786 (_rows : Prices q) : hit463 q → hit786 q → False :=
  fun h463 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up786 h786))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban463_785 (_rows : Prices q) : hit463 q → hit785 q → False :=
  fun h463 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up785 h785))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem ban463_784 (_rows : Prices q) : hit463 q → hit784 q → False :=
  fun h463 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up784 h784))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban463_780 (_rows : Prices q) : hit463 q → hit780 q → False :=
  fun h463 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up780 h780))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem ban463_773 (_rows : Prices q) : hit463 q → hit773 q → False :=
  fun h463 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up773 h773))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban463_642 (_rows : Prices q) : hit463 q → hit642 q → False :=
  fun h463 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up642 h642))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban463_591_721 (_rows : Prices q) : hit463 q → hit591 q → hit721 q → False :=
  fun h463 _h591 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up721 h721))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) rfl

theorem ban463_578 (_rows : Prices q) : hit463 q → hit578 q → False :=
  fun h463 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up578 h578))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) rfl

theorem ban461_720 (_rows : Prices q) : hit461 q → hit720 q → False :=
  fun h461 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up720 h720))) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban459_843 (_rows : Prices q) : hit459 q → hit843 q → False :=
  fun h459 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up843 h843))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban459_836 (_rows : Prices q) : hit459 q → hit836 q → False :=
  fun h459 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up836 h836))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban459_835 (_rows : Prices q) : hit459 q → hit835 q → False :=
  fun h459 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up835 h835))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban459_832 (_rows : Prices q) : hit459 q → hit832 q → False :=
  fun h459 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up832 h832))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban459_741 (_rows : Prices q) : hit459 q → hit741 q → False :=
  fun h459 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up741 h741))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban459_736 (_rows : Prices q) : hit459 q → hit736 q → False :=
  fun h459 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up736 h736))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban459_721 (_rows : Prices q) : hit459 q → hit721 q → False :=
  fun h459 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up721 h721))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban459_720 (_rows : Prices q) : hit459 q → hit720 q → False :=
  fun h459 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up720 h720))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban459_520 (_rows : Prices q) : hit459 q → hit520 q → False :=
  fun h459 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up520 h520))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban447_720 (_rows : Prices q) : hit447 q → hit720 q → False :=
  fun h447 h720 => Strict.close (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up720 h720))) (rowBound89 _rows)) rfl

theorem ban446_720 (_rows : Prices q) : hit446 q → hit720 q → False :=
  fun h446 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban445_720 (_rows : Prices q) : hit445 q → hit720 q → False :=
  fun h445 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban444_720 (_rows : Prices q) : hit444 q → hit720 q → False :=
  fun h444 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (Strict.weak (up720 h720))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban443_720 (_rows : Prices q) : hit443 q → hit720 q → False :=
  fun h443 h720 => Strict.close (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up720 h720))) (rowBound59 _rows)) rfl

theorem ban442_720 (_rows : Prices q) : hit442 q → hit720 q → False :=
  fun h442 h720 => Strict.close (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up720 h720))) (rowBound78 _rows)) rfl

theorem ban439_952 (_rows : Prices q) : hit439 q → hit952 q → False :=
  fun h439 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up952 h952))) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban439_939 (_rows : Prices q) : hit439 q → hit939 q → False :=
  fun h439 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up939 h939))) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban438_639_952 (_rows : Prices q) : hit438 q → hit639 q → hit952 q → False :=
  fun h438 h639 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up952 h952))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban436_591 (_rows : Prices q) : hit436 q → hit591 q → False :=
  fun h436 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up591 h591))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban435_952 (_rows : Prices q) : hit435 q → hit952 q → False :=
  fun h435 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up952 h952))) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem ban432_939 (_rows : Prices q) : hit432 q → hit939 q → False :=
  fun h432 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up939 h939))) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban432_639_952 (_rows : Prices q) : hit432 q → hit639 q → hit952 q → False :=
  fun h432 h639 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up639 h639))) (Strict.weak (up952 h952))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem ban430_952 (_rows : Prices q) : hit430 q → hit952 q → False :=
  fun h430 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban430_582_611_939 (_rows : Prices q) : hit430 q → hit582 q → hit611 q → hit939 q → False :=
  fun h430 h582 h611 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up582 h582))) (Strict.weak (up611 h611))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban430_582_606_939 (_rows : Prices q) : hit430 q → hit582 q → hit606 q → hit939 q → False :=
  fun h430 h582 h606 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up582 h582))) (Strict.weak (up606 h606))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban429_853 (_rows : Prices q) : hit429 q → hit853 q → False :=
  fun h429 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up853 h853))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban429_582_871_939 (_rows : Prices q) : hit429 q → hit582 q → hit871 q → hit939 q → False :=
  fun h429 h582 h871 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up871 h871))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban428_952 (_rows : Prices q) : hit428 q → hit952 q → False :=
  fun h428 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up952 h952))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban428_939 (_rows : Prices q) : hit428 q → hit939 q → False :=
  fun h428 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up939 h939))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban423_627 (_rows : Prices q) : hit423 q → hit627 q → False :=
  fun h423 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up627 h627))) (rowBound57 _rows)) (rowBound89 _rows)) rfl

theorem ban423_465 (_rows : Prices q) : hit423 q → hit465 q → False :=
  fun h423 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up465 h465))) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban423_459 (_rows : Prices q) : hit423 q → hit459 q → False :=
  fun h423 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up459 h459))) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban422_591_625 (_rows : Prices q) : hit422 q → hit591 q → hit625 q → False :=
  fun h422 h591 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up591 h591))) (Strict.weak (up625 h625))) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban422_547 (_rows : Prices q) : hit422 q → hit547 q → False :=
  fun h422 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up547 h547))) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem ban422_465 (_rows : Prices q) : hit422 q → hit465 q → False :=
  fun h422 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban421_627 (_rows : Prices q) : hit421 q → hit627 q → False :=
  fun h421 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up627 h627))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban421_547 (_rows : Prices q) : hit421 q → hit547 q → False :=
  fun h421 h547 => Strict.close (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up547 h547))) (rowBound54 _rows)) rfl

theorem ban421_465 (_rows : Prices q) : hit421 q → hit465 q → False :=
  fun h421 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up465 h465))) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban421_459 (_rows : Prices q) : hit421 q → hit459 q → False :=
  fun h421 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up459 h459))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban419_625 (_rows : Prices q) : hit419 q → hit625 q → False :=
  fun h419 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up625 h625))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban419_547_944 (_rows : Prices q) : hit419 q → hit547 q → hit944 q → False :=
  fun h419 h547 _h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up547 h547))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem ban419_547_721 (_rows : Prices q) : hit419 q → hit547 q → hit721 q → False :=
  fun h419 h547 _h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up547 h547))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem ban419_536 (_rows : Prices q) : hit419 q → hit536 q → False :=
  fun h419 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up536 h536))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban419_465 (_rows : Prices q) : hit419 q → hit465 q → False :=
  fun h419 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban419_459 (_rows : Prices q) : hit419 q → hit459 q → False :=
  fun h419 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up459 h459))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban418_902 (_rows : Prices q) : hit418 q → hit902 q → False :=
  fun h418 h902 => Strict.close (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up902 h902))) (rowBound53 _rows)) rfl

theorem ban418_889 (_rows : Prices q) : hit418 q → hit889 q → False :=
  fun h418 h889 => Strict.close (Strict.combine (up418 h418) (Strict.weak (up889 h889))) rfl

theorem ban418_591_625 (_rows : Prices q) : hit418 q → hit591 q → hit625 q → False :=
  fun h418 h591 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up591 h591))) (Strict.weak (up625 h625))) (rowBound56 _rows)) rfl

theorem ban418_547_944 (_rows : Prices q) : hit418 q → hit547 q → hit944 q → False :=
  fun h418 h547 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up547 h547))) (Strict.weak (up944 h944))) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban418_543 (_rows : Prices q) : hit418 q → hit543 q → False :=
  fun h418 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up543 h543))) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban418_465 (_rows : Prices q) : hit418 q → hit465 q → False :=
  fun h418 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban418_459 (_rows : Prices q) : hit418 q → hit459 q → False :=
  fun h418 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban417_547_944 (_rows : Prices q) : hit417 q → hit547 q → hit944 q → False :=
  fun h417 h547 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up547 h547))) (Strict.weak (up944 h944))) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban417_547_721 (_rows : Prices q) : hit417 q → hit547 q → hit721 q → False :=
  fun h417 h547 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban417_465 (_rows : Prices q) : hit417 q → hit465 q → False :=
  fun h417 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban417_464_547 (_rows : Prices q) : hit417 q → hit464 q → hit547 q → False :=
  fun h417 h464 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up464 h464))) (Strict.weak (up547 h547))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban417_459 (_rows : Prices q) : hit417 q → hit459 q → False :=
  fun h417 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban416_625 (_rows : Prices q) : hit416 q → hit625 q → False :=
  fun h416 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up625 h625))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban416_547_944 (_rows : Prices q) : hit416 q → hit547 q → hit944 q → False :=
  fun h416 h547 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up547 h547))) (Strict.weak (up944 h944))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban416_547_721 (_rows : Prices q) : hit416 q → hit547 q → hit721 q → False :=
  fun h416 h547 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban416_547_630 (_rows : Prices q) : hit416 q → hit547 q → hit630 q → False :=
  fun h416 h547 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem ban416_465 (_rows : Prices q) : hit416 q → hit465 q → False :=
  fun h416 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban416_459 (_rows : Prices q) : hit416 q → hit459 q → False :=
  fun h416 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up459 h459))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban415_790 (_rows : Prices q) : hit415 q → hit790 q → False :=
  fun h415 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up790 h790))) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban415_631_952 (_rows : Prices q) : hit415 q → hit631 q → hit952 q → False :=
  fun h415 h631 _h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up631 h631))) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban415_627 (_rows : Prices q) : hit415 q → hit627 q → False :=
  fun h415 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up627 h627))) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban415_546 (_rows : Prices q) : hit415 q → hit546 q → False :=
  fun h415 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up546 h546))) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem ban415_465 (_rows : Prices q) : hit415 q → hit465 q → False :=
  fun h415 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up465 h465))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban415_464_794 (_rows : Prices q) : hit415 q → hit464 q → hit794 q → False :=
  fun h415 h464 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up464 h464))) (Strict.weak (up794 h794))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban415_459 (_rows : Prices q) : hit415 q → hit459 q → False :=
  fun h415 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up459 h459))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban414_465 (_rows : Prices q) : hit414 q → hit465 q → False :=
  fun h414 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up465 h465))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban413_465 (_rows : Prices q) : hit413 q → hit465 q → False :=
  fun h413 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up465 h465))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban411_555 (_rows : Prices q) : hit411 q → hit555 q → False :=
  fun h411 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up555 h555))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban411_550 (_rows : Prices q) : hit411 q → hit550 q → False :=
  fun h411 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up550 h550))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban410_547 (_rows : Prices q) : hit410 q → hit547 q → False :=
  fun h410 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up547 h547))) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban409_555_630_939 (_rows : Prices q) : hit409 q → hit555 q → hit630 q → hit939 q → False :=
  fun h409 h555 h630 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up555 h555))) (Strict.weak (up630 h630))) (Strict.weak (up939 h939))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban409_550_630 (_rows : Prices q) : hit409 q → hit550 q → hit630 q → False :=
  fun h409 h550 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up550 h550))) (Strict.weak (up630 h630))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban409_464_591 (_rows : Prices q) : hit409 q → hit464 q → hit591 q → False :=
  fun h409 h464 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up464 h464))) (Strict.weak (up591 h591))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban407_555_630_939 (_rows : Prices q) : hit407 q → hit555 q → hit630 q → hit939 q → False :=
  fun h407 h555 h630 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up555 h555))) (Strict.weak (up630 h630))) (Strict.weak (up939 h939))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban407_464_591 (_rows : Prices q) : hit407 q → hit464 q → hit591 q → False :=
  fun h407 h464 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up464 h464))) (Strict.weak (up591 h591))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban406_591 (_rows : Prices q) : hit406 q → hit591 q → False :=
  fun h406 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up591 h591))) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban405_577 (_rows : Prices q) : hit405 q → hit577 q → False :=
  fun h405 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up577 h577))) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban405_464_591 (_rows : Prices q) : hit405 q → hit464 q → hit591 q → False :=
  fun h405 h464 _h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban404_577_794 (_rows : Prices q) : hit404 q → hit577 q → hit794 q → False :=
  fun h404 h577 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up794 h794))) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban404_550_591_630 (_rows : Prices q) : hit404 q → hit550 q → hit591 q → hit630 q → False :=
  fun h404 h550 _h591 _h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up550 h550))) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban404_464_555_591 (_rows : Prices q) : hit404 q → hit464 q → hit555 q → hit591 q → False :=
  fun h404 h464 h555 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up464 h464))) (Strict.weak (up555 h555))) (Strict.weak (up591 h591))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban401_555_630_939 (_rows : Prices q) : hit401 q → hit555 q → hit630 q → hit939 q → False :=
  fun h401 h555 h630 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up555 h555))) (Strict.weak (up630 h630))) (Strict.weak (up939 h939))) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban394_680 (_rows : Prices q) : hit394 q → hit680 q → False :=
  fun h394 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up680 h680))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban394_679 (_rows : Prices q) : hit394 q → hit679 q → False :=
  fun h394 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up679 h679))) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban394_630_794 (_rows : Prices q) : hit394 q → hit630 q → hit794 q → False :=
  fun h394 h630 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up630 h630))) (Strict.weak (up794 h794))) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban394_625 (_rows : Prices q) : hit394 q → hit625 q → False :=
  fun h394 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up625 h625))) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban394_546_939 (_rows : Prices q) : hit394 q → hit546 q → hit939 q → False :=
  fun h394 h546 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up546 h546))) (Strict.weak (up939 h939))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban393_794 (_rows : Prices q) : hit393 q → hit794 q → False :=
  fun h393 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban393_555_625 (_rows : Prices q) : hit393 q → hit555 q → hit625 q → False :=
  fun h393 h555 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up555 h555))) (Strict.weak (up625 h625))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban392_625 (_rows : Prices q) : hit392 q → hit625 q → False :=
  fun h392 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up625 h625))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban391_679 (_rows : Prices q) : hit391 q → hit679 q → False :=
  fun h391 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban391_625 (_rows : Prices q) : hit391 q → hit625 q → False :=
  fun h391 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up625 h625))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban391_582_794_811_871_939 (_rows : Prices q) : hit391 q → hit582 q → hit794 q → hit811 q → hit871 q → hit939 q → False :=
  fun h391 h582 h794 _h811 h871 _h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up871 h871))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban390_625 (_rows : Prices q) : hit390 q → hit625 q → False :=
  fun h390 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up625 h625))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban390_550 (_rows : Prices q) : hit390 q → hit550 q → False :=
  fun h390 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up550 h550))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban389_611_625 (_rows : Prices q) : hit389 q → hit611 q → hit625 q → False :=
  fun h389 h611 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up611 h611))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban389_591_625 (_rows : Prices q) : hit389 q → hit591 q → hit625 q → False :=
  fun h389 h591 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up591 h591))) (Strict.weak (up625 h625))) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban389_430_550_939 (_rows : Prices q) : hit389 q → hit430 q → hit550 q → hit939 q → False :=
  fun h389 h430 h550 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up430 h430))) (Strict.weak (up550 h550))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban388_577_679 (_rows : Prices q) : hit388 q → hit577 q → hit679 q → False :=
  fun h388 h577 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up577 h577))) (Strict.weak (up679 h679))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban387_625 (_rows : Prices q) : hit387 q → hit625 q → False :=
  fun h387 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up625 h625))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban387_550 (_rows : Prices q) : hit387 q → hit550 q → False :=
  fun h387 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up550 h550))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem ban386_680 (_rows : Prices q) : hit386 q → hit680 q → False :=
  fun h386 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up680 h680))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban386_679 (_rows : Prices q) : hit386 q → hit679 q → False :=
  fun h386 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up679 h679))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban386_625 (_rows : Prices q) : hit386 q → hit625 q → False :=
  fun h386 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up625 h625))) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban383_464 (_rows : Prices q) : hit383 q → hit464 q → False :=
  fun h383 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up464 h464))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban382_630 (_rows : Prices q) : hit382 q → hit630 q → False :=
  fun h382 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up630 h630))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban381_464_550 (_rows : Prices q) : hit381 q → hit464 q → hit550 q → False :=
  fun h381 h464 _h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up464 h464))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban378_464 (_rows : Prices q) : hit378 q → hit464 q → False :=
  fun h378 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up464 h464))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban375_926 (_rows : Prices q) : hit375 q → hit926 q → False :=
  fun h375 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up926 h926))) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban375_625_816 (_rows : Prices q) : hit375 q → hit625 q → hit816 q → False :=
  fun h375 h625 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up625 h625))) (Strict.weak (up816 h816))) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban375_625_815 (_rows : Prices q) : hit375 q → hit625 q → hit815 q → False :=
  fun h375 h625 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up625 h625))) (Strict.weak (up815 h815))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban374_926 (_rows : Prices q) : hit374 q → hit926 q → False :=
  fun h374 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up926 h926))) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban374_573 (_rows : Prices q) : hit374 q → hit573 q → False :=
  fun h374 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up573 h573))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem ban373_926 (_rows : Prices q) : hit373 q → hit926 q → False :=
  fun h373 h926 => Strict.close (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up926 h926))) (rowBound92 _rows)) rfl

theorem ban373_599 (_rows : Prices q) : hit373 q → hit599 q → False :=
  fun h373 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up599 h599))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban373_544_815 (_rows : Prices q) : hit373 q → hit544 q → hit815 q → False :=
  fun h373 h544 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up544 h544))) (Strict.weak (up815 h815))) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban373_418_547_888 (_rows : Prices q) : hit373 q → hit418 q → hit547 q → hit888 q → False :=
  fun h373 h418 h547 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban371_926 (_rows : Prices q) : hit371 q → hit926 q → False :=
  fun h371 h926 => Strict.close (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up926 h926))) (rowBound94 _rows)) rfl

theorem ban371_573 (_rows : Prices q) : hit371 q → hit573 q → False :=
  fun h371 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up573 h573))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban370_926 (_rows : Prices q) : hit370 q → hit926 q → False :=
  fun h370 h926 => Strict.close (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up926 h926))) (rowBound95 _rows)) rfl

theorem ban370_546 (_rows : Prices q) : hit370 q → hit546 q → False :=
  fun h370 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up546 h546))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban369_926 (_rows : Prices q) : hit369 q → hit926 q → False :=
  fun h369 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up926 h926))) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban369_573 (_rows : Prices q) : hit369 q → hit573 q → False :=
  fun h369 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up573 h573))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban369_546 (_rows : Prices q) : hit369 q → hit546 q → False :=
  fun h369 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up546 h546))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban367_926 (_rows : Prices q) : hit367 q → hit926 q → False :=
  fun h367 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up926 h926))) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban364_923 (_rows : Prices q) : hit364 q → hit923 q → False :=
  fun h364 h923 => Strict.close (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up923 h923))) (rowBound92 _rows)) rfl

theorem ban364_591_815 (_rows : Prices q) : hit364 q → hit591 q → hit815 q → False :=
  fun h364 h591 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up591 h591))) (Strict.weak (up815 h815))) (rowBound54 _rows)) rfl

theorem ban363_923 (_rows : Prices q) : hit363 q → hit923 q → False :=
  fun h363 h923 => Strict.close (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up923 h923))) (rowBound94 _rows)) rfl

theorem ban363_815_871 (_rows : Prices q) : hit363 q → hit815 q → hit871 q → False :=
  fun h363 h815 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up871 h871))) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban362_923 (_rows : Prices q) : hit362 q → hit923 q → False :=
  fun h362 h923 => Strict.close (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up923 h923))) (rowBound95 _rows)) rfl

theorem ban361_923 (_rows : Prices q) : hit361 q → hit923 q → False :=
  fun h361 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up923 h923))) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban359_923 (_rows : Prices q) : hit359 q → hit923 q → False :=
  fun h359 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban359_555_815 (_rows : Prices q) : hit359 q → hit555 q → hit815 q → False :=
  fun h359 h555 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up555 h555))) (Strict.weak (up815 h815))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem bann370_386 (_rows : Prices q) : ¬ hit370 q → hit386 q → False :=
  fun h370 h386 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down370 h370)) (rowBound93 _rows)) rfl

theorem bann370_372 (_rows : Prices q) : ¬ hit370 q → hit372 q → False :=
  fun h370 h372 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down370 h370)) (rowBound92 _rows)) rfl

theorem bann371_374_611 (_rows : Prices q) : ¬ hit371 q → hit374 q → hit611 q → False :=
  fun h371 h374 _h611 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down371 h371)) (rowBound92 _rows)) rfl

theorem bann375_415_555 (_rows : Prices q) : ¬ hit375 q → hit415 q → hit555 q → False :=
  fun h375 h415 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down375 h375)) (Strict.weak (up555 h555))) (rowBound93 _rows)) rfl

theorem bann375_373_675 (_rows : Prices q) : ¬ hit375 q → hit373 q → hit675 q → False :=
  fun h375 h373 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down375 h375)) (Strict.weak (up675 h675))) (rowBound56 _rows)) rfl

theorem bann375_373_611 (_rows : Prices q) : ¬ hit375 q → hit373 q → hit611 q → False :=
  fun h375 h373 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down375 h375)) (Strict.weak (up611 h611))) (rowBound54 _rows)) rfl

theorem bann375_371_582 (_rows : Prices q) : ¬ hit375 q → hit371 q → hit582 q → False :=
  fun h375 h371 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down375 h375)) (Strict.weak (up582 h582))) (rowBound54 _rows)) rfl

theorem bann375_370_555 (_rows : Prices q) : ¬ hit375 q → hit370 q → hit555 q → False :=
  fun h375 h370 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down375 h375)) (Strict.weak (up555 h555))) (rowBound54 _rows)) rfl

theorem bann375_369_582 (_rows : Prices q) : ¬ hit375 q → hit369 q → hit582 q → False :=
  fun h375 h369 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down375 h375)) (Strict.weak (up582 h582))) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem bann375_367_423_555 (_rows : Prices q) : ¬ hit375 q → hit367 q → hit423 q → hit555 q → False :=
  fun h375 h367 h423 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down375 h375)) (down375 h375)) (Strict.weak (up423 h423))) (Strict.weak (up555 h555))) (rowBound93 _rows)) rfl

theorem bann386_391_550_577_952 (_rows : Prices q) : ¬ hit386 q → hit391 q → hit550 q → hit577 q → hit952 q → False :=
  fun h386 h391 h550 _h577 _h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down386 h386)) (Strict.weak (up550 h550))) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem bann386_390 (_rows : Prices q) : ¬ hit386 q → hit390 q → False :=
  fun h386 h390 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down386 h386)) (rowBound81 _rows)) rfl

theorem bann394_389_903 (_rows : Prices q) : ¬ hit394 q → hit389 q → hit903 q → False :=
  fun h394 h389 h903 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down394 h394)) (Strict.weak (up903 h903))) rfl

theorem bann394_387_582_591 (_rows : Prices q) : ¬ hit394 q → hit387 q → hit582 q → hit591 q → False :=
  fun h394 h387 h582 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down394 h394)) (Strict.weak (up582 h582))) (Strict.weak (up591 h591))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem bann396_397 (_rows : Prices q) : ¬ hit396 q → hit397 q → False :=
  fun h396 h397 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down396 h396)) (rowBound79 _rows)) rfl

theorem bann401_400 (_rows : Prices q) : ¬ hit401 q → hit400 q → False :=
  fun h401 h400 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down401 h401)) (rowBound91 _rows)) rfl

theorem bann405_403 (_rows : Prices q) : ¬ hit405 q → hit403 q → False :=
  fun h405 h403 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down405 h405)) (rowBound95 _rows)) rfl

theorem bann405_396_591 (_rows : Prices q) : ¬ hit405 q → hit396 q → hit591 q → False :=
  fun h405 h396 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down405 h405)) (Strict.weak (up591 h591))) (rowBound93 _rows)) rfl

theorem bann405_379 (_rows : Prices q) : ¬ hit405 q → hit379 q → False :=
  fun h405 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down405 h405)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem bann407_408 (_rows : Prices q) : ¬ hit407 q → hit408 q → False :=
  fun h407 h408 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down407 h407)) (rowBound94 _rows)) rfl

theorem bann409_404_555 (_rows : Prices q) : ¬ hit409 q → hit404 q → hit555 q → False :=
  fun h409 h404 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down409 h409)) (Strict.weak (up555 h555))) (rowBound54 _rows)) rfl

theorem bann410_412 (_rows : Prices q) : ¬ hit410 q → hit412 q → False :=
  fun h410 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down410 h410)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann410_411 (_rows : Prices q) : ¬ hit410 q → hit411 q → False :=
  fun h410 h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down410 h410)) (rowBound55 _rows)) rfl

theorem bann415_577_720 (_rows : Prices q) : ¬ hit415 q → hit577 q → hit720 q → False :=
  fun h415 h577 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down415 h415)) (Strict.weak (up720 h720))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem bann415_421_550 (_rows : Prices q) : ¬ hit415 q → hit421 q → hit550 q → False :=
  fun h415 h421 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down415 h415)) (Strict.weak (up550 h550))) (rowBound54 _rows)) rfl

theorem bann415_418_591_952 (_rows : Prices q) : ¬ hit415 q → hit418 q → hit591 q → hit952 q → False :=
  fun h415 h418 h591 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down415 h415)) (Strict.weak (up591 h591))) (Strict.weak (up952 h952))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann415_418_577_901 (_rows : Prices q) : ¬ hit415 q → hit418 q → hit577 q → hit901 q → False :=
  fun h415 h418 h577 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down415 h415)) (Strict.weak (up577 h577))) (Strict.weak (up901 h901))) (rowBound54 _rows)) rfl

theorem bann415_418_540 (_rows : Prices q) : ¬ hit415 q → hit418 q → hit540 q → False :=
  fun h415 h418 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down415 h415)) (Strict.weak (up540 h540))) (rowBound54 _rows)) rfl

theorem bann415_410 (_rows : Prices q) : ¬ hit415 q → hit410 q → False :=
  fun h415 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down415 h415)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem bann417_420 (_rows : Prices q) : ¬ hit417 q → hit420 q → False :=
  fun h417 h420 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down417 h417)) (rowBound78 _rows)) rfl

theorem bann417_416_573_591 (_rows : Prices q) : ¬ hit417 q → hit416 q → hit573 q → hit591 q → False :=
  fun h417 h416 _h573 _h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down417 h417)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem bann418_496 (_rows : Prices q) : ¬ hit418 q → hit496 q → False :=
  fun h418 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down418 h418)) (Strict.weak (up496 h496))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem bann418_416 (_rows : Prices q) : ¬ hit418 q → hit416 q → False :=
  fun h418 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down418 h418)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem bann418_393 (_rows : Prices q) : ¬ hit418 q → hit393 q → False :=
  fun h418 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down418 h418)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem bann421_840 (_rows : Prices q) : ¬ hit421 q → hit840 q → False :=
  fun h421 h840 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down421 h421)) (rowBound66 _rows)) rfl

theorem bann421_422 (_rows : Prices q) : ¬ hit421 q → hit422 q → False :=
  fun h421 h422 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down421 h421)) (rowBound92 _rows)) rfl

theorem bann421_417_577 (_rows : Prices q) : ¬ hit421 q → hit417 q → hit577 q → False :=
  fun h421 h417 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down421 h421)) (Strict.weak (up577 h577))) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem bann423_843 (_rows : Prices q) : ¬ hit423 q → hit843 q → False :=
  fun h423 h843 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down423 h423)) (rowBound66 _rows)) rfl

theorem bann423_582_720 (_rows : Prices q) : ¬ hit423 q → hit582 q → hit720 q → False :=
  fun h423 h582 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down423 h423)) (Strict.weak (up720 h720))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem bann423_418_903 (_rows : Prices q) : ¬ hit423 q → hit418 q → hit903 q → False :=
  fun h423 h418 h903 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down423 h423)) (Strict.weak (up903 h903))) rfl

theorem bann423_417_533 (_rows : Prices q) : ¬ hit423 q → hit417 q → hit533 q → False :=
  fun h423 h417 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down423 h423)) (Strict.weak (up533 h533))) (rowBound54 _rows)) rfl

theorem bann442_550_582 (_rows : Prices q) : ¬ hit442 q → hit550 q → hit582 q → False :=
  fun h442 h550 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down442 h442)) (Strict.weak (up582 h582))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem bann442_440 (_rows : Prices q) : ¬ hit442 q → hit440 q → False :=
  fun h442 h440 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down442 h442)) (rowBound66 _rows)) rfl

theorem bann459_550_817 (_rows : Prices q) : ¬ hit459 q → hit550 q → hit817 q → False :=
  fun _h459 h550 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up817 h817))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem bann459_550_815 (_rows : Prices q) : ¬ hit459 q → hit550 q → hit815 q → False :=
  fun h459 h550 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down459 h459)) (Strict.weak (up550 h550))) (Strict.weak (up815 h815))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann459_546_952 (_rows : Prices q) : ¬ hit459 q → hit546 q → hit952 q → False :=
  fun h459 h546 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down459 h459)) (Strict.weak (up952 h952))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann459_465 (_rows : Prices q) : ¬ hit459 q → hit465 q → False :=
  fun h459 h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down459 h459)) (rowBound56 _rows)) rfl

theorem bann459_464_555_693 (_rows : Prices q) : ¬ hit459 q → hit464 q → hit555 q → hit693 q → False :=
  fun h459 h464 h555 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down459 h459)) (Strict.weak (up555 h555))) (Strict.weak (up693 h693))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem bann459_461 (_rows : Prices q) : ¬ hit459 q → hit461 q → False :=
  fun h459 h461 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down459 h459)) (rowBound57 _rows)) rfl

theorem bann459_422_627 (_rows : Prices q) : ¬ hit459 q → hit422 q → hit627 q → False :=
  fun _h459 h422 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up627 h627))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem bann459_420_582_627 (_rows : Prices q) : ¬ hit459 q → hit420 q → hit582 q → hit627 q → False :=
  fun _h459 h420 _h582 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up627 h627))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann459_418_591_627 (_rows : Prices q) : ¬ hit459 q → hit418 q → hit591 q → hit627 q → False :=
  fun _h459 h418 _h591 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem bann459_417_582_627 (_rows : Prices q) : ¬ hit459 q → hit417 q → hit582 q → hit627 q → False :=
  fun _h459 h417 _h582 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem bann459_414_627 (_rows : Prices q) : ¬ hit459 q → hit414 q → hit627 q → False :=
  fun h459 h414 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down459 h459)) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann459_413_582_627 (_rows : Prices q) : ¬ hit459 q → hit413 q → hit582 q → hit627 q → False :=
  fun h459 h413 _h582 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down459 h459)) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann459_412_582_627 (_rows : Prices q) : ¬ hit459 q → hit412 q → hit582 q → hit627 q → False :=
  fun h459 h412 _h582 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down459 h459)) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann459_410_582_627 (_rows : Prices q) : ¬ hit459 q → hit410 q → hit582 q → hit627 q → False :=
  fun _h459 h410 h582 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up582 h582))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem bann459_380_550_630 (_rows : Prices q) : ¬ hit459 q → hit380 q → hit550 q → hit630 q → False :=
  fun _h459 h380 _h550 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up630 h630))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem bann459_375_464_794 (_rows : Prices q) : ¬ hit459 q → hit375 q → hit464 q → hit794 q → False :=
  fun h459 h375 h464 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down459 h459)) (Strict.weak (up464 h464))) (Strict.weak (up794 h794))) (rowBound89 _rows)) rfl

theorem bann459_371_464_546 (_rows : Prices q) : ¬ hit459 q → hit371 q → hit464 q → hit546 q → False :=
  fun h459 h371 h464 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down459 h459)) (Strict.weak (up464 h464))) (Strict.weak (up546 h546))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem bann461_465 (_rows : Prices q) : ¬ hit461 q → hit465 q → False :=
  fun h461 h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down461 h461)) (rowBound58 _rows)) rfl

theorem bann463_598 (_rows : Prices q) : ¬ hit463 q → hit598 q → False :=
  fun h463 h598 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down463 h463)) (rowBound93 _rows)) rfl

theorem bann463_465_820 (_rows : Prices q) : ¬ hit463 q → hit465 q → hit820 q → False :=
  fun h463 h465 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down463 h463)) (Strict.weak (up820 h820))) (rowBound66 _rows)) rfl

theorem bann464_572 (_rows : Prices q) : ¬ hit464 q → hit572 q → False :=
  fun h464 h572 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down464 h464)) (rowBound93 _rows)) rfl

theorem bann464_465_514 (_rows : Prices q) : ¬ hit464 q → hit465 q → hit514 q → False :=
  fun h464 h465 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down464 h464)) (Strict.weak (up514 h514))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem bann465_550_835 (_rows : Prices q) : ¬ hit465 q → hit550 q → hit835 q → False :=
  fun _h465 h550 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up835 h835))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann465_550_630_634 (_rows : Prices q) : ¬ hit465 q → hit550 q → hit630 q → hit634 q → False :=
  fun _h465 _h550 h630 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up634 h634))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) rfl

theorem bann465_543_573 (_rows : Prices q) : ¬ hit465 q → hit543 q → hit573 q → False :=
  fun h465 h543 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down465 h465)) (Strict.weak (up573 h573))) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem bann465_503_630 (_rows : Prices q) : ¬ hit465 q → hit503 q → hit630 q → False :=
  fun h465 h503 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down465 h465)) (Strict.weak (up630 h630))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann465_463_774 (_rows : Prices q) : ¬ hit465 q → hit463 q → hit774 q → False :=
  fun h465 h463 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down465 h465)) (Strict.weak (up774 h774))) (rowBound66 _rows)) rfl

theorem bann465_422_459 (_rows : Prices q) : ¬ hit465 q → hit422 q → hit459 q → False :=
  fun _h465 h422 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up459 h459))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem bann465_414_459 (_rows : Prices q) : ¬ hit465 q → hit414 q → hit459 q → False :=
  fun _h465 h414 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem bann465_413_459_582 (_rows : Prices q) : ¬ hit465 q → hit413 q → hit459 q → hit582 q → False :=
  fun h465 h413 h459 _h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down465 h465)) (Strict.weak (up413 h413))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann465_373_463_546 (_rows : Prices q) : ¬ hit465 q → hit373 q → hit463 q → hit546 q → False :=
  fun h465 h373 h463 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down465 h465)) (Strict.weak (up463 h463))) (Strict.weak (up546 h546))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann491_582_591_769_850 (_rows : Prices q) : ¬ hit491 q → hit582 q → hit591 q → hit769 q → hit850 q → False :=
  fun _h491 h582 _h591 h769 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up850 h850))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann491_582_591_769_849 (_rows : Prices q) : ¬ hit491 q → hit582 q → hit591 q → hit769 q → hit849 q → False :=
  fun h491 h582 h591 h769 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down491 h491)) (Strict.weak (up591 h591))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up849 h849))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann491_555_769 (_rows : Prices q) : ¬ hit491 q → hit555 q → hit769 q → False :=
  fun h491 h555 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down491 h491)) (Strict.weak (up769 h769))) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem bann491_546_769 (_rows : Prices q) : ¬ hit491 q → hit546 q → hit769 q → False :=
  fun h491 h546 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down491 h491)) (Strict.weak (up769 h769))) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem bann496_610_655 (_rows : Prices q) : ¬ hit496 q → hit610 q → hit655 q → False :=
  fun h496 h610 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down496 h496)) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem bann496_555_771 (_rows : Prices q) : ¬ hit496 q → hit555 q → hit771 q → False :=
  fun h496 h555 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down496 h496)) (Strict.weak (up771 h771))) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem bann496_546_771 (_rows : Prices q) : ¬ hit496 q → hit546 q → hit771 q → False :=
  fun h496 h546 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down496 h496)) (Strict.weak (up771 h771))) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem bann496_401_464_591 (_rows : Prices q) : ¬ hit496 q → hit401 q → hit464 q → hit591 q → False :=
  fun h496 h401 h464 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down496 h496)) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up591 h591))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem bann528_523 (_rows : Prices q) : ¬ hit528 q → hit523 q → False :=
  fun h528 h523 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down528 h528)) (rowBound66 _rows)) rfl

theorem bann528_n496_373_546_609_630 (_rows : Prices q) : ¬ hit528 q → ¬ hit496 q → hit373 q → hit546 q → hit609 q → hit630 q → False :=
  fun _h528 _h496 h373 _h546 h609 _h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up609 h609))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem bann530_581_871 (_rows : Prices q) : ¬ hit530 q → hit581 q → hit871 q → False :=
  fun h530 h581 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down530 h530)) (down530 h530)) (Strict.weak (up581 h581))) (Strict.weak (up871 h871))) (rowBound93 _rows)) rfl

theorem bann530_555_885 (_rows : Prices q) : ¬ hit530 q → hit555 q → hit885 q → False :=
  fun h530 h555 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down530 h530)) (Strict.weak (up885 h885))) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem bann530_555_591_630_721 (_rows : Prices q) : ¬ hit530 q → hit555 q → hit591 q → hit630 q → hit721 q → False :=
  fun h530 h555 h591 h630 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down530 h530)) (Strict.weak (up591 h591))) (Strict.weak (up630 h630))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem bann530_550_579_944 (_rows : Prices q) : ¬ hit530 q → hit550 q → hit579 q → hit944 q → False :=
  fun h530 h550 h579 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down530 h530)) (Strict.weak (up579 h579))) (Strict.weak (up944 h944))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann530_528_578 (_rows : Prices q) : ¬ hit530 q → hit528 q → hit578 q → False :=
  fun h530 h528 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down530 h530)) (Strict.weak (up578 h578))) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem bann530_464_804 (_rows : Prices q) : ¬ hit530 q → hit464 q → hit804 q → False :=
  fun _h530 h464 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up804 h804))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann530_464_506 (_rows : Prices q) : ¬ hit530 q → hit464 q → hit506 q → False :=
  fun _h530 h464 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up506 h506))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem bann530_372_464 (_rows : Prices q) : ¬ hit530 q → hit372 q → hit464 q → False :=
  fun h530 h372 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down530 h530)) (Strict.weak (up464 h464))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann530_n465_374_464 (_rows : Prices q) : ¬ hit530 q → ¬ hit465 q → hit374 q → hit464 q → False :=
  fun h530 _h465 h374 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down530 h530)) (Strict.weak (up464 h464))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem bann533_582_871 (_rows : Prices q) : ¬ hit533 q → hit582 q → hit871 q → False :=
  fun h533 h582 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down533 h533)) (down533 h533)) (Strict.weak (up582 h582))) (Strict.weak (up871 h871))) (rowBound93 _rows)) rfl

theorem bann533_555_577 (_rows : Prices q) : ¬ hit533 q → hit555 q → hit577 q → False :=
  fun h533 h555 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down533 h533)) (Strict.weak (up577 h577))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann536_n423_544 (_rows : Prices q) : ¬ hit536 q → ¬ hit423 q → hit544 q → False :=
  fun h536 h423 h544 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down536 h536)) (down423 h423)) rfl

theorem bann540_894 (_rows : Prices q) : ¬ hit540 q → hit894 q → False :=
  fun h540 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down540 h540)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem bann540_542_554 (_rows : Prices q) : ¬ hit540 q → hit542 q → hit554 q → False :=
  fun h540 h542 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down540 h540)) (Strict.weak (up542 h542))) (Strict.weak (up554 h554))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann540_534 (_rows : Prices q) : ¬ hit540 q → hit534 q → False :=
  fun h540 h534 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down540 h540)) (rowBound66 _rows)) rfl

theorem bann543_540_551 (_rows : Prices q) : ¬ hit543 q → hit540 q → hit551 q → False :=
  fun h543 h540 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down543 h543)) (Strict.weak (up551 h551))) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem bann543_471 (_rows : Prices q) : ¬ hit543 q → hit471 q → False :=
  fun h543 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down543 h543)) (Strict.weak (up471 h471))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem bann543_373_546_890 (_rows : Prices q) : ¬ hit543 q → hit373 q → hit546 q → hit890 q → False :=
  fun h543 h373 h546 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down543 h543)) (Strict.weak (up546 h546))) (Strict.weak (up890 h890))) (rowBound92 _rows)) rfl

theorem bann543_373_542_546 (_rows : Prices q) : ¬ hit543 q → hit373 q → hit542 q → hit546 q → False :=
  fun h543 h373 h542 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down543 h543)) (Strict.weak (up542 h542))) (Strict.weak (up546 h546))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann544_611_871 (_rows : Prices q) : ¬ hit544 q → hit611 q → hit871 q → False :=
  fun h544 h611 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down544 h544)) (down544 h544)) (Strict.weak (up611 h611))) (Strict.weak (up871 h871))) (rowBound93 _rows)) rfl

theorem bann544_611_627 (_rows : Prices q) : ¬ hit544 q → hit611 q → hit627 q → False :=
  fun h544 h611 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down544 h544)) (Strict.weak (up627 h627))) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem bann544_582_608_871 (_rows : Prices q) : ¬ hit544 q → hit582 q → hit608 q → hit871 q → False :=
  fun h544 h582 h608 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down544 h544)) (Strict.weak (up608 h608))) (Strict.weak (up871 h871))) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem bann544_555_720 (_rows : Prices q) : ¬ hit544 q → hit555 q → hit720 q → False :=
  fun h544 h555 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down544 h544)) (Strict.weak (up720 h720))) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem bann544_550_611 (_rows : Prices q) : ¬ hit544 q → hit550 q → hit611 q → False :=
  fun h544 h550 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down544 h544)) (Strict.weak (up611 h611))) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem bann544_543_582 (_rows : Prices q) : ¬ hit544 q → hit543 q → hit582 q → False :=
  fun h544 h543 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down544 h544)) (Strict.weak (up582 h582))) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann544_542_582 (_rows : Prices q) : ¬ hit544 q → hit542 q → hit582 q → False :=
  fun h544 h542 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down544 h544)) (Strict.weak (up582 h582))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann544_542_555 (_rows : Prices q) : ¬ hit544 q → hit542 q → hit555 q → False :=
  fun h544 h542 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down544 h544)) (Strict.weak (up555 h555))) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem bann546_551 (_rows : Prices q) : ¬ hit546 q → hit551 q → False :=
  fun h546 h551 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down546 h546)) (rowBound53 _rows)) rfl

theorem bann546_464_552 (_rows : Prices q) : ¬ hit546 q → hit464 q → hit552 q → False :=
  fun h546 h464 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down546 h546)) (Strict.weak (up552 h552))) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem bann546_419_547 (_rows : Prices q) : ¬ hit546 q → hit419 q → hit547 q → False :=
  fun _h546 h419 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up547 h547))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem bann546_418_547_888 (_rows : Prices q) : ¬ hit546 q → hit418 q → hit547 q → hit888 q → False :=
  fun h546 h418 h547 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down546 h546)) (Strict.weak (up418 h418))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up888 h888))) (rowBound54 _rows)) rfl

theorem bann547_555_627 (_rows : Prices q) : ¬ hit547 q → hit555 q → hit627 q → False :=
  fun h547 h555 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down547 h547)) (Strict.weak (up627 h627))) (rowBound57 _rows)) (rowBound89 _rows)) rfl

theorem bann547_554 (_rows : Prices q) : ¬ hit547 q → hit554 q → False :=
  fun h547 h554 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down547 h547)) (rowBound53 _rows)) rfl

theorem bann547_552_667_721 (_rows : Prices q) : ¬ hit547 q → hit552 q → hit667 q → hit721 q → False :=
  fun _h547 h552 h667 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann547_552_574_944 (_rows : Prices q) : ¬ hit547 q → hit552 q → hit574 q → hit944 q → False :=
  fun h547 h552 h574 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down547 h547)) (Strict.weak (up552 h552))) (Strict.weak (up574 h574))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann547_552_574_720 (_rows : Prices q) : ¬ hit547 q → hit552 q → hit574 q → hit720 q → False :=
  fun _h547 h552 h574 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up574 h574))) (Strict.weak (up720 h720))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem bann547_465 (_rows : Prices q) : ¬ hit547 q → hit465 q → False :=
  fun h547 h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down547 h547)) (rowBound84 _rows)) rfl

theorem bann547_374_546 (_rows : Prices q) : ¬ hit547 q → hit374 q → hit546 q → False :=
  fun h547 h374 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down547 h547)) (Strict.weak (up546 h546))) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem bann547_373_546_897 (_rows : Prices q) : ¬ hit547 q → hit373 q → hit546 q → hit897 q → False :=
  fun h547 h373 h546 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down547 h547)) (down547 h547)) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up897 h897))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem bann547_373_546_889 (_rows : Prices q) : ¬ hit547 q → hit373 q → hit546 q → hit889 q → False :=
  fun h547 h373 h546 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down547 h547)) (down547 h547)) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up889 h889))) (rowBound54 _rows)) rfl

theorem bann547_373_546_888 (_rows : Prices q) : ¬ hit547 q → hit373 q → hit546 q → hit888 q → False :=
  fun h547 h373 h546 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down547 h547)) (down547 h547)) (Strict.weak (up373 h373))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up888 h888))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann547_373_546_887 (_rows : Prices q) : ¬ hit547 q → hit373 q → hit546 q → hit887 q → False :=
  fun h547 h373 h546 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down547 h547)) (down547 h547)) (Strict.weak (up373 h373))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up887 h887))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann547_373_546_630_901 (_rows : Prices q) : ¬ hit547 q → hit373 q → hit546 q → hit630 q → hit901 q → False :=
  fun h547 h373 h546 h630 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down547 h547)) (down547 h547)) (Strict.weak (up373 h373))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up630 h630))) (Strict.weak (up901 h901))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem bann547_373_546_610 (_rows : Prices q) : ¬ hit547 q → hit373 q → hit546 q → hit610 q → False :=
  fun h547 h373 h546 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down547 h547)) (Strict.weak (up373 h373))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up610 h610))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann547_373_546_605 (_rows : Prices q) : ¬ hit547 q → hit373 q → hit546 q → hit605 q → False :=
  fun h547 h373 h546 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down547 h547)) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up605 h605))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem bann547_367_546 (_rows : Prices q) : ¬ hit547 q → hit367 q → hit546 q → False :=
  fun h547 h367 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down547 h547)) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem bann547_n415_550 (_rows : Prices q) : ¬ hit547 q → ¬ hit415 q → hit550 q → False :=
  fun h547 h415 h550 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down547 h547)) (down415 h415)) rfl

theorem bann547_n416_551 (_rows : Prices q) : ¬ hit547 q → ¬ hit416 q → hit551 q → False :=
  fun h547 h416 h551 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down547 h547)) (down416 h416)) rfl

theorem bann550_864 (_rows : Prices q) : ¬ hit550 q → hit864 q → False :=
  fun h550 h864 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down550 h550)) (rowBound63 _rows)) rfl

theorem bann550_861 (_rows : Prices q) : ¬ hit550 q → hit861 q → False :=
  fun h550 h861 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down550 h550)) (rowBound62 _rows)) rfl

theorem bann550_606_757 (_rows : Prices q) : ¬ hit550 q → hit606 q → hit757 q → False :=
  fun h550 h606 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down550 h550)) (Strict.weak (up757 h757))) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem bann550_599_757 (_rows : Prices q) : ¬ hit550 q → hit599 q → hit757 q → False :=
  fun h550 h599 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down550 h550)) (Strict.weak (up757 h757))) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem bann550_582_611_873 (_rows : Prices q) : ¬ hit550 q → hit582 q → hit611 q → hit873 q → False :=
  fun h550 h582 h611 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down550 h550)) (Strict.weak (up611 h611))) (Strict.weak (up873 h873))) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem bann550_582_609_871 (_rows : Prices q) : ¬ hit550 q → hit582 q → hit609 q → hit871 q → False :=
  fun h550 h582 h609 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down550 h550)) (Strict.weak (up609 h609))) (Strict.weak (up871 h871))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem bann550_555_605_721 (_rows : Prices q) : ¬ hit550 q → hit555 q → hit605 q → hit721 q → False :=
  fun h550 h555 h605 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down550 h550)) (Strict.weak (up555 h555))) (Strict.weak (up605 h605))) (Strict.weak (up721 h721))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem bann550_555_582_697_952 (_rows : Prices q) : ¬ hit550 q → hit555 q → hit582 q → hit697 q → hit952 q → False :=
  fun h550 h555 h582 h697 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down550 h550)) (Strict.weak (up555 h555))) (Strict.weak (up582 h582))) (Strict.weak (up697 h697))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann550_555_582_611_868 (_rows : Prices q) : ¬ hit550 q → hit555 q → hit582 q → hit611 q → hit868 q → False :=
  fun _h550 _h555 h582 h611 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up611 h611))) (Strict.weak (up868 h868))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann550_555_582_611_865 (_rows : Prices q) : ¬ hit550 q → hit555 q → hit582 q → hit611 q → hit865 q → False :=
  fun h550 h555 h582 h611 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down550 h550)) (Strict.weak (up582 h582))) (Strict.weak (up611 h611))) (Strict.weak (up865 h865))) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann550_554_720 (_rows : Prices q) : ¬ hit550 q → hit554 q → hit720 q → False :=
  fun h550 h554 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down550 h550)) (Strict.weak (up720 h720))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem bann550_553 (_rows : Prices q) : ¬ hit550 q → hit553 q → False :=
  fun h550 h553 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down550 h550)) (rowBound81 _rows)) rfl

theorem bann550_552_674_721 (_rows : Prices q) : ¬ hit550 q → hit552 q → hit674 q → hit721 q → False :=
  fun _h550 h552 h674 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up674 h674))) (Strict.weak (up721 h721))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem bann550_552_670_721 (_rows : Prices q) : ¬ hit550 q → hit552 q → hit670 q → hit721 q → False :=
  fun h550 h552 h670 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down550 h550)) (Strict.weak (up552 h552))) (Strict.weak (up670 h670))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem bann550_552_668_721 (_rows : Prices q) : ¬ hit550 q → hit552 q → hit668 q → hit721 q → False :=
  fun h550 h552 h668 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down550 h550)) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up668 h668))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann550_552_581_591_721 (_rows : Prices q) : ¬ hit550 q → hit552 q → hit581 q → hit591 q → hit721 q → False :=
  fun h550 h552 h581 h591 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down550 h550)) (down550 h550)) (Strict.weak (up552 h552))) (Strict.weak (up581 h581))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem bann550_552_577_944 (_rows : Prices q) : ¬ hit550 q → hit552 q → hit577 q → hit944 q → False :=
  fun h550 h552 h577 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down550 h550)) (Strict.weak (up577 h577))) (Strict.weak (up944 h944))) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann550_552_577_591_721 (_rows : Prices q) : ¬ hit550 q → hit552 q → hit577 q → hit591 q → hit721 q → False :=
  fun h550 h552 h577 h591 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down550 h550)) (down550 h550)) (Strict.weak (up577 h577))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up721 h721))) (rowBound55 _rows)) rfl

theorem bann550_547_957 (_rows : Prices q) : ¬ hit550 q → hit547 q → hit957 q → False :=
  fun h550 h547 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down550 h550)) (down550 h550)) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem bann550_547_670_721 (_rows : Prices q) : ¬ hit550 q → hit547 q → hit670 q → hit721 q → False :=
  fun h550 h547 h670 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down550 h550)) (Strict.weak (up670 h670))) (Strict.weak (up721 h721))) (rowBound62 _rows)) rfl

theorem bann550_545 (_rows : Prices q) : ¬ hit550 q → hit545 q → False :=
  fun h550 h545 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down550 h550)) (rowBound66 _rows)) rfl

theorem bann550_544_555_582_867 (_rows : Prices q) : ¬ hit550 q → hit544 q → hit555 q → hit582 q → hit867 q → False :=
  fun h550 _h544 h555 _h582 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down550 h550)) (down550 h550)) (Strict.weak (up867 h867))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem bann550_543 (_rows : Prices q) : ¬ hit550 q → hit543 q → False :=
  fun h550 h543 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down550 h550)) (rowBound85 _rows)) rfl

theorem bann550_532 (_rows : Prices q) : ¬ hit550 q → hit532 q → False :=
  fun h550 h532 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down550 h550)) (rowBound87 _rows)) rfl

theorem bann550_499_582_831 (_rows : Prices q) : ¬ hit550 q → hit499 q → hit582 q → hit831 q → False :=
  fun h550 h499 h582 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down550 h550)) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (Strict.weak (up831 h831))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann550_464_554 (_rows : Prices q) : ¬ hit550 q → hit464 q → hit554 q → False :=
  fun h550 h464 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down550 h550)) (Strict.weak (up554 h554))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem bann550_463_555_873 (_rows : Prices q) : ¬ hit550 q → hit463 q → hit555 q → hit873 q → False :=
  fun h550 h463 h555 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down550 h550)) (down550 h550)) (Strict.weak (up555 h555))) (Strict.weak (up873 h873))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann550_418_547_897 (_rows : Prices q) : ¬ hit550 q → hit418 q → hit547 q → hit897 q → False :=
  fun h550 h418 h547 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down550 h550)) (Strict.weak (up547 h547))) (Strict.weak (up897 h897))) rfl

theorem bann550_418_547_591_721 (_rows : Prices q) : ¬ hit550 q → hit418 q → hit547 q → hit591 q → hit721 q → False :=
  fun _h550 h418 h547 h591 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up547 h547))) (Strict.weak (up591 h591))) (Strict.weak (up721 h721))) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann550_415_547 (_rows : Prices q) : ¬ hit550 q → hit415 q → hit547 q → False :=
  fun h550 h415 h547 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down550 h550)) (Strict.weak (up547 h547))) rfl

theorem bann550_387_555_944 (_rows : Prices q) : ¬ hit550 q → hit387 q → hit555 q → hit944 q → False :=
  fun _h550 h387 h555 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up555 h555))) (Strict.weak (up944 h944))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann550_381_555_630 (_rows : Prices q) : ¬ hit550 q → hit381 q → hit555 q → hit630 q → False :=
  fun _h550 h381 h555 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up555 h555))) (Strict.weak (up630 h630))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem bann550_380_555_591_630 (_rows : Prices q) : ¬ hit550 q → hit380 q → hit555 q → hit591 q → hit630 q → False :=
  fun _h550 h380 _h555 _h591 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem bann550_379_555_591_630 (_rows : Prices q) : ¬ hit550 q → hit379 q → hit555 q → hit591 q → hit630 q → False :=
  fun _h550 h379 _h555 h591 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up591 h591))) (Strict.weak (up630 h630))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann550_372_547 (_rows : Prices q) : ¬ hit550 q → hit372 q → hit547 q → False :=
  fun h550 h372 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down550 h550)) (Strict.weak (up547 h547))) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem bann550_367_546 (_rows : Prices q) : ¬ hit550 q → hit367 q → hit546 q → False :=
  fun h550 h367 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down550 h550)) (Strict.weak (up546 h546))) (rowBound54 _rows)) rfl

theorem bann550_n375_367_555 (_rows : Prices q) : ¬ hit550 q → ¬ hit375 q → hit367 q → hit555 q → False :=
  fun h550 h375 h367 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down550 h550)) (down375 h375)) (Strict.weak (up555 h555))) rfl

theorem bann550_n394_391_555_582_952 (_rows : Prices q) : ¬ hit550 q → ¬ hit394 q → hit391 q → hit555 q → hit582 q → hit952 q → False :=
  fun _h550 h394 h391 h555 _h582 _h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down394 h394)) (Strict.weak (up555 h555))) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem bann550_n394_391_555_577_952 (_rows : Prices q) : ¬ hit550 q → ¬ hit394 q → hit391 q → hit555 q → hit577 q → hit952 q → False :=
  fun _h550 h394 h391 h555 _h577 _h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down394 h394)) (Strict.weak (up555 h555))) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem bann550_n394_386_555 (_rows : Prices q) : ¬ hit550 q → ¬ hit394 q → hit386 q → hit555 q → False :=
  fun h550 h394 h386 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down550 h550)) (down394 h394)) (Strict.weak (up555 h555))) rfl

theorem bann550_n415_957 (_rows : Prices q) : ¬ hit550 q → ¬ hit415 q → hit957 q → False :=
  fun h550 h415 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down550 h550)) (down415 h415)) (Strict.weak (up957 h957))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem bann550_n465_369_547_630 (_rows : Prices q) : ¬ hit550 q → ¬ hit465 q → hit369 q → hit547 q → hit630 q → False :=
  fun h550 _h465 h369 h547 _h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down550 h550)) (Strict.weak (up547 h547))) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem bann550_n543_540_554 (_rows : Prices q) : ¬ hit550 q → ¬ hit543 q → hit540 q → hit554 q → False :=
  fun h550 _h543 h540 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down550 h550)) (down550 h550)) (Strict.weak (up554 h554))) (rowBound85 _rows)) rfl

theorem bann550_n544_540_555 (_rows : Prices q) : ¬ hit550 q → ¬ hit544 q → hit540 q → hit555 q → False :=
  fun h550 h544 h540 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down550 h550)) (down544 h544)) (Strict.weak (up555 h555))) rfl

theorem bann551_n550_554_577 (_rows : Prices q) : ¬ hit551 q → ¬ hit550 q → hit554 q → hit577 q → False :=
  fun _h551 h550 h554 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down550 h550)) (Strict.weak (up577 h577))) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann553_499_582_916 (_rows : Prices q) : ¬ hit553 q → hit499 q → hit582 q → hit916 q → False :=
  fun h553 h499 h582 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down553 h553)) (down553 h553)) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up916 h916))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann553_499_582_914 (_rows : Prices q) : ¬ hit553 q → hit499 q → hit582 q → hit914 q → False :=
  fun h553 h499 h582 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down553 h553)) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up914 h914))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann553_499_582_911 (_rows : Prices q) : ¬ hit553 q → hit499 q → hit582 q → hit911 q → False :=
  fun h553 h499 h582 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down553 h553)) (down553 h553)) (down553 h553)) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up911 h911))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann553_499_582_910 (_rows : Prices q) : ¬ hit553 q → hit499 q → hit582 q → hit910 q → False :=
  fun h553 h499 h582 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down553 h553)) (down553 h553)) (down553 h553)) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up910 h910))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann553_499_582_908 (_rows : Prices q) : ¬ hit553 q → hit499 q → hit582 q → hit908 q → False :=
  fun h553 h499 h582 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down553 h553)) (down553 h553)) (down553 h553)) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up908 h908))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann553_499_582_835 (_rows : Prices q) : ¬ hit553 q → hit499 q → hit582 q → hit835 q → False :=
  fun h553 h499 h582 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down553 h553)) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (Strict.weak (up835 h835))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann554_553 (_rows : Prices q) : ¬ hit554 q → hit553 q → False :=
  fun h554 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down554 h554)) (Strict.weak (up553 h553))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem bann555_591_791 (_rows : Prices q) : ¬ hit555 q → hit591 q → hit791 q → False :=
  fun h555 h591 h791 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down555 h555)) (Strict.weak (up791 h791))) rfl

theorem bann555_582_811_871 (_rows : Prices q) : ¬ hit555 q → hit582 q → hit811 q → hit871 q → False :=
  fun h555 h582 h811 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down555 h555)) (down555 h555)) (Strict.weak (up582 h582))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up871 h871))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem bann555_582_810 (_rows : Prices q) : ¬ hit555 q → hit582 q → hit810 q → False :=
  fun h555 h582 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down555 h555)) (Strict.weak (up810 h810))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem bann555_552_675_721 (_rows : Prices q) : ¬ hit555 q → hit552 q → hit675 q → hit721 q → False :=
  fun h555 h552 h675 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down555 h555)) (Strict.weak (up675 h675))) (Strict.weak (up721 h721))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem bann555_547_675_721 (_rows : Prices q) : ¬ hit555 q → hit547 q → hit675 q → hit721 q → False :=
  fun _h555 h547 h675 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem bann555_544_551 (_rows : Prices q) : ¬ hit555 q → hit544 q → hit551 q → False :=
  fun h555 h544 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down555 h555)) (Strict.weak (up551 h551))) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem bann555_423_547 (_rows : Prices q) : ¬ hit555 q → hit423 q → hit547 q → False :=
  fun h555 h423 h547 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down555 h555)) (Strict.weak (up547 h547))) rfl

theorem bann555_375_546 (_rows : Prices q) : ¬ hit555 q → hit375 q → hit546 q → False :=
  fun h555 h375 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down555 h555)) (Strict.weak (up546 h546))) (rowBound54 _rows)) rfl

theorem bann555_n543_544_554 (_rows : Prices q) : ¬ hit555 q → ¬ hit543 q → hit544 q → hit554 q → False :=
  fun h555 h543 h544 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down555 h555)) (down543 h543)) (Strict.weak (up554 h554))) rfl

theorem bann555_n550_552_582_591_721 (_rows : Prices q) : ¬ hit555 q → ¬ hit550 q → hit552 q → hit582 q → hit591 q → hit721 q → False :=
  fun h555 _h550 h552 h582 h591 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down555 h555)) (Strict.weak (up582 h582))) (Strict.weak (up591 h591))) (Strict.weak (up721 h721))) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann555_n551_n550_554_582 (_rows : Prices q) : ¬ hit555 q → ¬ hit551 q → ¬ hit550 q → hit554 q → hit582 q → False :=
  fun h555 _h551 _h550 h554 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down555 h555)) (Strict.weak (up582 h582))) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann572_416_591_630 (_rows : Prices q) : ¬ hit572 q → hit416 q → hit591 q → hit630 q → False :=
  fun _h572 h416 h591 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up591 h591))) (Strict.weak (up630 h630))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann572_n463_464_610_630 (_rows : Prices q) : ¬ hit572 q → ¬ hit463 q → hit464 q → hit610 q → hit630 q → False :=
  fun h572 h463 h464 h610 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down572 h572)) (down463 h463)) (Strict.weak (up610 h610))) (Strict.weak (up630 h630))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann572_n465_464_630_808 (_rows : Prices q) : ¬ hit572 q → ¬ hit465 q → hit464 q → hit630 q → hit808 q → False :=
  fun h572 h465 h464 h630 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down572 h572)) (down465 h465)) (Strict.weak (up464 h464))) (Strict.weak (up630 h630))) (Strict.weak (up808 h808))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann573_574_811 (_rows : Prices q) : ¬ hit573 q → hit574 q → hit811 q → False :=
  fun h573 h574 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down573 h573)) (Strict.weak (up811 h811))) (rowBound89 _rows)) rfl

theorem bann573_574_805 (_rows : Prices q) : ¬ hit573 q → hit574 q → hit805 q → False :=
  fun h573 h574 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down573 h573)) (down573 h573)) (Strict.weak (up574 h574))) (Strict.weak (up805 h805))) (rowBound84 _rows)) rfl

theorem bann573_514 (_rows : Prices q) : ¬ hit573 q → hit514 q → False :=
  fun h573 h514 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down573 h573)) (rowBound84 _rows)) rfl

theorem bann573_463_579 (_rows : Prices q) : ¬ hit573 q → hit463 q → hit579 q → False :=
  fun h573 h463 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down573 h573)) (Strict.weak (up579 h579))) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem bann573_n421_418_464 (_rows : Prices q) : ¬ hit573 q → ¬ hit421 q → hit418 q → hit464 q → False :=
  fun h573 h421 h418 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down573 h573)) (down421 h421)) (Strict.weak (up464 h464))) (rowBound87 _rows)) rfl

theorem bann574_581 (_rows : Prices q) : ¬ hit574 q → hit581 q → False :=
  fun h574 h581 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down574 h574)) (rowBound53 _rows)) rfl

theorem bann574_547_579_944 (_rows : Prices q) : ¬ hit574 q → hit547 q → hit579 q → hit944 q → False :=
  fun h574 h547 h579 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down574 h574)) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann574_459_514_573 (_rows : Prices q) : ¬ hit574 q → hit459 q → hit514 q → hit573 q → False :=
  fun h574 h459 h514 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down574 h574)) (Strict.weak (up514 h514))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem bann574_370_550_573 (_rows : Prices q) : ¬ hit574 q → hit370 q → hit550 q → hit573 q → False :=
  fun h574 h370 h550 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down574 h574)) (Strict.weak (up550 h550))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem bann574_367_573 (_rows : Prices q) : ¬ hit574 q → hit367 q → hit573 q → False :=
  fun h574 h367 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down574 h574)) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem bann574_n465_464 (_rows : Prices q) : ¬ hit574 q → ¬ hit465 q → hit464 q → False :=
  fun h574 _h465 h464 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down574 h574)) (rowBound85 _rows)) rfl

theorem bann577_630_957 (_rows : Prices q) : ¬ hit577 q → hit630 q → hit957 q → False :=
  fun h577 h630 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down577 h577)) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann577_582_809_944 (_rows : Prices q) : ¬ hit577 q → hit582 q → hit809 q → hit944 q → False :=
  fun h577 h582 h809 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down577 h577)) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up809 h809))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann577_582_591_885 (_rows : Prices q) : ¬ hit577 q → hit582 q → hit591 q → hit885 q → False :=
  fun h577 h582 h591 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down577 h577)) (down577 h577)) (Strict.weak (up591 h591))) (Strict.weak (up885 h885))) (rowBound89 _rows)) rfl

theorem bann577_582_591_804_952 (_rows : Prices q) : ¬ hit577 q → hit582 q → hit591 q → hit804 q → hit952 q → False :=
  fun _h577 h582 h591 h804 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up591 h591))) (Strict.weak (up804 h804))) (Strict.weak (up952 h952))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann577_581_957 (_rows : Prices q) : ¬ hit577 q → hit581 q → hit957 q → False :=
  fun h577 h581 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down577 h577)) (down577 h577)) (down577 h577)) (Strict.weak (up581 h581))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann577_581_591 (_rows : Prices q) : ¬ hit577 q → hit581 q → hit591 q → False :=
  fun h577 h581 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down577 h577)) (Strict.weak (up591 h591))) (rowBound54 _rows)) rfl

theorem bann577_580 (_rows : Prices q) : ¬ hit577 q → hit580 q → False :=
  fun h577 h580 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down577 h577)) (rowBound81 _rows)) rfl

theorem bann577_573_952 (_rows : Prices q) : ¬ hit577 q → hit573 q → hit952 q → False :=
  fun h577 h573 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down577 h577)) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann577_572 (_rows : Prices q) : ¬ hit577 q → hit572 q → False :=
  fun h577 h572 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down577 h577)) (rowBound66 _rows)) rfl

theorem bann577_552_771 (_rows : Prices q) : ¬ hit577 q → hit552 q → hit771 q → False :=
  fun _h577 h552 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up771 h771))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem bann577_540_579 (_rows : Prices q) : ¬ hit577 q → hit540 q → hit579 q → False :=
  fun h577 h540 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down577 h577)) (Strict.weak (up579 h579))) (rowBound54 _rows)) rfl

theorem bann577_530 (_rows : Prices q) : ¬ hit577 q → hit530 q → False :=
  fun h577 h530 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down577 h577)) (rowBound87 _rows)) rfl

theorem bann577_493_555_582_805_939 (_rows : Prices q) : ¬ hit577 q → hit493 q → hit555 q → hit582 q → hit805 q → hit939 q → False :=
  fun h577 h493 h555 h582 h805 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down577 h577)) (down577 h577)) (down577 h577)) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up555 h555))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up805 h805))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann577_464_944 (_rows : Prices q) : ¬ hit577 q → hit464 q → hit944 q → False :=
  fun h577 h464 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down577 h577)) (Strict.weak (up944 h944))) (rowBound62 _rows)) rfl

theorem bann577_464_939 (_rows : Prices q) : ¬ hit577 q → hit464 q → hit939 q → False :=
  fun h577 h464 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down577 h577)) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann577_463_581 (_rows : Prices q) : ¬ hit577 q → hit463 q → hit581 q → False :=
  fun h577 h463 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down577 h577)) (Strict.weak (up581 h581))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem bann577_421_550_574 (_rows : Prices q) : ¬ hit577 q → hit421 q → hit550 q → hit574 q → False :=
  fun h577 h421 h550 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down577 h577)) (down577 h577)) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up574 h574))) (rowBound54 _rows)) rfl

theorem bann577_417_550_574 (_rows : Prices q) : ¬ hit577 q → hit417 q → hit550 q → hit574 q → False :=
  fun h577 h417 h550 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down577 h577)) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up574 h574))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem bann577_415_550_574 (_rows : Prices q) : ¬ hit577 q → hit415 q → hit550 q → hit574 q → False :=
  fun h577 h415 h550 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down577 h577)) (down577 h577)) (Strict.weak (up550 h550))) (Strict.weak (up574 h574))) rfl

theorem bann577_415_547_574 (_rows : Prices q) : ¬ hit577 q → hit415 q → hit547 q → hit574 q → False :=
  fun h577 h415 h547 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down577 h577)) (down577 h577)) (Strict.weak (up415 h415))) (Strict.weak (up547 h547))) (Strict.weak (up574 h574))) rfl

theorem bann577_n459_543_574 (_rows : Prices q) : ¬ hit577 q → ¬ hit459 q → hit543 q → hit574 q → False :=
  fun h577 h459 h543 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down577 h577)) (down459 h459)) (Strict.weak (up574 h574))) (rowBound56 _rows)) rfl

theorem bann577_n459_464_550 (_rows : Prices q) : ¬ hit577 q → ¬ hit459 q → hit464 q → hit550 q → False :=
  fun h577 h459 h464 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down577 h577)) (down459 h459)) (Strict.weak (up550 h550))) (rowBound56 _rows)) rfl

theorem bann577_n465_464_550 (_rows : Prices q) : ¬ hit577 q → ¬ hit465 q → hit464 q → hit550 q → False :=
  fun h577 h465 h464 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down577 h577)) (down465 h465)) (Strict.weak (up550 h550))) rfl

theorem bann577_n530_493_582_806_939 (_rows : Prices q) : ¬ hit577 q → ¬ hit530 q → hit493 q → hit582 q → hit806 q → hit939 q → False :=
  fun _h577 _h530 h493 h582 h806 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up806 h806))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann577_n547_550_574 (_rows : Prices q) : ¬ hit577 q → ¬ hit547 q → hit550 q → hit574 q → False :=
  fun h577 h547 h550 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down577 h577)) (down577 h577)) (down547 h547)) (Strict.weak (up550 h550))) (Strict.weak (up574 h574))) rfl

theorem bann577_n547_528_546 (_rows : Prices q) : ¬ hit577 q → ¬ hit547 q → hit528 q → hit546 q → False :=
  fun h577 h547 h528 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down577 h577)) (down547 h547)) (Strict.weak (up546 h546))) rfl

theorem bann577_n555_582_591_806_871 (_rows : Prices q) : ¬ hit577 q → ¬ hit555 q → hit582 q → hit591 q → hit806 q → hit871 q → False :=
  fun h577 h555 h582 h591 h806 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down577 h577)) (down555 h555)) (down555 h555)) (down555 h555)) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up591 h591))) (Strict.weak (up806 h806))) (Strict.weak (up871 h871))) rfl

theorem bann577_n555_550_582 (_rows : Prices q) : ¬ hit577 q → ¬ hit555 q → hit550 q → hit582 q → False :=
  fun h577 h555 h550 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down577 h577)) (down555 h555)) (Strict.weak (up582 h582))) rfl

theorem bann578_n555_553_582 (_rows : Prices q) : ¬ hit578 q → ¬ hit555 q → hit553 q → hit582 q → False :=
  fun _h578 h555 h553 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down555 h555)) (Strict.weak (up553 h553))) (Strict.weak (up582 h582))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann578_n555_551_582 (_rows : Prices q) : ¬ hit578 q → ¬ hit555 q → hit551 q → hit582 q → False :=
  fun h578 h555 h551 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down578 h578)) (down555 h555)) (Strict.weak (up582 h582))) rfl

theorem bann578_n577_581_609 (_rows : Prices q) : ¬ hit578 q → ¬ hit577 q → hit581 q → hit609 q → False :=
  fun h578 _h577 h581 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down578 h578)) (Strict.weak (up609 h609))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem bann578_n577_581_607 (_rows : Prices q) : ¬ hit578 q → ¬ hit577 q → hit581 q → hit607 q → False :=
  fun h578 h577 h581 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down578 h578)) (down578 h578)) (down577 h577)) (Strict.weak (up581 h581))) (Strict.weak (up607 h607))) (rowBound84 _rows)) rfl

theorem bann578_n577_581_605 (_rows : Prices q) : ¬ hit578 q → ¬ hit577 q → hit581 q → hit605 q → False :=
  fun h578 h577 h581 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down578 h578)) (down577 h577)) (down577 h577)) (Strict.weak (up581 h581))) (Strict.weak (up605 h605))) (rowBound84 _rows)) rfl

theorem bann578_n577_n555_554_582 (_rows : Prices q) : ¬ hit578 q → ¬ hit577 q → ¬ hit555 q → hit554 q → hit582 q → False :=
  fun _h578 _h577 h555 h554 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down555 h555)) (Strict.weak (up582 h582))) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann579_581 (_rows : Prices q) : ¬ hit579 q → hit581 q → False :=
  fun h579 h581 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down579 h579)) (rowBound78 _rows)) rfl

theorem bann579_n555_552_582 (_rows : Prices q) : ¬ hit579 q → ¬ hit555 q → hit552 q → hit582 q → False :=
  fun h579 h555 h552 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down579 h579)) (down555 h555)) (down555 h555)) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) rfl

theorem bann581_578_897 (_rows : Prices q) : ¬ hit581 q → hit578 q → hit897 q → False :=
  fun h581 h578 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down581 h581)) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up897 h897))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann581_578_893 (_rows : Prices q) : ¬ hit581 q → hit578 q → hit893 q → False :=
  fun h581 h578 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down581 h581)) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up893 h893))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann581_578_890 (_rows : Prices q) : ¬ hit581 q → hit578 q → hit890 q → False :=
  fun h581 h578 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down581 h581)) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up890 h890))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann581_578_887 (_rows : Prices q) : ¬ hit581 q → hit578 q → hit887 q → False :=
  fun _h581 h578 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up887 h887))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann581_540_578 (_rows : Prices q) : ¬ hit581 q → hit540 q → hit578 q → False :=
  fun _h581 h540 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann581_528_578 (_rows : Prices q) : ¬ hit581 q → hit528 q → hit578 q → False :=
  fun h581 h528 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down581 h581)) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann581_523_578 (_rows : Prices q) : ¬ hit581 q → hit523 q → hit578 q → False :=
  fun h581 h523 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down581 h581)) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann582_579_903 (_rows : Prices q) : ¬ hit582 q → hit579 q → hit903 q → False :=
  fun h582 h579 h903 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down582 h582)) (Strict.weak (up903 h903))) rfl

theorem bann582_578_903 (_rows : Prices q) : ¬ hit582 q → hit578 q → hit903 q → False :=
  fun h582 h578 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down582 h582)) (Strict.weak (up903 h903))) (rowBound94 _rows)) rfl

theorem bann582_577_843 (_rows : Prices q) : ¬ hit582 q → hit577 q → hit843 q → False :=
  fun h582 h577 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down582 h582)) (Strict.weak (up843 h843))) (rowBound95 _rows)) rfl

theorem bann582_555_655 (_rows : Prices q) : ¬ hit582 q → hit555 q → hit655 q → False :=
  fun h582 h555 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down582 h582)) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem bann582_555_581 (_rows : Prices q) : ¬ hit582 q → hit555 q → hit581 q → False :=
  fun h582 h555 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down582 h582)) (Strict.weak (up581 h581))) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann582_555_577_720 (_rows : Prices q) : ¬ hit582 q → hit555 q → hit577 q → hit720 q → False :=
  fun h582 h555 h577 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down582 h582)) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up720 h720))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem bann582_544_579 (_rows : Prices q) : ¬ hit582 q → hit544 q → hit579 q → False :=
  fun h582 h544 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down582 h582)) (Strict.weak (up579 h579))) (rowBound54 _rows)) rfl

theorem bann582_544_578 (_rows : Prices q) : ¬ hit582 q → hit544 q → hit578 q → False :=
  fun _h582 h544 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up578 h578))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem bann582_533_578 (_rows : Prices q) : ¬ hit582 q → hit533 q → hit578 q → False :=
  fun h582 h533 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down582 h582)) (Strict.weak (up578 h578))) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann582_423_555_574 (_rows : Prices q) : ¬ hit582 q → hit423 q → hit555 q → hit574 q → False :=
  fun h582 h423 h555 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down582 h582)) (down582 h582)) (Strict.weak (up555 h555))) (Strict.weak (up574 h574))) rfl

theorem bann582_423_547_574 (_rows : Prices q) : ¬ hit582 q → hit423 q → hit547 q → hit574 q → False :=
  fun h582 h423 h547 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down582 h582)) (down582 h582)) (Strict.weak (up423 h423))) (Strict.weak (up547 h547))) (Strict.weak (up574 h574))) rfl

theorem bann582_422_555 (_rows : Prices q) : ¬ hit582 q → hit422 q → hit555 q → False :=
  fun h582 h422 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down582 h582)) (Strict.weak (up555 h555))) (rowBound53 _rows)) rfl

theorem bann582_421_555_574 (_rows : Prices q) : ¬ hit582 q → hit421 q → hit555 q → hit574 q → False :=
  fun h582 h421 h555 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down582 h582)) (down582 h582)) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up574 h574))) (rowBound54 _rows)) rfl

theorem bann582_417_528_555_574 (_rows : Prices q) : ¬ hit582 q → hit417 q → hit528 q → hit555 q → hit574 q → False :=
  fun h582 h417 h528 h555 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down582 h582)) (down582 h582)) (down582 h582)) (Strict.weak (up417 h417))) (Strict.weak (up528 h528))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem bann582_375_573 (_rows : Prices q) : ¬ hit582 q → hit375 q → hit573 q → False :=
  fun h582 h375 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down582 h582)) (Strict.weak (up573 h573))) (rowBound54 _rows)) rfl

theorem bann582_373_417_544_573 (_rows : Prices q) : ¬ hit582 q → hit373 q → hit417 q → hit544 q → hit573 q → False :=
  fun h582 h373 h417 h544 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down582 h582)) (down582 h582)) (Strict.weak (up373 h373))) (Strict.weak (up417 h417))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann582_370_555_573 (_rows : Prices q) : ¬ hit582 q → hit370 q → hit555 q → hit573 q → False :=
  fun h582 h370 h555 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down582 h582)) (Strict.weak (up555 h555))) (Strict.weak (up573 h573))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann582_n417_421_555_573 (_rows : Prices q) : ¬ hit582 q → ¬ hit417 q → hit421 q → hit555 q → hit573 q → False :=
  fun h582 h417 h421 h555 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down582 h582)) (down582 h582)) (down417 h417)) (Strict.weak (up421 h421))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up573 h573))) (rowBound54 _rows)) rfl

theorem bann582_n459_464_555 (_rows : Prices q) : ¬ hit582 q → ¬ hit459 q → hit464 q → hit555 q → False :=
  fun h582 h459 h464 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down582 h582)) (down459 h459)) (Strict.weak (up555 h555))) (rowBound56 _rows)) rfl

theorem bann582_n465_464_555 (_rows : Prices q) : ¬ hit582 q → ¬ hit465 q → hit464 q → hit555 q → False :=
  fun h582 h465 h464 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down582 h582)) (down465 h465)) (Strict.weak (up555 h555))) rfl

theorem bann582_n536_544_555_574 (_rows : Prices q) : ¬ hit582 q → ¬ hit536 q → hit544 q → hit555 q → hit574 q → False :=
  fun h582 h536 h544 h555 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down582 h582)) (down582 h582)) (down536 h536)) (Strict.weak (up555 h555))) (Strict.weak (up574 h574))) rfl

theorem bann582_n546_555_573 (_rows : Prices q) : ¬ hit582 q → ¬ hit546 q → hit555 q → hit573 q → False :=
  fun h582 h546 h555 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down582 h582)) (down546 h546)) (Strict.weak (up573 h573))) rfl

theorem bann582_n547_555_574 (_rows : Prices q) : ¬ hit582 q → ¬ hit547 q → hit555 q → hit574 q → False :=
  fun h582 h547 h555 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down582 h582)) (down582 h582)) (down547 h547)) (Strict.weak (up555 h555))) (Strict.weak (up574 h574))) rfl

theorem bann582_n550_555_577 (_rows : Prices q) : ¬ hit582 q → ¬ hit550 q → hit555 q → hit577 q → False :=
  fun h582 h550 h555 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down582 h582)) (down550 h550)) (Strict.weak (up577 h577))) rfl

theorem bann582_n577_423_550_574 (_rows : Prices q) : ¬ hit582 q → ¬ hit577 q → hit423 q → hit550 q → hit574 q → False :=
  fun h582 h577 h423 h550 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down582 h582)) (down577 h577)) (Strict.weak (up550 h550))) (Strict.weak (up574 h574))) rfl

theorem bann582_n577_415_555_574 (_rows : Prices q) : ¬ hit582 q → ¬ hit577 q → hit415 q → hit555 q → hit574 q → False :=
  fun h582 h577 h415 h555 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down582 h582)) (down577 h577)) (Strict.weak (up555 h555))) (Strict.weak (up574 h574))) rfl

theorem bann582_n578_n577_581_611 (_rows : Prices q) : ¬ hit582 q → ¬ hit578 q → ¬ hit577 q → hit581 q → hit611 q → False :=
  fun h582 h578 h577 h581 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down582 h582)) (down578 h578)) (down577 h577)) (Strict.weak (up581 h581))) (Strict.weak (up611 h611))) (rowBound84 _rows)) rfl

theorem bann586_594 (_rows : Prices q) : ¬ hit586 q → hit594 q → False :=
  fun h586 h594 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down586 h586)) (rowBound53 _rows)) rfl

theorem bann591_606_871 (_rows : Prices q) : ¬ hit591 q → hit606 q → hit871 q → False :=
  fun h591 h606 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down591 h591)) (down591 h591)) (Strict.weak (up606 h606))) (Strict.weak (up871 h871))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem bann591_605 (_rows : Prices q) : ¬ hit591 q → hit605 q → False :=
  fun h591 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down591 h591)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann591_600_871 (_rows : Prices q) : ¬ hit591 q → hit600 q → hit871 q → False :=
  fun h591 h600 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down591 h591)) (down591 h591)) (Strict.weak (up871 h871))) (rowBound62 _rows)) rfl

theorem bann591_599_871 (_rows : Prices q) : ¬ hit591 q → hit599 q → hit871 q → False :=
  fun h591 h599 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down591 h591)) (down591 h591)) (Strict.weak (up599 h599))) (Strict.weak (up871 h871))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem bann591_578_871 (_rows : Prices q) : ¬ hit591 q → hit578 q → hit871 q → False :=
  fun h591 h578 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down591 h591)) (Strict.weak (up871 h871))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann591_555_720 (_rows : Prices q) : ¬ hit591 q → hit555 q → hit720 q → False :=
  fun h591 h555 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down591 h591)) (Strict.weak (up720 h720))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem bann591_550 (_rows : Prices q) : ¬ hit591 q → hit550 q → False :=
  fun h591 h550 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down591 h591)) (rowBound92 _rows)) rfl

theorem bann591_544 (_rows : Prices q) : ¬ hit591 q → hit544 q → False :=
  fun h591 h544 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down591 h591)) (rowBound89 _rows)) rfl

theorem bann591_543 (_rows : Prices q) : ¬ hit591 q → hit543 q → False :=
  fun h591 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down591 h591)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem bann591_542 (_rows : Prices q) : ¬ hit591 q → hit542 q → False :=
  fun h591 h542 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down591 h591)) (rowBound83 _rows)) rfl

theorem bann591_540 (_rows : Prices q) : ¬ hit591 q → hit540 q → False :=
  fun h591 h540 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down591 h591)) (rowBound78 _rows)) rfl

theorem bann591_532 (_rows : Prices q) : ¬ hit591 q → hit532 q → False :=
  fun h591 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down591 h591)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem bann591_499 (_rows : Prices q) : ¬ hit591 q → hit499 q → False :=
  fun h591 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down591 h591)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem bann591_491 (_rows : Prices q) : ¬ hit591 q → hit491 q → False :=
  fun h591 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down591 h591)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem bann591_463 (_rows : Prices q) : ¬ hit591 q → hit463 q → False :=
  fun h591 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down591 h591)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem bann594_610 (_rows : Prices q) : ¬ hit594 q → hit610 q → False :=
  fun h594 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down594 h594)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann605_609 (_rows : Prices q) : ¬ hit605 q → hit609 q → False :=
  fun h605 h609 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down605 h605)) (rowBound81 _rows)) rfl

theorem bann605_598 (_rows : Prices q) : ¬ hit605 q → hit598 q → False :=
  fun h605 h598 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down605 h605)) (rowBound66 _rows)) rfl

theorem bann605_577_594 (_rows : Prices q) : ¬ hit605 q → hit577 q → hit594 q → False :=
  fun h605 h577 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down605 h605)) (Strict.weak (up594 h594))) (rowBound54 _rows)) rfl

theorem bann605_540_607 (_rows : Prices q) : ¬ hit605 q → hit540 q → hit607 q → False :=
  fun h605 h540 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down605 h605)) (Strict.weak (up607 h607))) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem bann605_463_952 (_rows : Prices q) : ¬ hit605 q → hit463 q → hit952 q → False :=
  fun h605 h463 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down605 h605)) (Strict.weak (up952 h952))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann605_n582_577_611 (_rows : Prices q) : ¬ hit605 q → ¬ hit582 q → hit577 q → hit611 q → False :=
  fun h605 h582 h577 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down605 h605)) (down582 h582)) (Strict.weak (up611 h611))) rfl

theorem bann611_608_860 (_rows : Prices q) : ¬ hit611 q → hit608 q → hit860 q → False :=
  fun h611 h608 h860 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down611 h611)) (Strict.weak (up860 h860))) rfl

theorem bann611_600_791 (_rows : Prices q) : ¬ hit611 q → hit600 q → hit791 q → False :=
  fun h611 h600 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down611 h611)) (Strict.weak (up791 h791))) (rowBound66 _rows)) rfl

theorem bann611_591_843 (_rows : Prices q) : ¬ hit611 q → hit591 q → hit843 q → False :=
  fun h611 h591 h843 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down611 h611)) (Strict.weak (up843 h843))) rfl

theorem bann611_582_808 (_rows : Prices q) : ¬ hit611 q → hit582 q → hit808 q → False :=
  fun h611 h582 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down611 h611)) (Strict.weak (up808 h808))) (rowBound59 _rows)) rfl

theorem bann611_582_769 (_rows : Prices q) : ¬ hit611 q → hit582 q → hit769 q → False :=
  fun h611 h582 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down611 h611)) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann611_582_651 (_rows : Prices q) : ¬ hit611 q → hit582 q → hit651 q → False :=
  fun h611 h582 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down611 h611)) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem bann611_582_610 (_rows : Prices q) : ¬ hit611 q → hit582 q → hit610 q → False :=
  fun h611 h582 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down611 h611)) (Strict.weak (up610 h610))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann611_582_609 (_rows : Prices q) : ¬ hit611 q → hit582 q → hit609 q → False :=
  fun h611 h582 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down611 h611)) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann611_n465_463_555 (_rows : Prices q) : ¬ hit611 q → ¬ hit465 q → hit463 q → hit555 q → False :=
  fun h611 h465 h463 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down611 h611)) (down465 h465)) (Strict.weak (up555 h555))) rfl

theorem bann611_n533_544_582 (_rows : Prices q) : ¬ hit611 q → ¬ hit533 q → hit544 q → hit582 q → False :=
  fun h611 h533 h544 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down611 h611)) (down533 h533)) (Strict.weak (up582 h582))) rfl

theorem bann611_n546_555_599 (_rows : Prices q) : ¬ hit611 q → ¬ hit546 q → hit555 q → hit599 q → False :=
  fun h611 h546 h555 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down611 h611)) (down546 h546)) (Strict.weak (up599 h599))) rfl

theorem bann611_n550_555_605 (_rows : Prices q) : ¬ hit611 q → ¬ hit550 q → hit555 q → hit605 q → False :=
  fun h611 h550 h555 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down611 h611)) (down550 h550)) (Strict.weak (up605 h605))) rfl

theorem bann611_n577_582_605 (_rows : Prices q) : ¬ hit611 q → ¬ hit577 q → hit582 q → hit605 q → False :=
  fun h611 h577 h582 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down611 h611)) (down577 h577)) (Strict.weak (up605 h605))) rfl

theorem bann611_n582_423_544_573 (_rows : Prices q) : ¬ hit611 q → ¬ hit582 q → hit423 q → hit544 q → hit573 q → False :=
  fun h611 h582 h423 h544 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down611 h611)) (down582 h582)) (Strict.weak (up544 h544))) (Strict.weak (up573 h573))) rfl

theorem bann616_582_642 (_rows : Prices q) : ¬ hit616 q → hit582 q → hit642 q → False :=
  fun _h616 h582 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up642 h642))) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem bann625_666_757 (_rows : Prices q) : ¬ hit625 q → hit666 q → hit757 q → False :=
  fun h625 h666 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down625 h625)) (Strict.weak (up757 h757))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem bann625_642 (_rows : Prices q) : ¬ hit625 q → hit642 q → False :=
  fun h625 h642 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down625 h625)) (rowBound53 _rows)) rfl

theorem bann625_627 (_rows : Prices q) : ¬ hit625 q → hit627 q → False :=
  fun h625 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down625 h625)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann625_582_675_757_907 (_rows : Prices q) : ¬ hit625 q → hit582 q → hit675 q → hit757 q → hit907 q → False :=
  fun h625 h582 h675 h757 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down625 h625)) (Strict.weak (up582 h582))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up907 h907))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann625_582_675_757_905 (_rows : Prices q) : ¬ hit625 q → hit582 q → hit675 q → hit757 q → hit905 q → False :=
  fun h625 h582 h675 h757 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down625 h625)) (Strict.weak (up582 h582))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up905 h905))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann625_582_667_757 (_rows : Prices q) : ¬ hit625 q → hit582 q → hit667 q → hit757 q → False :=
  fun h625 _h582 h667 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down625 h625)) (down625 h625)) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem bann625_465 (_rows : Prices q) : ¬ hit625 q → hit465 q → False :=
  fun h625 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down625 h625)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann627_631 (_rows : Prices q) : ¬ hit627 q → hit631 q → False :=
  fun h627 h631 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down627 h627)) (rowBound58 _rows)) rfl

theorem bann627_614 (_rows : Prices q) : ¬ hit627 q → hit614 q → False :=
  fun h627 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down627 h627)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann627_499_818 (_rows : Prices q) : ¬ hit627 q → hit499 q → hit818 q → False :=
  fun h627 h499 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down627 h627)) (Strict.weak (up499 h499))) (Strict.weak (up818 h818))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann627_461 (_rows : Prices q) : ¬ hit627 q → hit461 q → False :=
  fun h627 h461 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down627 h627)) (rowBound55 _rows)) rfl

theorem bann630_464 (_rows : Prices q) : ¬ hit630 q → hit464 q → False :=
  fun h630 h464 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down630 h630)) (rowBound55 _rows)) rfl

theorem bann634_638 (_rows : Prices q) : ¬ hit634 q → hit638 q → False :=
  fun h634 h638 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down634 h634)) (rowBound58 _rows)) rfl

theorem bann635_771_902 (_rows : Prices q) : ¬ hit635 q → hit771 q → hit902 q → False :=
  fun _h635 h771 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up902 h902))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann635_724_780 (_rows : Prices q) : ¬ hit635 q → hit724 q → hit780 q → False :=
  fun h635 h724 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down635 h635)) (Strict.weak (up780 h780))) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem bann635_673_721 (_rows : Prices q) : ¬ hit635 q → hit673 q → hit721 q → False :=
  fun h635 h673 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down635 h635)) (Strict.weak (up673 h673))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann635_671_721 (_rows : Prices q) : ¬ hit635 q → hit671 q → hit721 q → False :=
  fun h635 h671 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down635 h635)) (Strict.weak (up671 h671))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann635_641 (_rows : Prices q) : ¬ hit635 q → hit641 q → False :=
  fun h635 h641 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down635 h635)) (rowBound58 _rows)) rfl

theorem bann636_499_942 (_rows : Prices q) : ¬ hit636 q → hit499 q → hit942 q → False :=
  fun h636 h499 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down636 h636)) (Strict.weak (up942 h942))) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem bann636_471 (_rows : Prices q) : ¬ hit636 q → hit471 q → False :=
  fun h636 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down636 h636)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann638_552_724_727 (_rows : Prices q) : ¬ hit638 q → hit552 q → hit724 q → hit727 q → False :=
  fun _h638 h552 h724 _h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem bann638_547_724_727 (_rows : Prices q) : ¬ hit638 q → hit547 q → hit724 q → hit727 q → False :=
  fun _h638 h547 h724 _h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem bann639_638 (_rows : Prices q) : ¬ hit639 q → hit638 q → False :=
  fun h639 h638 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down639 h639)) (rowBound94 _rows)) rfl

theorem bann641_642_841 (_rows : Prices q) : ¬ hit641 q → hit642 q → hit841 q → False :=
  fun h641 h642 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down641 h641)) (Strict.weak (up841 h841))) (rowBound53 _rows)) (rowBound66 _rows)) rfl

theorem bann641_642_830 (_rows : Prices q) : ¬ hit641 q → hit642 q → hit830 q → False :=
  fun h641 h642 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down641 h641)) (Strict.weak (up642 h642))) (Strict.weak (up830 h830))) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem bann641_642_825 (_rows : Prices q) : ¬ hit641 q → hit642 q → hit825 q → False :=
  fun h641 h642 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down641 h641)) (Strict.weak (up825 h825))) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem bann641_642_824 (_rows : Prices q) : ¬ hit641 q → hit642 q → hit824 q → False :=
  fun h641 h642 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down641 h641)) (Strict.weak (up824 h824))) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem bann642_616 (_rows : Prices q) : ¬ hit642 q → hit616 q → False :=
  fun h642 h616 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down642 h642)) (rowBound58 _rows)) rfl

theorem bann651_673 (_rows : Prices q) : ¬ hit651 q → hit673 q → False :=
  fun h651 h673 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down651 h651)) (rowBound93 _rows)) rfl

theorem bann651_617 (_rows : Prices q) : ¬ hit651 q → hit617 q → False :=
  fun h651 h617 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down651 h651)) (rowBound58 _rows)) rfl

theorem bann651_582_769_858 (_rows : Prices q) : ¬ hit651 q → hit582 q → hit769 q → hit858 q → False :=
  fun h651 h582 h769 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down651 h651)) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up858 h858))) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann651_555_769 (_rows : Prices q) : ¬ hit651 q → hit555 q → hit769 q → False :=
  fun h651 h555 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down651 h651)) (Strict.weak (up769 h769))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem bann651_491 (_rows : Prices q) : ¬ hit651 q → hit491 q → False :=
  fun h651 h491 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down651 h651)) (rowBound55 _rows)) rfl

theorem bann655_771_900 (_rows : Prices q) : ¬ hit655 q → hit771 q → hit900 q → False :=
  fun h655 h771 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down655 h655)) (down655 h655)) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up900 h900))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann655_771_892 (_rows : Prices q) : ¬ hit655 q → hit771 q → hit892 q → False :=
  fun h655 h771 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down655 h655)) (Strict.weak (up771 h771))) (Strict.weak (up892 h892))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann655_771_887 (_rows : Prices q) : ¬ hit655 q → hit771 q → hit887 q → False :=
  fun h655 h771 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down655 h655)) (down655 h655)) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up887 h887))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann655_555_771 (_rows : Prices q) : ¬ hit655 q → hit555 q → hit771 q → False :=
  fun h655 h555 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down655 h655)) (Strict.weak (up771 h771))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem bann655_496 (_rows : Prices q) : ¬ hit655 q → hit496 q → False :=
  fun h655 h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down655 h655)) (rowBound55 _rows)) rfl

theorem bann670_605 (_rows : Prices q) : ¬ hit670 q → hit605 q → False :=
  fun h670 h605 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down670 h670)) (rowBound55 _rows)) rfl

theorem bann675_611 (_rows : Prices q) : ¬ hit675 q → hit611 q → False :=
  fun h675 h611 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down675 h675)) (rowBound55 _rows)) rfl

theorem bann675_n577_582_670 (_rows : Prices q) : ¬ hit675 q → ¬ hit577 q → hit582 q → hit670 q → False :=
  fun h675 h577 h582 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down675 h675)) (down577 h577)) (Strict.weak (up670 h670))) rfl

theorem bann679_680 (_rows : Prices q) : ¬ hit679 q → hit680 q → False :=
  fun h679 h680 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down679 h679)) (rowBound55 _rows)) rfl

theorem bann679_625 (_rows : Prices q) : ¬ hit679 q → hit625 q → False :=
  fun h679 h625 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down679 h679)) (rowBound57 _rows)) rfl

theorem bann720_832_944 (_rows : Prices q) : ¬ hit720 q → hit832 q → hit944 q → False :=
  fun h720 h832 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down720 h720)) (Strict.weak (up944 h944))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann720_733 (_rows : Prices q) : ¬ hit720 q → hit733 q → False :=
  fun h720 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down720 h720)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann720_727 (_rows : Prices q) : ¬ hit720 q → hit727 q → False :=
  fun h720 h727 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down720 h720)) (rowBound56 _rows)) rfl

theorem bann720_724 (_rows : Prices q) : ¬ hit720 q → hit724 q → False :=
  fun h720 h724 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down720 h720)) (rowBound57 _rows)) rfl

theorem bann720_685 (_rows : Prices q) : ¬ hit720 q → hit685 q → False :=
  fun h720 h685 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down720 h720)) (rowBound58 _rows)) rfl

theorem bann720_638 (_rows : Prices q) : ¬ hit720 q → hit638 q → False :=
  fun h720 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down720 h720)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann720_n422_411 (_rows : Prices q) : ¬ hit720 q → ¬ hit422 q → hit411 q → False :=
  fun h720 h422 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down720 h720)) (down422 h422)) (Strict.weak (up411 h411))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann721_841_944 (_rows : Prices q) : ¬ hit721 q → hit841 q → hit944 q → False :=
  fun h721 h841 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down721 h721)) (Strict.weak (up944 h944))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem bann721_771_944 (_rows : Prices q) : ¬ hit721 q → hit771 q → hit944 q → False :=
  fun h721 h771 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down721 h721)) (Strict.weak (up944 h944))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann721_771_939 (_rows : Prices q) : ¬ hit721 q → hit771 q → hit939 q → False :=
  fun h721 h771 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down721 h721)) (Strict.weak (up939 h939))) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

end Submission.Eleven.Thinb42311kc
