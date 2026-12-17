import Submission.Eleven.Four.ReserveRelations0
import Submission.Eleven.Four.ReserveRelations1
import Submission.Eleven.Four.ReserveRelations2
import Submission.Eleven.Four.ReserveRelations3
import Submission.Eleven.Four.ReserveRelations4
import Submission.Eleven.Four.ReserveRelations5
import Submission.Eleven.Four.ReserveRelations6
import Submission.Eleven.Four.ReserveRelations7
import Submission.Eleven.Four.ReserveRelations8
import Submission.Eleven.Four.ReserveRelations9
import Submission.Eleven.Four.ReserveRelations10
import Submission.Eleven.Four.ReserveRelations11
import Submission.Eleven.Four.ReserveRelations12
import Submission.Eleven.Four.ReserveRelations13
import Submission.Eleven.Four.ReserveRelations14
import Submission.Eleven.Four.ReserveRelations15
import Submission.Eleven.Four.ReserveRelations16
import Submission.Eleven.Four.ReserveRelations17
import Submission.Eleven.Four.ReserveRelations18
import Submission.Eleven.Four.ReserveRelations19
import Submission.Eleven.Four.ReserveRelations20
import Submission.Eleven.Four.ReserveRelations21
import Submission.Eleven.Four.ReserveRelations22
import Submission.Eleven.Four.ReserveRelations23
import Submission.Eleven.Four.ReserveRelations24
import Submission.Eleven.Four.ReserveRelations25
import Submission.Eleven.Four.ReserveRelations26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1770_n1654 (_rows : Prices q) : hit1770 q → ¬ hit1654 q → False :=
  fun h1770 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1654 h1654)) (down1654 h1654)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1770_3294 (_rows : Prices q) : hit1770 q → hit3294 q → False :=
  fun h1770 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1770_3297 (_rows : Prices q) : hit1770 q → hit3297 q → False :=
  fun h1770 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban1772_n1654 (_rows : Prices q) : hit1772 q → ¬ hit1654 q → False :=
  fun h1772 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1654 h1654)) (down1654 h1654)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban1772_2274_3297 (_rows : Prices q) : hit1772 q → hit2274 q → hit3297 q → False :=
  fun h1772 h2274 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2274 h2274))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1772_3294 (_rows : Prices q) : hit1772 q → hit3294 q → False :=
  fun h1772 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban1774_n1654 (_rows : Prices q) : hit1774 q → ¬ hit1654 q → False :=
  fun h1774 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1654 h1654)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban1774_3246 (_rows : Prices q) : hit1774 q → hit3246 q → False :=
  fun h1774 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban1774_3294 (_rows : Prices q) : hit1774 q → hit3294 q → False :=
  fun h1774 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban1774_3297 (_rows : Prices q) : hit1774 q → hit3297 q → False :=
  fun h1774 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban1782_2842_3297 (_rows : Prices q) : hit1782 q → hit2842 q → hit3297 q → False :=
  fun h1782 h2842 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2842 h2842))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban1783_n1715 (_rows : Prices q) : hit1783 q → ¬ hit1715 q → False :=
  fun h1783 h1715 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1715 h1715)) (rowBound24 _rows)) rfl

theorem ban1783_2842_3297 (_rows : Prices q) : hit1783 q → hit2842 q → hit3297 q → False :=
  fun h1783 h2842 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2842 h2842))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban1786_2471 (_rows : Prices q) : hit1786 q → hit2471 q → False :=
  fun h1786 h2471 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) rfl

theorem ban1786_2842_3295 (_rows : Prices q) : hit1786 q → hit2842 q → hit3295 q → False :=
  fun h1786 h2842 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2842 h2842))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban1786_2842_3297 (_rows : Prices q) : hit1786 q → hit2842 q → hit3297 q → False :=
  fun h1786 h2842 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2842 h2842))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban1788_n2781 (_rows : Prices q) : hit1788 q → ¬ hit2781 q → False :=
  fun h1788 h2781 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down2781 h2781)) (rowBound145 _rows)) rfl

theorem ban1788_n2725 (_rows : Prices q) : hit1788 q → ¬ hit2725 q → False :=
  fun h1788 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2725 h2725)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban1789_2842_3297 (_rows : Prices q) : hit1789 q → hit2842 q → hit3297 q → False :=
  fun h1789 h2842 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2842 h2842))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1789_2865 (_rows : Prices q) : hit1789 q → hit2865 q → False :=
  fun h1789 h2865 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2865 h2865))) (rowBound24 _rows)) rfl

theorem ban1790_2875_3294 (_rows : Prices q) : hit1790 q → hit2875 q → hit3294 q → False :=
  fun h1790 h2875 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2875 h2875))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban1792_2471 (_rows : Prices q) : hit1792 q → hit2471 q → False :=
  fun h1792 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1792_3294 (_rows : Prices q) : hit1792 q → hit3294 q → False :=
  fun h1792 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban1792_3297 (_rows : Prices q) : hit1792 q → hit3297 q → False :=
  fun h1792 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban1793_n1922 (_rows : Prices q) : hit1793 q → ¬ hit1922 q → False :=
  fun h1793 h1922 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1922 h1922)) (rowBound8 _rows)) rfl

theorem ban1793_3158_3297 (_rows : Prices q) : hit1793 q → hit3158 q → hit3297 q → False :=
  fun h1793 h3158 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up3158 h3158))) (Strict.weak (up3297 h3297))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1793_3297_3387 (_rows : Prices q) : hit1793 q → hit3297 q → hit3387 q → False :=
  fun h1793 h3297 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up3297 h3297))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) rfl

theorem ban1793_3298 (_rows : Prices q) : hit1793 q → hit3298 q → False :=
  fun h1793 h3298 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up3298 h3298))) (rowBound126 _rows)) rfl

theorem ban1793_3314 (_rows : Prices q) : hit1793 q → hit3314 q → False :=
  fun h1793 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1794_n1796 (_rows : Prices q) : hit1794 q → ¬ hit1796 q → False :=
  fun h1794 h1796 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1796 h1796)) (rowBound24 _rows)) rfl

theorem ban1794_n1654 (_rows : Prices q) : hit1794 q → ¬ hit1654 q → False :=
  fun h1794 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1654 h1654)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban1794_2307_3121_3297 (_rows : Prices q) : hit1794 q → hit2307 q → hit3121 q → hit3297 q → False :=
  fun h1794 h2307 h3121 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2307 h2307))) (Strict.weak (up3121 h3121))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound14 _rows)) rfl

theorem ban1794_2471_3318 (_rows : Prices q) : hit1794 q → hit2471 q → hit3318 q → False :=
  fun h1794 h2471 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2471 h2471))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1794_2865_3321 (_rows : Prices q) : hit1794 q → hit2865 q → hit3321 q → False :=
  fun h1794 h2865 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2865 h2865))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban1794_3077_3321 (_rows : Prices q) : hit1794 q → hit3077 q → hit3321 q → False :=
  fun h1794 h3077 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up3077 h3077))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban1794_3218 (_rows : Prices q) : hit1794 q → hit3218 q → False :=
  fun h1794 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound8 _rows)) rfl

theorem ban1794_3294 (_rows : Prices q) : hit1794 q → hit3294 q → False :=
  fun h1794 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban1794_3314 (_rows : Prices q) : hit1794 q → hit3314 q → False :=
  fun h1794 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1795_n1654 (_rows : Prices q) : hit1795 q → ¬ hit1654 q → False :=
  fun h1795 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1654 h1654)) (down1654 h1654)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban1795_3314 (_rows : Prices q) : hit1795 q → hit3314 q → False :=
  fun h1795 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1796_n1654 (_rows : Prices q) : hit1796 q → ¬ hit1654 q → False :=
  fun h1796 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1654 h1654)) (down1654 h1654)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban1797_n1660 (_rows : Prices q) : hit1797 q → ¬ hit1660 q → False :=
  fun h1797 h1660 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1660 h1660)) (rowBound14 _rows)) rfl

theorem ban1797_2471_3314 (_rows : Prices q) : hit1797 q → hit2471 q → hit3314 q → False :=
  fun h1797 h2471 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2471 h2471))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban1802_n1654 (_rows : Prices q) : hit1802 q → ¬ hit1654 q → False :=
  fun h1802 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1654 h1654)) (down1654 h1654)) (rowBound129 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1804_n1796 (_rows : Prices q) : hit1804 q → ¬ hit1796 q → False :=
  fun h1804 h1796 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1796 h1796)) (rowBound2 _rows)) rfl

theorem ban1804_n1654 (_rows : Prices q) : hit1804 q → ¬ hit1654 q → False :=
  fun h1804 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1654 h1654)) (down1654 h1654)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1804_2274_3298 (_rows : Prices q) : hit1804 q → hit2274 q → hit3298 q → False :=
  fun h1804 h2274 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2274 h2274))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1804_2471_3318 (_rows : Prices q) : hit1804 q → hit2471 q → hit3318 q → False :=
  fun h1804 h2471 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2471 h2471))) (Strict.weak (up3318 h3318))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban1804_3197_3218 (_rows : Prices q) : hit1804 q → hit3197 q → hit3218 q → False :=
  fun h1804 h3197 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up3197 h3197))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound153 _rows)) (rowBound8 _rows)) rfl

theorem ban1804_3294 (_rows : Prices q) : hit1804 q → hit3294 q → False :=
  fun h1804 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1816_n2622 (_rows : Prices q) : hit1816 q → ¬ hit2622 q → False :=
  fun h1816 h2622 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down2622 h2622)) (rowBound145 _rows)) rfl

theorem ban1816_2865 (_rows : Prices q) : hit1816 q → hit2865 q → False :=
  fun h1816 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2865 h2865))) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban1816_2867 (_rows : Prices q) : hit1816 q → hit2867 q → False :=
  fun h1816 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2867 h2867))) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1816_3064_3150_3318 (_rows : Prices q) : hit1816 q → hit3064 q → hit3150 q → hit3318 q → False :=
  fun h1816 h3064 h3150 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3318 h3318))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1816_3077_3271 (_rows : Prices q) : hit1816 q → hit3077 q → hit3271 q → False :=
  fun h1816 h3077 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban1816_3197_3294 (_rows : Prices q) : hit1816 q → hit3197 q → hit3294 q → False :=
  fun h1816 h3197 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up3197 h3197))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1817_2119_3294 (_rows : Prices q) : hit1817 q → hit2119 q → hit3294 q → False :=
  fun h1817 h2119 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2119 h2119))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban1817_2360_3297 (_rows : Prices q) : hit1817 q → hit2360 q → hit3297 q → False :=
  fun h1817 h2360 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2360 h2360))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound14 _rows)) rfl

theorem ban1817_2865 (_rows : Prices q) : hit1817 q → hit2865 q → False :=
  fun h1817 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2865 h2865))) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban1817_2867 (_rows : Prices q) : hit1817 q → hit2867 q → False :=
  fun h1817 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2867 h2867))) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban1817_2875_3314 (_rows : Prices q) : hit1817 q → hit2875 q → hit3314 q → False :=
  fun h1817 h2875 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2875 h2875))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1819_n2721 (_rows : Prices q) : hit1819 q → ¬ hit2721 q → False :=
  fun h1819 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down2721 h2721)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban1819_n2119 (_rows : Prices q) : hit1819 q → ¬ hit2119 q → False :=
  fun h1819 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down2119 h2119)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban1819_n1654 (_rows : Prices q) : hit1819 q → ¬ hit1654 q → False :=
  fun h1819 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1654 h1654)) (rowBound18 _rows)) (rowBound14 _rows)) rfl

theorem ban1819_3387 (_rows : Prices q) : hit1819 q → hit3387 q → False :=
  fun h1819 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1820_n1793 (_rows : Prices q) : hit1820 q → ¬ hit1793 q → False :=
  fun h1820 h1793 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1793 h1793)) (rowBound145 _rows)) rfl

theorem ban1820_2471 (_rows : Prices q) : hit1820 q → hit2471 q → False :=
  fun h1820 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2471 h2471))) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1820_2865 (_rows : Prices q) : hit1820 q → hit2865 q → False :=
  fun h1820 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2865 h2865))) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban1820_2867 (_rows : Prices q) : hit1820 q → hit2867 q → False :=
  fun h1820 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2867 h2867))) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1820_3064_3150_3318 (_rows : Prices q) : hit1820 q → hit3064 q → hit3150 q → hit3318 q → False :=
  fun h1820 h3064 h3150 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up3064 h3064))) (Strict.weak (up3150 h3150))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban1820_3077 (_rows : Prices q) : hit1820 q → hit3077 q → False :=
  fun h1820 h3077 => Strict.close (Strict.combine (up1820 h1820) (Strict.weak (up3077 h3077))) rfl

theorem ban1820_3096 (_rows : Prices q) : hit1820 q → hit3096 q → False :=
  fun h1820 h3096 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up3096 h3096))) (rowBound4 _rows)) rfl

theorem ban1820_3294 (_rows : Prices q) : hit1820 q → hit3294 q → False :=
  fun h1820 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban1820_3314 (_rows : Prices q) : hit1820 q → hit3314 q → False :=
  fun h1820 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) rfl

theorem ban1821_n1817 (_rows : Prices q) : hit1821 q → ¬ hit1817 q → False :=
  fun h1821 h1817 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1817 h1817)) (rowBound11 _rows)) rfl

theorem ban1821_3318 (_rows : Prices q) : hit1821 q → hit3318 q → False :=
  fun h1821 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban1834_3303 (_rows : Prices q) : hit1834 q → hit3303 q → False :=
  fun h1834 h3303 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up3303 h3303))) (rowBound126 _rows)) rfl

theorem ban1834_3321_3378 (_rows : Prices q) : hit1834 q → hit3321 q → hit3378 q → False :=
  fun h1834 h3321 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up3321 h3321))) (Strict.weak (up3378 h3378))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban1899_n1628 (_rows : Prices q) : hit1899 q → ¬ hit1628 q → False :=
  fun h1899 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1628 h1628)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1900_n2851 (_rows : Prices q) : hit1900 q → ¬ hit2851 q → False :=
  fun h1900 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2851 h2851)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban1900_3271 (_rows : Prices q) : hit1900 q → hit3271 q → False :=
  fun h1900 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1902_n2105 (_rows : Prices q) : hit1902 q → ¬ hit2105 q → False :=
  fun h1902 h2105 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down2105 h2105)) (rowBound11 _rows)) rfl

theorem ban1903_n3073 (_rows : Prices q) : hit1903 q → ¬ hit3073 q → False :=
  fun h1903 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down3073 h3073)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1922_2251_3295 (_rows : Prices q) : hit1922 q → hit2251 q → hit3295 q → False :=
  fun h1922 h2251 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2251 h2251))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban1922_2533_3353 (_rows : Prices q) : hit1922 q → hit2533 q → hit3353 q → False :=
  fun h1922 h2533 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2533 h2533))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) rfl

theorem ban1922_2917_3381 (_rows : Prices q) : hit1922 q → hit2917 q → hit3381 q → False :=
  fun h1922 h2917 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2917 h2917))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) rfl

theorem ban1922_3161_3238_3318 (_rows : Prices q) : hit1922 q → hit3161 q → hit3238 q → hit3318 q → False :=
  fun h1922 h3161 h3238 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up3161 h3161))) (Strict.weak (up3238 h3238))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban1922_3314 (_rows : Prices q) : hit1922 q → hit3314 q → False :=
  fun h1922 h3314 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) rfl

theorem ban1974_2721_3314 (_rows : Prices q) : hit1974 q → hit2721 q → hit3314 q → False :=
  fun h1974 h2721 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2721 h2721))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) rfl

theorem ban1999_2235_3294 (_rows : Prices q) : hit1999 q → hit2235 q → hit3294 q → False :=
  fun h1999 h2235 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2235 h2235))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1999_2235_3314 (_rows : Prices q) : hit1999 q → hit2235 q → hit3314 q → False :=
  fun h1999 h2235 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2235 h2235))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1999_3194_3314 (_rows : Prices q) : hit1999 q → hit3194 q → hit3314 q → False :=
  fun h1999 h3194 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up3194 h3194))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban1999_3318 (_rows : Prices q) : hit1999 q → hit3318 q → False :=
  fun h1999 h3318 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) rfl

theorem ban2027_2252_3321 (_rows : Prices q) : hit2027 q → hit2252 q → hit3321 q → False :=
  fun h2027 h2252 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban2032_n2023 (_rows : Prices q) : hit2032 q → ¬ hit2023 q → False :=
  fun h2032 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2023 h2023)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban2032_2235_3314 (_rows : Prices q) : hit2032 q → hit2235 q → hit3314 q → False :=
  fun h2032 h2235 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2235 h2235))) (Strict.weak (up3314 h3314))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban2032_3294_3314 (_rows : Prices q) : hit2032 q → hit3294 q → hit3314 q → False :=
  fun h2032 h3294 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up3294 h3294))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2049_2307_3150_3318 (_rows : Prices q) : hit2049 q → hit2307 q → hit3150 q → hit3318 q → False :=
  fun h2049 h2307 h3150 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2307 h2307))) (Strict.weak (up3150 h3150))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2049_2636_3318 (_rows : Prices q) : hit2049 q → hit2636 q → hit3318 q → False :=
  fun h2049 h2636 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban2054_n2032 (_rows : Prices q) : hit2054 q → ¬ hit2032 q → False :=
  fun h2054 h2032 => Strict.close (Strict.combine (Strict.combine (up2054 h2054) (down2032 h2032)) (rowBound143 _rows)) rfl

theorem ban2054_2235_3314 (_rows : Prices q) : hit2054 q → hit2235 q → hit3314 q → False :=
  fun h2054 h2235 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban2054_2575_3150_3294 (_rows : Prices q) : hit2054 q → hit2575 q → hit3150 q → hit3294 q → False :=
  fun h2054 h2575 h3150 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2575 h2575))) (Strict.weak (up3150 h3150))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban2054_3294_3314 (_rows : Prices q) : hit2054 q → hit3294 q → hit3314 q → False :=
  fun h2054 h3294 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban2063_2214_3318 (_rows : Prices q) : hit2063 q → hit2214 q → hit3318 q → False :=
  fun h2063 h2214 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2214 h2214))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban2068_2214_3294 (_rows : Prices q) : hit2068 q → hit2214 q → hit3294 q → False :=
  fun h2068 h2214 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2214 h2214))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban2068_2327_3314 (_rows : Prices q) : hit2068 q → hit2327 q → hit3314 q → False :=
  fun h2068 h2327 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2327 h2327))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban2072_2383_3318 (_rows : Prices q) : hit2072 q → hit2383 q → hit3318 q → False :=
  fun h2072 h2383 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2383 h2383))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) rfl

theorem ban2080_2721_3318 (_rows : Prices q) : hit2080 q → hit2721 q → hit3318 q → False :=
  fun h2080 h2721 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2721 h2721))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) rfl

theorem ban2085_2235 (_rows : Prices q) : hit2085 q → hit2235 q → False :=
  fun h2085 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2235 h2235))) (rowBound34 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2085_2274_3294 (_rows : Prices q) : hit2085 q → hit2274 q → hit3294 q → False :=
  fun h2085 h2274 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2274 h2274))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) rfl

theorem ban2089_n2119 (_rows : Prices q) : hit2089 q → ¬ hit2119 q → False :=
  fun h2089 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2119 h2119)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban2089_n1999 (_rows : Prices q) : hit2089 q → ¬ hit1999 q → False :=
  fun h2089 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down1999 h1999)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban2089_2295_3297 (_rows : Prices q) : hit2089 q → hit2295 q → hit3297 q → False :=
  fun h2089 h2295 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2295 h2295))) (Strict.weak (up3297 h3297))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban2089_3158_3270 (_rows : Prices q) : hit2089 q → hit3158 q → hit3270 q → False :=
  fun h2089 h3158 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban2089_3196_3314 (_rows : Prices q) : hit2089 q → hit3196 q → hit3314 q → False :=
  fun h2089 h3196 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up3196 h3196))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound15 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban2089_3318 (_rows : Prices q) : hit2089 q → hit3318 q → False :=
  fun h2089 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban2089_3320 (_rows : Prices q) : hit2089 q → hit3320 q → False :=
  fun h2089 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban2089_3321 (_rows : Prices q) : hit2089 q → hit3321 q → False :=
  fun h2089 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban2090_n3027 (_rows : Prices q) : hit2090 q → ¬ hit3027 q → False :=
  fun h2090 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down3027 h3027)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban2090_n3021 (_rows : Prices q) : hit2090 q → ¬ hit3021 q → False :=
  fun h2090 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down3021 h3021)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban2090_n2128 (_rows : Prices q) : hit2090 q → ¬ hit2128 q → False :=
  fun h2090 h2128 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2128 h2128)) (rowBound17 _rows)) rfl

theorem ban2090_2295_3294 (_rows : Prices q) : hit2090 q → hit2295 q → hit3294 q → False :=
  fun h2090 h2295 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2295 h2295))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban2090_2327_3197_3286 (_rows : Prices q) : hit2090 q → hit2327 q → hit3197 q → hit3286 q → False :=
  fun h2090 h2327 h3197 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2327 h2327))) (Strict.weak (up3197 h3197))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban2090_2562_3294 (_rows : Prices q) : hit2090 q → hit2562 q → hit3294 q → False :=
  fun h2090 h2562 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2562 h2562))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2090_3194_3314 (_rows : Prices q) : hit2090 q → hit3194 q → hit3314 q → False :=
  fun h2090 h3194 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up3194 h3194))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2090_3197_3314 (_rows : Prices q) : hit2090 q → hit3197 q → hit3314 q → False :=
  fun h2090 h3197 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up3197 h3197))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2090_3294_3352 (_rows : Prices q) : hit2090 q → hit3294 q → hit3352 q → False :=
  fun h2090 h3294 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3352 h3352))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban2091_n3028 (_rows : Prices q) : hit2091 q → ¬ hit3028 q → False :=
  fun h2091 h3028 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down3028 h3028)) (rowBound4 _rows)) rfl

theorem ban2091_n2119 (_rows : Prices q) : hit2091 q → ¬ hit2119 q → False :=
  fun h2091 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2119 h2119)) (rowBound34 _rows)) (rowBound17 _rows)) rfl

theorem ban2091_2562_3294 (_rows : Prices q) : hit2091 q → hit2562 q → hit3294 q → False :=
  fun h2091 h2562 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2562 h2562))) (Strict.weak (up3294 h3294))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban2091_3294_3352 (_rows : Prices q) : hit2091 q → hit3294 q → hit3352 q → False :=
  fun h2091 h3294 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3352 h3352))) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2091_3320 (_rows : Prices q) : hit2091 q → hit3320 q → False :=
  fun h2091 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up3320 h3320))) (rowBound34 _rows)) (rowBound126 _rows)) rfl

theorem ban2092_n2119 (_rows : Prices q) : hit2092 q → ¬ hit2119 q → False :=
  fun h2092 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2119 h2119)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban2092_n1999 (_rows : Prices q) : hit2092 q → ¬ hit1999 q → False :=
  fun h2092 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down1999 h1999)) (rowBound138 _rows)) (rowBound20 _rows)) rfl

theorem ban2092_2295_3286 (_rows : Prices q) : hit2092 q → hit2295 q → hit3286 q → False :=
  fun h2092 h2295 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2295 h2295))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) rfl

theorem ban2092_2295_3294 (_rows : Prices q) : hit2092 q → hit2295 q → hit3294 q → False :=
  fun h2092 h2295 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2295 h2295))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2092_2393_3292 (_rows : Prices q) : hit2092 q → hit2393 q → hit3292 q → False :=
  fun h2092 h2393 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2393 h2393))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban2092_2457_3172_3271 (_rows : Prices q) : hit2092 q → hit2457 q → hit3172 q → hit3271 q → False :=
  fun h2092 h2457 h3172 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2457 h2457))) (Strict.weak (up3172 h3172))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2092_3158_3270 (_rows : Prices q) : hit2092 q → hit3158 q → hit3270 q → False :=
  fun h2092 h3158 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up3158 h3158))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2092_3196_3314 (_rows : Prices q) : hit2092 q → hit3196 q → hit3314 q → False :=
  fun h2092 h3196 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up3196 h3196))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban2092_3318 (_rows : Prices q) : hit2092 q → hit3318 q → False :=
  fun h2092 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) rfl

theorem ban2092_3320 (_rows : Prices q) : hit2092 q → hit3320 q → False :=
  fun h2092 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban2092_3321 (_rows : Prices q) : hit2092 q → hit3321 q → False :=
  fun h2092 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban2093_3197_3314 (_rows : Prices q) : hit2093 q → hit3197 q → hit3314 q → False :=
  fun h2093 h3197 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up3197 h3197))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2093_3208_3387 (_rows : Prices q) : hit2093 q → hit3208 q → hit3387 q → False :=
  fun h2093 h3208 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up3208 h3208))) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban2094_n3040 (_rows : Prices q) : hit2094 q → ¬ hit3040 q → False :=
  fun h2094 h3040 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down3040 h3040)) (rowBound4 _rows)) rfl

theorem ban2094_n2119 (_rows : Prices q) : hit2094 q → ¬ hit2119 q → False :=
  fun h2094 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2119 h2119)) (down2119 h2119)) (rowBound153 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban2094_n2027 (_rows : Prices q) : hit2094 q → ¬ hit2027 q → False :=
  fun h2094 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2027 h2027)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban2094_n1999 (_rows : Prices q) : hit2094 q → ¬ hit1999 q → False :=
  fun h2094 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down1999 h1999)) (down1999 h1999)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban2094_2207_2298_2868_3320 (_rows : Prices q) : hit2094 q → hit2207 q → hit2298 q → hit2868 q → hit3320 q → False :=
  fun h2094 h2207 h2298 h2868 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2207 h2207))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2094_2208_2298_2868_3320 (_rows : Prices q) : hit2094 q → hit2208 q → hit2298 q → hit2868 q → hit3320 q → False :=
  fun h2094 h2208 h2298 h2868 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2208 h2208))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2094_2210_2298_2868_3320 (_rows : Prices q) : hit2094 q → hit2210 q → hit2298 q → hit2868 q → hit3320 q → False :=
  fun h2094 h2210 h2298 h2868 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (Strict.weak (up2210 h2210))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2868 h2868))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban2094_2211_2298_3320 (_rows : Prices q) : hit2094 q → hit2211 q → hit2298 q → hit3320 q → False :=
  fun h2094 h2211 h2298 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2211 h2211))) (Strict.weak (up2298 h2298))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban2094_2274_2872_3320 (_rows : Prices q) : hit2094 q → hit2274 q → hit2872 q → hit3320 q → False :=
  fun h2094 h2274 h2872 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2274 h2274))) (Strict.weak (up2872 h2872))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban2094_2327_2714_3158_3320 (_rows : Prices q) : hit2094 q → hit2327 q → hit2714 q → hit3158 q → hit3320 q → False :=
  fun h2094 h2327 h2714 h3158 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2327 h2327))) (Strict.weak (up2714 h2714))) (Strict.weak (up3158 h3158))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban2094_2327_2718_3320 (_rows : Prices q) : hit2094 q → hit2327 q → hit2718 q → hit3320 q → False :=
  fun h2094 h2327 h2718 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2327 h2327))) (Strict.weak (up2718 h2718))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban2094_2327_3257_3320 (_rows : Prices q) : hit2094 q → hit2327 q → hit3257 q → hit3320 q → False :=
  fun h2094 h2327 h3257 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2327 h2327))) (Strict.weak (up3257 h3257))) (Strict.weak (up3320 h3320))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2094_2327_3305_3320 (_rows : Prices q) : hit2094 q → hit2327 q → hit3305 q → hit3320 q → False :=
  fun h2094 h2327 h3305 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2327 h2327))) (Strict.weak (up3305 h3305))) (Strict.weak (up3320 h3320))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2094_2454_3320 (_rows : Prices q) : hit2094 q → hit2454 q → hit3320 q → False :=
  fun h2094 h2454 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2454 h2454))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban2094_2688_3320 (_rows : Prices q) : hit2094 q → hit2688 q → hit3320 q → False :=
  fun h2094 h2688 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2688 h2688))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban2094_2695_3151_3320 (_rows : Prices q) : hit2094 q → hit2695 q → hit3151 q → hit3320 q → False :=
  fun h2094 h2695 h3151 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2695 h2695))) (Strict.weak (up3151 h3151))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban2094_2842_3320 (_rows : Prices q) : hit2094 q → hit2842 q → hit3320 q → False :=
  fun h2094 h2842 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2842 h2842))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban2094_3208_3320 (_rows : Prices q) : hit2094 q → hit3208 q → hit3320 q → False :=
  fun h2094 h3208 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up3208 h3208))) (Strict.weak (up3320 h3320))) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2094_3318 (_rows : Prices q) : hit2094 q → hit3318 q → False :=
  fun h2094 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban2094_3321 (_rows : Prices q) : hit2094 q → hit3321 q → False :=
  fun h2094 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban2095_2274_3208_3387 (_rows : Prices q) : hit2095 q → hit2274 q → hit3208 q → hit3387 q → False :=
  fun h2095 h2274 h3208 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2274 h2274))) (Strict.weak (up3208 h3208))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban2095_2274_3297_3321 (_rows : Prices q) : hit2095 q → hit2274 q → hit3297 q → hit3321 q → False :=
  fun h2095 h2274 h3297 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2274 h2274))) (Strict.weak (up3297 h3297))) (Strict.weak (up3321 h3321))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban2095_2274_3314_3369 (_rows : Prices q) : hit2095 q → hit2274 q → hit3314 q → hit3369 q → False :=
  fun h2095 h2274 h3314 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2274 h2274))) (Strict.weak (up3314 h3314))) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban2095_2327_3271_3305 (_rows : Prices q) : hit2095 q → hit2327 q → hit3271 q → hit3305 q → False :=
  fun h2095 h2327 h3271 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2327 h2327))) (Strict.weak (up3271 h3271))) (Strict.weak (up3305 h3305))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban2095_2360_3271_3321 (_rows : Prices q) : hit2095 q → hit2360 q → hit3271 q → hit3321 q → False :=
  fun h2095 h2360 h3271 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2360 h2360))) (Strict.weak (up3271 h3271))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2095_2393_3321 (_rows : Prices q) : hit2095 q → hit2393 q → hit3321 q → False :=
  fun h2095 h2393 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2393 h2393))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2095_2457_3270 (_rows : Prices q) : hit2095 q → hit2457 q → hit3270 q → False :=
  fun h2095 h2457 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2457 h2457))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2095_2482_3158_3271 (_rows : Prices q) : hit2095 q → hit2482 q → hit3158 q → hit3271 q → False :=
  fun h2095 h2482 h3158 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2482 h2482))) (Strict.weak (up3158 h3158))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban2095_2482_3218_3271 (_rows : Prices q) : hit2095 q → hit2482 q → hit3218 q → hit3271 q → False :=
  fun h2095 h2482 h3218 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2482 h2482))) (Strict.weak (up3218 h3218))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) rfl

theorem ban2095_2975_3321 (_rows : Prices q) : hit2095 q → hit2975 q → hit3321 q → False :=
  fun h2095 h2975 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2975 h2975))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban2095_3120_3321 (_rows : Prices q) : hit2095 q → hit3120 q → hit3321 q → False :=
  fun h2095 h3120 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up3120 h3120))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban2095_3121_3318 (_rows : Prices q) : hit2095 q → hit3121 q → hit3318 q → False :=
  fun h2095 h3121 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up3121 h3121))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban2095_3142_3268 (_rows : Prices q) : hit2095 q → hit3142 q → hit3268 q → False :=
  fun h2095 h3142 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up3142 h3142))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban2095_3161_3318 (_rows : Prices q) : hit2095 q → hit3161 q → hit3318 q → False :=
  fun h2095 h3161 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up3161 h3161))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2095_3294_3387 (_rows : Prices q) : hit2095 q → hit3294 q → hit3387 q → False :=
  fun h2095 h3294 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban2096_n3046 (_rows : Prices q) : hit2096 q → ¬ hit3046 q → False :=
  fun h2096 h3046 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down3046 h3046)) (rowBound4 _rows)) rfl

theorem ban2096_n3034 (_rows : Prices q) : hit2096 q → ¬ hit3034 q → False :=
  fun h2096 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down3034 h3034)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban2096_n3027 (_rows : Prices q) : hit2096 q → ¬ hit3027 q → False :=
  fun h2096 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down3027 h3027)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2096_n2151 (_rows : Prices q) : hit2096 q → ¬ hit2151 q → False :=
  fun h2096 h2151 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2151 h2151)) (rowBound17 _rows)) rfl

theorem ban2096_n2093 (_rows : Prices q) : hit2096 q → ¬ hit2093 q → False :=
  fun h2096 h2093 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2093 h2093)) (rowBound130 _rows)) rfl

theorem ban2096_2295_3294 (_rows : Prices q) : hit2096 q → hit2295 q → hit3294 q → False :=
  fun h2096 h2295 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2295 h2295))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban2096_2562_3294 (_rows : Prices q) : hit2096 q → hit2562 q → hit3294 q → False :=
  fun h2096 h2562 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2562 h2562))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban2096_3246_3352 (_rows : Prices q) : hit2096 q → hit3246 q → hit3352 q → False :=
  fun h2096 h3246 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up3246 h3246))) (Strict.weak (up3352 h3352))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban2097_n3047 (_rows : Prices q) : hit2097 q → ¬ hit3047 q → False :=
  fun h2097 h3047 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down3047 h3047)) (rowBound4 _rows)) rfl

theorem ban2097_2274_3297_3387 (_rows : Prices q) : hit2097 q → hit2274 q → hit3297 q → hit3387 q → False :=
  fun h2097 h2274 h3297 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2274 h2274))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) rfl

theorem ban2097_2327_3270_3286 (_rows : Prices q) : hit2097 q → hit2327 q → hit3270 q → hit3286 q → False :=
  fun h2097 h2327 h3270 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2327 h2327))) (Strict.weak (up3270 h3270))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban2097_2523_3353 (_rows : Prices q) : hit2097 q → hit2523 q → hit3353 q → False :=
  fun h2097 h2523 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban2097_3208_3387 (_rows : Prices q) : hit2097 q → hit3208 q → hit3387 q → False :=
  fun h2097 h3208 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up3208 h3208))) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban2105_n3086 (_rows : Prices q) : hit2105 q → ¬ hit3086 q → False :=
  fun h2105 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down3086 h3086)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban2105_n3084 (_rows : Prices q) : hit2105 q → ¬ hit3084 q → False :=
  fun h2105 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down3084 h3084)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban2105_n3083 (_rows : Prices q) : hit2105 q → ¬ hit3083 q → False :=
  fun h2105 h3083 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down3083 h3083)) (rowBound4 _rows)) rfl

theorem ban2105_n2181 (_rows : Prices q) : hit2105 q → ¬ hit2181 q → False :=
  fun h2105 h2181 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2181 h2181)) (rowBound17 _rows)) rfl

theorem ban2105_2214_2562_3294 (_rows : Prices q) : hit2105 q → hit2214 q → hit2562 q → hit3294 q → False :=
  fun h2105 h2214 h2562 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2214 h2214))) (Strict.weak (up2562 h2562))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban2105_2214_3294_3352 (_rows : Prices q) : hit2105 q → hit2214 q → hit3294 q → hit3352 q → False :=
  fun h2105 h2214 h3294 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up3294 h3294))) (Strict.weak (up3352 h3352))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban2105_2214_3320 (_rows : Prices q) : hit2105 q → hit2214 q → hit3320 q → False :=
  fun h2105 h2214 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2214 h2214))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban2105_2214_3381 (_rows : Prices q) : hit2105 q → hit2214 q → hit3381 q → False :=
  fun h2105 h2214 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2214 h2214))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban2105_2252 (_rows : Prices q) : hit2105 q → hit2252 q → False :=
  fun h2105 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2252 h2252))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban2105_2274_3387 (_rows : Prices q) : hit2105 q → hit2274 q → hit3387 q → False :=
  fun h2105 h2274 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2274 h2274))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban2105_2290 (_rows : Prices q) : hit2105 q → hit2290 q → False :=
  fun h2105 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2290 h2290))) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban2105_2291 (_rows : Prices q) : hit2105 q → hit2291 q → False :=
  fun h2105 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2291 h2291))) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban2105_2295 (_rows : Prices q) : hit2105 q → hit2295 q → False :=
  fun h2105 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2295 h2295))) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban2105_3158_3270 (_rows : Prices q) : hit2105 q → hit3158 q → hit3270 q → False :=
  fun h2105 h3158 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3270 h3270))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban2109_n3073 (_rows : Prices q) : hit2109 q → ¬ hit3073 q → False :=
  fun h2109 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down3073 h3073)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban2109_n3072 (_rows : Prices q) : hit2109 q → ¬ hit3072 q → False :=
  fun h2109 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down3072 h3072)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban2109_n3061 (_rows : Prices q) : hit2109 q → ¬ hit3061 q → False :=
  fun h2109 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down3061 h3061)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2109_n3053 (_rows : Prices q) : hit2109 q → ¬ hit3053 q → False :=
  fun h2109 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down3053 h3053)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2109_n2119 (_rows : Prices q) : hit2109 q → ¬ hit2119 q → False :=
  fun h2109 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2119 h2119)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban2109_n2094 (_rows : Prices q) : hit2109 q → ¬ hit2094 q → False :=
  fun h2109 h2094 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2094 h2094)) (rowBound0 _rows)) rfl

theorem ban2109_n1999 (_rows : Prices q) : hit2109 q → ¬ hit1999 q → False :=
  fun h2109 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down1999 h1999)) (rowBound30 _rows)) (rowBound20 _rows)) rfl

theorem ban2109_n1378 (_rows : Prices q) : hit2109 q → ¬ hit1378 q → False :=
  fun h2109 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down1378 h1378)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban2109_n1127 (_rows : Prices q) : hit2109 q → ¬ hit1127 q → False :=
  fun h2109 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down1127 h1127)) (down1127 h1127)) (rowBound143 _rows)) (rowBound153 _rows)) (rowBound17 _rows)) rfl

theorem ban2109_3197_3270 (_rows : Prices q) : hit2109 q → hit3197 q → hit3270 q → False :=
  fun h2109 h3197 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up3197 h3197))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban2109_3268 (_rows : Prices q) : hit2109 q → hit3268 q → False :=
  fun h2109 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban2109_3318 (_rows : Prices q) : hit2109 q → hit3318 q → False :=
  fun h2109 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up3318 h3318))) (rowBound30 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban2109_3320 (_rows : Prices q) : hit2109 q → hit3320 q → False :=
  fun h2109 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up3320 h3320))) (rowBound30 _rows)) (rowBound126 _rows)) rfl

theorem ban2109_3321 (_rows : Prices q) : hit2109 q → hit3321 q → False :=
  fun h2109 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up3321 h3321))) (rowBound30 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban2110_n3091 (_rows : Prices q) : hit2110 q → ¬ hit3091 q → False :=
  fun h2110 h3091 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down3091 h3091)) (rowBound4 _rows)) rfl

theorem ban2110_n3089 (_rows : Prices q) : hit2110 q → ¬ hit3089 q → False :=
  fun h2110 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down3089 h3089)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban2110_n3086 (_rows : Prices q) : hit2110 q → ¬ hit3086 q → False :=
  fun h2110 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down3086 h3086)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban2110_n2190 (_rows : Prices q) : hit2110 q → ¬ hit2190 q → False :=
  fun h2110 h2190 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2190 h2190)) (rowBound17 _rows)) rfl

theorem ban2110_n2095 (_rows : Prices q) : hit2110 q → ¬ hit2095 q → False :=
  fun h2110 h2095 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2095 h2095)) (rowBound0 _rows)) rfl

theorem ban2110_n1379 (_rows : Prices q) : hit2110 q → ¬ hit1379 q → False :=
  fun h2110 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down1379 h1379)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban2110_2295 (_rows : Prices q) : hit2110 q → hit2295 q → False :=
  fun h2110 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2295 h2295))) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban2111_n3094 (_rows : Prices q) : hit2111 q → ¬ hit3094 q → False :=
  fun h2111 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down3094 h3094)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban2111_n3084 (_rows : Prices q) : hit2111 q → ¬ hit3084 q → False :=
  fun h2111 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down3084 h3084)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2111_n3063 (_rows : Prices q) : hit2111 q → ¬ hit3063 q → False :=
  fun h2111 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down3063 h3063)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2111_n2119 (_rows : Prices q) : hit2111 q → ¬ hit2119 q → False :=
  fun h2111 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2119 h2119)) (rowBound31 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban2111_n1999 (_rows : Prices q) : hit2111 q → ¬ hit1999 q → False :=
  fun h2111 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down1999 h1999)) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban2111_2214_3353 (_rows : Prices q) : hit2111 q → hit2214 q → hit3353 q → False :=
  fun h2111 h2214 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2214 h2214))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban2111_2252 (_rows : Prices q) : hit2111 q → hit2252 q → False :=
  fun h2111 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2252 h2252))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2111_3314 (_rows : Prices q) : hit2111 q → hit3314 q → False :=
  fun h2111 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound17 _rows)) rfl

theorem ban2111_3318 (_rows : Prices q) : hit2111 q → hit3318 q → False :=
  fun h2111 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up3318 h3318))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban2111_3320 (_rows : Prices q) : hit2111 q → hit3320 q → False :=
  fun h2111 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up3320 h3320))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban2111_3321 (_rows : Prices q) : hit2111 q → hit3321 q → False :=
  fun h2111 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up3321 h3321))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban2111_3387 (_rows : Prices q) : hit2111 q → hit3387 q → False :=
  fun h2111 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban2113_n3084 (_rows : Prices q) : hit2113 q → ¬ hit3084 q → False :=
  fun h2113 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down3084 h3084)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban2113_n2119 (_rows : Prices q) : hit2113 q → ¬ hit2119 q → False :=
  fun h2113 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2119 h2119)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban2113_n1999 (_rows : Prices q) : hit2113 q → ¬ hit1999 q → False :=
  fun h2113 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down1999 h1999)) (rowBound36 _rows)) (rowBound20 _rows)) rfl

theorem ban2113_2252 (_rows : Prices q) : hit2113 q → hit2252 q → False :=
  fun h2113 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2252 h2252))) (rowBound34 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban2113_2295 (_rows : Prices q) : hit2113 q → hit2295 q → False :=
  fun h2113 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2295 h2295))) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban2113_2721_3197_3270 (_rows : Prices q) : hit2113 q → hit2721 q → hit3197 q → hit3270 q → False :=
  fun h2113 h2721 h3197 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (Strict.weak (up3270 h3270))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban2113_3318 (_rows : Prices q) : hit2113 q → hit3318 q → False :=
  fun h2113 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up3318 h3318))) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban2113_3320 (_rows : Prices q) : hit2113 q → hit3320 q → False :=
  fun h2113 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up3320 h3320))) (rowBound36 _rows)) (rowBound126 _rows)) rfl

theorem ban2113_3321 (_rows : Prices q) : hit2113 q → hit3321 q → False :=
  fun h2113 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up3321 h3321))) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban2113_3381 (_rows : Prices q) : hit2113 q → hit3381 q → False :=
  fun h2113 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban2114_n3094 (_rows : Prices q) : hit2114 q → ¬ hit3094 q → False :=
  fun h2114 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down3094 h3094)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban2114_n3084 (_rows : Prices q) : hit2114 q → ¬ hit3084 q → False :=
  fun h2114 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down3084 h3084)) (rowBound138 _rows)) (rowBound11 _rows)) rfl

theorem ban2114_n3083 (_rows : Prices q) : hit2114 q → ¬ hit3083 q → False :=
  fun h2114 h3083 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down3083 h3083)) (rowBound138 _rows)) rfl

theorem ban2114_n3064 (_rows : Prices q) : hit2114 q → ¬ hit3064 q → False :=
  fun h2114 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down3064 h3064)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2114_n2875 (_rows : Prices q) : hit2114 q → ¬ hit2875 q → False :=
  fun h2114 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2875 h2875)) (rowBound31 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban2114_n2119 (_rows : Prices q) : hit2114 q → ¬ hit2119 q → False :=
  fun h2114 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2119 h2119)) (rowBound31 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2114_n1999 (_rows : Prices q) : hit2114 q → ¬ hit1999 q → False :=
  fun h2114 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1999 h1999)) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban2114_2214_3294_3352 (_rows : Prices q) : hit2114 q → hit2214 q → hit3294 q → hit3352 q → False :=
  fun h2114 h2214 h3294 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2214 h2214))) (Strict.weak (up3294 h3294))) (Strict.weak (up3352 h3352))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban2114_2252 (_rows : Prices q) : hit2114 q → hit2252 q → False :=
  fun h2114 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2252 h2252))) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban2114_2274_3174_3314 (_rows : Prices q) : hit2114 q → hit2274 q → hit3174 q → hit3314 q → False :=
  fun h2114 h2274 h3174 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2274 h2274))) (Strict.weak (up3174 h3174))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban2114_2274_3353 (_rows : Prices q) : hit2114 q → hit2274 q → hit3353 q → False :=
  fun h2114 h2274 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2274 h2274))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban2114_2274_3387 (_rows : Prices q) : hit2114 q → hit2274 q → hit3387 q → False :=
  fun h2114 h2274 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2274 h2274))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban2114_2295 (_rows : Prices q) : hit2114 q → hit2295 q → False :=
  fun h2114 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2295 h2295))) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2114_2562 (_rows : Prices q) : hit2114 q → hit2562 q → False :=
  fun h2114 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2562 h2562))) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban2114_3158_3270 (_rows : Prices q) : hit2114 q → hit3158 q → hit3270 q → False :=
  fun h2114 h3158 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up3158 h3158))) (Strict.weak (up3270 h3270))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) rfl

theorem ban2114_3318 (_rows : Prices q) : hit2114 q → hit3318 q → False :=
  fun h2114 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up3318 h3318))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban2114_3320 (_rows : Prices q) : hit2114 q → hit3320 q → False :=
  fun h2114 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up3320 h3320))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban2114_3321 (_rows : Prices q) : hit2114 q → hit3321 q → False :=
  fun h2114 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up3321 h3321))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2114_3381 (_rows : Prices q) : hit2114 q → hit3381 q → False :=
  fun h2114 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up3381 h3381))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban2115_n3084 (_rows : Prices q) : hit2115 q → ¬ hit3084 q → False :=
  fun h2115 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down3084 h3084)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban2115_n3052 (_rows : Prices q) : hit2115 q → ¬ hit3052 q → False :=
  fun h2115 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down3052 h3052)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban2115_n3034 (_rows : Prices q) : hit2115 q → ¬ hit3034 q → False :=
  fun h2115 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down3034 h3034)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban2115_n2721 (_rows : Prices q) : hit2115 q → ¬ hit2721 q → False :=
  fun h2115 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2721 h2721)) (rowBound129 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban2115_n2689 (_rows : Prices q) : hit2115 q → ¬ hit2689 q → False :=
  fun h2115 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2689 h2689)) (rowBound129 _rows)) (rowBound4 _rows)) rfl

theorem ban2115_n2636 (_rows : Prices q) : hit2115 q → ¬ hit2636 q → False :=
  fun h2115 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2636 h2636)) (rowBound129 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban2115_n2119 (_rows : Prices q) : hit2115 q → ¬ hit2119 q → False :=
  fun h2115 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2119 h2119)) (rowBound35 _rows)) (rowBound17 _rows)) rfl

theorem ban2115_n2093 (_rows : Prices q) : hit2115 q → ¬ hit2093 q → False :=
  fun h2115 h2093 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2093 h2093)) (rowBound32 _rows)) rfl

theorem ban2115_n1999 (_rows : Prices q) : hit2115 q → ¬ hit1999 q → False :=
  fun h2115 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down1999 h1999)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban2115_n1654 (_rows : Prices q) : hit2115 q → ¬ hit1654 q → False :=
  fun h2115 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down1654 h1654)) (rowBound129 _rows)) (rowBound20 _rows)) (rowBound17 _rows)) rfl

theorem ban2115_n1422 (_rows : Prices q) : hit2115 q → ¬ hit1422 q → False :=
  fun h2115 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down1422 h1422)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban2115_n1382 (_rows : Prices q) : hit2115 q → ¬ hit1382 q → False :=
  fun h2115 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down1382 h1382)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban2115_2252 (_rows : Prices q) : hit2115 q → hit2252 q → False :=
  fun h2115 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2252 h2252))) (rowBound34 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban2115_3318 (_rows : Prices q) : hit2115 q → hit3318 q → False :=
  fun h2115 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up3318 h3318))) (rowBound35 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban2115_3320 (_rows : Prices q) : hit2115 q → hit3320 q → False :=
  fun h2115 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up3320 h3320))) (rowBound35 _rows)) (rowBound126 _rows)) rfl

theorem ban2115_3321 (_rows : Prices q) : hit2115 q → hit3321 q → False :=
  fun h2115 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up3321 h3321))) (rowBound35 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban2115_3369 (_rows : Prices q) : hit2115 q → hit3369 q → False :=
  fun h2115 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban2116_n3094 (_rows : Prices q) : hit2116 q → ¬ hit3094 q → False :=
  fun h2116 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down3094 h3094)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban2116_n3084 (_rows : Prices q) : hit2116 q → ¬ hit3084 q → False :=
  fun h2116 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down3084 h3084)) (rowBound138 _rows)) (rowBound8 _rows)) rfl

theorem ban2116_n3066 (_rows : Prices q) : hit2116 q → ¬ hit3066 q → False :=
  fun h2116 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down3066 h3066)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2116_n2721 (_rows : Prices q) : hit2116 q → ¬ hit2721 q → False :=
  fun h2116 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2721 h2721)) (rowBound31 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban2116_n2689 (_rows : Prices q) : hit2116 q → ¬ hit2689 q → False :=
  fun h2116 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2689 h2689)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban2116_n2636 (_rows : Prices q) : hit2116 q → ¬ hit2636 q → False :=
  fun h2116 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2636 h2636)) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban2116_n2097 (_rows : Prices q) : hit2116 q → ¬ hit2097 q → False :=
  fun h2116 h2097 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2097 h2097)) (rowBound0 _rows)) rfl

theorem ban2116_n1999 (_rows : Prices q) : hit2116 q → ¬ hit1999 q → False :=
  fun h2116 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1999 h1999)) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban2116_n1654 (_rows : Prices q) : hit2116 q → ¬ hit1654 q → False :=
  fun h2116 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1654 h1654)) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound17 _rows)) rfl

theorem ban2116_2252 (_rows : Prices q) : hit2116 q → hit2252 q → False :=
  fun h2116 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2252 h2252))) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban2116_2327_3353 (_rows : Prices q) : hit2116 q → hit2327 q → hit3353 q → False :=
  fun h2116 h2327 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2327 h2327))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban2116_2327_3387 (_rows : Prices q) : hit2116 q → hit2327 q → hit3387 q → False :=
  fun h2116 h2327 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2327 h2327))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban2116_2875_3197_3270 (_rows : Prices q) : hit2116 q → hit2875 q → hit3197 q → hit3270 q → False :=
  fun h2116 h2875 h3197 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2875 h2875))) (Strict.weak (up3197 h3197))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound4 _rows)) rfl

theorem ban2116_3158_3270 (_rows : Prices q) : hit2116 q → hit3158 q → hit3270 q → False :=
  fun h2116 h3158 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up3158 h3158))) (Strict.weak (up3270 h3270))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) rfl

theorem ban2116_3318 (_rows : Prices q) : hit2116 q → hit3318 q → False :=
  fun h2116 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up3318 h3318))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban2116_3320 (_rows : Prices q) : hit2116 q → hit3320 q → False :=
  fun h2116 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up3320 h3320))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban2116_3321 (_rows : Prices q) : hit2116 q → hit3321 q → False :=
  fun h2116 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up3321 h3321))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban2119_2214_2523_3353 (_rows : Prices q) : hit2119 q → hit2214 q → hit2523 q → hit3353 q → False :=
  fun h2119 h2214 h2523 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2214 h2214))) (Strict.weak (up2523 h2523))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban2119_2274_2471_3353 (_rows : Prices q) : hit2119 q → hit2274 q → hit2471 q → hit3353 q → False :=
  fun h2119 h2274 h2471 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2274 h2274))) (Strict.weak (up2471 h2471))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban2119_2274_3297_3387 (_rows : Prices q) : hit2119 q → hit2274 q → hit3297 q → hit3387 q → False :=
  fun h2119 h2274 h3297 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2274 h2274))) (Strict.weak (up3297 h3297))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban2119_2293_3294_3328 (_rows : Prices q) : hit2119 q → hit2293 q → hit3294 q → hit3328 q → False :=
  fun h2119 h2293 h3294 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2293 h2293))) (Strict.weak (up3294 h3294))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound14 _rows)) rfl

theorem ban2119_2296_3294 (_rows : Prices q) : hit2119 q → hit2296 q → hit3294 q → False :=
  fun h2119 h2296 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2296 h2296))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban2119_2327_3280_3387 (_rows : Prices q) : hit2119 q → hit2327 q → hit3280 q → hit3387 q → False :=
  fun h2119 h2327 h3280 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2327 h2327))) (Strict.weak (up3280 h3280))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2119_2457_3271_3353 (_rows : Prices q) : hit2119 q → hit2457 q → hit3271 q → hit3353 q → False :=
  fun h2119 h2457 h3271 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2457 h2457))) (Strict.weak (up3271 h3271))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban2119_2482_3271_3286 (_rows : Prices q) : hit2119 q → hit2482 q → hit3271 q → hit3286 q → False :=
  fun h2119 h2482 h3271 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2482 h2482))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) rfl

theorem ban2119_2533_3271 (_rows : Prices q) : hit2119 q → hit2533 q → hit3271 q → False :=
  fun h2119 h2533 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2533 h2533))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound6 _rows)) rfl

theorem ban2119_2842_3271_3305 (_rows : Prices q) : hit2119 q → hit2842 q → hit3271 q → hit3305 q → False :=
  fun h2119 h2842 h3271 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2842 h2842))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3305 h3305))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban2119_3142_3314 (_rows : Prices q) : hit2119 q → hit3142 q → hit3314 q → False :=
  fun h2119 h3142 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up3142 h3142))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban2119_3158_3271 (_rows : Prices q) : hit2119 q → hit3158 q → hit3271 q → False :=
  fun h2119 h3158 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up3158 h3158))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban2119_3197_3218 (_rows : Prices q) : hit2119 q → hit3197 q → hit3218 q → False :=
  fun h2119 h3197 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up3197 h3197))) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban2119_3197_3314 (_rows : Prices q) : hit2119 q → hit3197 q → hit3314 q → False :=
  fun h2119 h3197 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up3197 h3197))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban2119_3294_3381 (_rows : Prices q) : hit2119 q → hit3294 q → hit3381 q → False :=
  fun h2119 h3294 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up3294 h3294))) (Strict.weak (up3381 h3381))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban2119_3294_3387 (_rows : Prices q) : hit2119 q → hit3294 q → hit3387 q → False :=
  fun h2119 h3294 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up3294 h3294))) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban2119_3295_3387 (_rows : Prices q) : hit2119 q → hit3295 q → hit3387 q → False :=
  fun h2119 h3295 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up3295 h3295))) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2119_3321 (_rows : Prices q) : hit2119 q → hit3321 q → False :=
  fun h2119 h3321 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) rfl

theorem ban2121_3197_3314 (_rows : Prices q) : hit2121 q → hit3197 q → hit3314 q → False :=
  fun h2121 h3197 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up3197 h3197))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban2122_3271_3314 (_rows : Prices q) : hit2122 q → hit3271 q → hit3314 q → False :=
  fun h2122 h3271 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban2125_n2121 (_rows : Prices q) : hit2125 q → ¬ hit2121 q → False :=
  fun h2125 h2121 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2121 h2121)) (rowBound6 _rows)) rfl

theorem ban2128_3197_3314 (_rows : Prices q) : hit2128 q → hit3197 q → hit3314 q → False :=
  fun h2128 h3197 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up3197 h3197))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2128_3294_3387 (_rows : Prices q) : hit2128 q → hit3294 q → hit3387 q → False :=
  fun h2128 h3294 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3387 h3387))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2135_n2121 (_rows : Prices q) : hit2135 q → ¬ hit2121 q → False :=
  fun h2135 h2121 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2121 h2121)) (rowBound2 _rows)) rfl

theorem ban2138_2327_3271_3286 (_rows : Prices q) : hit2138 q → hit2327 q → hit3271 q → hit3286 q → False :=
  fun h2138 h2327 h3271 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2327 h2327))) (Strict.weak (up3271 h3271))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban2138_2360_3321 (_rows : Prices q) : hit2138 q → hit2360 q → hit3321 q → False :=
  fun h2138 h2360 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2360 h2360))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2144_2307_3292 (_rows : Prices q) : hit2144 q → hit2307 q → hit3292 q → False :=
  fun h2144 h2307 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2307 h2307))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban2144_2721_3321 (_rows : Prices q) : hit2144 q → hit2721 q → hit3321 q → False :=
  fun h2144 h2721 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2721 h2721))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2150_n2128 (_rows : Prices q) : hit2150 q → ¬ hit2128 q → False :=
  fun h2150 h2128 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2128 h2128)) (rowBound2 _rows)) rfl

theorem ban2151_n2122 (_rows : Prices q) : hit2151 q → ¬ hit2122 q → False :=
  fun h2151 h2122 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2122 h2122)) (rowBound33 _rows)) rfl

theorem ban2159_3161_3314 (_rows : Prices q) : hit2159 q → hit3161 q → hit3314 q → False :=
  fun h2159 h3161 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up3161 h3161))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2167_2721_3321 (_rows : Prices q) : hit2167 q → hit2721 q → hit3321 q → False :=
  fun h2167 h2721 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban2173_n2151 (_rows : Prices q) : hit2173 q → ¬ hit2151 q → False :=
  fun h2173 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2151 h2151)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban2173_n2150 (_rows : Prices q) : hit2173 q → ¬ hit2150 q → False :=
  fun h2173 h2150 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (down2150 h2150)) (rowBound143 _rows)) rfl

theorem ban2173_n2138 (_rows : Prices q) : hit2173 q → ¬ hit2138 q → False :=
  fun h2173 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2138 h2138)) (rowBound143 _rows)) (rowBound6 _rows)) rfl

theorem ban2181_n2159 (_rows : Prices q) : hit2181 q → ¬ hit2159 q → False :=
  fun h2181 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2159 h2159)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban2181_n2121 (_rows : Prices q) : hit2181 q → ¬ hit2121 q → False :=
  fun h2181 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2121 h2121)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban2181_2214_3321 (_rows : Prices q) : hit2181 q → hit2214 q → hit3321 q → False :=
  fun h2181 h2214 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2214 h2214))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban2181_2274_3387 (_rows : Prices q) : hit2181 q → hit2274 q → hit3387 q → False :=
  fun h2181 h2274 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2274 h2274))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban2181_2296 (_rows : Prices q) : hit2181 q → hit2296 q → False :=
  fun h2181 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2296 h2296))) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban2181_2575_3224 (_rows : Prices q) : hit2181 q → hit2575 q → hit3224 q → False :=
  fun h2181 h2575 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2575 h2575))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban2186_2842_3321 (_rows : Prices q) : hit2186 q → hit2842 q → hit3321 q → False :=
  fun h2186 h2842 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2842 h2842))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound29 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban2190_2383_3197_3314 (_rows : Prices q) : hit2190 q → hit2383 q → hit3197 q → hit3314 q → False :=
  fun h2190 h2383 h3197 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2383 h2383))) (Strict.weak (up3197 h3197))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban2190_2383_3321 (_rows : Prices q) : hit2190 q → hit2383 q → hit3321 q → False :=
  fun h2190 h2383 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2383 h2383))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) rfl

theorem ban2190_2450_3271 (_rows : Prices q) : hit2190 q → hit2450 q → hit3271 q → False :=
  fun h2190 h2450 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2450 h2450))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban2190_3197_3294 (_rows : Prices q) : hit2190 q → hit3197 q → hit3294 q → False :=
  fun h2190 h3197 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up3197 h3197))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban2199_2298_3292 (_rows : Prices q) : hit2199 q → hit2298 q → hit3292 q → False :=
  fun h2199 h2298 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2298 h2298))) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) rfl

theorem ban2199_2636_3321 (_rows : Prices q) : hit2199 q → hit2636 q → hit3321 q → False :=
  fun h2199 h2636 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2636 h2636))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) rfl

theorem ban2199_3158_3271 (_rows : Prices q) : hit2199 q → hit3158 q → hit3271 q → False :=
  fun h2199 h3158 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban2199_3197_3314 (_rows : Prices q) : hit2199 q → hit3197 q → hit3314 q → False :=
  fun h2199 h3197 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2202_2341_3292 (_rows : Prices q) : hit2202 q → hit2341 q → hit3292 q → False :=
  fun h2202 h2341 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2341 h2341))) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) rfl

theorem ban2202_2564_3294 (_rows : Prices q) : hit2202 q → hit2564 q → hit3294 q → False :=
  fun h2202 h2564 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2564 h2564))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban2202_2807_3321 (_rows : Prices q) : hit2202 q → hit2807 q → hit3321 q → False :=
  fun h2202 h2807 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2807 h2807))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) rfl

theorem ban2202_3197_3314 (_rows : Prices q) : hit2202 q → hit3197 q → hit3314 q → False :=
  fun h2202 h3197 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2203_n2577 (_rows : Prices q) : hit2203 q → ¬ hit2577 q → False :=
  fun h2203 h2577 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2577 h2577)) (rowBound31 _rows)) rfl

theorem ban2203_n2190 (_rows : Prices q) : hit2203 q → ¬ hit2190 q → False :=
  fun h2203 h2190 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2190 h2190)) (rowBound130 _rows)) rfl

theorem ban2203_n1407 (_rows : Prices q) : hit2203 q → ¬ hit1407 q → False :=
  fun h2203 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down1407 h1407)) (down1407 h1407)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound153 _rows)) (rowBound4 _rows)) rfl

theorem ban2203_3197_3314 (_rows : Prices q) : hit2203 q → hit3197 q → hit3314 q → False :=
  fun h2203 h3197 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound153 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2206_2298_2868_3320 (_rows : Prices q) : hit2206 q → hit2298 q → hit2868 q → hit3320 q → False :=
  fun h2206 h2298 h2868 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2298 h2298))) (Strict.weak (up2868 h2868))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban2206_2849_3320_3353 (_rows : Prices q) : hit2206 q → hit2849 q → hit3320 q → hit3353 q → False :=
  fun h2206 h2849 h3320 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2849 h2849))) (Strict.weak (up3320 h3320))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2206_3321 (_rows : Prices q) : hit2206 q → hit3321 q → False :=
  fun h2206 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban2207_2849_3353 (_rows : Prices q) : hit2207 q → hit2849 q → hit3353 q → False :=
  fun h2207 h2849 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2849 h2849))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2207_3321 (_rows : Prices q) : hit2207 q → hit3321 q → False :=
  fun h2207 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban2208_3321 (_rows : Prices q) : hit2208 q → hit3321 q → False :=
  fun h2208 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban2210_2849_3320_3353 (_rows : Prices q) : hit2210 q → hit2849 q → hit3320 q → hit3353 q → False :=
  fun h2210 h2849 h3320 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2849 h2849))) (Strict.weak (up3320 h3320))) (Strict.weak (up3353 h3353))) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban2210_3321 (_rows : Prices q) : hit2210 q → hit3321 q → False :=
  fun h2210 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up3321 h3321))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban2211_3321 (_rows : Prices q) : hit2211 q → hit3321 q → False :=
  fun h2211 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up3321 h3321))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban2212_3321 (_rows : Prices q) : hit2212 q → hit3321 q → False :=
  fun h2212 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3321 h3321))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban2212_3369 (_rows : Prices q) : hit2212 q → hit3369 q → False :=
  fun h2212 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3369 h3369))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban2214_2288_3094_3150_3350 (_rows : Prices q) : hit2214 q → hit2288 q → hit3094 q → hit3150 q → hit3350 q → False :=
  fun h2214 h2288 h3094 h3150 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2288 h2288))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3150 h3150))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban2214_2293_3086_3350 (_rows : Prices q) : hit2214 q → hit2293 q → hit3086 q → hit3350 q → False :=
  fun h2214 h2293 h3086 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2293 h2293))) (Strict.weak (up3086 h3086))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban2214_2428_3174_3350 (_rows : Prices q) : hit2214 q → hit2428 q → hit3174 q → hit3350 q → False :=
  fun h2214 h2428 h3174 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2428 h2428))) (Strict.weak (up3174 h3174))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban2214_2436_3350 (_rows : Prices q) : hit2214 q → hit2436 q → hit3350 q → False :=
  fun h2214 h2436 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2436 h2436))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban2214_2444_3350 (_rows : Prices q) : hit2214 q → hit2444 q → hit3350 q → False :=
  fun h2214 h2444 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2444 h2444))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) rfl

theorem ban2214_2541_3353 (_rows : Prices q) : hit2214 q → hit2541 q → hit3353 q → False :=
  fun h2214 h2541 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2541 h2541))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) rfl

theorem ban2214_2672_3366 (_rows : Prices q) : hit2214 q → hit2672 q → hit3366 q → False :=
  fun h2214 h2672 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2672 h2672))) (Strict.weak (up3366 h3366))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban2214_2769_3369 (_rows : Prices q) : hit2214 q → hit2769 q → hit3369 q → False :=
  fun h2214 h2769 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2769 h2769))) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban2214_2860_3149_3353 (_rows : Prices q) : hit2214 q → hit2860 q → hit3149 q → hit3353 q → False :=
  fun h2214 h2860 h3149 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2860 h2860))) (Strict.weak (up3149 h3149))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban2214_2868_3197_3320_3335 (_rows : Prices q) : hit2214 q → hit2868 q → hit3197 q → hit3320 q → hit3335 q → False :=
  fun h2214 h2868 h3197 h3320 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2868 h2868))) (Strict.weak (up3197 h3197))) (Strict.weak (up3320 h3320))) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (rowBound30 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound2 _rows)) rfl

theorem ban2214_2868_3197_3339 (_rows : Prices q) : hit2214 q → hit2868 q → hit3197 q → hit3339 q → False :=
  fun h2214 h2868 h3197 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2868 h2868))) (Strict.weak (up3197 h3197))) (Strict.weak (up3339 h3339))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2214_2868_3380 (_rows : Prices q) : hit2214 q → hit2868 q → hit3380 q → False :=
  fun h2214 h2868 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2868 h2868))) (Strict.weak (up3380 h3380))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban2214_2868_3381 (_rows : Prices q) : hit2214 q → hit2868 q → hit3381 q → False :=
  fun h2214 h2868 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2868 h2868))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2214_2919_3381 (_rows : Prices q) : hit2214 q → hit2919 q → hit3381 q → False :=
  fun h2214 h2919 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2919 h2919))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban2214_3010_3387 (_rows : Prices q) : hit2214 q → hit3010 q → hit3387 q → False :=
  fun h2214 h3010 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3010 h3010))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban2214_3063_3150_3350 (_rows : Prices q) : hit2214 q → hit3063 q → hit3150 q → hit3350 q → False :=
  fun h2214 h3063 h3150 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3063 h3063))) (Strict.weak (up3150 h3150))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2214_3175_3292_3339 (_rows : Prices q) : hit2214 q → hit3175 q → hit3292 q → hit3339 q → False :=
  fun h2214 h3175 h3292 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3175 h3175))) (Strict.weak (up3292 h3292))) (Strict.weak (up3339 h3339))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban2214_3324 (_rows : Prices q) : hit2214 q → hit3324 q → False :=
  fun h2214 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3324 h3324))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban2214_3325 (_rows : Prices q) : hit2214 q → hit3325 q → False :=
  fun h2214 h3325 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3325 h3325))) (rowBound126 _rows)) rfl

theorem ban2214_3353_3366 (_rows : Prices q) : hit2214 q → hit3353 q → hit3366 q → False :=
  fun h2214 h3353 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3353 h3353))) (Strict.weak (up3366 h3366))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) rfl

theorem ban2214_3353_3378 (_rows : Prices q) : hit2214 q → hit3353 q → hit3378 q → False :=
  fun h2214 h3353 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up3353 h3353))) (Strict.weak (up3378 h3378))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) rfl

theorem ban2235_3387 (_rows : Prices q) : hit2235 q → hit3387 q → False :=
  fun h2235 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban2236_n2399 (_rows : Prices q) : hit2236 q → ¬ hit2399 q → False :=
  fun h2236 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2399 h2399)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2243_3084_3350 (_rows : Prices q) : hit2243 q → hit3084 q → hit3350 q → False :=
  fun h2243 h3084 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up3084 h3084))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban2243_3094_3174_3350 (_rows : Prices q) : hit2243 q → hit3094 q → hit3174 q → hit3350 q → False :=
  fun h2243 h3094 h3174 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up3094 h3094))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2243_3174_3207_3350 (_rows : Prices q) : hit2243 q → hit3174 q → hit3207 q → hit3350 q → False :=
  fun h2243 h3174 h3207 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up3174 h3174))) (Strict.weak (up3207 h3207))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2243_3244_3350 (_rows : Prices q) : hit2243 q → hit3244 q → hit3350 q → False :=
  fun h2243 h3244 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban2244_n1654 (_rows : Prices q) : hit2244 q → ¬ hit1654 q → False :=
  fun h2244 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down1654 h1654)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban2244_n1628 (_rows : Prices q) : hit2244 q → ¬ hit1628 q → False :=
  fun h2244 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down1628 h1628)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2244_n1474 (_rows : Prices q) : hit2244 q → ¬ hit1474 q → False :=
  fun h2244 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down1474 h1474)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban2244_3292 (_rows : Prices q) : hit2244 q → hit3292 q → False :=
  fun h2244 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2244_3294 (_rows : Prices q) : hit2244 q → hit3294 q → False :=
  fun h2244 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban2244_3295 (_rows : Prices q) : hit2244 q → hit3295 q → False :=
  fun h2244 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban2244_3297 (_rows : Prices q) : hit2244 q → hit3297 q → False :=
  fun h2244 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban2244_3321 (_rows : Prices q) : hit2244 q → hit3321 q → False :=
  fun h2244 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban2246_n1407 (_rows : Prices q) : hit2246 q → ¬ hit1407 q → False :=
  fun h2246 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down1407 h1407)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban2246_n1323 (_rows : Prices q) : hit2246 q → ¬ hit1323 q → False :=
  fun h2246 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down1323 h1323)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban2246_n1304 (_rows : Prices q) : hit2246 q → ¬ hit1304 q → False :=
  fun h2246 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down1304 h1304)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban2246_n1200 (_rows : Prices q) : hit2246 q → ¬ hit1200 q → False :=
  fun h2246 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down1200 h1200)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2246_3244 (_rows : Prices q) : hit2246 q → hit3244 q → False :=
  fun h2246 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3244 h3244))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2246_3271 (_rows : Prices q) : hit2246 q → hit3271 q → False :=
  fun h2246 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban2251_n1407 (_rows : Prices q) : hit2251 q → ¬ hit1407 q → False :=
  fun h2251 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down1407 h1407)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban2251_n574 (_rows : Prices q) : hit2251 q → ¬ hit574 q → False :=
  fun h2251 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down574 h574)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban2251_n496 (_rows : Prices q) : hit2251 q → ¬ hit496 q → False :=
  fun h2251 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down496 h496)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban2251_n469 (_rows : Prices q) : hit2251 q → ¬ hit469 q → False :=
  fun h2251 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down469 h469)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban2251_n158 (_rows : Prices q) : hit2251 q → ¬ hit158 q → False :=
  fun h2251 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down158 h158)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban2251_3128 (_rows : Prices q) : hit2251 q → hit3128 q → False :=
  fun h2251 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2251_3129 (_rows : Prices q) : hit2251 q → hit3129 q → False :=
  fun h2251 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban2251_3134 (_rows : Prices q) : hit2251 q → hit3134 q → False :=
  fun h2251 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3134 h3134))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban2251_3142 (_rows : Prices q) : hit2251 q → hit3142 q → False :=
  fun h2251 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban2251_3167 (_rows : Prices q) : hit2251 q → hit3167 q → False :=
  fun h2251 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3167 h3167))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban2251_3174 (_rows : Prices q) : hit2251 q → hit3174 q → False :=
  fun h2251 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban2251_3175 (_rows : Prices q) : hit2251 q → hit3175 q → False :=
  fun h2251 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2251_3184 (_rows : Prices q) : hit2251 q → hit3184 q → False :=
  fun h2251 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3184 h3184))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2251_3189 (_rows : Prices q) : hit2251 q → hit3189 q → False :=
  fun h2251 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2251_3197 (_rows : Prices q) : hit2251 q → hit3197 q → False :=
  fun h2251 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2252_n1407 (_rows : Prices q) : hit2252 q → ¬ hit1407 q → False :=
  fun h2252 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down1407 h1407)) (down1407 h1407)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2252_2428_3174 (_rows : Prices q) : hit2252 q → hit2428 q → hit3174 q → False :=
  fun h2252 h2428 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2428 h2428))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2252_2440 (_rows : Prices q) : hit2252 q → hit2440 q → False :=
  fun h2252 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2440 h2440))) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban2252_3063_3150 (_rows : Prices q) : hit2252 q → hit3063 q → hit3150 q → False :=
  fun h2252 h3063 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3063 h3063))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban2252_3084 (_rows : Prices q) : hit2252 q → hit3084 q → False :=
  fun h2252 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3084 h3084))) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban2252_3086_3134 (_rows : Prices q) : hit2252 q → hit3086 q → hit3134 q → False :=
  fun h2252 h3086 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3086 h3086))) (Strict.weak (up3134 h3134))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban2252_3086_3142 (_rows : Prices q) : hit2252 q → hit3086 q → hit3142 q → False :=
  fun h2252 h3086 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3086 h3086))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2252_3089_3129 (_rows : Prices q) : hit2252 q → hit3089 q → hit3129 q → False :=
  fun h2252 h3089 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3089 h3089))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban2252_3094_3174 (_rows : Prices q) : hit2252 q → hit3094 q → hit3174 q → False :=
  fun h2252 h3094 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3094 h3094))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban2252_3174_3224 (_rows : Prices q) : hit2252 q → hit3174 q → hit3224 q → False :=
  fun h2252 h3174 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3174 h3174))) (Strict.weak (up3224 h3224))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban2252_3244 (_rows : Prices q) : hit2252 q → hit3244 q → False :=
  fun h2252 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban2252_3271 (_rows : Prices q) : hit2252 q → hit3271 q → False :=
  fun h2252 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2273_n2276 (_rows : Prices q) : hit2273 q → ¬ hit2276 q → False :=
  fun h2273 h2276 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2276 h2276)) (rowBound24 _rows)) rfl

theorem ban2273_2868_3350 (_rows : Prices q) : hit2273 q → hit2868 q → hit3350 q → False :=
  fun h2273 h2868 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2868 h2868))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban2273_2868_3353 (_rows : Prices q) : hit2273 q → hit2868 q → hit3353 q → False :=
  fun h2273 h2868 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2868 h2868))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban2273_2870_3270 (_rows : Prices q) : hit2273 q → hit2870 q → hit3270 q → False :=
  fun h2273 h2870 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2273_2870_3271 (_rows : Prices q) : hit2273 q → hit2870 q → hit3271 q → False :=
  fun h2273 h2870 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2273_2870_3350 (_rows : Prices q) : hit2273 q → hit2870 q → hit3350 q → False :=
  fun h2273 h2870 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2870 h2870))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2273_2870_3353 (_rows : Prices q) : hit2273 q → hit2870 q → hit3353 q → False :=
  fun h2273 h2870 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2870 h2870))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2273_3328 (_rows : Prices q) : hit2273 q → hit3328 q → False :=
  fun h2273 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound14 _rows)) rfl

theorem ban2274_2439_3350 (_rows : Prices q) : hit2274 q → hit2439 q → hit3350 q → False :=
  fun h2274 h2439 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2439 h2439))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban2274_2860_3172_3270 (_rows : Prices q) : hit2274 q → hit2860 q → hit3172 q → hit3270 q → False :=
  fun h2274 h2860 h3172 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2860 h2860))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban2274_2870_3175_3387 (_rows : Prices q) : hit2274 q → hit2870 q → hit3175 q → hit3387 q → False :=
  fun h2274 h2870 h3175 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2870 h2870))) (Strict.weak (up3175 h3175))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban2274_2870_3369 (_rows : Prices q) : hit2274 q → hit2870 q → hit3369 q → False :=
  fun h2274 h2870 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2870 h2870))) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2274_3064_3150_3350 (_rows : Prices q) : hit2274 q → hit3064 q → hit3150 q → hit3350 q → False :=
  fun h2274 h3064 h3150 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3064 h3064))) (Strict.weak (up3150 h3150))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2274_3149_3252_3353 (_rows : Prices q) : hit2274 q → hit3149 q → hit3252 q → hit3353 q → False :=
  fun h2274 h3149 h3252 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3149 h3149))) (Strict.weak (up3252 h3252))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban2274_3158_3328 (_rows : Prices q) : hit2274 q → hit3158 q → hit3328 q → False :=
  fun h2274 h3158 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3158 h3158))) (Strict.weak (up3328 h3328))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2274_3172_3202 (_rows : Prices q) : hit2274 q → hit3172 q → hit3202 q → False :=
  fun h2274 h3172 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3172 h3172))) (Strict.weak (up3202 h3202))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2274_3314_3328 (_rows : Prices q) : hit2274 q → hit3314 q → hit3328 q → False :=
  fun h2274 h3314 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3314 h3314))) (Strict.weak (up3328 h3328))) (rowBound29 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2274_3328_3387 (_rows : Prices q) : hit2274 q → hit3328 q → hit3387 q → False :=
  fun h2274 h3328 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3328 h3328))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) rfl

theorem ban2274_3329 (_rows : Prices q) : hit2274 q → hit3329 q → False :=
  fun h2274 h3329 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3329 h3329))) (rowBound126 _rows)) rfl

theorem ban2275_2919_3353 (_rows : Prices q) : hit2275 q → hit2919 q → hit3353 q → False :=
  fun h2275 h2919 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2919 h2919))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban2276_n2274 (_rows : Prices q) : hit2276 q → ¬ hit2274 q → False :=
  fun h2276 h2274 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2274 h2274)) (rowBound130 _rows)) rfl

theorem ban2276_2868_3387 (_rows : Prices q) : hit2276 q → hit2868 q → hit3387 q → False :=
  fun h2276 h2868 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2868 h2868))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2277_n2278 (_rows : Prices q) : hit2277 q → ¬ hit2278 q → False :=
  fun h2277 h2278 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2278 h2278)) (rowBound24 _rows)) rfl

theorem ban2279_n2278 (_rows : Prices q) : hit2279 q → ¬ hit2278 q → False :=
  fun h2279 h2278 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2278 h2278)) (rowBound11 _rows)) rfl

theorem ban2279_n2276 (_rows : Prices q) : hit2279 q → ¬ hit2276 q → False :=
  fun h2279 h2276 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2276 h2276)) (rowBound4 _rows)) rfl

theorem ban2279_n1654 (_rows : Prices q) : hit2279 q → ¬ hit1654 q → False :=
  fun h2279 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down1654 h1654)) (rowBound130 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban2279_n1587 (_rows : Prices q) : hit2279 q → ¬ hit1587 q → False :=
  fun h2279 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down1587 h1587)) (rowBound130 _rows)) (rowBound8 _rows)) rfl

theorem ban2279_n1474 (_rows : Prices q) : hit2279 q → ¬ hit1474 q → False :=
  fun h2279 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down1474 h1474)) (rowBound130 _rows)) (rowBound14 _rows)) rfl

theorem ban2279_2870_3158_3270 (_rows : Prices q) : hit2279 q → hit2870 q → hit3158 q → hit3270 q → False :=
  fun h2279 h2870 h3158 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2870 h2870))) (Strict.weak (up3158 h3158))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2279_3286 (_rows : Prices q) : hit2279 q → hit3286 q → False :=
  fun h2279 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) rfl

theorem ban2279_3294 (_rows : Prices q) : hit2279 q → hit3294 q → False :=
  fun h2279 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban2279_3297 (_rows : Prices q) : hit2279 q → hit3297 q → False :=
  fun h2279 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound14 _rows)) rfl

theorem ban2279_3314 (_rows : Prices q) : hit2279 q → hit3314 q → False :=
  fun h2279 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban2280_n2281 (_rows : Prices q) : hit2280 q → ¬ hit2281 q → False :=
  fun h2280 h2281 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down2281 h2281)) (rowBound24 _rows)) rfl

theorem ban2282_n2281 (_rows : Prices q) : hit2282 q → ¬ hit2281 q → False :=
  fun h2282 h2281 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2281 h2281)) (rowBound11 _rows)) rfl

theorem ban2282_n2276 (_rows : Prices q) : hit2282 q → ¬ hit2276 q → False :=
  fun h2282 h2276 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2276 h2276)) (rowBound2 _rows)) rfl

theorem ban2282_n1207 (_rows : Prices q) : hit2282 q → ¬ hit1207 q → False :=
  fun h2282 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down1207 h1207)) (rowBound130 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban2282_n1159 (_rows : Prices q) : hit2282 q → ¬ hit1159 q → False :=
  fun h2282 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down1159 h1159)) (rowBound130 _rows)) (rowBound14 _rows)) rfl

theorem ban2282_2870_3270 (_rows : Prices q) : hit2282 q → hit2870 q → hit3270 q → False :=
  fun h2282 h2870 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2870 h2870))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2282_2870_3271 (_rows : Prices q) : hit2282 q → hit2870 q → hit3271 q → False :=
  fun h2282 h2870 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2870 h2870))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2282_3246 (_rows : Prices q) : hit2282 q → hit3246 q → False :=
  fun h2282 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban2283_n2281 (_rows : Prices q) : hit2283 q → ¬ hit2281 q → False :=
  fun h2283 h2281 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2281 h2281)) (rowBound4 _rows)) rfl

theorem ban2283_n2278 (_rows : Prices q) : hit2283 q → ¬ hit2278 q → False :=
  fun h2283 h2278 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2278 h2278)) (rowBound2 _rows)) rfl

theorem ban2288_n2597 (_rows : Prices q) : hit2288 q → ¬ hit2597 q → False :=
  fun h2288 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2597 h2597)) (rowBound130 _rows)) (rowBound14 _rows)) rfl

theorem ban2288_2471_3194 (_rows : Prices q) : hit2288 q → hit2471 q → hit3194 q → False :=
  fun h2288 h2471 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2471 h2471))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban2289_n2281 (_rows : Prices q) : hit2289 q → ¬ hit2281 q → False :=
  fun h2289 h2281 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2281 h2281)) (rowBound0 _rows)) rfl

theorem ban2292_n2620 (_rows : Prices q) : hit2292 q → ¬ hit2620 q → False :=
  fun h2292 h2620 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2620 h2620)) (rowBound145 _rows)) rfl

theorem ban2292_2868 (_rows : Prices q) : hit2292 q → hit2868 q → False :=
  fun h2292 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2868 h2868))) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban2292_2870 (_rows : Prices q) : hit2292 q → hit2870 q → False :=
  fun h2292 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2870 h2870))) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban2292_2872 (_rows : Prices q) : hit2292 q → hit2872 q → False :=
  fun h2292 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2872 h2872))) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban2292_3197_3297_3328 (_rows : Prices q) : hit2292 q → hit3197 q → hit3297 q → hit3328 q → False :=
  fun h2292 h3197 h3297 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up3197 h3197))) (Strict.weak (up3297 h3297))) (Strict.weak (up3328 h3328))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban2293_n2932 (_rows : Prices q) : hit2293 q → ¬ hit2932 q → False :=
  fun h2293 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2932 h2932)) (rowBound145 _rows)) (rowBound8 _rows)) rfl

theorem ban2293_2844_3286 (_rows : Prices q) : hit2293 q → hit2844 q → hit3286 q → False :=
  fun h2293 h2844 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2844 h2844))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban2293_2860_3172 (_rows : Prices q) : hit2293 q → hit2860 q → hit3172 q → False :=
  fun h2293 h2860 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2860 h2860))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2293_2868 (_rows : Prices q) : hit2293 q → hit2868 q → False :=
  fun h2293 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2868 h2868))) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban2293_2870 (_rows : Prices q) : hit2293 q → hit2870 q → False :=
  fun h2293 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2870 h2870))) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban2293_2872 (_rows : Prices q) : hit2293 q → hit2872 q → False :=
  fun h2293 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2872 h2872))) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban2294_n2975 (_rows : Prices q) : hit2294 q → ¬ hit2975 q → False :=
  fun h2294 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2975 h2975)) (rowBound145 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban2294_n2721 (_rows : Prices q) : hit2294 q → ¬ hit2721 q → False :=
  fun h2294 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2721 h2721)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban2294_n2482 (_rows : Prices q) : hit2294 q → ¬ hit2482 q → False :=
  fun h2294 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2482 h2482)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban2294_n2393 (_rows : Prices q) : hit2294 q → ¬ hit2393 q → False :=
  fun h2294 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2393 h2393)) (rowBound145 _rows)) (rowBound8 _rows)) rfl

theorem ban2294_n2307 (_rows : Prices q) : hit2294 q → ¬ hit2307 q → False :=
  fun h2294 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2307 h2307)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban2294_n2295 (_rows : Prices q) : hit2294 q → ¬ hit2295 q → False :=
  fun h2294 h2295 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (down2295 h2295)) (rowBound20 _rows)) rfl

theorem ban2294_3064_3150 (_rows : Prices q) : hit2294 q → hit3064 q → hit3150 q → False :=
  fun h2294 h3064 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up3064 h3064))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2294_3096 (_rows : Prices q) : hit2294 q → hit3096 q → False :=
  fun h2294 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up3096 h3096))) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban2294_3328 (_rows : Prices q) : hit2294 q → hit3328 q → False :=
  fun h2294 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound152 _rows)) (rowBound14 _rows)) rfl

theorem ban2294_3353 (_rows : Prices q) : hit2294 q → hit3353 q → False :=
  fun h2294 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban2295_2716 (_rows : Prices q) : hit2295 q → hit2716 q → False :=
  fun h2295 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2716 h2716))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban2295_2860_3172 (_rows : Prices q) : hit2295 q → hit2860 q → hit3172 q → False :=
  fun h2295 h2860 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2860 h2860))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2295_2865_3172 (_rows : Prices q) : hit2295 q → hit2865 q → hit3172 q → False :=
  fun h2295 h2865 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2865 h2865))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2295_2868 (_rows : Prices q) : hit2295 q → hit2868 q → False :=
  fun h2295 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2868 h2868))) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban2295_2870 (_rows : Prices q) : hit2295 q → hit2870 q → False :=
  fun h2295 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2870 h2870))) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2295_2872 (_rows : Prices q) : hit2295 q → hit2872 q → False :=
  fun h2295 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2872 h2872))) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban2295_3083 (_rows : Prices q) : hit2295 q → hit3083 q → False :=
  fun h2295 h3083 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up3083 h3083))) (rowBound14 _rows)) rfl

theorem ban2295_3086 (_rows : Prices q) : hit2295 q → hit3086 q → False :=
  fun h2295 h3086 => Strict.close (Strict.combine (up2295 h2295) (Strict.weak (up3086 h3086))) rfl

theorem ban2295_3091 (_rows : Prices q) : hit2295 q → hit3091 q → False :=
  fun h2295 h3091 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up3091 h3091))) (rowBound8 _rows)) rfl

theorem ban2295_3096 (_rows : Prices q) : hit2295 q → hit3096 q → False :=
  fun h2295 h3096 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up3096 h3096))) (rowBound6 _rows)) rfl

theorem ban2296_n2931 (_rows : Prices q) : hit2296 q → ¬ hit2931 q → False :=
  fun h2296 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2931 h2931)) (rowBound145 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban2296_n2636 (_rows : Prices q) : hit2296 q → ¬ hit2636 q → False :=
  fun h2296 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2636 h2636)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban2296_n2298 (_rows : Prices q) : hit2296 q → ¬ hit2298 q → False :=
  fun h2296 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2298 h2298)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban2296_n2295 (_rows : Prices q) : hit2296 q → ¬ hit2295 q → False :=
  fun h2296 h2295 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2295 h2295)) (rowBound17 _rows)) rfl

theorem ban2296_n2293 (_rows : Prices q) : hit2296 q → ¬ hit2293 q → False :=
  fun h2296 h2293 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2293 h2293)) (rowBound11 _rows)) rfl

theorem ban2296_2773 (_rows : Prices q) : hit2296 q → hit2773 q → False :=
  fun h2296 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2773 h2773))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban2296_2860_3149 (_rows : Prices q) : hit2296 q → hit2860 q → hit3149 q → False :=
  fun h2296 h2860 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2860 h2860))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban2296_3086 (_rows : Prices q) : hit2296 q → hit3086 q → False :=
  fun h2296 h3086 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up3086 h3086))) (rowBound17 _rows)) rfl

theorem ban2296_3328 (_rows : Prices q) : hit2296 q → hit3328 q → False :=
  fun h2296 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound14 _rows)) rfl

theorem ban2298_n2636 (_rows : Prices q) : hit2298 q → ¬ hit2636 q → False :=
  fun h2298 h2636 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2636 h2636)) (rowBound6 _rows)) rfl

theorem ban2298_3120_3328 (_rows : Prices q) : hit2298 q → hit3120 q → hit3328 q → False :=
  fun h2298 h3120 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up3120 h3120))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban2298_3149_3246 (_rows : Prices q) : hit2298 q → hit3149 q → hit3246 q → False :=
  fun h2298 h3149 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up3149 h3149))) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2298_3173_3202 (_rows : Prices q) : hit2298 q → hit3173 q → hit3202 q → False :=
  fun h2298 h3173 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up3173 h3173))) (Strict.weak (up3202 h3202))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2298_3173_3294 (_rows : Prices q) : hit2298 q → hit3173 q → hit3294 q → False :=
  fun h2298 h3173 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up3173 h3173))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2298_3331 (_rows : Prices q) : hit2298 q → hit3331 q → False :=
  fun h2298 h3331 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up3331 h3331))) (rowBound126 _rows)) rfl

theorem ban2298_3350 (_rows : Prices q) : hit2298 q → hit3350 q → False :=
  fun h2298 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban2298_3366 (_rows : Prices q) : hit2298 q → hit3366 q → False :=
  fun h2298 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up3366 h3366))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2307_n2721 (_rows : Prices q) : hit2307 q → ¬ hit2721 q → False :=
  fun h2307 h2721 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2721 h2721)) (rowBound6 _rows)) rfl

theorem ban2307_n2482 (_rows : Prices q) : hit2307 q → ¬ hit2482 q → False :=
  fun h2307 h2482 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2482 h2482)) (rowBound8 _rows)) rfl

theorem ban2307_3086_3197_3270 (_rows : Prices q) : hit2307 q → hit3086 q → hit3197 q → hit3270 q → False :=
  fun h2307 h3086 h3197 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up3086 h3086))) (Strict.weak (up3197 h3197))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban2307_3121_3328 (_rows : Prices q) : hit2307 q → hit3121 q → hit3328 q → False :=
  fun h2307 h3121 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up3121 h3121))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban2307_3128_3275 (_rows : Prices q) : hit2307 q → hit3128 q → hit3275 q → False :=
  fun h2307 h3128 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up3128 h3128))) (Strict.weak (up3275 h3275))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2307_3129_3172_3244 (_rows : Prices q) : hit2307 q → hit3129 q → hit3172 q → hit3244 q → False :=
  fun h2307 h3129 h3172 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up3129 h3129))) (Strict.weak (up3172 h3172))) (Strict.weak (up3244 h3244))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound4 _rows)) rfl

theorem ban2307_3131_3387 (_rows : Prices q) : hit2307 q → hit3131 q → hit3387 q → False :=
  fun h2307 h3131 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up3131 h3131))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) rfl

theorem ban2307_3150_3251 (_rows : Prices q) : hit2307 q → hit3150 q → hit3251 q → False :=
  fun h2307 h3150 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up3150 h3150))) (Strict.weak (up3251 h3251))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban2307_3161_3251 (_rows : Prices q) : hit2307 q → hit3161 q → hit3251 q → False :=
  fun h2307 h3161 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up3161 h3161))) (Strict.weak (up3251 h3251))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) rfl

theorem ban2307_3163_3292 (_rows : Prices q) : hit2307 q → hit3163 q → hit3292 q → False :=
  fun h2307 h3163 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up3163 h3163))) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban2307_3174_3251 (_rows : Prices q) : hit2307 q → hit3174 q → hit3251 q → False :=
  fun h2307 h3174 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up3174 h3174))) (Strict.weak (up3251 h3251))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2307_3174_3252 (_rows : Prices q) : hit2307 q → hit3174 q → hit3252 q → False :=
  fun h2307 h3174 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up3174 h3174))) (Strict.weak (up3252 h3252))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban2307_3175_3293 (_rows : Prices q) : hit2307 q → hit3175 q → hit3293 q → False :=
  fun h2307 h3175 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up3175 h3175))) (Strict.weak (up3293 h3293))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2307_3180_3244 (_rows : Prices q) : hit2307 q → hit3180 q → hit3244 q → False :=
  fun h2307 h3180 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up3180 h3180))) (Strict.weak (up3244 h3244))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2307_3332 (_rows : Prices q) : hit2307 q → hit3332 q → False :=
  fun h2307 h3332 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up3332 h3332))) (rowBound126 _rows)) rfl

theorem ban2307_3353 (_rows : Prices q) : hit2307 q → hit3353 q → False :=
  fun h2307 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban2307_3369 (_rows : Prices q) : hit2307 q → hit3369 q → False :=
  fun h2307 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2307_3370 (_rows : Prices q) : hit2307 q → hit3370 q → False :=
  fun h2307 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up3370 h3370))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban2321_3334 (_rows : Prices q) : hit2321 q → hit3334 q → False :=
  fun h2321 h3334 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3334 h3334))) (rowBound126 _rows)) rfl

theorem ban2326_n1189 (_rows : Prices q) : hit2326 q → ¬ hit1189 q → False :=
  fun h2326 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down1189 h1189)) (down1189 h1189)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban2326_2714_3350 (_rows : Prices q) : hit2326 q → hit2714 q → hit3350 q → False :=
  fun h2326 h2714 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2714 h2714))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban2326_2714_3353 (_rows : Prices q) : hit2326 q → hit2714 q → hit3353 q → False :=
  fun h2326 h2714 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2714 h2714))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban2326_2716_3350 (_rows : Prices q) : hit2326 q → hit2716 q → hit3350 q → False :=
  fun h2326 h2716 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2716 h2716))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2326_2716_3353 (_rows : Prices q) : hit2326 q → hit2716 q → hit3353 q → False :=
  fun h2326 h2716 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2716 h2716))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2327_2443_3350 (_rows : Prices q) : hit2327 q → hit2443 q → hit3350 q → False :=
  fun h2327 h2443 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2443 h2443))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban2327_2461_3197_3238 (_rows : Prices q) : hit2327 q → hit2461 q → hit3197 q → hit3238 q → False :=
  fun h2327 h2461 h3197 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2461 h2461))) (Strict.weak (up3197 h3197))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban2327_2672_3314_3350 (_rows : Prices q) : hit2327 q → hit2672 q → hit3314 q → hit3350 q → False :=
  fun h2327 h2672 h3314 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2672 h2672))) (Strict.weak (up3314 h3314))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban2327_2673_3194_3314 (_rows : Prices q) : hit2327 q → hit2673 q → hit3194 q → hit3314 q → False :=
  fun h2327 h2673 h3194 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2673 h2673))) (Strict.weak (up3194 h3194))) (Strict.weak (up3314 h3314))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban2327_2718_3350 (_rows : Prices q) : hit2327 q → hit2718 q → hit3350 q → False :=
  fun h2327 h2718 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2718 h2718))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban2327_2718_3353 (_rows : Prices q) : hit2327 q → hit2718 q → hit3353 q → False :=
  fun h2327 h2718 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2718 h2718))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban2327_2769_3387 (_rows : Prices q) : hit2327 q → hit2769 q → hit3387 q → False :=
  fun h2327 h2769 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2769 h2769))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban2327_2773_3381 (_rows : Prices q) : hit2327 q → hit2773 q → hit3381 q → False :=
  fun h2327 h2773 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2773 h2773))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban2327_2870_3381 (_rows : Prices q) : hit2327 q → hit2870 q → hit3381 q → False :=
  fun h2327 h2870 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2870 h2870))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2327_2922_3381 (_rows : Prices q) : hit2327 q → hit2922 q → hit3381 q → False :=
  fun h2327 h2922 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2922 h2922))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban2327_3066_3150_3350 (_rows : Prices q) : hit2327 q → hit3066 q → hit3150 q → hit3350 q → False :=
  fun h2327 h3066 h3150 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3066 h3066))) (Strict.weak (up3150 h3150))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2327_3066_3174_3350 (_rows : Prices q) : hit2327 q → hit3066 q → hit3174 q → hit3350 q → False :=
  fun h2327 h3066 h3174 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3066 h3066))) (Strict.weak (up3174 h3174))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban2327_3091_3381 (_rows : Prices q) : hit2327 q → hit3091 q → hit3381 q → False :=
  fun h2327 h3091 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3091 h3091))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban2327_3158_3335 (_rows : Prices q) : hit2327 q → hit3158 q → hit3335 q → False :=
  fun h2327 h3158 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3158 h3158))) (Strict.weak (up3335 h3335))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2327_3174_3286_3378 (_rows : Prices q) : hit2327 q → hit3174 q → hit3286 q → hit3378 q → False :=
  fun h2327 h3174 h3286 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3174 h3174))) (Strict.weak (up3286 h3286))) (Strict.weak (up3378 h3378))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban2327_3197_3286_3335 (_rows : Prices q) : hit2327 q → hit3197 q → hit3286 q → hit3335 q → False :=
  fun h2327 h3197 h3286 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3197 h3197))) (Strict.weak (up3286 h3286))) (Strict.weak (up3335 h3335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound2 _rows)) rfl

theorem ban2327_3336 (_rows : Prices q) : hit2327 q → hit3336 q → False :=
  fun h2327 h3336 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3336 h3336))) (rowBound126 _rows)) rfl

theorem ban2328_n1587 (_rows : Prices q) : hit2328 q → ¬ hit1587 q → False :=
  fun h2328 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down1587 h1587)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban2329_n1189 (_rows : Prices q) : hit2329 q → ¬ hit1189 q → False :=
  fun h2329 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down1189 h1189)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban2331_2714 (_rows : Prices q) : hit2331 q → hit2714 q → False :=
  fun h2331 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2714 h2714))) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban2331_2716 (_rows : Prices q) : hit2331 q → hit2716 q → False :=
  fun h2331 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2716 h2716))) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban2331_2718 (_rows : Prices q) : hit2331 q → hit2718 q → False :=
  fun h2331 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2718 h2718))) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban2332_2714 (_rows : Prices q) : hit2332 q → hit2714 q → False :=
  fun h2332 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2714 h2714))) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban2332_2716 (_rows : Prices q) : hit2332 q → hit2716 q → False :=
  fun h2332 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2716 h2716))) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2332_2718 (_rows : Prices q) : hit2332 q → hit2718 q → False :=
  fun h2332 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2718 h2718))) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban2333_2714 (_rows : Prices q) : hit2333 q → hit2714 q → False :=
  fun h2333 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2714 h2714))) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban2333_2716 (_rows : Prices q) : hit2333 q → hit2716 q → False :=
  fun h2333 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2716 h2716))) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2333_2718 (_rows : Prices q) : hit2333 q → hit2718 q → False :=
  fun h2333 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2718 h2718))) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban2335_n2119 (_rows : Prices q) : hit2335 q → ¬ hit2119 q → False :=
  fun h2335 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2119 h2119)) (rowBound130 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban2341_2923_3381 (_rows : Prices q) : hit2341 q → hit2923 q → hit3381 q → False :=
  fun h2341 h2923 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2923 h2923))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban2341_3339 (_rows : Prices q) : hit2341 q → hit3339 q → False :=
  fun h2341 h3339 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up3339 h3339))) (rowBound126 _rows)) rfl

theorem ban2352_n2449 (_rows : Prices q) : hit2352 q → ¬ hit2449 q → False :=
  fun h2352 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2449 h2449)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban2353_n2849 (_rows : Prices q) : hit2353 q → ¬ hit2849 q → False :=
  fun h2353 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2849 h2849)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban2353_n2842 (_rows : Prices q) : hit2353 q → ¬ hit2842 q → False :=
  fun h2353 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2842 h2842)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban2353_3271 (_rows : Prices q) : hit2353 q → hit3271 q → False :=
  fun h2353 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban2355_n2471 (_rows : Prices q) : hit2355 q → ¬ hit2471 q → False :=
  fun h2355 h2471 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (down2471 h2471)) (rowBound11 _rows)) rfl

theorem ban2356_3197 (_rows : Prices q) : hit2356 q → hit3197 q → False :=
  fun h2356 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3197 h3197))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban2357_n2476 (_rows : Prices q) : hit2357 q → ¬ hit2476 q → False :=
  fun h2357 h2476 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2476 h2476)) (rowBound11 _rows)) rfl

theorem ban2360_n2875 (_rows : Prices q) : hit2360 q → ¬ hit2875 q → False :=
  fun h2360 h2875 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2875 h2875)) (rowBound6 _rows)) rfl

theorem ban2360_n2482 (_rows : Prices q) : hit2360 q → ¬ hit2482 q → False :=
  fun h2360 h2482 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2482 h2482)) (rowBound11 _rows)) rfl

theorem ban2360_2622_3387 (_rows : Prices q) : hit2360 q → hit2622 q → hit3387 q → False :=
  fun h2360 h2622 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2622 h2622))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) rfl

theorem ban2360_3121_3335 (_rows : Prices q) : hit2360 q → hit3121 q → hit3335 q → False :=
  fun h2360 h3121 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up3121 h3121))) (Strict.weak (up3335 h3335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban2360_3142_3304 (_rows : Prices q) : hit2360 q → hit3142 q → hit3304 q → False :=
  fun h2360 h3142 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up3142 h3142))) (Strict.weak (up3304 h3304))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) rfl

theorem ban2360_3142_3335 (_rows : Prices q) : hit2360 q → hit3142 q → hit3335 q → False :=
  fun h2360 h3142 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up3142 h3142))) (Strict.weak (up3335 h3335))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2360_3161_3335 (_rows : Prices q) : hit2360 q → hit3161 q → hit3335 q → False :=
  fun h2360 h3161 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up3161 h3161))) (Strict.weak (up3335 h3335))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2360_3174_3257 (_rows : Prices q) : hit2360 q → hit3174 q → hit3257 q → False :=
  fun h2360 h3174 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up3174 h3174))) (Strict.weak (up3257 h3257))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban2360_3174_3304 (_rows : Prices q) : hit2360 q → hit3174 q → hit3304 q → False :=
  fun h2360 h3174 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up3174 h3174))) (Strict.weak (up3304 h3304))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2360_3184_3293 (_rows : Prices q) : hit2360 q → hit3184 q → hit3293 q → False :=
  fun h2360 h3184 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up3184 h3184))) (Strict.weak (up3293 h3293))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2360_3185_3244 (_rows : Prices q) : hit2360 q → hit3185 q → hit3244 q → False :=
  fun h2360 h3185 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up3185 h3185))) (Strict.weak (up3244 h3244))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2360_3185_3292 (_rows : Prices q) : hit2360 q → hit3185 q → hit3292 q → False :=
  fun h2360 h3185 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up3185 h3185))) (Strict.weak (up3292 h3292))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2360_3185_3321 (_rows : Prices q) : hit2360 q → hit3185 q → hit3321 q → False :=
  fun h2360 h3185 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up3185 h3185))) (Strict.weak (up3321 h3321))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2360_3189_3238 (_rows : Prices q) : hit2360 q → hit3189 q → hit3238 q → False :=
  fun h2360 h3189 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up3189 h3189))) (Strict.weak (up3238 h3238))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban2360_3342 (_rows : Prices q) : hit2360 q → hit3342 q → False :=
  fun h2360 h3342 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up3342 h3342))) (rowBound126 _rows)) rfl

theorem ban2360_3353 (_rows : Prices q) : hit2360 q → hit3353 q → False :=
  fun h2360 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban2360_3381 (_rows : Prices q) : hit2360 q → hit3381 q → False :=
  fun h2360 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2360_3382 (_rows : Prices q) : hit2360 q → hit3382 q → False :=
  fun h2360 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up3382 h3382))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban2369_n2514 (_rows : Prices q) : hit2369 q → ¬ hit2514 q → False :=
  fun h2369 h2514 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2514 h2514)) (rowBound11 _rows)) rfl

theorem ban2372_2738_3381 (_rows : Prices q) : hit2372 q → hit2738 q → hit3381 q → False :=
  fun h2372 h2738 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2738 h2738))) (Strict.weak (up3381 h3381))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban2383_2446_3350 (_rows : Prices q) : hit2383 q → hit2446 q → hit3350 q → False :=
  fun h2383 h2446 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2446 h2446))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban2383_2545_3353 (_rows : Prices q) : hit2383 q → hit2545 q → hit3353 q → False :=
  fun h2383 h2545 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2545 h2545))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban2383_2773_3163_3321 (_rows : Prices q) : hit2383 q → hit2773 q → hit3163 q → hit3321 q → False :=
  fun h2383 h2773 h3163 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2773 h2773))) (Strict.weak (up3163 h3163))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban2383_2773_3197_3202 (_rows : Prices q) : hit2383 q → hit2773 q → hit3197 q → hit3202 q → False :=
  fun h2383 h2773 h3197 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2773 h2773))) (Strict.weak (up3197 h3197))) (Strict.weak (up3202 h3202))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2383_2773_3369 (_rows : Prices q) : hit2383 q → hit2773 q → hit3369 q → False :=
  fun h2383 h2773 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2773 h2773))) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) rfl

theorem ban2383_2870_3378 (_rows : Prices q) : hit2383 q → hit2870 q → hit3378 q → False :=
  fun h2383 h2870 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2870 h2870))) (Strict.weak (up3378 h3378))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban2383_3174_3314_3350 (_rows : Prices q) : hit2383 q → hit3174 q → hit3314 q → hit3350 q → False :=
  fun h2383 h3174 h3314 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3174 h3174))) (Strict.weak (up3314 h3314))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban2383_3345 (_rows : Prices q) : hit2383 q → hit3345 q → False :=
  fun h2383 h3345 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3345 h3345))) (rowBound126 _rows)) rfl

theorem ban2383_3350_3387 (_rows : Prices q) : hit2383 q → hit3350 q → hit3387 q → False :=
  fun h2383 h3350 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3350 h3350))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

end Submission.Eleven.Four.Reserve
