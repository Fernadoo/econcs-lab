import Submission.Eleven.Landing.La24321ATRelations0
import Submission.Eleven.Landing.La24321ATRelations1
import Submission.Eleven.Landing.La24321ATRelations2
import Submission.Eleven.Landing.La24321ATRelations3
import Submission.Eleven.Landing.La24321ATRelations4
import Submission.Eleven.Landing.La24321ATRelations5
import Submission.Eleven.Landing.La24321ATRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24321AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban532_n721 (_rows : Prices q) : hit532 q → ¬ hit721 q → False :=
  fun h532 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down721 h721)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban530_n721 (_rows : Prices q) : hit530 q → ¬ hit721 q → False :=
  fun h530 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down721 h721)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban527_n520 (_rows : Prices q) : hit527 q → ¬ hit520 q → False :=
  fun h527 h520 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down520 h520)) (rowBound50 _rows)) rfl

theorem ban527_n559 (_rows : Prices q) : hit527 q → ¬ hit559 q → False :=
  fun h527 h559 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down559 h559)) (rowBound55 _rows)) rfl

theorem ban526_n721 (_rows : Prices q) : hit526 q → ¬ hit721 q → False :=
  fun h526 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (down721 h721)) (down721 h721)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban525_657 (_rows : Prices q) : hit525 q → hit657 q → False :=
  fun h525 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up657 h657))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban525_634 (_rows : Prices q) : hit525 q → hit634 q → False :=
  fun h525 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up634 h634))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban525_552 (_rows : Prices q) : hit525 q → hit552 q → False :=
  fun h525 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up552 h552))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban525_n431 (_rows : Prices q) : hit525 q → ¬ hit431 q → False :=
  fun h525 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down431 h431)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban525_n820 (_rows : Prices q) : hit525 q → ¬ hit820 q → False :=
  fun h525 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down820 h820)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban525_n825 (_rows : Prices q) : hit525 q → ¬ hit825 q → False :=
  fun h525 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down825 h825)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban525_n833 (_rows : Prices q) : hit525 q → ¬ hit833 q → False :=
  fun h525 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down833 h833)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban525_n846 (_rows : Prices q) : hit525 q → ¬ hit846 q → False :=
  fun h525 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down846 h846)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban525_n847 (_rows : Prices q) : hit525 q → ¬ hit847 q → False :=
  fun h525 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (down847 h847)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban525_n879 (_rows : Prices q) : hit525 q → ¬ hit879 q → False :=
  fun h525 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down879 h879)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban525_n905 (_rows : Prices q) : hit525 q → ¬ hit905 q → False :=
  fun h525 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down905 h905)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban525_n906 (_rows : Prices q) : hit525 q → ¬ hit906 q → False :=
  fun h525 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (down906 h906)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) rfl

theorem ban522_n414 (_rows : Prices q) : hit522 q → ¬ hit414 q → False :=
  fun h522 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down414 h414)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban521_n414 (_rows : Prices q) : hit521 q → ¬ hit414 q → False :=
  fun h521 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down414 h414)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban520_905 (_rows : Prices q) : hit520 q → hit905 q → False :=
  fun h520 h905 => Strict.close (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up905 h905))) (rowBound72 _rows)) rfl

theorem ban520_703_737_906 (_rows : Prices q) : hit520 q → hit703 q → hit737 q → hit906 q → False :=
  fun h520 h703 h737 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up703 h703))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up906 h906))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban520_694_737_906 (_rows : Prices q) : hit520 q → hit694 q → hit737 q → hit906 q → False :=
  fun h520 h694 h737 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up694 h694))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up906 h906))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban520_694_737_879 (_rows : Prices q) : hit520 q → hit694 q → hit737 q → hit879 q → False :=
  fun h520 h694 h737 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up694 h694))) (Strict.weak (up737 h737))) (Strict.weak (up879 h879))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban520_694_737_847 (_rows : Prices q) : hit520 q → hit694 q → hit737 q → hit847 q → False :=
  fun h520 h694 h737 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up694 h694))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up847 h847))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban520_694_704 (_rows : Prices q) : hit520 q → hit694 q → hit704 q → False :=
  fun h520 h694 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up704 h704))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban520_670_783_822 (_rows : Prices q) : hit520 q → hit670 q → hit783 q → hit822 q → False :=
  fun h520 h670 h783 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up670 h670))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up822 h822))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban520_670_782_822 (_rows : Prices q) : hit520 q → hit670 q → hit782 q → hit822 q → False :=
  fun h520 h670 h782 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up670 h670))) (Strict.weak (up782 h782))) (Strict.weak (up822 h822))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban520_670_737_900 (_rows : Prices q) : hit520 q → hit670 q → hit737 q → hit900 q → False :=
  fun h520 h670 h737 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up670 h670))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up900 h900))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban520_670_737_899 (_rows : Prices q) : hit520 q → hit670 q → hit737 q → hit899 q → False :=
  fun h520 h670 h737 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up670 h670))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up899 h899))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban520_670_737_898 (_rows : Prices q) : hit520 q → hit670 q → hit737 q → hit898 q → False :=
  fun h520 h670 h737 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up670 h670))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up898 h898))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) (rowBound44 _rows)) rfl

theorem ban520_634_703_737 (_rows : Prices q) : hit520 q → hit634 q → hit703 q → hit737 q → False :=
  fun h520 h634 h703 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up634 h634))) (Strict.weak (up703 h703))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban520_634_694_737 (_rows : Prices q) : hit520 q → hit634 q → hit694 q → hit737 q → False :=
  fun h520 h634 h694 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up694 h694))) (Strict.weak (up737 h737))) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban520_599_783_846 (_rows : Prices q) : hit520 q → hit599 q → hit783 q → hit846 q → False :=
  fun h520 h599 h783 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up599 h599))) (Strict.weak (up783 h783))) (Strict.weak (up846 h846))) (rowBound71 _rows)) rfl

theorem ban520_599_782_846 (_rows : Prices q) : hit520 q → hit599 q → hit782 q → hit846 q → False :=
  fun h520 h599 h782 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up599 h599))) (Strict.weak (up782 h782))) (Strict.weak (up846 h846))) (rowBound72 _rows)) rfl

theorem ban520_552_694_737_900 (_rows : Prices q) : hit520 q → hit552 q → hit694 q → hit737 q → hit900 q → False :=
  fun h520 h552 h694 h737 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up552 h552))) (Strict.weak (up694 h694))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up900 h900))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound44 _rows)) rfl

theorem ban520_n554 (_rows : Prices q) : hit520 q → ¬ hit554 q → False :=
  fun h520 h554 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down554 h554)) (rowBound55 _rows)) rfl

theorem ban519_848 (_rows : Prices q) : hit519 q → hit848 q → False :=
  fun h519 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up848 h848))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban519_783 (_rows : Prices q) : hit519 q → hit783 q → False :=
  fun h519 h783 => Strict.close (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up783 h783))) (rowBound70 _rows)) rfl

theorem ban519_703_713 (_rows : Prices q) : hit519 q → hit703 q → hit713 q → False :=
  fun h519 h703 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up713 h713))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban519_694_847 (_rows : Prices q) : hit519 q → hit694 q → hit847 q → False :=
  fun h519 h694 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up694 h694))) (Strict.weak (up847 h847))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban519_694_718 (_rows : Prices q) : hit519 q → hit694 q → hit718 q → False :=
  fun h519 h694 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up694 h694))) (Strict.weak (up718 h718))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban519_694_713 (_rows : Prices q) : hit519 q → hit694 q → hit713 q → False :=
  fun h519 h694 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up713 h713))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban519_670_898 (_rows : Prices q) : hit519 q → hit670 q → hit898 q → False :=
  fun h519 h670 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up670 h670))) (Strict.weak (up898 h898))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban519_n516 (_rows : Prices q) : hit519 q → ¬ hit516 q → False :=
  fun h519 h516 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down516 h516)) (rowBound71 _rows)) rfl

theorem ban519_n520 (_rows : Prices q) : hit519 q → ¬ hit520 q → False :=
  fun h519 h520 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down520 h520)) (rowBound77 _rows)) rfl

theorem ban519_n552 (_rows : Prices q) : hit519 q → ¬ hit552 q → False :=
  fun h519 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down552 h552)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban519_n554 (_rows : Prices q) : hit519 q → ¬ hit554 q → False :=
  fun h519 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down554 h554)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban517_n414 (_rows : Prices q) : hit517 q → ¬ hit414 q → False :=
  fun h517 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down414 h414)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban516_846 (_rows : Prices q) : hit516 q → hit846 q → False :=
  fun h516 h846 => Strict.close (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up846 h846))) (rowBound72 _rows)) rfl

theorem ban516_747 (_rows : Prices q) : hit516 q → hit747 q → False :=
  fun h516 h747 => Strict.close (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up747 h747))) (rowBound70 _rows)) rfl

theorem ban516_695_847 (_rows : Prices q) : hit516 q → hit695 q → hit847 q → False :=
  fun h516 h695 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up695 h695))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban516_694_892 (_rows : Prices q) : hit516 q → hit694 q → hit892 q → False :=
  fun h516 h694 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up694 h694))) (Strict.weak (up892 h892))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban516_694_847 (_rows : Prices q) : hit516 q → hit694 q → hit847 q → False :=
  fun h516 h694 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up694 h694))) (Strict.weak (up847 h847))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban516_694_718 (_rows : Prices q) : hit516 q → hit694 q → hit718 q → False :=
  fun h516 h694 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up694 h694))) (Strict.weak (up718 h718))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban516_694_713 (_rows : Prices q) : hit516 q → hit694 q → hit713 q → False :=
  fun h516 h694 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up713 h713))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban516_694_704 (_rows : Prices q) : hit516 q → hit694 q → hit704 q → False :=
  fun h516 h694 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up704 h704))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban516_670_784_822 (_rows : Prices q) : hit516 q → hit670 q → hit784 q → hit822 q → False :=
  fun h516 h670 h784 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up670 h670))) (Strict.weak (up784 h784))) (Strict.weak (up822 h822))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban516_670_748_822 (_rows : Prices q) : hit516 q → hit670 q → hit748 q → hit822 q → False :=
  fun h516 h670 h748 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up670 h670))) (Strict.weak (up748 h748))) (Strict.weak (up822 h822))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban515_n420 (_rows : Prices q) : hit515 q → ¬ hit420 q → False :=
  fun h515 h420 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down420 h420)) (rowBound72 _rows)) rfl

theorem ban513_n414 (_rows : Prices q) : hit513 q → ¬ hit414 q → False :=
  fun h513 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down414 h414)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban513_n512 (_rows : Prices q) : hit513 q → ¬ hit512 q → False :=
  fun h513 h512 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down512 h512)) (rowBound76 _rows)) rfl

theorem ban512_783 (_rows : Prices q) : hit512 q → hit783 q → False :=
  fun h512 h783 => Strict.close (Strict.combine (up512 h512) (Strict.weak (up783 h783))) rfl

theorem ban512_657_718_737_748 (_rows : Prices q) : hit512 q → hit657 q → hit718 q → hit737 q → hit748 q → False :=
  fun h512 h657 h718 h737 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up657 h657))) (Strict.weak (up718 h718))) (Strict.weak (up737 h737))) (Strict.weak (up748 h748))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban512_634_737_748 (_rows : Prices q) : hit512 q → hit634 q → hit737 q → hit748 q → False :=
  fun h512 h634 h737 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up737 h737))) (Strict.weak (up748 h748))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban512_552_748_905 (_rows : Prices q) : hit512 q → hit552 q → hit748 q → hit905 q → False :=
  fun h512 h552 h748 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up552 h552))) (Strict.weak (up748 h748))) (Strict.weak (up905 h905))) (rowBound73 _rows)) rfl

theorem ban507_n520 (_rows : Prices q) : hit507 q → ¬ hit520 q → False :=
  fun h507 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down520 h520)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban507_n559 (_rows : Prices q) : hit507 q → ¬ hit559 q → False :=
  fun h507 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down559 h559)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban506_n482 (_rows : Prices q) : hit506 q → ¬ hit482 q → False :=
  fun h506 h482 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down482 h482)) (rowBound72 _rows)) rfl

theorem ban506_n520 (_rows : Prices q) : hit506 q → ¬ hit520 q → False :=
  fun h506 h520 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down520 h520)) (rowBound71 _rows)) rfl

theorem ban506_n554 (_rows : Prices q) : hit506 q → ¬ hit554 q → False :=
  fun h506 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down554 h554)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban506_n555 (_rows : Prices q) : hit506 q → ¬ hit555 q → False :=
  fun h506 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down555 h555)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban505_n414 (_rows : Prices q) : hit505 q → ¬ hit414 q → False :=
  fun h505 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down414 h414)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban504_670_879 (_rows : Prices q) : hit504 q → hit670 q → hit879 q → False :=
  fun h504 h670 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up670 h670))) (Strict.weak (up879 h879))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban504_657_718_737_784 (_rows : Prices q) : hit504 q → hit657 q → hit718 q → hit737 q → hit784 q → False :=
  fun h504 h657 h718 h737 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up657 h657))) (Strict.weak (up718 h718))) (Strict.weak (up737 h737))) (Strict.weak (up784 h784))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban504_634_737_784 (_rows : Prices q) : hit504 q → hit634 q → hit737 q → hit784 q → False :=
  fun h504 h634 h737 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up737 h737))) (Strict.weak (up784 h784))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban504_n474 (_rows : Prices q) : hit504 q → ¬ hit474 q → False :=
  fun h504 h474 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down474 h474)) (rowBound72 _rows)) rfl

theorem ban504_n512 (_rows : Prices q) : hit504 q → ¬ hit512 q → False :=
  fun h504 h512 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down512 h512)) (rowBound71 _rows)) rfl

theorem ban495_n721 (_rows : Prices q) : hit495 q → ¬ hit721 q → False :=
  fun h495 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down721 h721)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban493_n721 (_rows : Prices q) : hit493 q → ¬ hit721 q → False :=
  fun h493 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down721 h721)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban490_n434 (_rows : Prices q) : hit490 q → ¬ hit434 q → False :=
  fun h490 h434 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down434 h434)) (rowBound71 _rows)) rfl

theorem ban490_n560 (_rows : Prices q) : hit490 q → ¬ hit560 q → False :=
  fun h490 h560 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down560 h560)) (rowBound55 _rows)) rfl

theorem ban489_n721 (_rows : Prices q) : hit489 q → ¬ hit721 q → False :=
  fun h489 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (down721 h721)) (down721 h721)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban488_n431 (_rows : Prices q) : hit488 q → ¬ hit431 q → False :=
  fun h488 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down431 h431)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban488_n847 (_rows : Prices q) : hit488 q → ¬ hit847 q → False :=
  fun h488 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (down847 h847)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) rfl

theorem ban487_n431 (_rows : Prices q) : hit487 q → ¬ hit431 q → False :=
  fun h487 h431 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down431 h431)) (rowBound71 _rows)) rfl

theorem ban486_n431 (_rows : Prices q) : hit486 q → ¬ hit431 q → False :=
  fun h486 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down431 h431)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban486_n825 (_rows : Prices q) : hit486 q → ¬ hit825 q → False :=
  fun h486 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down825 h825)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban486_n846 (_rows : Prices q) : hit486 q → ¬ hit846 q → False :=
  fun h486 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down846 h846)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban486_n847 (_rows : Prices q) : hit486 q → ¬ hit847 q → False :=
  fun h486 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (down847 h847)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban486_n905 (_rows : Prices q) : hit486 q → ¬ hit905 q → False :=
  fun h486 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down905 h905)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban486_n906 (_rows : Prices q) : hit486 q → ¬ hit906 q → False :=
  fun h486 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (down906 h906)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) rfl

theorem ban483_n416 (_rows : Prices q) : hit483 q → ¬ hit416 q → False :=
  fun h483 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down416 h416)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban482_905 (_rows : Prices q) : hit482 q → hit905 q → False :=
  fun h482 h905 => Strict.close (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up905 h905))) (rowBound71 _rows)) rfl

theorem ban482_737_897 (_rows : Prices q) : hit482 q → hit737 q → hit897 q → False :=
  fun h482 h737 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up737 h737))) (Strict.weak (up897 h897))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban482_737_782_906 (_rows : Prices q) : hit482 q → hit737 q → hit782 q → hit906 q → False :=
  fun h482 h737 h782 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up737 h737))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up906 h906))) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban482_737_782_869 (_rows : Prices q) : hit482 q → hit737 q → hit782 q → hit869 q → False :=
  fun h482 h737 h782 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up737 h737))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up869 h869))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban482_703_718_737 (_rows : Prices q) : hit482 q → hit703 q → hit718 q → hit737 q → False :=
  fun h482 h703 h718 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up703 h703))) (Strict.weak (up718 h718))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban482_694_737_869 (_rows : Prices q) : hit482 q → hit694 q → hit737 q → hit869 q → False :=
  fun h482 h694 h737 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up694 h694))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up869 h869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban482_694_713 (_rows : Prices q) : hit482 q → hit694 q → hit713 q → False :=
  fun h482 h694 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up713 h713))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban482_694_704 (_rows : Prices q) : hit482 q → hit694 q → hit704 q → False :=
  fun h482 h694 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up704 h704))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban482_670_737_900 (_rows : Prices q) : hit482 q → hit670 q → hit737 q → hit900 q → False :=
  fun h482 h670 h737 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up670 h670))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up900 h900))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban482_670_737_899 (_rows : Prices q) : hit482 q → hit670 q → hit737 q → hit899 q → False :=
  fun h482 h670 h737 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up670 h670))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up899 h899))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban482_670_737_898 (_rows : Prices q) : hit482 q → hit670 q → hit737 q → hit898 q → False :=
  fun h482 h670 h737 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up670 h670))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up898 h898))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound44 _rows)) rfl

theorem ban482_657_906 (_rows : Prices q) : hit482 q → hit657 q → hit906 q → False :=
  fun h482 h657 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up657 h657))) (Strict.weak (up906 h906))) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban482_599_782_846 (_rows : Prices q) : hit482 q → hit599 q → hit782 q → hit846 q → False :=
  fun h482 h599 h782 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up846 h846))) (rowBound70 _rows)) rfl

theorem ban482_n555 (_rows : Prices q) : hit482 q → ¬ hit555 q → False :=
  fun h482 h555 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down555 h555)) (rowBound55 _rows)) rfl

theorem ban481_737_849 (_rows : Prices q) : hit481 q → hit737 q → hit849 q → False :=
  fun h481 h737 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up737 h737))) (Strict.weak (up849 h849))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban481_601_737_899 (_rows : Prices q) : hit481 q → hit601 q → hit737 q → hit899 q → False :=
  fun h481 h601 h737 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up601 h601))) (Strict.weak (up737 h737))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban481_n474 (_rows : Prices q) : hit481 q → ¬ hit474 q → False :=
  fun h481 h474 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down474 h474)) (rowBound70 _rows)) rfl

theorem ban481_n478 (_rows : Prices q) : hit481 q → ¬ hit478 q → False :=
  fun h481 h478 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down478 h478)) (rowBound72 _rows)) rfl

theorem ban481_n482 (_rows : Prices q) : hit481 q → ¬ hit482 q → False :=
  fun h481 h482 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down482 h482)) (rowBound77 _rows)) rfl

theorem ban479_n416 (_rows : Prices q) : hit479 q → ¬ hit416 q → False :=
  fun h479 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down416 h416)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban478_694_906 (_rows : Prices q) : hit478 q → hit694 q → hit906 q → False :=
  fun h478 h694 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up694 h694))) (Strict.weak (up906 h906))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban478_694_718 (_rows : Prices q) : hit478 q → hit694 q → hit718 q → False :=
  fun h478 h694 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up694 h694))) (Strict.weak (up718 h718))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban478_516_694_898 (_rows : Prices q) : hit478 q → hit516 q → hit694 q → hit898 q → False :=
  fun h478 h516 h694 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up516 h516))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban478_504_784_905 (_rows : Prices q) : hit478 q → hit504 q → hit784 q → hit905 q → False :=
  fun h478 h504 h784 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up504 h504))) (Strict.weak (up784 h784))) (Strict.weak (up905 h905))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban477_n421 (_rows : Prices q) : hit477 q → ¬ hit421 q → False :=
  fun h477 h421 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down421 h421)) (rowBound71 _rows)) rfl

theorem ban475_n414 (_rows : Prices q) : hit475 q → ¬ hit414 q → False :=
  fun h475 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down414 h414)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban474_782 (_rows : Prices q) : hit474 q → hit782 q → False :=
  fun h474 h782 => Strict.close (Strict.combine (up474 h474) (Strict.weak (up782 h782))) rfl

theorem ban474_600_670_899 (_rows : Prices q) : hit474 q → hit600 q → hit670 q → hit899 q → False :=
  fun h474 h600 h670 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up600 h600))) (Strict.weak (up670 h670))) (Strict.weak (up899 h899))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban474_600_670_898 (_rows : Prices q) : hit474 q → hit600 q → hit670 q → hit898 q → False :=
  fun h474 h600 h670 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up600 h600))) (Strict.weak (up670 h670))) (Strict.weak (up898 h898))) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban470_n721 (_rows : Prices q) : hit470 q → ¬ hit721 q → False :=
  fun h470 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down721 h721)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban468_n721 (_rows : Prices q) : hit468 q → ¬ hit721 q → False :=
  fun h468 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down721 h721)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban461_n721 (_rows : Prices q) : hit461 q → ¬ hit721 q → False :=
  fun h461 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down721 h721)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban452_n721 (_rows : Prices q) : hit452 q → ¬ hit721 q → False :=
  fun h452 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down721 h721)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban451_n739 (_rows : Prices q) : hit451 q → ¬ hit739 q → False :=
  fun h451 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down739 h739)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban449_n721 (_rows : Prices q) : hit449 q → ¬ hit721 q → False :=
  fun h449 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down721 h721)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban445_n721 (_rows : Prices q) : hit445 q → ¬ hit721 q → False :=
  fun h445 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down721 h721)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban444_n721 (_rows : Prices q) : hit444 q → ¬ hit721 q → False :=
  fun h444 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down721 h721)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban442_n721 (_rows : Prices q) : hit442 q → ¬ hit721 q → False :=
  fun h442 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down721 h721)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban439_n721 (_rows : Prices q) : hit439 q → ¬ hit721 q → False :=
  fun h439 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down721 h721)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban434_694_737 (_rows : Prices q) : hit434 q → hit694 q → hit737 q → False :=
  fun h434 h694 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban434_670 (_rows : Prices q) : hit434 q → hit670 q → False :=
  fun h434 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up670 h670))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban433_n721 (_rows : Prices q) : hit433 q → ¬ hit721 q → False :=
  fun h433 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (down721 h721)) (down721 h721)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban432_n431 (_rows : Prices q) : hit432 q → ¬ hit431 q → False :=
  fun h432 h431 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down431 h431)) (rowBound76 _rows)) rfl

theorem ban432_n820 (_rows : Prices q) : hit432 q → ¬ hit820 q → False :=
  fun h432 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down820 h820)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban432_n825 (_rows : Prices q) : hit432 q → ¬ hit825 q → False :=
  fun h432 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down825 h825)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban432_n846 (_rows : Prices q) : hit432 q → ¬ hit846 q → False :=
  fun h432 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down846 h846)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban432_n847 (_rows : Prices q) : hit432 q → ¬ hit847 q → False :=
  fun h432 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (down847 h847)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) rfl

theorem ban431_695 (_rows : Prices q) : hit431 q → hit695 q → False :=
  fun h431 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up695 h695))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban431_670 (_rows : Prices q) : hit431 q → hit670 q → False :=
  fun h431 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up670 h670))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban431_657_784 (_rows : Prices q) : hit431 q → hit657 q → hit784 q → False :=
  fun h431 h657 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up657 h657))) (Strict.weak (up784 h784))) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban431_649_784 (_rows : Prices q) : hit431 q → hit649 q → hit784 q → False :=
  fun h431 h649 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up649 h649))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) rfl

theorem ban431_520_783 (_rows : Prices q) : hit431 q → hit520 q → hit783 q → False :=
  fun h431 h520 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up520 h520))) (Strict.weak (up783 h783))) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban431_520_737_784 (_rows : Prices q) : hit431 q → hit520 q → hit737 q → hit784 q → False :=
  fun h431 h520 h737 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up520 h520))) (Strict.weak (up737 h737))) (Strict.weak (up784 h784))) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban431_482_782 (_rows : Prices q) : hit431 q → hit482 q → hit782 q → False :=
  fun h431 h482 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up482 h482))) (Strict.weak (up782 h782))) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban431_482_737_784 (_rows : Prices q) : hit431 q → hit482 q → hit737 q → hit784 q → False :=
  fun h431 h482 h737 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up482 h482))) (Strict.weak (up737 h737))) (Strict.weak (up784 h784))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban429_n721 (_rows : Prices q) : hit429 q → ¬ hit721 q → False :=
  fun h429 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (down721 h721)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban428_n721 (_rows : Prices q) : hit428 q → ¬ hit721 q → False :=
  fun h428 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (down721 h721)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban427_694 (_rows : Prices q) : hit427 q → hit694 q → False :=
  fun h427 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban426_n721 (_rows : Prices q) : hit426 q → ¬ hit721 q → False :=
  fun h426 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (down721 h721)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban425_n721 (_rows : Prices q) : hit425 q → ¬ hit721 q → False :=
  fun h425 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (down721 h721)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban421_878 (_rows : Prices q) : hit421 q → hit878 q → False :=
  fun h421 h878 => Strict.close (Strict.combine (up421 h421) (Strict.weak (up878 h878))) rfl

theorem ban421_694_879 (_rows : Prices q) : hit421 q → hit694 q → hit879 q → False :=
  fun h421 h694 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up694 h694))) (Strict.weak (up879 h879))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban420_832 (_rows : Prices q) : hit420 q → hit832 q → False :=
  fun h420 h832 => Strict.close (Strict.combine (up420 h420) (Strict.weak (up832 h832))) rfl

theorem ban420_694_833 (_rows : Prices q) : hit420 q → hit694 q → hit833 q → False :=
  fun h420 h694 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up694 h694))) (Strict.weak (up833 h833))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban419_737 (_rows : Prices q) : hit419 q → hit737 q → False :=
  fun h419 h737 => Strict.close (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up737 h737))) (rowBound70 _rows)) rfl

theorem ban416_737 (_rows : Prices q) : hit416 q → hit737 q → False :=
  fun h416 h737 => Strict.close (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up737 h737))) (rowBound71 _rows)) rfl

theorem ban414_737 (_rows : Prices q) : hit414 q → hit737 q → False :=
  fun h414 h737 => Strict.close (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up737 h737))) (rowBound72 _rows)) rfl

end Submission.Eleven.Landing.La24321AT
