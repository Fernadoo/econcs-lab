import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2044_2179_2377_2744_2881 (_rows : Prices q) : hit2044 q → hit2179 q → hit2377 q → hit2744 q → hit2881 q → False :=
  fun h2044 h2179 h2377 h2744 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2179 h2179))) (Strict.weak (up2377 h2377))) (Strict.weak (up2744 h2744))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2173_2754_3010 (_rows : Prices q) : hit2044 q → hit2173 q → hit2754 q → hit3010 q → False :=
  fun h2044 h2173 h2754 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2173 h2173))) (Strict.weak (up2754 h2754))) (Strict.weak (up3010 h3010))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2173_2488_2757 (_rows : Prices q) : hit2044 q → hit2173 q → hit2488 q → hit2757 q → False :=
  fun h2044 h2173 h2488 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2173 h2173))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2757 h2757))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2173_2359 (_rows : Prices q) : hit2044 q → hit2173 q → hit2359 q → False :=
  fun h2044 h2173 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2173 h2173))) (Strict.weak (up2359 h2359))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2044_2173_2270_2754 (_rows : Prices q) : hit2044 q → hit2173 q → hit2270 q → hit2754 q → False :=
  fun h2044 h2173 h2270 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2173 h2173))) (Strict.weak (up2270 h2270))) (Strict.weak (up2754 h2754))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2044_2173_2179_2952 (_rows : Prices q) : hit2044 q → hit2173 q → hit2179 q → hit2952 q → False :=
  fun h2044 h2173 h2179 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2131_2925_2997_3012 (_rows : Prices q) : hit2044 q → hit2131 q → hit2925 q → hit2997 q → hit3012 q → False :=
  fun h2044 h2131 h2925 h2997 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2925 h2925))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2044_2090_2363_2693_2953 (_rows : Prices q) : hit2044 q → hit2090 q → hit2363 q → hit2693 q → hit2953 q → False :=
  fun h2044 h2090 h2363 h2693 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2090 h2090))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2693 h2693))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2087_2448_2695_2985 (_rows : Prices q) : hit2044 q → hit2087 q → hit2448 q → hit2695 q → hit2985 q → False :=
  fun h2044 h2087 h2448 h2695 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2087 h2087))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2044_2087_2363_2953_3012 (_rows : Prices q) : hit2044 q → hit2087 q → hit2363 q → hit2953 q → hit3012 q → False :=
  fun h2044 h2087 h2363 h2953 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2087 h2087))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3012 h3012))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2087_2363_2700_2958 (_rows : Prices q) : hit2044 q → hit2087 q → hit2363 q → hit2700 q → hit2958 q → False :=
  fun h2044 h2087 h2363 h2700 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2087 h2087))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2700 h2700))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2087_2363_2631 (_rows : Prices q) : hit2044 q → hit2087 q → hit2363 q → hit2631 q → False :=
  fun h2044 h2087 h2363 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2087 h2087))) (Strict.weak (up2363 h2363))) (Strict.weak (up2631 h2631))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2044_2087_2360_2693_2984 (_rows : Prices q) : hit2044 q → hit2087 q → hit2360 q → hit2693 q → hit2984 q → False :=
  fun h2044 h2087 h2360 h2693 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2087 h2087))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2984 h2984))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2044_2087_2360_2693_2958 (_rows : Prices q) : hit2044 q → hit2087 q → hit2360 q → hit2693 q → hit2958 q → False :=
  fun h2044 h2087 h2360 h2693 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2087 h2087))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2693 h2693))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2044_2083_2363_2693_2976 (_rows : Prices q) : hit2044 q → hit2083 q → hit2363 q → hit2693 q → hit2976 q → False :=
  fun h2044 h2083 h2363 h2693 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2083 h2083))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_2050_2695_2752_2958 (_rows : Prices q) : hit2044 q → hit2050 q → hit2695 q → hit2752 q → hit2958 q → False :=
  fun h2044 h2050 h2695 h2752 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2050 h2050))) (Strict.weak (up2695 h2695))) (Strict.weak (up2752 h2752))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2044_2050_2360_2631 (_rows : Prices q) : hit2044 q → hit2050 q → hit2360 q → hit2631 q → False :=
  fun h2044 h2050 h2360 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2050 h2050))) (Strict.weak (up2360 h2360))) (Strict.weak (up2631 h2631))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2044_2047_2448_2976_3013 (_rows : Prices q) : hit2044 q → hit2047 q → hit2448 q → hit2976 q → hit3013 q → False :=
  fun h2044 h2047 h2448 h2976 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2047 h2047))) (Strict.weak (up2448 h2448))) (Strict.weak (up2976 h2976))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2044_n2104 (_rows : Prices q) : hit2044 q → ¬ hit2104 q → False :=
  fun h2044 h2104 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2104 h2104)) (rowBound100 _rows)) rfl

theorem ban2043_n2033 (_rows : Prices q) : hit2043 q → ¬ hit2033 q → False :=
  fun h2043 h2033 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2033 h2033)) (rowBound99 _rows)) rfl

theorem ban2043_n2035 (_rows : Prices q) : hit2043 q → ¬ hit2035 q → False :=
  fun h2043 h2035 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2035 h2035)) (rowBound101 _rows)) rfl

theorem ban2043_n2037 (_rows : Prices q) : hit2043 q → ¬ hit2037 q → False :=
  fun h2043 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2037 h2037)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2043_n2081 (_rows : Prices q) : hit2043 q → ¬ hit2081 q → False :=
  fun h2043 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2081 h2081)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2043_n2083 (_rows : Prices q) : hit2043 q → ¬ hit2083 q → False :=
  fun h2043 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2083 h2083)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2043_n2087 (_rows : Prices q) : hit2043 q → ¬ hit2087 q → False :=
  fun h2043 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2087 h2087)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2043_n2088 (_rows : Prices q) : hit2043 q → ¬ hit2088 q → False :=
  fun h2043 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2088 h2088)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2043_n2090 (_rows : Prices q) : hit2043 q → ¬ hit2090 q → False :=
  fun h2043 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2090 h2090)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2043_n2093 (_rows : Prices q) : hit2043 q → ¬ hit2093 q → False :=
  fun h2043 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2093 h2093)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2043_n2095 (_rows : Prices q) : hit2043 q → ¬ hit2095 q → False :=
  fun h2043 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2095 h2095)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2043_n2103 (_rows : Prices q) : hit2043 q → ¬ hit2103 q → False :=
  fun h2043 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2103 h2103)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2040_n2037 (_rows : Prices q) : hit2040 q → ¬ hit2037 q → False :=
  fun h2040 h2037 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2037 h2037)) (rowBound103 _rows)) rfl

theorem ban2040_n2076 (_rows : Prices q) : hit2040 q → ¬ hit2076 q → False :=
  fun h2040 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2076 h2076)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2040_n2083 (_rows : Prices q) : hit2040 q → ¬ hit2083 q → False :=
  fun h2040 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2083 h2083)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2040_n2085 (_rows : Prices q) : hit2040 q → ¬ hit2085 q → False :=
  fun h2040 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2085 h2085)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2040_n2087 (_rows : Prices q) : hit2040 q → ¬ hit2087 q → False :=
  fun h2040 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2087 h2087)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2040_n2090 (_rows : Prices q) : hit2040 q → ¬ hit2090 q → False :=
  fun h2040 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2090 h2090)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2040_n2093 (_rows : Prices q) : hit2040 q → ¬ hit2093 q → False :=
  fun h2040 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2093 h2093)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2040_n2938 (_rows : Prices q) : hit2040 q → ¬ hit2938 q → False :=
  fun h2040 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (down2938 h2938)) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2039_n2037 (_rows : Prices q) : hit2039 q → ¬ hit2037 q → False :=
  fun h2039 h2037 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down2037 h2037)) (rowBound102 _rows)) rfl

theorem ban2039_n2074 (_rows : Prices q) : hit2039 q → ¬ hit2074 q → False :=
  fun h2039 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2074 h2074)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2039_n2090 (_rows : Prices q) : hit2039 q → ¬ hit2090 q → False :=
  fun h2039 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2090 h2090)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2039_n2093 (_rows : Prices q) : hit2039 q → ¬ hit2093 q → False :=
  fun h2039 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2093 h2093)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2039_n2096 (_rows : Prices q) : hit2039 q → ¬ hit2096 q → False :=
  fun h2039 h2096 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down2096 h2096)) (rowBound100 _rows)) rfl

theorem ban2039_n2938 (_rows : Prices q) : hit2039 q → ¬ hit2938 q → False :=
  fun h2039 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2938 h2938)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2038_n2037 (_rows : Prices q) : hit2038 q → ¬ hit2037 q → False :=
  fun h2038 h2037 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2037 h2037)) (rowBound106 _rows)) rfl

theorem ban2038_n2083 (_rows : Prices q) : hit2038 q → ¬ hit2083 q → False :=
  fun h2038 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2083 h2083)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2038_n2087 (_rows : Prices q) : hit2038 q → ¬ hit2087 q → False :=
  fun h2038 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2087 h2087)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2038_n2093 (_rows : Prices q) : hit2038 q → ¬ hit2093 q → False :=
  fun h2038 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2093 h2093)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2038_n2095 (_rows : Prices q) : hit2038 q → ¬ hit2095 q → False :=
  fun h2038 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (down2095 h2095)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2037_2997_3156 (_rows : Prices q) : hit2037 q → hit2997 q → hit3156 q → False :=
  fun h2037 h2997 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2997 h2997))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2037_2997_3012 (_rows : Prices q) : hit2037 q → hit2997 q → hit3012 q → False :=
  fun h2037 h2997 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3012 h3012))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2037_2964 (_rows : Prices q) : hit2037 q → hit2964 q → False :=
  fun h2037 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2964 h2964))) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban2037_2961 (_rows : Prices q) : hit2037 q → hit2961 q → False :=
  fun h2037 h2961 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2961 h2961))) (rowBound125 _rows)) rfl

theorem ban2037_2760 (_rows : Prices q) : hit2037 q → hit2760 q → False :=
  fun h2037 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2760 h2760))) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2037_2752_2997_3017 (_rows : Prices q) : hit2037 q → hit2752 q → hit2997 q → hit3017 q → False :=
  fun h2037 h2752 h2997 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2752 h2752))) (Strict.weak (up2997 h2997))) (Strict.weak (up3017 h3017))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2037_2700_2962 (_rows : Prices q) : hit2037 q → hit2700 q → hit2962 q → False :=
  fun h2037 h2700 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2700 h2700))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2037_2673_2997 (_rows : Prices q) : hit2037 q → hit2673 q → hit2997 q → False :=
  fun h2037 h2673 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2673 h2673))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2037_2639 (_rows : Prices q) : hit2037 q → hit2639 q → False :=
  fun h2037 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2639 h2639))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2037_2632 (_rows : Prices q) : hit2037 q → hit2632 q → False :=
  fun h2037 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2632 h2632))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2037_2599_3027 (_rows : Prices q) : hit2037 q → hit2599 q → hit3027 q → False :=
  fun h2037 h2599 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2599 h2599))) (Strict.weak (up3027 h3027))) (rowBound132 _rows)) rfl

theorem ban2037_2446_2490 (_rows : Prices q) : hit2037 q → hit2446 q → hit2490 q → False :=
  fun h2037 h2446 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2446 h2446))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2037_2445_2962_3024 (_rows : Prices q) : hit2037 q → hit2445 q → hit2962 q → hit3024 q → False :=
  fun h2037 h2445 h2962 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2445 h2445))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2037_2360_2636 (_rows : Prices q) : hit2037 q → hit2360 q → hit2636 q → False :=
  fun h2037 h2360 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2360 h2360))) (Strict.weak (up2636 h2636))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2037_2360_2631 (_rows : Prices q) : hit2037 q → hit2360 q → hit2631 q → False :=
  fun h2037 h2360 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2360 h2360))) (Strict.weak (up2631 h2631))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2037_2342_2631_2813 (_rows : Prices q) : hit2037 q → hit2342 q → hit2631 q → hit2813 q → False :=
  fun h2037 h2342 h2631 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2342 h2342))) (Strict.weak (up2631 h2631))) (Strict.weak (up2813 h2813))) rfl

theorem ban2037_2268_2953 (_rows : Prices q) : hit2037 q → hit2268 q → hit2953 q → False :=
  fun h2037 h2268 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2268 h2268))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) rfl

theorem ban2037_2228 (_rows : Prices q) : hit2037 q → hit2228 q → False :=
  fun h2037 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2228 h2228))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2037_2179_2948_2980_3025 (_rows : Prices q) : hit2037 q → hit2179 q → hit2948 q → hit2980 q → hit3025 q → False :=
  fun h2037 h2179 h2948 h2980 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2179 h2179))) (Strict.weak (up2948 h2948))) (Strict.weak (up2980 h2980))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2037_2179_2878_2976 (_rows : Prices q) : hit2037 q → hit2179 q → hit2878 q → hit2976 q → False :=
  fun h2037 h2179 h2878 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2976 h2976))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2037_2173_2179_2956 (_rows : Prices q) : hit2037 q → hit2173 q → hit2179 q → hit2956 q → False :=
  fun h2037 h2173 h2179 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2037_2141_3242 (_rows : Prices q) : hit2037 q → hit2141 q → hit3242 q → False :=
  fun h2037 h2141 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2141 h2141))) (Strict.weak (up3242 h3242))) (rowBound122 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2037_n2083 (_rows : Prices q) : hit2037 q → ¬ hit2083 q → False :=
  fun h2037 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2083 h2083)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2037_n2087 (_rows : Prices q) : hit2037 q → ¬ hit2087 q → False :=
  fun h2037 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2087 h2087)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2037_n2090 (_rows : Prices q) : hit2037 q → ¬ hit2090 q → False :=
  fun h2037 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2090 h2090)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2037_n2093 (_rows : Prices q) : hit2037 q → ¬ hit2093 q → False :=
  fun h2037 h2093 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2093 h2093)) (rowBound100 _rows)) rfl

theorem ban2036_n2092 (_rows : Prices q) : hit2036 q → ¬ hit2092 q → False :=
  fun h2036 h2092 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2092 h2092)) (rowBound100 _rows)) rfl

theorem ban2036_n2095 (_rows : Prices q) : hit2036 q → ¬ hit2095 q → False :=
  fun h2036 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (down2095 h2095)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2035_2980_3013 (_rows : Prices q) : hit2035 q → hit2980 q → hit3013 q → False :=
  fun h2035 h2980 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2980 h2980))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2035_2754_2985_3013 (_rows : Prices q) : hit2035 q → hit2754 q → hit2985 q → hit3013 q → False :=
  fun h2035 h2754 h2985 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2754 h2754))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_2752 (_rows : Prices q) : hit2035 q → hit2752 q → False :=
  fun h2035 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2752 h2752))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_2744_2961 (_rows : Prices q) : hit2035 q → hit2744 q → hit2961 q → False :=
  fun h2035 h2744 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2744 h2744))) (Strict.weak (up2961 h2961))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2035_2744_2760 (_rows : Prices q) : hit2035 q → hit2744 q → hit2760 q → False :=
  fun h2035 h2744 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2744 h2744))) (Strict.weak (up2760 h2760))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_2632 (_rows : Prices q) : hit2035 q → hit2632 q → False :=
  fun h2035 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2632 h2632))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2035_2604 (_rows : Prices q) : hit2035 q → hit2604 q → False :=
  fun h2035 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2604 h2604))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_2462_2705 (_rows : Prices q) : hit2035 q → hit2462 q → hit2705 q → False :=
  fun h2035 h2462 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2462 h2462))) (Strict.weak (up2705 h2705))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_2448_2990_3020 (_rows : Prices q) : hit2035 q → hit2448 q → hit2990 q → hit3020 q → False :=
  fun h2035 h2448 h2990 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2448 h2448))) (Strict.weak (up2990 h2990))) (Strict.weak (up3020 h3020))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2035_2448_2985_3028 (_rows : Prices q) : hit2035 q → hit2448 q → hit2985 q → hit3028 q → False :=
  fun h2035 h2448 h2985 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2448 h2448))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_2448_2702_2976 (_rows : Prices q) : hit2035 q → hit2448 q → hit2702 q → hit2976 q → False :=
  fun h2035 h2448 h2702 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2448 h2448))) (Strict.weak (up2702 h2702))) (Strict.weak (up2976 h2976))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2035_2442 (_rows : Prices q) : hit2035 q → hit2442 q → False :=
  fun h2035 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2442 h2442))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_2385 (_rows : Prices q) : hit2035 q → hit2385 q → False :=
  fun h2035 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2385 h2385))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_2368_2631 (_rows : Prices q) : hit2035 q → hit2368 q → hit2631 q → False :=
  fun h2035 h2368 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2368 h2368))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2035_2367_2642_2744 (_rows : Prices q) : hit2035 q → hit2367 q → hit2642 q → hit2744 q → False :=
  fun h2035 h2367 h2642 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2367 h2367))) (Strict.weak (up2642 h2642))) (Strict.weak (up2744 h2744))) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2035_2362_2642_2744 (_rows : Prices q) : hit2035 q → hit2362 q → hit2642 q → hit2744 q → False :=
  fun h2035 h2362 h2642 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2362 h2362))) (Strict.weak (up2642 h2642))) (Strict.weak (up2744 h2744))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2035_2360_2393 (_rows : Prices q) : hit2035 q → hit2360 q → hit2393 q → False :=
  fun h2035 h2360 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2360 h2360))) (Strict.weak (up2393 h2393))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2035_2356_2448_2882 (_rows : Prices q) : hit2035 q → hit2356 q → hit2448 q → hit2882 q → False :=
  fun h2035 h2356 h2448 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2356 h2356))) (Strict.weak (up2448 h2448))) (Strict.weak (up2882 h2882))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_2356_2448_2878 (_rows : Prices q) : hit2035 q → hit2356 q → hit2448 q → hit2878 q → False :=
  fun h2035 h2356 h2448 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2356 h2356))) (Strict.weak (up2448 h2448))) (Strict.weak (up2878 h2878))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_2336_2445_2614 (_rows : Prices q) : hit2035 q → hit2336 q → hit2445 q → hit2614 q → False :=
  fun h2035 h2336 h2445 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2336 h2336))) (Strict.weak (up2445 h2445))) (Strict.weak (up2614 h2614))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2035_2333_2748_2753 (_rows : Prices q) : hit2035 q → hit2333 q → hit2748 q → hit2753 q → False :=
  fun h2035 h2333 h2748 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2333 h2333))) (Strict.weak (up2748 h2748))) (Strict.weak (up2753 h2753))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2035_2293_2448_2953 (_rows : Prices q) : hit2035 q → hit2293 q → hit2448 q → hit2953 q → False :=
  fun h2035 h2293 h2448 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2293 h2293))) (Strict.weak (up2448 h2448))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_2240_2753 (_rows : Prices q) : hit2035 q → hit2240 q → hit2753 q → False :=
  fun h2035 h2240 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2240 h2240))) (Strict.weak (up2753 h2753))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2035_2179_2958 (_rows : Prices q) : hit2035 q → hit2179 q → hit2958 q → False :=
  fun h2035 h2179 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2179 h2179))) (Strict.weak (up2958 h2958))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_2179_2953 (_rows : Prices q) : hit2035 q → hit2179 q → hit2953 q → False :=
  fun h2035 h2179 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2179 h2179))) (Strict.weak (up2953 h2953))) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_2179_2631_2976 (_rows : Prices q) : hit2035 q → hit2179 q → hit2631 q → hit2976 q → False :=
  fun h2035 h2179 h2631 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2179 h2179))) (Strict.weak (up2631 h2631))) (Strict.weak (up2976 h2976))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_2173_2754 (_rows : Prices q) : hit2035 q → hit2173 q → hit2754 q → False :=
  fun h2035 h2173 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2173 h2173))) (Strict.weak (up2754 h2754))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2035_2173_2448_2976_3024 (_rows : Prices q) : hit2035 q → hit2173 q → hit2448 q → hit2976 q → hit3024 q → False :=
  fun h2035 h2173 h2448 h2976 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2976 h2976))) (Strict.weak (up3024 h3024))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_n2083 (_rows : Prices q) : hit2035 q → ¬ hit2083 q → False :=
  fun h2035 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2083 h2083)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_n2090 (_rows : Prices q) : hit2035 q → ¬ hit2090 q → False :=
  fun h2035 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2090 h2090)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2034_n3187 (_rows : Prices q) : hit2034 q → ¬ hit3187 q → False :=
  fun h2034 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down3187 h3187)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2034_n3206 (_rows : Prices q) : hit2034 q → ¬ hit3206 q → False :=
  fun h2034 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down3206 h3206)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2033_2995_3156 (_rows : Prices q) : hit2033 q → hit2995 q → hit3156 q → False :=
  fun h2033 h2995 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2995 h2995))) (Strict.weak (up3156 h3156))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2033_2979_3013 (_rows : Prices q) : hit2033 q → hit2979 q → hit3013 q → False :=
  fun h2033 h2979 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2979 h2979))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2033_2979_3012 (_rows : Prices q) : hit2033 q → hit2979 q → hit3012 q → False :=
  fun h2033 h2979 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2033_2752_2997_3017 (_rows : Prices q) : hit2033 q → hit2752 q → hit2997 q → hit3017 q → False :=
  fun h2033 h2752 h2997 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2033_2574_2695_2984 (_rows : Prices q) : hit2033 q → hit2574 q → hit2695 q → hit2984 q → False :=
  fun h2033 h2574 h2695 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2574 h2574))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up2984 h2984))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2033_2450_3160 (_rows : Prices q) : hit2033 q → hit2450 q → hit3160 q → False :=
  fun h2033 h2450 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2450 h2450))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2033_2450_2700_2962 (_rows : Prices q) : hit2033 q → hit2450 q → hit2700 q → hit2962 q → False :=
  fun h2033 h2450 h2700 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2033_2450_2695 (_rows : Prices q) : hit2033 q → hit2450 q → hit2695 q → False :=
  fun h2033 h2450 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2033_2446_2760 (_rows : Prices q) : hit2033 q → hit2446 q → hit2760 q → False :=
  fun h2033 h2446 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2033_2445_2468 (_rows : Prices q) : hit2033 q → hit2445 q → hit2468 q → False :=
  fun h2033 h2445 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2445 h2445))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2033_2442_2980_3017 (_rows : Prices q) : hit2033 q → hit2442 q → hit2980 q → hit3017 q → False :=
  fun h2033 h2442 h2980 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2980 h2980))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2033_2440_2953_3028 (_rows : Prices q) : hit2033 q → hit2440 q → hit2953 q → hit3028 q → False :=
  fun h2033 h2440 h2953 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2440 h2440))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3028 h3028))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2033_2440_2953_3013 (_rows : Prices q) : hit2033 q → hit2440 q → hit2953 q → hit3013 q → False :=
  fun h2033 h2440 h2953 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2440 h2440))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3013 h3013))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2033_2368_2393_2953_3019 (_rows : Prices q) : hit2033 q → hit2368 q → hit2393 q → hit2953 q → hit3019 q → False :=
  fun h2033 h2368 h2393 h2953 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3019 h3019))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2033_2367_2614 (_rows : Prices q) : hit2033 q → hit2367 q → hit2614 q → False :=
  fun h2033 h2367 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2367 h2367))) (Strict.weak (up2614 h2614))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2033_2360 (_rows : Prices q) : hit2033 q → hit2360 q → False :=
  fun h2033 h2360 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2360 h2360))) (rowBound107 _rows)) rfl

theorem ban2033_2344_2632 (_rows : Prices q) : hit2033 q → hit2344 q → hit2632 q → False :=
  fun h2033 h2344 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2344 h2344))) (Strict.weak (up2632 h2632))) (rowBound132 _rows)) rfl

theorem ban2033_2338_2604 (_rows : Prices q) : hit2033 q → hit2338 q → hit2604 q → False :=
  fun h2033 h2338 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2338 h2338))) (Strict.weak (up2604 h2604))) (rowBound132 _rows)) rfl

theorem ban2033_2275_2448_2976 (_rows : Prices q) : hit2033 q → hit2275 q → hit2448 q → hit2976 q → False :=
  fun h2033 h2275 h2448 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2275 h2275))) (Strict.weak (up2448 h2448))) (Strict.weak (up2976 h2976))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2033_2240_2450_2976_3012 (_rows : Prices q) : hit2033 q → hit2240 q → hit2450 q → hit2976 q → hit3012 q → False :=
  fun h2033 h2240 h2450 h2976 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2976 h2976))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2033_2237_2958_3019 (_rows : Prices q) : hit2033 q → hit2237 q → hit2958 q → hit3019 q → False :=
  fun h2033 h2237 h2958 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2958 h2958))) (Strict.weak (up3019 h3019))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2033_2214_2440_2976 (_rows : Prices q) : hit2033 q → hit2214 q → hit2440 q → hit2976 q → False :=
  fun h2033 h2214 h2440 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2033_2179_2961 (_rows : Prices q) : hit2033 q → hit2179 q → hit2961 q → False :=
  fun h2033 h2179 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2179 h2179))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2033_2179_2925_2953 (_rows : Prices q) : hit2033 q → hit2179 q → hit2925 q → hit2953 q → False :=
  fun h2033 h2179 h2925 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2925 h2925))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2033_2179_2886_2997 (_rows : Prices q) : hit2033 q → hit2179 q → hit2886 q → hit2997 q → False :=
  fun h2033 h2179 h2886 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2179 h2179))) (Strict.weak (up2886 h2886))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2033_2179_2693_2931_2984 (_rows : Prices q) : hit2033 q → hit2179 q → hit2693 q → hit2931 q → hit2984 q → False :=
  fun h2033 h2179 h2693 h2931 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2931 h2931))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2033_2179_2443_2895 (_rows : Prices q) : hit2033 q → hit2179 q → hit2443 q → hit2895 q → False :=
  fun h2033 h2179 h2443 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2033_2179_2274_2693_2984 (_rows : Prices q) : hit2033 q → hit2179 q → hit2274 q → hit2693 q → hit2984 q → False :=
  fun h2033 h2179 h2274 h2693 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2179 h2179))) (Strict.weak (up2274 h2274))) (Strict.weak (up2693 h2693))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2033_2175_2448_2976_3027 (_rows : Prices q) : hit2033 q → hit2175 q → hit2448 q → hit2976 q → hit3027 q → False :=
  fun h2033 h2175 h2448 h2976 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2175 h2175))) (Strict.weak (up2448 h2448))) (Strict.weak (up2976 h2976))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2033_2173_2754 (_rows : Prices q) : hit2033 q → hit2173 q → hit2754 q → False :=
  fun h2033 h2173 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2173 h2173))) (Strict.weak (up2754 h2754))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2033_2173_2695_2757 (_rows : Prices q) : hit2033 q → hit2173 q → hit2695 q → hit2757 q → False :=
  fun h2033 h2173 h2695 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2173 h2173))) (Strict.weak (up2695 h2695))) (Strict.weak (up2757 h2757))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2033_2173_2271 (_rows : Prices q) : hit2033 q → hit2173 q → hit2271 q → False :=
  fun h2033 h2173 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2173 h2173))) (Strict.weak (up2271 h2271))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2033_2173_2270 (_rows : Prices q) : hit2033 q → hit2173 q → hit2270 q → False :=
  fun h2033 h2173 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2173 h2173))) (Strict.weak (up2270 h2270))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2033_n2081 (_rows : Prices q) : hit2033 q → ¬ hit2081 q → False :=
  fun h2033 h2081 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2081 h2081)) (rowBound100 _rows)) rfl

theorem ban2032_n2037 (_rows : Prices q) : hit2032 q → ¬ hit2037 q → False :=
  fun h2032 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2037 h2037)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2032_n2074 (_rows : Prices q) : hit2032 q → ¬ hit2074 q → False :=
  fun h2032 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2074 h2074)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2032_n2075 (_rows : Prices q) : hit2032 q → ¬ hit2075 q → False :=
  fun h2032 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2075 h2075)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2032_n2077 (_rows : Prices q) : hit2032 q → ¬ hit2077 q → False :=
  fun h2032 h2077 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2077 h2077)) (rowBound100 _rows)) rfl

theorem ban2032_n2083 (_rows : Prices q) : hit2032 q → ¬ hit2083 q → False :=
  fun h2032 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2083 h2083)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2032_n2087 (_rows : Prices q) : hit2032 q → ¬ hit2087 q → False :=
  fun h2032 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2087 h2087)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2032_n2090 (_rows : Prices q) : hit2032 q → ¬ hit2090 q → False :=
  fun h2032 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2090 h2090)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2032_n2093 (_rows : Prices q) : hit2032 q → ¬ hit2093 q → False :=
  fun h2032 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2093 h2093)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2032_n3123 (_rows : Prices q) : hit2032 q → ¬ hit3123 q → False :=
  fun h2032 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down3123 h3123)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2031_2356 (_rows : Prices q) : hit2031 q → hit2356 q → False :=
  fun h2031 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2356 h2356))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2031_2342 (_rows : Prices q) : hit2031 q → hit2342 q → False :=
  fun h2031 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2342 h2342))) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban2031_n2033 (_rows : Prices q) : hit2031 q → ¬ hit2033 q → False :=
  fun h2031 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (down2033 h2033)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2031_n2037 (_rows : Prices q) : hit2031 q → ¬ hit2037 q → False :=
  fun h2031 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2037 h2037)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2031_n2050 (_rows : Prices q) : hit2031 q → ¬ hit2050 q → False :=
  fun h2031 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2050 h2050)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2031_n2075 (_rows : Prices q) : hit2031 q → ¬ hit2075 q → False :=
  fun h2031 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2075 h2075)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2031_n2076 (_rows : Prices q) : hit2031 q → ¬ hit2076 q → False :=
  fun h2031 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2076 h2076)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2031_n2080 (_rows : Prices q) : hit2031 q → ¬ hit2080 q → False :=
  fun h2031 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2080 h2080)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2031_n2081 (_rows : Prices q) : hit2031 q → ¬ hit2081 q → False :=
  fun h2031 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (down2081 h2081)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2031_n2083 (_rows : Prices q) : hit2031 q → ¬ hit2083 q → False :=
  fun h2031 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2083 h2083)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2031_n2087 (_rows : Prices q) : hit2031 q → ¬ hit2087 q → False :=
  fun h2031 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2087 h2087)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2031_n2093 (_rows : Prices q) : hit2031 q → ¬ hit2093 q → False :=
  fun h2031 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2093 h2093)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2031_n2830 (_rows : Prices q) : hit2031 q → ¬ hit2830 q → False :=
  fun h2031 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2830 h2830)) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2031_n3176 (_rows : Prices q) : hit2031 q → ¬ hit3176 q → False :=
  fun h2031 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down3176 h3176)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2030_n2019 (_rows : Prices q) : hit2030 q → ¬ hit2019 q → False :=
  fun h2030 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2019 h2019)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2030_n2024 (_rows : Prices q) : hit2030 q → ¬ hit2024 q → False :=
  fun h2030 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2024 h2024)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2030_n2037 (_rows : Prices q) : hit2030 q → ¬ hit2037 q → False :=
  fun h2030 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2037 h2037)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2030_n2047 (_rows : Prices q) : hit2030 q → ¬ hit2047 q → False :=
  fun h2030 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2047 h2047)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2030_n2050 (_rows : Prices q) : hit2030 q → ¬ hit2050 q → False :=
  fun h2030 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2050 h2050)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2030_n2083 (_rows : Prices q) : hit2030 q → ¬ hit2083 q → False :=
  fun h2030 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2083 h2083)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2030_n2090 (_rows : Prices q) : hit2030 q → ¬ hit2090 q → False :=
  fun h2030 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2090 h2090)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2030_n2093 (_rows : Prices q) : hit2030 q → ¬ hit2093 q → False :=
  fun h2030 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2093 h2093)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2029_n2019 (_rows : Prices q) : hit2029 q → ¬ hit2019 q → False :=
  fun h2029 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2019 h2019)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2029_n2023 (_rows : Prices q) : hit2029 q → ¬ hit2023 q → False :=
  fun h2029 h2023 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2023 h2023)) (rowBound99 _rows)) rfl

theorem ban2029_n2024 (_rows : Prices q) : hit2029 q → ¬ hit2024 q → False :=
  fun h2029 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2024 h2024)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2029_n2124 (_rows : Prices q) : hit2029 q → ¬ hit2124 q → False :=
  fun h2029 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2124 h2124)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2029_n2129 (_rows : Prices q) : hit2029 q → ¬ hit2129 q → False :=
  fun h2029 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2129 h2129)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2029_n2131 (_rows : Prices q) : hit2029 q → ¬ hit2131 q → False :=
  fun h2029 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2131 h2131)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2028_n2024 (_rows : Prices q) : hit2028 q → ¬ hit2024 q → False :=
  fun h2028 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2024 h2024)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2028_n2026 (_rows : Prices q) : hit2028 q → ¬ hit2026 q → False :=
  fun h2028 h2026 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2026 h2026)) (rowBound103 _rows)) rfl

theorem ban2028_n2087 (_rows : Prices q) : hit2028 q → ¬ hit2087 q → False :=
  fun h2028 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2087 h2087)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2028_n2090 (_rows : Prices q) : hit2028 q → ¬ hit2090 q → False :=
  fun h2028 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2090 h2090)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2027_3053_3242 (_rows : Prices q) : hit2027 q → hit3053 q → hit3242 q → False :=
  fun h2027 h3053 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up3053 h3053))) (Strict.weak (up3242 h3242))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2027_3027 (_rows : Prices q) : hit2027 q → hit3027 q → False :=
  fun h2027 h3027 => Strict.close (Strict.combine (up2027 h2027) (Strict.weak (up3027 h3027))) rfl

theorem ban2027_2984_3012_3020 (_rows : Prices q) : hit2027 q → hit2984 q → hit3012 q → hit3020 q → False :=
  fun h2027 h2984 h3012 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2984 h2984))) (Strict.weak (up3012 h3012))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2027_2964_3047 (_rows : Prices q) : hit2027 q → hit2964 q → hit3047 q → False :=
  fun h2027 h2964 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2964 h2964))) (Strict.weak (up3047 h3047))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2027_2962_3019 (_rows : Prices q) : hit2027 q → hit2962 q → hit3019 q → False :=
  fun h2027 h2962 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2962 h2962))) (Strict.weak (up3019 h3019))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2027_2961_3019 (_rows : Prices q) : hit2027 q → hit2961 q → hit3019 q → False :=
  fun h2027 h2961 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2961 h2961))) (Strict.weak (up3019 h3019))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2027_2960_3047 (_rows : Prices q) : hit2027 q → hit2960 q → hit3047 q → False :=
  fun h2027 h2960 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2960 h2960))) (Strict.weak (up3047 h3047))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2027_2761_3020 (_rows : Prices q) : hit2027 q → hit2761 q → hit3020 q → False :=
  fun h2027 h2761 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up3020 h3020))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2027_2632_2996_3047_3133 (_rows : Prices q) : hit2027 q → hit2632 q → hit2996 q → hit3047 q → hit3133 q → False :=
  fun h2027 h2632 h2996 h3047 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2632 h2632))) (Strict.weak (up2996 h2996))) (Strict.weak (up3047 h3047))) (Strict.weak (up3133 h3133))) (rowBound101 _rows)) rfl

theorem ban2027_2569_2760 (_rows : Prices q) : hit2027 q → hit2569 q → hit2760 q → False :=
  fun h2027 h2569 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2569 h2569))) (Strict.weak (up2760 h2760))) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2027_2490_2761_3047 (_rows : Prices q) : hit2027 q → hit2490 q → hit2761 q → hit3047 q → False :=
  fun h2027 h2490 h2761 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2490 h2490))) (Strict.weak (up2761 h2761))) (Strict.weak (up3047 h3047))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2027_2468_3019 (_rows : Prices q) : hit2027 q → hit2468 q → hit3019 q → False :=
  fun h2027 h2468 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2027_2274_2953 (_rows : Prices q) : hit2027 q → hit2274 q → hit2953 q → False :=
  fun h2027 h2274 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2274 h2274))) (Strict.weak (up2953 h2953))) (rowBound101 _rows)) rfl

theorem ban2027_2140_2490_2632_3053_3130 (_rows : Prices q) : hit2027 q → hit2140 q → hit2490 q → hit2632 q → hit3053 q → hit3130 q → False :=
  fun h2027 h2140 h2490 h2632 h3053 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2027_2140_2448_2632_2893_3047_3133 (_rows : Prices q) : hit2027 q → hit2140 q → hit2448 q → hit2632 q → hit2893 q → hit3047 q → hit3133 q → False :=
  fun h2027 h2140 h2448 h2632 h2893 h3047 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2448 h2448))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3133 h3133))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2027_2140_2448_2632_2893_3047_3130 (_rows : Prices q) : hit2027 q → hit2140 q → hit2448 q → hit2632 q → hit2893 q → hit3047 q → hit3130 q → False :=
  fun h2027 h2140 h2448 h2632 h2893 h3047 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2448 h2448))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3130 h3130))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2027_2124_2490_2632_2893_3047 (_rows : Prices q) : hit2027 q → hit2124 q → hit2490 q → hit2632 q → hit2893 q → hit3047 q → False :=
  fun h2027 h2124 h2490 h2632 h2893 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2027_2124_2448_2490_2632_2888_3047 (_rows : Prices q) : hit2027 q → hit2124 q → hit2448 q → hit2490 q → hit2632 q → hit2888 q → hit3047 q → False :=
  fun h2027 h2124 h2448 h2490 h2632 h2888 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2027_2124_2184_2489_2632_2888_3047 (_rows : Prices q) : hit2027 q → hit2124 q → hit2184 q → hit2489 q → hit2632 q → hit2888 q → hit3047 q → False :=
  fun h2027 h2124 h2184 h2489 h2632 h2888 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2184 h2184))) (Strict.weak (up2489 h2489))) (Strict.weak (up2632 h2632))) (Strict.weak (up2888 h2888))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2027_2104_2373_2632_3025 (_rows : Prices q) : hit2027 q → hit2104 q → hit2373 q → hit2632 q → hit3025 q → False :=
  fun h2027 h2104 h2373 h2632 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2104 h2104))) (Strict.weak (up2373 h2373))) (Strict.weak (up2632 h2632))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2027_2104_2373_2490_2632_3024 (_rows : Prices q) : hit2027 q → hit2104 q → hit2373 q → hit2490 q → hit2632 q → hit3024 q → False :=
  fun h2027 h2104 h2373 h2490 h2632 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2027_2104_2373_2489_2632_3024 (_rows : Prices q) : hit2027 q → hit2104 q → hit2373 q → hit2489 q → hit2632 q → hit3024 q → False :=
  fun h2027 h2104 h2373 h2489 h2632 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2489 h2489))) (Strict.weak (up2632 h2632))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2026_2996_3027_3114 (_rows : Prices q) : hit2026 q → hit2996 q → hit3027 q → hit3114 q → False :=
  fun h2026 h2996 h3027 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3027 h3027))) (Strict.weak (up3114 h3114))) rfl

theorem ban2026_2995_3027 (_rows : Prices q) : hit2026 q → hit2995 q → hit3027 q → False :=
  fun h2026 h2995 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2995 h2995))) (Strict.weak (up3027 h3027))) (rowBound105 _rows)) rfl

theorem ban2026_2991_3027 (_rows : Prices q) : hit2026 q → hit2991 q → hit3027 q → False :=
  fun h2026 h2991 h3027 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2991 h2991))) (Strict.weak (up3027 h3027))) rfl

theorem ban2026_2983_3196 (_rows : Prices q) : hit2026 q → hit2983 q → hit3196 q → False :=
  fun h2026 h2983 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2983 h2983))) (Strict.weak (up3196 h3196))) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban2026_2976_3013 (_rows : Prices q) : hit2026 q → hit2976 q → hit3013 q → False :=
  fun h2026 h2976 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2976 h2976))) (Strict.weak (up3013 h3013))) (rowBound108 _rows)) rfl

theorem ban2026_2959 (_rows : Prices q) : hit2026 q → hit2959 q → False :=
  fun h2026 h2959 => Strict.close (Strict.combine (up2026 h2026) (Strict.weak (up2959 h2959))) rfl

theorem ban2026_2919_3088 (_rows : Prices q) : hit2026 q → hit2919 q → hit3088 q → False :=
  fun h2026 h2919 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2919 h2919))) (Strict.weak (up3088 h3088))) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2026_2761_2952 (_rows : Prices q) : hit2026 q → hit2761 q → hit2952 q → False :=
  fun h2026 h2761 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2761 h2761))) (Strict.weak (up2952 h2952))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2026_2752_2930_2996_3027 (_rows : Prices q) : hit2026 q → hit2752 q → hit2930 q → hit2996 q → hit3027 q → False :=
  fun h2026 h2752 h2930 h2996 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2752 h2752))) (Strict.weak (up2930 h2930))) (Strict.weak (up2996 h2996))) (Strict.weak (up3027 h3027))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2026_2705_2985 (_rows : Prices q) : hit2026 q → hit2705 q → hit2985 q → False :=
  fun h2026 h2705 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2705 h2705))) (Strict.weak (up2985 h2985))) (rowBound101 _rows)) rfl

theorem ban2026_2667_3027 (_rows : Prices q) : hit2026 q → hit2667 q → hit3027 q → False :=
  fun h2026 h2667 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2667 h2667))) (Strict.weak (up3027 h3027))) (rowBound101 _rows)) rfl

theorem ban2026_2659 (_rows : Prices q) : hit2026 q → hit2659 q → False :=
  fun h2026 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2659 h2659))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2026_2632_2996_3133 (_rows : Prices q) : hit2026 q → hit2632 q → hit2996 q → hit3133 q → False :=
  fun h2026 h2632 h2996 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2632 h2632))) (Strict.weak (up2996 h2996))) (Strict.weak (up3133 h3133))) (rowBound101 _rows)) rfl

theorem ban2026_2518 (_rows : Prices q) : hit2026 q → hit2518 q → False :=
  fun h2026 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2518 h2518))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2026_2479_2705_2870_2876 (_rows : Prices q) : hit2026 q → hit2479 q → hit2705 q → hit2870 q → hit2876 q → False :=
  fun h2026 h2479 h2705 h2870 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2479 h2479))) (Strict.weak (up2705 h2705))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2876 h2876))) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2026_2448_2888_2996_3027 (_rows : Prices q) : hit2026 q → hit2448 q → hit2888 q → hit2996 q → hit3027 q → False :=
  fun h2026 h2448 h2888 h2996 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2448 h2448))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2026_2442_2930_2996_3027 (_rows : Prices q) : hit2026 q → hit2442 q → hit2930 q → hit2996 q → hit3027 q → False :=
  fun h2026 h2442 h2930 h2996 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2442 h2442))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2026_2362_2642_2930_2996_3027 (_rows : Prices q) : hit2026 q → hit2362 q → hit2642 q → hit2930 q → hit2996 q → hit3027 q → False :=
  fun h2026 h2362 h2642 h2930 h2996 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2362 h2362))) (Strict.weak (up2642 h2642))) (Strict.weak (up2930 h2930))) (Strict.weak (up2996 h2996))) (Strict.weak (up3027 h3027))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2026_2346_2632_2996_3123 (_rows : Prices q) : hit2026 q → hit2346 q → hit2632 q → hit2996 q → hit3123 q → False :=
  fun h2026 h2346 h2632 h2996 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2346 h2346))) (Strict.weak (up2632 h2632))) (Strict.weak (up2996 h2996))) (Strict.weak (up3123 h3123))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2026_2346_2497_2953 (_rows : Prices q) : hit2026 q → hit2346 q → hit2497 q → hit2953 q → False :=
  fun h2026 h2346 h2497 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2346 h2346))) (Strict.weak (up2497 h2497))) (Strict.weak (up2953 h2953))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2026_2268_2658_2870_2893_3053 (_rows : Prices q) : hit2026 q → hit2268 q → hit2658 q → hit2870 q → hit2893 q → hit3053 q → False :=
  fun h2026 h2268 h2658 h2870 h2893 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2268 h2268))) (Strict.weak (up2658 h2658))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2893 h2893))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2026_2141_2516_3027 (_rows : Prices q) : hit2026 q → hit2141 q → hit2516 q → hit3027 q → False :=
  fun h2026 h2141 h2516 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2141 h2141))) (Strict.weak (up2516 h2516))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2026_2141_2442_2930_3027 (_rows : Prices q) : hit2026 q → hit2141 q → hit2442 q → hit2930 q → hit3027 q → False :=
  fun h2026 h2141 h2442 h2930 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2141 h2141))) (Strict.weak (up2442 h2442))) (Strict.weak (up2930 h2930))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2026_2141_2373_2632_2881 (_rows : Prices q) : hit2026 q → hit2141 q → hit2373 q → hit2632 q → hit2881 q → False :=
  fun h2026 h2141 h2373 h2632 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2141 h2141))) (Strict.weak (up2373 h2373))) (Strict.weak (up2632 h2632))) (Strict.weak (up2881 h2881))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2026_2141_2373_2442_2632_2917_3025 (_rows : Prices q) : hit2026 q → hit2141 q → hit2373 q → hit2442 q → hit2632 q → hit2917 q → hit3025 q → False :=
  fun h2026 h2141 h2373 h2442 h2632 h2917 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3025 h3025))) (Strict.weak (up3025 h3025))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2026_2140_2448_2632_2893_3133 (_rows : Prices q) : hit2026 q → hit2140 q → hit2448 q → hit2632 q → hit2893 q → hit3133 q → False :=
  fun h2026 h2140 h2448 h2632 h2893 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2448 h2448))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3133 h3133))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2026_2140_2448_2632_2893_3130 (_rows : Prices q) : hit2026 q → hit2140 q → hit2448 q → hit2632 q → hit2893 q → hit3130 q → False :=
  fun h2026 h2140 h2448 h2632 h2893 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2448 h2448))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3130 h3130))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2026_2140_2448_2632_2893_3126 (_rows : Prices q) : hit2026 q → hit2140 q → hit2448 q → hit2632 q → hit2893 q → hit3126 q → False :=
  fun h2026 h2140 h2448 h2632 h2893 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2448 h2448))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3126 h3126))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2026_2140_2448_2490_2893_3130 (_rows : Prices q) : hit2026 q → hit2140 q → hit2448 q → hit2490 q → hit2893 q → hit3130 q → False :=
  fun h2026 h2140 h2448 h2490 h2893 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2448 h2448))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3130 h3130))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2026_2140_2448_2490_2893_3126 (_rows : Prices q) : hit2026 q → hit2140 q → hit2448 q → hit2490 q → hit2893 q → hit3126 q → False :=
  fun h2026 h2140 h2448 h2490 h2893 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2448 h2448))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3126 h3126))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2026_2140_2442_2931_3027 (_rows : Prices q) : hit2026 q → hit2140 q → hit2442 q → hit2931 q → hit3027 q → False :=
  fun h2026 h2140 h2442 h2931 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2140 h2140))) (Strict.weak (up2442 h2442))) (Strict.weak (up2931 h2931))) (Strict.weak (up3027 h3027))) (rowBound100 _rows)) rfl

theorem ban2026_2140_2442_2888_3027 (_rows : Prices q) : hit2026 q → hit2140 q → hit2442 q → hit2888 q → hit3027 q → False :=
  fun h2026 h2140 h2442 h2888 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2026_2140_2373_2632_2893 (_rows : Prices q) : hit2026 q → hit2140 q → hit2373 q → hit2632 q → hit2893 q → False :=
  fun h2026 h2140 h2373 h2632 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2140 h2140))) (Strict.weak (up2373 h2373))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2893 h2893))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2026_2140_2373_2632_2888 (_rows : Prices q) : hit2026 q → hit2140 q → hit2373 q → hit2632 q → hit2888 q → False :=
  fun h2026 h2140 h2373 h2632 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2140 h2140))) (Strict.weak (up2373 h2373))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2888 h2888))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2026_2140_2373_2632_2752_2917 (_rows : Prices q) : hit2026 q → hit2140 q → hit2373 q → hit2632 q → hit2752 q → hit2917 q → False :=
  fun h2026 h2140 h2373 h2632 h2752 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2140 h2140))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2752 h2752))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2026_2140_2373_2489_2632_2928 (_rows : Prices q) : hit2026 q → hit2140 q → hit2373 q → hit2489 q → hit2632 q → hit2928 q → False :=
  fun h2026 h2140 h2373 h2489 h2632 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2140 h2140))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2632 h2632))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2026_2131_2356_2903_3233 (_rows : Prices q) : hit2026 q → hit2131 q → hit2356 q → hit2903 q → hit3233 q → False :=
  fun h2026 h2131 h2356 h2903 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2131 h2131))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2903 h2903))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2026_2129_2490_2632_2893 (_rows : Prices q) : hit2026 q → hit2129 q → hit2490 q → hit2632 q → hit2893 q → False :=
  fun h2026 h2129 h2490 h2632 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2026_2129_2490_2632_2888 (_rows : Prices q) : hit2026 q → hit2129 q → hit2490 q → hit2632 q → hit2888 q → False :=
  fun h2026 h2129 h2490 h2632 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2888 h2888))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2026_2129_2442_2632_2938 (_rows : Prices q) : hit2026 q → hit2129 q → hit2442 q → hit2632 q → hit2938 q → False :=
  fun h2026 h2129 h2442 h2632 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2442 h2442))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2938 h2938))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2026_2129_2373_2490_2632_2948 (_rows : Prices q) : hit2026 q → hit2129 q → hit2373 q → hit2490 q → hit2632 q → hit2948 q → False :=
  fun h2026 h2129 h2373 h2490 h2632 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2026_2129_2373_2489_2632_2948 (_rows : Prices q) : hit2026 q → hit2129 q → hit2373 q → hit2489 q → hit2632 q → hit2948 q → False :=
  fun h2026 h2129 h2373 h2489 h2632 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2489 h2489))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2026_2129_2373_2489_2632_2931 (_rows : Prices q) : hit2026 q → hit2129 q → hit2373 q → hit2489 q → hit2632 q → hit2931 q → False :=
  fun h2026 h2129 h2373 h2489 h2632 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2931 h2931))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2026_2127_2490_2632_2888 (_rows : Prices q) : hit2026 q → hit2127 q → hit2490 q → hit2632 q → hit2888 q → False :=
  fun h2026 h2127 h2490 h2632 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2026_2127_2448_2490_2893 (_rows : Prices q) : hit2026 q → hit2127 q → hit2448 q → hit2490 q → hit2893 q → False :=
  fun h2026 h2127 h2448 h2490 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2448 h2448))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2026_2127_2442_2490_2632_2931 (_rows : Prices q) : hit2026 q → hit2127 q → hit2442 q → hit2490 q → hit2632 q → hit2931 q → False :=
  fun h2026 h2127 h2442 h2490 h2632 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2931 h2931))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2026_2127_2373_2489_2632_2948 (_rows : Prices q) : hit2026 q → hit2127 q → hit2373 q → hit2489 q → hit2632 q → hit2948 q → False :=
  fun h2026 h2127 h2373 h2489 h2632 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2127 h2127))) (Strict.weak (up2373 h2373))) (Strict.weak (up2489 h2489))) (Strict.weak (up2632 h2632))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2026_2125_2500_2574_2887 (_rows : Prices q) : hit2026 q → hit2125 q → hit2500 q → hit2574 q → hit2887 q → False :=
  fun h2026 h2125 h2500 h2574 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2125 h2125))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2026_2124_2490_2632_2893 (_rows : Prices q) : hit2026 q → hit2124 q → hit2490 q → hit2632 q → hit2893 q → False :=
  fun h2026 h2124 h2490 h2632 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2026_2124_2442_2490_2632_2931 (_rows : Prices q) : hit2026 q → hit2124 q → hit2442 q → hit2490 q → hit2632 q → hit2931 q → False :=
  fun h2026 h2124 h2442 h2490 h2632 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2026_2124_2442_2490_2632_2888 (_rows : Prices q) : hit2026 q → hit2124 q → hit2442 q → hit2490 q → hit2632 q → hit2888 q → False :=
  fun h2026 h2124 h2442 h2490 h2632 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2026_2124_2373_2489_2632_2948 (_rows : Prices q) : hit2026 q → hit2124 q → hit2373 q → hit2489 q → hit2632 q → hit2948 q → False :=
  fun h2026 h2124 h2373 h2489 h2632 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2124 h2124))) (Strict.weak (up2373 h2373))) (Strict.weak (up2489 h2489))) (Strict.weak (up2632 h2632))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2026_2124_2373_2489_2632_2938 (_rows : Prices q) : hit2026 q → hit2124 q → hit2373 q → hit2489 q → hit2632 q → hit2938 q → False :=
  fun h2026 h2124 h2373 h2489 h2632 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2026_2122_2442_2574_2631_2893_3027 (_rows : Prices q) : hit2026 q → hit2122 q → hit2442 q → hit2574 q → hit2631 q → hit2893 q → hit3027 q → False :=
  fun h2026 h2122 h2442 h2574 h2631 h2893 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2026_2104_2373_2632_2990_3025 (_rows : Prices q) : hit2026 q → hit2104 q → hit2373 q → hit2632 q → hit2990 q → hit3025 q → False :=
  fun h2026 h2104 h2373 h2632 h2990 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2104 h2104))) (Strict.weak (up2373 h2373))) (Strict.weak (up2632 h2632))) (Strict.weak (up2990 h2990))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) rfl

theorem ban2026_2104_2373_2489_2632_2953 (_rows : Prices q) : hit2026 q → hit2104 q → hit2373 q → hit2489 q → hit2632 q → hit2953 q → False :=
  fun h2026 h2104 h2373 h2489 h2632 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2489 h2489))) (Strict.weak (up2632 h2632))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2026_2104_2367_2528_2631_2705 (_rows : Prices q) : hit2026 q → hit2104 q → hit2367 q → hit2528 q → hit2631 q → hit2705 q → False :=
  fun h2026 h2104 h2367 h2528 h2631 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2104 h2104))) (Strict.weak (up2367 h2367))) (Strict.weak (up2528 h2528))) (Strict.weak (up2631 h2631))) (Strict.weak (up2705 h2705))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2026_2085_2363_2489 (_rows : Prices q) : hit2026 q → hit2085 q → hit2363 q → hit2489 q → False :=
  fun h2026 h2085 h2363 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2085 h2085))) (Strict.weak (up2363 h2363))) (Strict.weak (up2489 h2489))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2026_2076_2373_2395_2442_3027 (_rows : Prices q) : hit2026 q → hit2076 q → hit2373 q → hit2395 q → hit2442 q → hit3027 q → False :=
  fun h2026 h2076 h2373 h2395 h2442 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban2026_2076_2363_2490 (_rows : Prices q) : hit2026 q → hit2076 q → hit2363 q → hit2490 q → False :=
  fun h2026 h2076 h2363 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2076 h2076))) (Strict.weak (up2363 h2363))) (Strict.weak (up2490 h2490))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2025_3160 (_rows : Prices q) : hit2025 q → hit3160 q → False :=
  fun h2025 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up3160 h3160))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2025_2997_3027 (_rows : Prices q) : hit2025 q → hit2997 q → hit3027 q → False :=
  fun h2025 h2997 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2997 h2997))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2025_2959 (_rows : Prices q) : hit2025 q → hit2959 q → False :=
  fun h2025 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2959 h2959))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2025_2886 (_rows : Prices q) : hit2025 q → hit2886 q → False :=
  fun h2025 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2886 h2886))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2025_2702_2976 (_rows : Prices q) : hit2025 q → hit2702 q → hit2976 q → False :=
  fun h2025 h2702 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2702 h2702))) (Strict.weak (up2976 h2976))) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2025_2614_2985_3027 (_rows : Prices q) : hit2025 q → hit2614 q → hit2985 q → hit3027 q → False :=
  fun h2025 h2614 h2985 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2614 h2614))) (Strict.weak (up2985 h2985))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2025_2451 (_rows : Prices q) : hit2025 q → hit2451 q → False :=
  fun h2025 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2451 h2451))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2025_2385 (_rows : Prices q) : hit2025 q → hit2385 q → False :=
  fun h2025 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2385 h2385))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2025_2131_2280_2953 (_rows : Prices q) : hit2025 q → hit2131 q → hit2280 q → hit2953 q → False :=
  fun h2025 h2131 h2280 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2131 h2131))) (Strict.weak (up2280 h2280))) (Strict.weak (up2953 h2953))) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2025_n2019 (_rows : Prices q) : hit2025 q → ¬ hit2019 q → False :=
  fun h2025 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2019 h2019)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2025_n2024 (_rows : Prices q) : hit2025 q → ¬ hit2024 q → False :=
  fun h2025 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2024 h2024)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2025_n2026 (_rows : Prices q) : hit2025 q → ¬ hit2026 q → False :=
  fun h2025 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2026 h2026)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2024_2997_3018_3114 (_rows : Prices q) : hit2024 q → hit2997 q → hit3018 q → hit3114 q → False :=
  fun h2024 h2997 h3018 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3114 h3114))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2024_2984_3013 (_rows : Prices q) : hit2024 q → hit2984 q → hit3013 q → False :=
  fun h2024 h2984 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2984 h2984))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2024_2961_3020 (_rows : Prices q) : hit2024 q → hit2961 q → hit3020 q → False :=
  fun h2024 h2961 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2961 h2961))) (Strict.weak (up3020 h3020))) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban2024_2961_3019 (_rows : Prices q) : hit2024 q → hit2961 q → hit3019 q → False :=
  fun h2024 h2961 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2024_2752_2976_3020 (_rows : Prices q) : hit2024 q → hit2752 q → hit2976 q → hit3020 q → False :=
  fun h2024 h2752 h2976 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2752 h2752))) (Strict.weak (up2976 h2976))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2024_2695_2984 (_rows : Prices q) : hit2024 q → hit2695 q → hit2984 q → False :=
  fun h2024 h2695 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up2984 h2984))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2024_2695_2958 (_rows : Prices q) : hit2024 q → hit2695 q → hit2958 q → False :=
  fun h2024 h2695 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2695 h2695))) (Strict.weak (up2958 h2958))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2024_2632 (_rows : Prices q) : hit2024 q → hit2632 q → False :=
  fun h2024 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2632 h2632))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2024_2490 (_rows : Prices q) : hit2024 q → hit2490 q → False :=
  fun h2024 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2490 h2490))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2024_2228_2636 (_rows : Prices q) : hit2024 q → hit2228 q → hit2636 q → False :=
  fun h2024 h2228 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2228 h2228))) (Strict.weak (up2636 h2636))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2024_2228_2493 (_rows : Prices q) : hit2024 q → hit2228 q → hit2493 q → False :=
  fun h2024 h2228 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2228 h2228))) (Strict.weak (up2493 h2493))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2024_2173_2695_2976 (_rows : Prices q) : hit2024 q → hit2173 q → hit2695 q → hit2976 q → False :=
  fun h2024 h2173 h2695 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (Strict.weak (up2173 h2173))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up2976 h2976))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2024_2173_2631_2976_3208 (_rows : Prices q) : hit2024 q → hit2173 q → hit2631 q → hit2976 q → hit3208 q → False :=
  fun h2024 h2173 h2631 h2976 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2173 h2173))) (Strict.weak (up2631 h2631))) (Strict.weak (up2976 h2976))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2024_2173_2631_2813_2979_3137_3208 (_rows : Prices q) : hit2024 q → hit2173 q → hit2631 q → hit2813 q → hit2979 q → hit3137 q → hit3208 q → False :=
  fun h2024 h2173 h2631 h2813 h2979 h3137 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2173 h2173))) (Strict.weak (up2631 h2631))) (Strict.weak (up2813 h2813))) (Strict.weak (up2979 h2979))) (Strict.weak (up3137 h3137))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2024_2173_2488 (_rows : Prices q) : hit2024 q → hit2173 q → hit2488 q → False :=
  fun h2024 h2173 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2173 h2173))) (Strict.weak (up2488 h2488))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2024_2166_2997_3017 (_rows : Prices q) : hit2024 q → hit2166 q → hit2997 q → hit3017 q → False :=
  fun h2024 h2166 h2997 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2166 h2166))) (Strict.weak (up2997 h2997))) (Strict.weak (up3017 h3017))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2024_2166_2693_2976 (_rows : Prices q) : hit2024 q → hit2166 q → hit2693 q → hit2976 q → False :=
  fun h2024 h2166 h2693 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (Strict.weak (up2166 h2166))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2976 h2976))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2024_2103_2175_2976_3012 (_rows : Prices q) : hit2024 q → hit2103 q → hit2175 q → hit2976 q → hit3012 q → False :=
  fun h2024 h2103 h2175 h2976 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2103 h2103))) (Strict.weak (up2175 h2175))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2023_2574_2961_3019 (_rows : Prices q) : hit2023 q → hit2574 q → hit2961 q → hit3019 q → False :=
  fun h2023 h2574 h2961 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2574 h2574))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3019 h3019))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2023_2574_2695_2985 (_rows : Prices q) : hit2023 q → hit2574 q → hit2695 q → hit2985 q → False :=
  fun h2023 h2574 h2695 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2574 h2574))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up2985 h2985))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2023_2574_2667_3027 (_rows : Prices q) : hit2023 q → hit2574 q → hit2667 q → hit3027 q → False :=
  fun h2023 h2574 h2667 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2574 h2574))) (Strict.weak (up2667 h2667))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound130 _rows)) (rowBound112 _rows)) rfl

theorem ban2023_2574_2632_3133 (_rows : Prices q) : hit2023 q → hit2574 q → hit2632 q → hit3133 q → False :=
  fun h2023 h2574 h2632 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up3133 h3133))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2023_2346_2888_3027 (_rows : Prices q) : hit2023 q → hit2346 q → hit2888 q → hit3027 q → False :=
  fun h2023 h2346 h2888 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2346 h2346))) (Strict.weak (up2888 h2888))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2023_2346_2752_2900_3020 (_rows : Prices q) : hit2023 q → hit2346 q → hit2752 q → hit2900 q → hit3020 q → False :=
  fun h2023 h2346 h2752 h2900 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2752 h2752))) (Strict.weak (up2900 h2900))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2023_2286_2490 (_rows : Prices q) : hit2023 q → hit2286 q → hit2490 q → False :=
  fun h2023 h2286 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2286 h2286))) (Strict.weak (up2490 h2490))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2023_2282_2490 (_rows : Prices q) : hit2023 q → hit2282 q → hit2490 q → False :=
  fun h2023 h2282 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2282 h2282))) (Strict.weak (up2490 h2490))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2023_2279 (_rows : Prices q) : hit2023 q → hit2279 q → False :=
  fun h2023 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2279 h2279))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2023_2278 (_rows : Prices q) : hit2023 q → hit2278 q → False :=
  fun h2023 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2278 h2278))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2023_2269 (_rows : Prices q) : hit2023 q → hit2269 q → False :=
  fun h2023 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2269 h2269))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2023_2249_2940 (_rows : Prices q) : hit2023 q → hit2249 q → hit2940 q → False :=
  fun h2023 h2249 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2940 h2940))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2023_2216 (_rows : Prices q) : hit2023 q → hit2216 q → False :=
  fun h2023 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2216 h2216))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2023_2104_2373_2574_2632 (_rows : Prices q) : hit2023 q → hit2104 q → hit2373 q → hit2574 q → hit2632 q → False :=
  fun h2023 h2104 h2373 h2574 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2104 h2104))) (Strict.weak (up2373 h2373))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2023_n2019 (_rows : Prices q) : hit2023 q → ¬ hit2019 q → False :=
  fun h2023 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2019 h2019)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2022_n2019 (_rows : Prices q) : hit2022 q → ¬ hit2019 q → False :=
  fun h2022 h2019 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2019 h2019)) (rowBound103 _rows)) rfl

theorem ban2021_2761 (_rows : Prices q) : hit2021 q → hit2761 q → False :=
  fun h2021 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2021_2356_3027 (_rows : Prices q) : hit2021 q → hit2356 q → hit3027 q → False :=
  fun h2021 h2356 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2356 h2356))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) rfl

theorem ban2021_2346_3027 (_rows : Prices q) : hit2021 q → hit2346 q → hit3027 q → False :=
  fun h2021 h2346 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2346 h2346))) (Strict.weak (up3027 h3027))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2021_2268_2632 (_rows : Prices q) : hit2021 q → hit2268 q → hit2632 q → False :=
  fun h2021 h2268 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2268 h2268))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2021_2268_2490 (_rows : Prices q) : hit2021 q → hit2268 q → hit2490 q → False :=
  fun h2021 h2268 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2268 h2268))) (Strict.weak (up2490 h2490))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2021_2251 (_rows : Prices q) : hit2021 q → hit2251 q → False :=
  fun h2021 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2251 h2251))) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2021_n2019 (_rows : Prices q) : hit2021 q → ¬ hit2019 q → False :=
  fun h2021 h2019 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2019 h2019)) (rowBound102 _rows)) rfl

theorem ban2020_n2019 (_rows : Prices q) : hit2020 q → ¬ hit2019 q → False :=
  fun h2020 h2019 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2019 h2019)) (rowBound106 _rows)) rfl

theorem ban2019_2995_3027 (_rows : Prices q) : hit2019 q → hit2995 q → hit3027 q → False :=
  fun h2019 h2995 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2995 h2995))) (Strict.weak (up2995 h2995))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2019_2990_3013 (_rows : Prices q) : hit2019 q → hit2990 q → hit3013 q → False :=
  fun h2019 h2990 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2990 h2990))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2019_2984_3013 (_rows : Prices q) : hit2019 q → hit2984 q → hit3013 q → False :=
  fun h2019 h2984 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2984 h2984))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2019_2708_2962 (_rows : Prices q) : hit2019 q → hit2708 q → hit2962 q → False :=
  fun h2019 h2708 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2708 h2708))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2019_2525_2705 (_rows : Prices q) : hit2019 q → hit2525 q → hit2705 q → False :=
  fun h2019 h2525 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2525 h2525))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2019_2468_2632 (_rows : Prices q) : hit2019 q → hit2468 q → hit2632 q → False :=
  fun h2019 h2468 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2468 h2468))) (Strict.weak (up2632 h2632))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2019_2468_2490 (_rows : Prices q) : hit2019 q → hit2468 q → hit2490 q → False :=
  fun h2019 h2468 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2468 h2468))) (Strict.weak (up2490 h2490))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2019_2448_2702_2895_2985 (_rows : Prices q) : hit2019 q → hit2448 q → hit2702 q → hit2895 q → hit2985 q → False :=
  fun h2019 h2448 h2702 h2895 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2985 h2985))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2019_2393_2574_2951_3027 (_rows : Prices q) : hit2019 q → hit2393 q → hit2574 q → hit2951 q → hit3027 q → False :=
  fun h2019 h2393 h2574 h2951 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2393 h2393))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2019_2360_2990_3020 (_rows : Prices q) : hit2019 q → hit2360 q → hit2990 q → hit3020 q → False :=
  fun h2019 h2360 h2990 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2360 h2360))) (Strict.weak (up2990 h2990))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2019_2360_2984_3020 (_rows : Prices q) : hit2019 q → hit2360 q → hit2984 q → hit3020 q → False :=
  fun h2019 h2360 h2984 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2360 h2360))) (Strict.weak (up2984 h2984))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) rfl

theorem ban2019_2275_2961 (_rows : Prices q) : hit2019 q → hit2275 q → hit2961 q → False :=
  fun h2019 h2275 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2275 h2275))) (Strict.weak (up2961 h2961))) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban2019_2274_2961 (_rows : Prices q) : hit2019 q → hit2274 q → hit2961 q → False :=
  fun h2019 h2274 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2274 h2274))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2019_2271_2997 (_rows : Prices q) : hit2019 q → hit2271 q → hit2997 q → False :=
  fun h2019 h2271 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2271 h2271))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2019_2237_3027 (_rows : Prices q) : hit2019 q → hit2237 q → hit3027 q → False :=
  fun h2019 h2237 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2237 h2237))) (Strict.weak (up3027 h3027))) (rowBound106 _rows)) rfl

theorem ban2019_2173_2962_3137 (_rows : Prices q) : hit2019 q → hit2173 q → hit2962 q → hit3137 q → False :=
  fun h2019 h2173 h2962 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2173 h2173))) (Strict.weak (up2962 h2962))) (Strict.weak (up3137 h3137))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2019_2173_2632_2976_3208 (_rows : Prices q) : hit2019 q → hit2173 q → hit2632 q → hit2976 q → hit3208 q → False :=
  fun h2019 h2173 h2632 h2976 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2173 h2173))) (Strict.weak (up2632 h2632))) (Strict.weak (up2976 h2976))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2019_2173_2631_2976_3137_3208 (_rows : Prices q) : hit2019 q → hit2173 q → hit2631 q → hit2976 q → hit3137 q → hit3208 q → False :=
  fun h2019 h2173 h2631 h2976 h3137 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2631 h2631))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2019_2173_2270 (_rows : Prices q) : hit2019 q → hit2173 q → hit2270 q → False :=
  fun h2019 h2173 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2173 h2173))) (Strict.weak (up2270 h2270))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2019_2173_2179_2274_2882_2976 (_rows : Prices q) : hit2019 q → hit2173 q → hit2179 q → hit2274 q → hit2882 q → hit2976 q → False :=
  fun h2019 h2173 h2179 h2274 h2882 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2019_2170_2448_2631 (_rows : Prices q) : hit2019 q → hit2170 q → hit2448 q → hit2631 q → False :=
  fun h2019 h2170 h2448 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2448 h2448))) (Strict.weak (up2631 h2631))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2019_2166 (_rows : Prices q) : hit2019 q → hit2166 q → False :=
  fun h2019 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2166 h2166))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2019_2131_2216_2792 (_rows : Prices q) : hit2019 q → hit2131 q → hit2216 q → hit2792 q → False :=
  fun h2019 h2131 h2216 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2131 h2131))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2792 h2792))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2019_2120_2363_2393_2948_3020 (_rows : Prices q) : hit2019 q → hit2120 q → hit2363 q → hit2393 q → hit2948 q → hit3020 q → False :=
  fun h2019 h2120 h2363 h2393 h2948 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2393 h2393))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2019_2104_2373_2489_2632 (_rows : Prices q) : hit2019 q → hit2104 q → hit2373 q → hit2489 q → hit2632 q → False :=
  fun h2019 h2104 h2373 h2489 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2018_n2070 (_rows : Prices q) : hit2018 q → ¬ hit2070 q → False :=
  fun h2018 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2070 h2070)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2017_n2010 (_rows : Prices q) : hit2017 q → ¬ hit2010 q → False :=
  fun h2017 h2010 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2010 h2010)) (rowBound99 _rows)) rfl

theorem ban2017_n2069 (_rows : Prices q) : hit2017 q → ¬ hit2069 q → False :=
  fun h2017 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2069 h2069)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2016_2980_3020 (_rows : Prices q) : hit2016 q → hit2980 q → hit3020 q → False :=
  fun h2016 h2980 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3020 h3020))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2016_2697_2976 (_rows : Prices q) : hit2016 q → hit2697 q → hit2976 q → False :=
  fun h2016 h2697 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2697 h2697))) (Strict.weak (up2976 h2976))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2016_2693_2976 (_rows : Prices q) : hit2016 q → hit2693 q → hit2976 q → False :=
  fun h2016 h2693 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2693 h2693))) (Strict.weak (up2976 h2976))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2016_2355_2445_2997_3117 (_rows : Prices q) : hit2016 q → hit2355 q → hit2445 q → hit2997 q → hit3117 q → False :=
  fun h2016 h2355 h2445 h2997 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2016_2336_2953 (_rows : Prices q) : hit2016 q → hit2336 q → hit2953 q → False :=
  fun h2016 h2336 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2336 h2336))) (Strict.weak (up2953 h2953))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2016_n2047 (_rows : Prices q) : hit2016 q → ¬ hit2047 q → False :=
  fun h2016 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2047 h2047)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2016_n2083 (_rows : Prices q) : hit2016 q → ¬ hit2083 q → False :=
  fun h2016 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2083 h2083)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2016_n2087 (_rows : Prices q) : hit2016 q → ¬ hit2087 q → False :=
  fun h2016 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2087 h2087)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2016_n2090 (_rows : Prices q) : hit2016 q → ¬ hit2090 q → False :=
  fun h2016 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2090 h2090)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2016_n2093 (_rows : Prices q) : hit2016 q → ¬ hit2093 q → False :=
  fun h2016 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2093 h2093)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2016_n2415 (_rows : Prices q) : hit2016 q → ¬ hit2415 q → False :=
  fun h2016 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2415 h2415)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2015_2976_3020 (_rows : Prices q) : hit2015 q → hit2976 q → hit3020 q → False :=
  fun h2015 h2976 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2976 h2976))) (Strict.weak (up3020 h3020))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2015_2948_3208 (_rows : Prices q) : hit2015 q → hit2948 q → hit3208 q → False :=
  fun h2015 h2948 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2948 h2948))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2015_2931_2980_3019 (_rows : Prices q) : hit2015 q → hit2931 q → hit2980 q → hit3019 q → False :=
  fun h2015 h2931 h2980 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2931 h2931))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2015_2901_2980_3019 (_rows : Prices q) : hit2015 q → hit2901 q → hit2980 q → hit3019 q → False :=
  fun h2015 h2901 h2980 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2901 h2901))) (Strict.weak (up2980 h2980))) (Strict.weak (up3019 h3019))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2015_2897_2980_3019 (_rows : Prices q) : hit2015 q → hit2897 q → hit2980 q → hit3019 q → False :=
  fun h2015 h2897 h2980 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2897 h2897))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2015_2442_2931_3053 (_rows : Prices q) : hit2015 q → hit2442 q → hit2931 q → hit3053 q → False :=
  fun h2015 h2442 h2931 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2442 h2442))) (Strict.weak (up2931 h2931))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2015_2424_2948_3025 (_rows : Prices q) : hit2015 q → hit2424 q → hit2948 q → hit3025 q → False :=
  fun h2015 h2424 h2948 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2424 h2424))) (Strict.weak (up2948 h2948))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2015_2424_2897 (_rows : Prices q) : hit2015 q → hit2424 q → hit2897 q → False :=
  fun h2015 h2424 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2424 h2424))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2015_2356_2925_2969_3019 (_rows : Prices q) : hit2015 q → hit2356 q → hit2925 q → hit2969 q → hit3019 q → False :=
  fun h2015 h2356 h2925 h2969 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2356 h2356))) (Strict.weak (up2925 h2925))) (Strict.weak (up2969 h2969))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2015_2356_2910_2980_3019 (_rows : Prices q) : hit2015 q → hit2356 q → hit2910 q → hit2980 q → hit3019 q → False :=
  fun h2015 h2356 h2910 h2980 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2015_2356_2900_3019 (_rows : Prices q) : hit2015 q → hit2356 q → hit2900 q → hit3019 q → False :=
  fun h2015 h2356 h2900 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2015_2346_2948_2958_3019 (_rows : Prices q) : hit2015 q → hit2346 q → hit2948 q → hit2958 q → hit3019 q → False :=
  fun h2015 h2346 h2948 h2958 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2346 h2346))) (Strict.weak (up2948 h2948))) (Strict.weak (up2958 h2958))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2015_2346_2881 (_rows : Prices q) : hit2015 q → hit2346 q → hit2881 q → False :=
  fun h2015 h2346 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2346 h2346))) (Strict.weak (up2881 h2881))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2015_2338_2574_2878 (_rows : Prices q) : hit2015 q → hit2338 q → hit2574 q → hit2878 q → False :=
  fun h2015 h2338 h2574 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2338 h2338))) (Strict.weak (up2574 h2574))) (Strict.weak (up2878 h2878))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2015_2338_2500_2574_2706_2905 (_rows : Prices q) : hit2015 q → hit2338 q → hit2500 q → hit2574 q → hit2706 q → hit2905 q → False :=
  fun h2015 h2338 h2500 h2574 h2706 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (Strict.weak (up2706 h2706))) (Strict.weak (up2905 h2905))) (rowBound130 _rows)) (rowBound98 _rows)) rfl

theorem ban2015_2338_2493_2897 (_rows : Prices q) : hit2015 q → hit2338 q → hit2493 q → hit2897 q → False :=
  fun h2015 h2338 h2493 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2338 h2338))) (Strict.weak (up2493 h2493))) (Strict.weak (up2897 h2897))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2015_2336_2940_3124 (_rows : Prices q) : hit2015 q → hit2336 q → hit2940 q → hit3124 q → False :=
  fun h2015 h2336 h2940 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2940 h2940))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2015_2336_2901 (_rows : Prices q) : hit2015 q → hit2336 q → hit2901 q → False :=
  fun h2015 h2336 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2336 h2336))) (Strict.weak (up2901 h2901))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2293_2574_2697_2976 (_rows : Prices q) : hit2015 q → hit2293 q → hit2574 q → hit2697 q → hit2976 q → False :=
  fun h2015 h2293 h2574 h2697 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2293 h2293))) (Strict.weak (up2574 h2574))) (Strict.weak (up2697 h2697))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2015_2293_2493_2905_2980_3019 (_rows : Prices q) : hit2015 q → hit2293 q → hit2493 q → hit2905 q → hit2980 q → hit3019 q → False :=
  fun h2015 h2293 h2493 h2905 h2980 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2905 h2905))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2015_2280_2976_3024 (_rows : Prices q) : hit2015 q → hit2280 q → hit2976 q → hit3024 q → False :=
  fun h2015 h2280 h2976 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2976 h2976))) (Strict.weak (up3024 h3024))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2015_2225_2704_2872 (_rows : Prices q) : hit2015 q → hit2225 q → hit2704 q → hit2872 q → False :=
  fun h2015 h2225 h2704 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2225 h2225))) (Strict.weak (up2704 h2704))) (Strict.weak (up2872 h2872))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2015_2225_2704_2871 (_rows : Prices q) : hit2015 q → hit2225 q → hit2704 q → hit2871 q → False :=
  fun h2015 h2225 h2704 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2225 h2225))) (Strict.weak (up2704 h2704))) (Strict.weak (up2871 h2871))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2015_2223_2956 (_rows : Prices q) : hit2015 q → hit2223 q → hit2956 q → False :=
  fun h2015 h2223 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2223 h2223))) (Strict.weak (up2956 h2956))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2015_2223_2704 (_rows : Prices q) : hit2015 q → hit2223 q → hit2704 q → False :=
  fun h2015 h2223 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2223 h2223))) (Strict.weak (up2704 h2704))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2015_2207_2583_2878 (_rows : Prices q) : hit2015 q → hit2207 q → hit2583 q → hit2878 q → False :=
  fun h2015 h2207 h2583 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2207 h2207))) (Strict.weak (up2583 h2583))) (Strict.weak (up2878 h2878))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2015_2207_2424_2909 (_rows : Prices q) : hit2015 q → hit2207 q → hit2424 q → hit2909 q → False :=
  fun h2015 h2207 h2424 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2207 h2207))) (Strict.weak (up2424 h2424))) (Strict.weak (up2909 h2909))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2015_2207_2424_2636 (_rows : Prices q) : hit2015 q → hit2207 q → hit2424 q → hit2636 q → False :=
  fun h2015 h2207 h2424 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2424 h2424))) (Strict.weak (up2636 h2636))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2015_2090_2225_2424_2489 (_rows : Prices q) : hit2015 q → hit2090 q → hit2225 q → hit2424 q → hit2489 q → False :=
  fun h2015 h2090 h2225 h2424 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2090 h2090))) (Strict.weak (up2225 h2225))) (Strict.weak (up2424 h2424))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2015_n2014 (_rows : Prices q) : hit2015 q → ¬ hit2014 q → False :=
  fun h2015 h2014 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2014 h2014)) (rowBound103 _rows)) rfl

theorem ban2015_n2019 (_rows : Prices q) : hit2015 q → ¬ hit2019 q → False :=
  fun h2015 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2019 h2019)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2015_n2023 (_rows : Prices q) : hit2015 q → ¬ hit2023 q → False :=
  fun h2015 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2023 h2023)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2015_n2024 (_rows : Prices q) : hit2015 q → ¬ hit2024 q → False :=
  fun h2015 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2024 h2024)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_n2025 (_rows : Prices q) : hit2015 q → ¬ hit2025 q → False :=
  fun h2015 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2025 h2025)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_n2026 (_rows : Prices q) : hit2015 q → ¬ hit2026 q → False :=
  fun h2015 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2026 h2026)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_n2027 (_rows : Prices q) : hit2015 q → ¬ hit2027 q → False :=
  fun h2015 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2027 h2027)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2015_n2119 (_rows : Prices q) : hit2015 q → ¬ hit2119 q → False :=
  fun h2015 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2119 h2119)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2015_n2124 (_rows : Prices q) : hit2015 q → ¬ hit2124 q → False :=
  fun h2015 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2124 h2124)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2015_n2125 (_rows : Prices q) : hit2015 q → ¬ hit2125 q → False :=
  fun h2015 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2125 h2125)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2015_n2129 (_rows : Prices q) : hit2015 q → ¬ hit2129 q → False :=
  fun h2015 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2129 h2129)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2015_n2131 (_rows : Prices q) : hit2015 q → ¬ hit2131 q → False :=
  fun h2015 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2131 h2131)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2015_n2414 (_rows : Prices q) : hit2015 q → ¬ hit2414 q → False :=
  fun h2015 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2414 h2414)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2015_n2431 (_rows : Prices q) : hit2015 q → ¬ hit2431 q → False :=
  fun h2015 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2431 h2431)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2015_n2682 (_rows : Prices q) : hit2015 q → ¬ hit2682 q → False :=
  fun h2015 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2682 h2682)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2014_2920 (_rows : Prices q) : hit2014 q → hit2920 q → False :=
  fun h2014 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2920 h2920))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2014_2895 (_rows : Prices q) : hit2014 q → hit2895 q → False :=
  fun h2014 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2895 h2895))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2014_2893 (_rows : Prices q) : hit2014 q → hit2893 q → False :=
  fun h2014 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2893 h2893))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2014_2888 (_rows : Prices q) : hit2014 q → hit2888 q → False :=
  fun h2014 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2888 h2888))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2014_2887 (_rows : Prices q) : hit2014 q → hit2887 q → False :=
  fun h2014 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2887 h2887))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2014_2342_2493_2925 (_rows : Prices q) : hit2014 q → hit2342 q → hit2493 q → hit2925 q → False :=
  fun h2014 h2342 h2493 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2342 h2342))) (Strict.weak (up2493 h2493))) (Strict.weak (up2925 h2925))) (rowBound98 _rows)) rfl

theorem ban2014_2338_2489_2925 (_rows : Prices q) : hit2014 q → hit2338 q → hit2489 q → hit2925 q → False :=
  fun h2014 h2338 h2489 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2338 h2338))) (Strict.weak (up2489 h2489))) (Strict.weak (up2925 h2925))) (rowBound108 _rows)) rfl

theorem ban2014_2293_2338_2489_2904 (_rows : Prices q) : hit2014 q → hit2293 q → hit2338 q → hit2489 q → hit2904 q → False :=
  fun h2014 h2293 h2338 h2489 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2489 h2489))) (Strict.weak (up2904 h2904))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2014_2293_2338_2445_2493_2631_2700_2904 (_rows : Prices q) : hit2014 q → hit2293 q → hit2338 q → hit2445 q → hit2493 q → hit2631 q → hit2700 q → hit2904 q → False :=
  fun h2014 h2293 h2338 h2445 h2493 h2631 h2700 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2631 h2631))) (Strict.weak (up2700 h2700))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2013_n2014 (_rows : Prices q) : hit2013 q → ¬ hit2014 q → False :=
  fun h2013 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2014 h2014)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2013_n2411 (_rows : Prices q) : hit2013 q → ¬ hit2411 q → False :=
  fun h2013 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2411 h2411)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2012_n2014 (_rows : Prices q) : hit2012 q → ¬ hit2014 q → False :=
  fun h2012 h2014 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2014 h2014)) (rowBound109 _rows)) rfl

theorem ban2012_n2067 (_rows : Prices q) : hit2012 q → ¬ hit2067 q → False :=
  fun h2012 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2067 h2067)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2012_n2411 (_rows : Prices q) : hit2012 q → ¬ hit2411 q → False :=
  fun h2012 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2411 h2411)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2012_n2536 (_rows : Prices q) : hit2012 q → ¬ hit2536 q → False :=
  fun h2012 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2536 h2536)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2012_n2679 (_rows : Prices q) : hit2012 q → ¬ hit2679 q → False :=
  fun h2012 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2679 h2679)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2011_2442_2979_3020 (_rows : Prices q) : hit2011 q → hit2442 q → hit2979 q → hit3020 q → False :=
  fun h2011 h2442 h2979 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2011_2442_2702_2984 (_rows : Prices q) : hit2011 q → hit2442 q → hit2702 q → hit2984 q → False :=
  fun h2011 h2442 h2702 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2011_2356_2442_2933 (_rows : Prices q) : hit2011 q → hit2356 q → hit2442 q → hit2933 q → False :=
  fun h2011 h2356 h2442 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2356 h2356))) (Strict.weak (up2442 h2442))) (Strict.weak (up2933 h2933))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2011_2355_2953_3117 (_rows : Prices q) : hit2011 q → hit2355 q → hit2953 q → hit3117 q → False :=
  fun h2011 h2355 h2953 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2355 h2355))) (Strict.weak (up2953 h2953))) (Strict.weak (up3117 h3117))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2011_2355_2589_2905_3020_3126 (_rows : Prices q) : hit2011 q → hit2355 q → hit2589 q → hit2905 q → hit3020 q → hit3126 q → False :=
  fun h2011 h2355 h2589 h2905 h3020 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2589 h2589))) (Strict.weak (up2905 h2905))) (Strict.weak (up3020 h3020))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2011_2340 (_rows : Prices q) : hit2011 q → hit2340 q → False :=
  fun h2011 h2340 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2340 h2340))) (rowBound98 _rows)) rfl

theorem ban2011_2336_2881 (_rows : Prices q) : hit2011 q → hit2336 q → hit2881 q → False :=
  fun h2011 h2336 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2336 h2336))) (Strict.weak (up2881 h2881))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2011_2293_2344_2693_2976 (_rows : Prices q) : hit2011 q → hit2293 q → hit2344 q → hit2693 q → hit2976 q → False :=
  fun h2011 h2293 h2344 h2693 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2293 h2293))) (Strict.weak (up2344 h2344))) (Strict.weak (up2693 h2693))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) rfl

theorem ban2011_2293_2342_2693_2985 (_rows : Prices q) : hit2011 q → hit2293 q → hit2342 q → hit2693 q → hit2985 q → False :=
  fun h2011 h2293 h2342 h2693 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2293 h2293))) (Strict.weak (up2342 h2342))) (Strict.weak (up2693 h2693))) (Strict.weak (up2985 h2985))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2011_2293_2342_2493_2504 (_rows : Prices q) : hit2011 q → hit2293 q → hit2342 q → hit2493 q → hit2504 q → False :=
  fun h2011 h2293 h2342 h2493 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2293 h2293))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2504 h2504))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2011_2293_2338_2958 (_rows : Prices q) : hit2011 q → hit2293 q → hit2338 q → hit2958 q → False :=
  fun h2011 h2293 h2338 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) rfl

theorem ban2011_2293_2338_2704_2985 (_rows : Prices q) : hit2011 q → hit2293 q → hit2338 q → hit2704 q → hit2985 q → False :=
  fun h2011 h2293 h2338 h2704 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2704 h2704))) (Strict.weak (up2985 h2985))) (rowBound133 _rows)) rfl

theorem ban2011_2293_2338_2448_2489_2904_2969 (_rows : Prices q) : hit2011 q → hit2293 q → hit2338 q → hit2448 q → hit2489 q → hit2904 q → hit2969 q → False :=
  fun h2011 h2293 h2338 h2448 h2489 h2904 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2448 h2448))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2904 h2904))) (Strict.weak (up2969 h2969))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2011_2293_2338_2448_2489_2697_2904_2985 (_rows : Prices q) : hit2011 q → hit2293 q → hit2338 q → hit2448 q → hit2489 q → hit2697 q → hit2904 q → hit2985 q → False :=
  fun h2011 h2293 h2338 h2448 h2489 h2697 h2904 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2448 h2448))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2697 h2697))) (Strict.weak (up2904 h2904))) (Strict.weak (up2985 h2985))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2011_2293_2338_2445_2489_2938_2969_3019 (_rows : Prices q) : hit2011 q → hit2293 q → hit2338 q → hit2445 q → hit2489 q → hit2938 q → hit2969 q → hit3019 q → False :=
  fun h2011 h2293 h2338 h2445 h2489 h2938 h2969 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2938 h2938))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2011_2293_2338_2445_2489_2906 (_rows : Prices q) : hit2011 q → hit2293 q → hit2338 q → hit2445 q → hit2489 q → hit2906 q → False :=
  fun h2011 h2293 h2338 h2445 h2489 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2445 h2445))) (Strict.weak (up2489 h2489))) (Strict.weak (up2906 h2906))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2011_2293_2338_2445_2489_2697_2931_2969 (_rows : Prices q) : hit2011 q → hit2293 q → hit2338 q → hit2445 q → hit2489 q → hit2697 q → hit2931 q → hit2969 q → False :=
  fun h2011 h2293 h2338 h2445 h2489 h2697 h2931 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2697 h2697))) (Strict.weak (up2931 h2931))) (Strict.weak (up2969 h2969))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2011_2293_2338_2445_2489_2636_2938 (_rows : Prices q) : hit2011 q → hit2293 q → hit2338 q → hit2445 q → hit2489 q → hit2636 q → hit2938 q → False :=
  fun h2011 h2293 h2338 h2445 h2489 h2636 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2445 h2445))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2636 h2636))) (Strict.weak (up2938 h2938))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2011_2293_2336_2969 (_rows : Prices q) : hit2011 q → hit2293 q → hit2336 q → hit2969 q → False :=
  fun h2011 h2293 h2336 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2293 h2293))) (Strict.weak (up2336 h2336))) (Strict.weak (up2969 h2969))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2011_n2026 (_rows : Prices q) : hit2011 q → ¬ hit2026 q → False :=
  fun h2011 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2026 h2026)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2010_2976_3030 (_rows : Prices q) : hit2010 q → hit2976 q → hit3030 q → False :=
  fun h2010 h2976 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2010_2887 (_rows : Prices q) : hit2010 q → hit2887 q → False :=
  fun h2010 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2887 h2887))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2010_2886 (_rows : Prices q) : hit2010 q → hit2886 q → False :=
  fun h2010 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2886 h2886))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2010_2754_2948_3080 (_rows : Prices q) : hit2010 q → hit2754 q → hit2948 q → hit3080 q → False :=
  fun h2010 h2754 h2948 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2754 h2754))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2010_2704_2962 (_rows : Prices q) : hit2010 q → hit2704 q → hit2962 q → False :=
  fun h2010 h2704 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2704 h2704))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2442_2900_2953_3020 (_rows : Prices q) : hit2010 q → hit2442 q → hit2900 q → hit2953 q → hit3020 q → False :=
  fun h2010 h2442 h2900 h2953 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2442_2700_2933 (_rows : Prices q) : hit2010 q → hit2442 q → hit2700 q → hit2933 q → False :=
  fun h2010 h2442 h2700 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2700 h2700))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2442_2695_2948 (_rows : Prices q) : hit2010 q → hit2442 q → hit2695 q → hit2948 q → False :=
  fun h2010 h2442 h2695 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2442 h2442))) (Strict.weak (up2695 h2695))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2424_2897_2996_3047 (_rows : Prices q) : hit2010 q → hit2424 q → hit2897 q → hit2996 q → hit3047 q → False :=
  fun h2010 h2424 h2897 h2996 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2424 h2424))) (Strict.weak (up2897 h2897))) (Strict.weak (up2996 h2996))) (Strict.weak (up3047 h3047))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2363_2940_3053 (_rows : Prices q) : hit2010 q → hit2363 q → hit2940 q → hit3053 q → False :=
  fun h2010 h2363 h2940 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2363 h2363))) (Strict.weak (up2940 h2940))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2362_2940_3024 (_rows : Prices q) : hit2010 q → hit2362 q → hit2940 q → hit3024 q → False :=
  fun h2010 h2362 h2940 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2362 h2362))) (Strict.weak (up2940 h2940))) (Strict.weak (up3024 h3024))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2010_2356_2984_3020_3117 (_rows : Prices q) : hit2010 q → hit2356 q → hit2984 q → hit3020 q → hit3117 q → False :=
  fun h2010 h2356 h2984 h3020 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2356 h2356))) (Strict.weak (up2984 h2984))) (Strict.weak (up3020 h3020))) (Strict.weak (up3117 h3117))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2356_2979_3020_3117 (_rows : Prices q) : hit2010 q → hit2356 q → hit2979 q → hit3020 q → hit3117 q → False :=
  fun h2010 h2356 h2979 h3020 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2356 h2356))) (Strict.weak (up2979 h2979))) (Strict.weak (up3020 h3020))) (Strict.weak (up3117 h3117))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2010_2356_2922 (_rows : Prices q) : hit2010 q → hit2356 q → hit2922 q → False :=
  fun h2010 h2356 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2356 h2356))) (Strict.weak (up2922 h2922))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2010_2356_2891 (_rows : Prices q) : hit2010 q → hit2356 q → hit2891 q → False :=
  fun h2010 h2356 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2356 h2356))) (Strict.weak (up2891 h2891))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2356_2548_2744_2900 (_rows : Prices q) : hit2010 q → hit2356 q → hit2548 q → hit2744 q → hit2900 q → False :=
  fun h2010 h2356 h2548 h2744 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2548 h2548))) (Strict.weak (up2744 h2744))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2010_2356_2509_3024 (_rows : Prices q) : hit2010 q → hit2356 q → hit2509 q → hit3024 q → False :=
  fun h2010 h2356 h2509 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2010_2355_2920_3047 (_rows : Prices q) : hit2010 q → hit2355 q → hit2920 q → hit3047 q → False :=
  fun h2010 h2355 h2920 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2355 h2355))) (Strict.weak (up2920 h2920))) (Strict.weak (up3047 h3047))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2010_2346_2905_3020 (_rows : Prices q) : hit2010 q → hit2346 q → hit2905 q → hit3020 q → False :=
  fun h2010 h2346 h2905 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2905 h2905))) (Strict.weak (up3020 h3020))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2010_2346_2897 (_rows : Prices q) : hit2010 q → hit2346 q → hit2897 q → False :=
  fun h2010 h2346 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2346 h2346))) (Strict.weak (up2897 h2897))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2346_2891 (_rows : Prices q) : hit2010 q → hit2346 q → hit2891 q → False :=
  fun h2010 h2346 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2346 h2346))) (Strict.weak (up2891 h2891))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2344_2693_2925 (_rows : Prices q) : hit2010 q → hit2344 q → hit2693 q → hit2925 q → False :=
  fun h2010 h2344 h2693 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2693 h2693))) (Strict.weak (up2925 h2925))) (rowBound122 _rows)) rfl

theorem ban2010_2344_2693_2913_2985 (_rows : Prices q) : hit2010 q → hit2344 q → hit2693 q → hit2913 q → hit2985 q → False :=
  fun h2010 h2344 h2693 h2913 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2344_2642_2925_2958_3019 (_rows : Prices q) : hit2010 q → hit2344 q → hit2642 q → hit2925 q → hit2958 q → hit3019 q → False :=
  fun h2010 h2344 h2642 h2925 h2958 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2642 h2642))) (Strict.weak (up2925 h2925))) (Strict.weak (up2958 h2958))) (Strict.weak (up3019 h3019))) rfl

theorem ban2010_2344_2489_2700_2920 (_rows : Prices q) : hit2010 q → hit2344 q → hit2489 q → hit2700 q → hit2920 q → False :=
  fun h2010 h2344 h2489 h2700 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2010_2342_2574_2700_2924 (_rows : Prices q) : hit2010 q → hit2342 q → hit2574 q → hit2700 q → hit2924 q → False :=
  fun h2010 h2342 h2574 h2700 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2700 h2700))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2010_2342_2489_2931_3019 (_rows : Prices q) : hit2010 q → hit2342 q → hit2489 q → hit2931 q → hit3019 q → False :=
  fun h2010 h2342 h2489 h2931 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3019 h3019))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2338_2947 (_rows : Prices q) : hit2010 q → hit2338 q → hit2947 q → False :=
  fun h2010 h2338 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2338 h2338))) (Strict.weak (up2947 h2947))) (rowBound98 _rows)) rfl

theorem ban2010_2338_2897 (_rows : Prices q) : hit2010 q → hit2338 q → hit2897 q → False :=
  fun h2010 h2338 h2897 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2338 h2338))) (Strict.weak (up2897 h2897))) rfl

theorem ban2010_2338_2554_2924 (_rows : Prices q) : hit2010 q → hit2338 q → hit2554 q → hit2924 q → False :=
  fun h2010 h2338 h2554 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2338 h2338))) (Strict.weak (up2554 h2554))) (Strict.weak (up2924 h2924))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2010_2338_2489_2704_2938 (_rows : Prices q) : hit2010 q → hit2338 q → hit2489 q → hit2704 q → hit2938 q → False :=
  fun h2010 h2338 h2489 h2704 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2489 h2489))) (Strict.weak (up2704 h2704))) (Strict.weak (up2938 h2938))) (rowBound112 _rows)) rfl

theorem ban2010_2338_2393_2700_2931_2958 (_rows : Prices q) : hit2010 q → hit2338 q → hit2393 q → hit2700 q → hit2931 q → hit2958 q → False :=
  fun h2010 h2338 h2393 h2700 h2931 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2393 h2393))) (Strict.weak (up2700 h2700))) (Strict.weak (up2931 h2931))) (Strict.weak (up2958 h2958))) (rowBound108 _rows)) rfl

theorem ban2010_2338_2393_2693_2931 (_rows : Prices q) : hit2010 q → hit2338 q → hit2393 q → hit2693 q → hit2931 q → False :=
  fun h2010 h2338 h2393 h2693 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2393 h2393))) (Strict.weak (up2693 h2693))) (Strict.weak (up2931 h2931))) (rowBound108 _rows)) rfl

theorem ban2010_2338_2393_2489_2700_2938 (_rows : Prices q) : hit2010 q → hit2338 q → hit2393 q → hit2489 q → hit2700 q → hit2938 q → False :=
  fun h2010 h2338 h2393 h2489 h2700 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2393 h2393))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2700 h2700))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2338_2393_2489_2700_2913 (_rows : Prices q) : hit2010 q → hit2338 q → hit2393 q → hit2489 q → hit2700 q → hit2913 q → False :=
  fun h2010 h2338 h2393 h2489 h2700 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2338_2393_2445_2489_2700_2931_2969 (_rows : Prices q) : hit2010 q → hit2338 q → hit2393 q → hit2445 q → hit2489 q → hit2700 q → hit2931 q → hit2969 q → False :=
  fun h2010 h2338 h2393 h2445 h2489 h2700 h2931 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2445 h2445))) (Strict.weak (up2489 h2489))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2969 h2969))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2338_2356_2554_2693_2913 (_rows : Prices q) : hit2010 q → hit2338 q → hit2356 q → hit2554 q → hit2693 q → hit2913 q → False :=
  fun h2010 h2338 h2356 h2554 h2693 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban2010_2338_2340_2554_2700_2904_2958 (_rows : Prices q) : hit2010 q → hit2338 q → hit2340 q → hit2554 q → hit2700 q → hit2904 q → hit2958 q → False :=
  fun h2010 h2338 h2340 h2554 h2700 h2904 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2338 h2338))) (Strict.weak (up2340 h2340))) (Strict.weak (up2554 h2554))) (Strict.weak (up2700 h2700))) (Strict.weak (up2904 h2904))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2336_2938_3019 (_rows : Prices q) : hit2010 q → hit2336 q → hit2938 q → hit3019 q → False :=
  fun h2010 h2336 h2938 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2336_2933 (_rows : Prices q) : hit2010 q → hit2336 q → hit2933 q → False :=
  fun h2010 h2336 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2336 h2336))) (Strict.weak (up2933 h2933))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2336_2931_3024 (_rows : Prices q) : hit2010 q → hit2336 q → hit2931 q → hit3024 q → False :=
  fun h2010 h2336 h2931 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2336 h2336))) (Strict.weak (up2931 h2931))) (Strict.weak (up3024 h3024))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2010_2336_2913_3019 (_rows : Prices q) : hit2010 q → hit2336 q → hit2913 q → hit3019 q → False :=
  fun h2010 h2336 h2913 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2336_2905_3019 (_rows : Prices q) : hit2010 q → hit2336 q → hit2905 q → hit3019 q → False :=
  fun h2010 h2336 h2905 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2010_2334_2338_2554_2683_2904 (_rows : Prices q) : hit2010 q → hit2334 q → hit2338 q → hit2554 q → hit2683 q → hit2904 q → False :=
  fun h2010 h2334 h2338 h2554 h2683 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2334 h2334))) (Strict.weak (up2338 h2338))) (Strict.weak (up2554 h2554))) (Strict.weak (up2683 h2683))) (Strict.weak (up2904 h2904))) (rowBound133 _rows)) rfl

theorem ban2010_2333_2338_2554_2904 (_rows : Prices q) : hit2010 q → hit2333 q → hit2338 q → hit2554 q → hit2904 q → False :=
  fun h2010 h2333 h2338 h2554 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2333 h2333))) (Strict.weak (up2338 h2338))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2904 h2904))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2010_2331_2574_2700_2925 (_rows : Prices q) : hit2010 q → hit2331 q → hit2574 q → hit2700 q → hit2925 q → False :=
  fun h2010 h2331 h2574 h2700 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2700 h2700))) (Strict.weak (up2925 h2925))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2331_2574_2697_2904 (_rows : Prices q) : hit2010 q → hit2331 q → hit2574 q → hit2697 q → hit2904 q → False :=
  fun h2010 h2331 h2574 h2697 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2904 h2904))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2010_2331_2393_2700_2900 (_rows : Prices q) : hit2010 q → hit2331 q → hit2393 q → hit2700 q → hit2900 q → False :=
  fun h2010 h2331 h2393 h2700 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2293_2961 (_rows : Prices q) : hit2010 q → hit2293 q → hit2961 q → False :=
  fun h2010 h2293 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2293 h2293))) (Strict.weak (up2961 h2961))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2010_2293_2952 (_rows : Prices q) : hit2010 q → hit2293 q → hit2952 q → False :=
  fun h2010 h2293 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2952 h2952))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2010_2293_2900_3088 (_rows : Prices q) : hit2010 q → hit2293 q → hit2900 q → hit3088 q → False :=
  fun h2010 h2293 h2900 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2900 h2900))) (Strict.weak (up3088 h3088))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2010_2293_2571 (_rows : Prices q) : hit2010 q → hit2293 q → hit2571 q → False :=
  fun h2010 h2293 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2293 h2293))) (Strict.weak (up2571 h2571))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2010_2293_2356_2876 (_rows : Prices q) : hit2010 q → hit2293 q → hit2356 q → hit2876 q → False :=
  fun h2010 h2293 h2356 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2293 h2293))) (Strict.weak (up2356 h2356))) (Strict.weak (up2876 h2876))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2010_2293_2344_2631_2700_2900 (_rows : Prices q) : hit2010 q → hit2293 q → hit2344 q → hit2631 q → hit2700 q → hit2900 q → False :=
  fun h2010 h2293 h2344 h2631 h2700 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2700 h2700))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2010_2293_2342_2493_2693_2904 (_rows : Prices q) : hit2010 q → hit2293 q → hit2342 q → hit2493 q → hit2693 q → hit2904 q → False :=
  fun h2010 h2293 h2342 h2493 h2693 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2293 h2293))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2693 h2693))) (Strict.weak (up2904 h2904))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban2010_2293_2340_2446_2905_3025 (_rows : Prices q) : hit2010 q → hit2293 q → hit2340 q → hit2446 q → hit2905 q → hit3025 q → False :=
  fun h2010 h2293 h2340 h2446 h2905 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2905 h2905))) (Strict.weak (up3025 h3025))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2293_2340_2442_2925_3024 (_rows : Prices q) : hit2010 q → hit2293 q → hit2340 q → hit2442 q → hit2925 q → hit3024 q → False :=
  fun h2010 h2293 h2340 h2442 h2925 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2340 h2340))) (Strict.weak (up2442 h2442))) (Strict.weak (up2925 h2925))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2010_2293_2338_2913_2958_3019 (_rows : Prices q) : hit2010 q → hit2293 q → hit2338 q → hit2913 q → hit2958 q → hit3019 q → False :=
  fun h2010 h2293 h2338 h2913 h2958 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2913 h2913))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2010_2293_2338_2882 (_rows : Prices q) : hit2010 q → hit2293 q → hit2338 q → hit2882 q → False :=
  fun h2010 h2293 h2338 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2882 h2882))) (rowBound133 _rows)) rfl

theorem ban2010_2293_2338_2554_2631_2913 (_rows : Prices q) : hit2010 q → hit2293 q → hit2338 q → hit2554 q → hit2631 q → hit2913 q → False :=
  fun h2010 h2293 h2338 h2554 h2631 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2554 h2554))) (Strict.weak (up2631 h2631))) (Strict.weak (up2913 h2913))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2010_2293_2338_2489_2704_2913 (_rows : Prices q) : hit2010 q → hit2293 q → hit2338 q → hit2489 q → hit2704 q → hit2913 q → False :=
  fun h2010 h2293 h2338 h2489 h2704 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2704 h2704))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2293_2338_2445_2493_2693_2904 (_rows : Prices q) : hit2010 q → hit2293 q → hit2338 q → hit2445 q → hit2493 q → hit2693 q → hit2904 q → False :=
  fun h2010 h2293 h2338 h2445 h2493 h2693 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2693 h2693))) (Strict.weak (up2904 h2904))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2293_2334_2905_3019 (_rows : Prices q) : hit2010 q → hit2293 q → hit2334 q → hit2905 q → hit3019 q → False :=
  fun h2010 h2293 h2334 h2905 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2293 h2293))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2905 h2905))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2293_2332_2925 (_rows : Prices q) : hit2010 q → hit2293 q → hit2332 q → hit2925 q → False :=
  fun h2010 h2293 h2332 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2293 h2293))) (Strict.weak (up2332 h2332))) (Strict.weak (up2925 h2925))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2010_2293_2332_2904 (_rows : Prices q) : hit2010 q → hit2293 q → hit2332 q → hit2904 q → False :=
  fun h2010 h2293 h2332 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2332 h2332))) (Strict.weak (up2904 h2904))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2010_2286_2997_3033 (_rows : Prices q) : hit2010 q → hit2286 q → hit2997 q → hit3033 q → False :=
  fun h2010 h2286 h2997 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2010_2286_2967 (_rows : Prices q) : hit2010 q → hit2286 q → hit2967 q → False :=
  fun h2010 h2286 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2967 h2967))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2010_2286_2704_2976 (_rows : Prices q) : hit2010 q → hit2286 q → hit2704 q → hit2976 q → False :=
  fun h2010 h2286 h2704 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2704 h2704))) (Strict.weak (up2976 h2976))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2010_2286_2393_2976_3024 (_rows : Prices q) : hit2010 q → hit2286 q → hit2393 q → hit2976 q → hit3024 q → False :=
  fun h2010 h2286 h2393 h2976 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2393 h2393))) (Strict.weak (up2976 h2976))) (Strict.weak (up3024 h3024))) (rowBound101 _rows)) rfl

theorem ban2010_2282_2953 (_rows : Prices q) : hit2010 q → hit2282 q → hit2953 q → False :=
  fun h2010 h2282 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2282 h2282))) (Strict.weak (up2953 h2953))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2010_2282_2489_2976 (_rows : Prices q) : hit2010 q → hit2282 q → hit2489 q → hit2976 q → False :=
  fun h2010 h2282 h2489 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2976 h2976))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2010_2282_2395_2976 (_rows : Prices q) : hit2010 q → hit2282 q → hit2395 q → hit2976 q → False :=
  fun h2010 h2282 h2395 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2395 h2395))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2010_2280_2997 (_rows : Prices q) : hit2010 q → hit2280 q → hit2997 q → False :=
  fun h2010 h2280 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2280 h2280))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2268_2920 (_rows : Prices q) : hit2010 q → hit2268 q → hit2920 q → False :=
  fun h2010 h2268 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2268 h2268))) (Strict.weak (up2920 h2920))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2010_2268_2872_2938_3024 (_rows : Prices q) : hit2010 q → hit2268 q → hit2872 q → hit2938 q → hit3024 q → False :=
  fun h2010 h2268 h2872 h2938 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2872 h2872))) (Strict.weak (up2938 h2938))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2010_2268_2749_3024 (_rows : Prices q) : hit2010 q → hit2268 q → hit2749 q → hit3024 q → False :=
  fun h2010 h2268 h2749 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2010_2268_2574_2704_2871_2900 (_rows : Prices q) : hit2010 q → hit2268 q → hit2574 q → hit2704 q → hit2871 q → hit2900 q → False :=
  fun h2010 h2268 h2574 h2704 h2871 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2260_2424_2933 (_rows : Prices q) : hit2010 q → hit2260 q → hit2424 q → hit2933 q → False :=
  fun h2010 h2260 h2424 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2260 h2260))) (Strict.weak (up2424 h2424))) (Strict.weak (up2933 h2933))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2258_2424_2933 (_rows : Prices q) : hit2010 q → hit2258 q → hit2424 q → hit2933 q → False :=
  fun h2010 h2258 h2424 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2258 h2258))) (Strict.weak (up2424 h2424))) (Strict.weak (up2933 h2933))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2252_2574_2631_2900 (_rows : Prices q) : hit2010 q → hit2252 q → hit2574 q → hit2631 q → hit2900 q → False :=
  fun h2010 h2252 h2574 h2631 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2631 h2631))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2225_2574_2976_3027 (_rows : Prices q) : hit2010 q → hit2225 q → hit2574 q → hit2976 q → hit3027 q → False :=
  fun h2010 h2225 h2574 h2976 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2225 h2225))) (Strict.weak (up2574 h2574))) (Strict.weak (up2976 h2976))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2010_2223 (_rows : Prices q) : hit2010 q → hit2223 q → False :=
  fun h2010 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2223 h2223))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2010_2207_2571 (_rows : Prices q) : hit2010 q → hit2207 q → hit2571 q → False :=
  fun h2010 h2207 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2207 h2207))) (Strict.weak (up2571 h2571))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2010_2207_2424_2636 (_rows : Prices q) : hit2010 q → hit2207 q → hit2424 q → hit2636 q → False :=
  fun h2010 h2207 h2424 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2424 h2424))) (Strict.weak (up2636 h2636))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2090_2225_2424_2996_3024 (_rows : Prices q) : hit2010 q → hit2090 q → hit2225 q → hit2424 q → hit2996 q → hit3024 q → False :=
  fun h2010 h2090 h2225 h2424 h2996 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2090 h2090))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2424 h2424))) (Strict.weak (up2996 h2996))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_2011_2293_2338_2489_2631_2938 (_rows : Prices q) : hit2010 q → hit2011 q → hit2293 q → hit2338 q → hit2489 q → hit2631 q → hit2938 q → False :=
  fun h2010 h2011 h2293 h2338 h2489 h2631 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2011 h2011))) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2489 h2489))) (Strict.weak (up2631 h2631))) (Strict.weak (up2938 h2938))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_n2019 (_rows : Prices q) : hit2010 q → ¬ hit2019 q → False :=
  fun h2010 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2019 h2019)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2010_n2023 (_rows : Prices q) : hit2010 q → ¬ hit2023 q → False :=
  fun h2010 h2023 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2023 h2023)) (rowBound105 _rows)) rfl

theorem ban2010_n2117 (_rows : Prices q) : hit2010 q → ¬ hit2117 q → False :=
  fun h2010 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2117 h2117)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_n2119 (_rows : Prices q) : hit2010 q → ¬ hit2119 q → False :=
  fun h2010 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2119 h2119)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2010_n2120 (_rows : Prices q) : hit2010 q → ¬ hit2120 q → False :=
  fun h2010 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2120 h2120)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2009_n2010 (_rows : Prices q) : hit2009 q → ¬ hit2010 q → False :=
  fun h2009 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2010 h2010)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2009_n2011 (_rows : Prices q) : hit2009 q → ¬ hit2011 q → False :=
  fun h2009 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2011 h2011)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2009_n2021 (_rows : Prices q) : hit2009 q → ¬ hit2021 q → False :=
  fun h2009 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2021 h2021)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2009_n2024 (_rows : Prices q) : hit2009 q → ¬ hit2024 q → False :=
  fun h2009 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2024 h2024)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2009_n2025 (_rows : Prices q) : hit2009 q → ¬ hit2025 q → False :=
  fun h2009 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2025 h2025)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2009_n2062 (_rows : Prices q) : hit2009 q → ¬ hit2062 q → False :=
  fun h2009 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2062 h2062)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2009_n2063 (_rows : Prices q) : hit2009 q → ¬ hit2063 q → False :=
  fun h2009 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2063 h2063)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2009_n2410 (_rows : Prices q) : hit2009 q → ¬ hit2410 q → False :=
  fun h2009 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2410 h2410)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2008_n3175 (_rows : Prices q) : hit2008 q → ¬ hit3175 q → False :=
  fun h2008 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down3175 h3175)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2007_n2002 (_rows : Prices q) : hit2007 q → ¬ hit2002 q → False :=
  fun h2007 h2002 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2002 h2002)) (rowBound103 _rows)) rfl

theorem ban2006_n1987 (_rows : Prices q) : hit2006 q → ¬ hit1987 q → False :=
  fun h2006 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1987 h1987)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2006_n2001 (_rows : Prices q) : hit2006 q → ¬ hit2001 q → False :=
  fun h2006 h2001 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2001 h2001)) (rowBound103 _rows)) rfl

theorem ban2006_n2286 (_rows : Prices q) : hit2006 q → ¬ hit2286 q → False :=
  fun h2006 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2286 h2286)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2005_n2002 (_rows : Prices q) : hit2005 q → ¬ hit2002 q → False :=
  fun h2005 h2002 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2002 h2002)) (rowBound106 _rows)) rfl

theorem ban2004_n1982 (_rows : Prices q) : hit2004 q → ¬ hit1982 q → False :=
  fun h2004 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1982 h1982)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2004_n2001 (_rows : Prices q) : hit2004 q → ¬ hit2001 q → False :=
  fun h2004 h2001 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down2001 h2001)) (rowBound106 _rows)) rfl

theorem ban2004_n2083 (_rows : Prices q) : hit2004 q → ¬ hit2083 q → False :=
  fun h2004 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2083 h2083)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2004_n2259 (_rows : Prices q) : hit2004 q → ¬ hit2259 q → False :=
  fun h2004 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2259 h2259)) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban2003_n2002 (_rows : Prices q) : hit2003 q → ¬ hit2002 q → False :=
  fun h2003 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2002 h2002)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2002_2950 (_rows : Prices q) : hit2002 q → hit2950 q → False :=
  fun h2002 h2950 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2950 h2950))) (rowBound125 _rows)) rfl

theorem ban2002_2799 (_rows : Prices q) : hit2002 q → hit2799 q → False :=
  fun h2002 h2799 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2799 h2799))) (rowBound98 _rows)) rfl

theorem ban2002_2784 (_rows : Prices q) : hit2002 q → hit2784 q → False :=
  fun h2002 h2784 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2784 h2784))) (rowBound99 _rows)) rfl

theorem ban2002_2757_2955_3019 (_rows : Prices q) : hit2002 q → hit2757 q → hit2955 q → hit3019 q → False :=
  fun h2002 h2757 h2955 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2002_2732_2752_2813_3053 (_rows : Prices q) : hit2002 q → hit2732 q → hit2752 q → hit2813 q → hit3053 q → False :=
  fun h2002 h2732 h2752 h2813 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2732 h2732))) (Strict.weak (up2752 h2752))) (Strict.weak (up2813 h2813))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2002_2690_2955 (_rows : Prices q) : hit2002 q → hit2690 q → hit2955 q → False :=
  fun h2002 h2690 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2690 h2690))) (Strict.weak (up2955 h2955))) (rowBound108 _rows)) rfl

theorem ban2002_2631_2757_2813 (_rows : Prices q) : hit2002 q → hit2631 q → hit2757 q → hit2813 q → False :=
  fun h2002 h2631 h2757 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2631 h2631))) (Strict.weak (up2757 h2757))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound104 _rows)) rfl

theorem ban2002_2590_2796 (_rows : Prices q) : hit2002 q → hit2590 q → hit2796 q → False :=
  fun h2002 h2590 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2590 h2590))) (Strict.weak (up2796 h2796))) (rowBound103 _rows)) rfl

theorem ban2002_2574_2690_2796_2961 (_rows : Prices q) : hit2002 q → hit2574 q → hit2690 q → hit2796 q → hit2961 q → False :=
  fun h2002 h2574 h2690 h2796 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2574 h2574))) (Strict.weak (up2690 h2690))) (Strict.weak (up2796 h2796))) (Strict.weak (up2961 h2961))) (rowBound130 _rows)) rfl

theorem ban2002_2574_2636_2752_2813 (_rows : Prices q) : hit2002 q → hit2574 q → hit2636 q → hit2752 q → hit2813 q → False :=
  fun h2002 h2574 h2636 h2752 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (Strict.weak (up2752 h2752))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2002_2574_2631_2754_2813 (_rows : Prices q) : hit2002 q → hit2574 q → hit2631 q → hit2754 q → hit2813 q → False :=
  fun h2002 h2574 h2631 h2754 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2574 h2574))) (Strict.weak (up2631 h2631))) (Strict.weak (up2754 h2754))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound108 _rows)) rfl

theorem ban2002_2489_2757_2813 (_rows : Prices q) : hit2002 q → hit2489 q → hit2757 q → hit2813 q → False :=
  fun h2002 h2489 h2757 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2489 h2489))) (Strict.weak (up2757 h2757))) (Strict.weak (up2813 h2813))) (rowBound100 _rows)) rfl

theorem ban2002_2489_2754_2813 (_rows : Prices q) : hit2002 q → hit2489 q → hit2754 q → hit2813 q → False :=
  fun h2002 h2489 h2754 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2489 h2489))) (Strict.weak (up2754 h2754))) (Strict.weak (up2813 h2813))) (rowBound108 _rows)) rfl

theorem ban2002_2489_2752_2796 (_rows : Prices q) : hit2002 q → hit2489 q → hit2752 q → hit2796 q → False :=
  fun h2002 h2489 h2752 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2489 h2489))) (Strict.weak (up2752 h2752))) (Strict.weak (up2796 h2796))) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2002_2468_2754 (_rows : Prices q) : hit2002 q → hit2468 q → hit2754 q → False :=
  fun h2002 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2002_2462_2695_2757_2813 (_rows : Prices q) : hit2002 q → hit2462 q → hit2695 q → hit2757 q → hit2813 q → False :=
  fun h2002 h2462 h2695 h2757 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2462 h2462))) (Strict.weak (up2695 h2695))) (Strict.weak (up2757 h2757))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2002_2450_3023 (_rows : Prices q) : hit2002 q → hit2450 q → hit3023 q → False :=
  fun h2002 h2450 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2450 h2450))) (Strict.weak (up3023 h3023))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2002_2450_2813_3024 (_rows : Prices q) : hit2002 q → hit2450 q → hit2813 q → hit3024 q → False :=
  fun h2002 h2450 h2813 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2450 h2450))) (Strict.weak (up2813 h2813))) (Strict.weak (up3024 h3024))) rfl

theorem ban2002_2448_2813_2878 (_rows : Prices q) : hit2002 q → hit2448 q → hit2813 q → hit2878 q → False :=
  fun h2002 h2448 h2813 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2448 h2448))) (Strict.weak (up2813 h2813))) (Strict.weak (up2878 h2878))) rfl

theorem ban2002_2448_2796_2896 (_rows : Prices q) : hit2002 q → hit2448 q → hit2796 q → hit2896 q → False :=
  fun h2002 h2448 h2796 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2448 h2448))) (Strict.weak (up2796 h2796))) (Strict.weak (up2896 h2896))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2002_2448_2796_2895_3019 (_rows : Prices q) : hit2002 q → hit2448 q → hit2796 q → hit2895 q → hit3019 q → False :=
  fun h2002 h2448 h2796 h2895 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2002_2440_2967 (_rows : Prices q) : hit2002 q → hit2440 q → hit2967 q → False :=
  fun h2002 h2440 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2440 h2440))) (Strict.weak (up2967 h2967))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2002_2440_2796_2948 (_rows : Prices q) : hit2002 q → hit2440 q → hit2796 q → hit2948 q → False :=
  fun h2002 h2440 h2796 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2440 h2440))) (Strict.weak (up2796 h2796))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2002_2440_2792_2948 (_rows : Prices q) : hit2002 q → hit2440 q → hit2792 q → hit2948 q → False :=
  fun h2002 h2440 h2792 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2440 h2440))) (Strict.weak (up2792 h2792))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2002_2440_2732_2813 (_rows : Prices q) : hit2002 q → hit2440 q → hit2732 q → hit2813 q → False :=
  fun h2002 h2440 h2732 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2440 h2440))) (Strict.weak (up2732 h2732))) (Strict.weak (up2813 h2813))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2002_2440_2642_2796_2881 (_rows : Prices q) : hit2002 q → hit2440 q → hit2642 q → hit2796 q → hit2881 q → False :=
  fun h2002 h2440 h2642 h2796 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2881 h2881))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2002_2440_2636 (_rows : Prices q) : hit2002 q → hit2440 q → hit2636 q → False :=
  fun h2002 h2440 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2440 h2440))) (Strict.weak (up2636 h2636))) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2002_2440_2493 (_rows : Prices q) : hit2002 q → hit2440 q → hit2493 q → False :=
  fun h2002 h2440 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2440 h2440))) (Strict.weak (up2493 h2493))) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2002_2336_2574_2636_2796 (_rows : Prices q) : hit2002 q → hit2336 q → hit2574 q → hit2636 q → hit2796 q → False :=
  fun h2002 h2336 h2574 h2636 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2336 h2336))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (Strict.weak (up2796 h2796))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2002_2335_2574_2690_2732_2792_2813 (_rows : Prices q) : hit2002 q → hit2335 q → hit2574 q → hit2690 q → hit2732 q → hit2792 q → hit2813 q → False :=
  fun h2002 h2335 h2574 h2690 h2732 h2792 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2335 h2335))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2690 h2690))) (Strict.weak (up2732 h2732))) (Strict.weak (up2792 h2792))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2002_2274_2450_2813_2958 (_rows : Prices q) : hit2002 q → hit2274 q → hit2450 q → hit2813 q → hit2958 q → False :=
  fun h2002 h2274 h2450 h2813 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2274 h2274))) (Strict.weak (up2450 h2450))) (Strict.weak (up2813 h2813))) (Strict.weak (up2958 h2958))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2002_2271_2450 (_rows : Prices q) : hit2002 q → hit2271 q → hit2450 q → False :=
  fun h2002 h2271 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2271 h2271))) (Strict.weak (up2450 h2450))) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2002_2270_2450 (_rows : Prices q) : hit2002 q → hit2270 q → hit2450 q → False :=
  fun h2002 h2270 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2270 h2270))) (Strict.weak (up2450 h2450))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2002_2237_2631_2753 (_rows : Prices q) : hit2002 q → hit2237 q → hit2631 q → hit2753 q → False :=
  fun h2002 h2237 h2631 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2237 h2237))) (Strict.weak (up2631 h2631))) (Strict.weak (up2753 h2753))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2002_2228_2732_2796 (_rows : Prices q) : hit2002 q → hit2228 q → hit2732 q → hit2796 q → False :=
  fun h2002 h2228 h2732 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2228 h2228))) (Strict.weak (up2732 h2732))) (Strict.weak (up2796 h2796))) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2002_2173_2796_3111 (_rows : Prices q) : hit2002 q → hit2173 q → hit2796 q → hit3111 q → False :=
  fun h2002 h2173 h2796 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2173 h2173))) (Strict.weak (up2796 h2796))) (Strict.weak (up3111 h3111))) (rowBound103 _rows)) rfl

theorem ban2002_2173_2792_3112 (_rows : Prices q) : hit2002 q → hit2173 q → hit2792 q → hit3112 q → False :=
  fun h2002 h2173 h2792 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2173 h2173))) (Strict.weak (up2792 h2792))) (Strict.weak (up3112 h3112))) (rowBound103 _rows)) rfl

theorem ban2002_2173_2690_2796_3114 (_rows : Prices q) : hit2002 q → hit2173 q → hit2690 q → hit2796 q → hit3114 q → False :=
  fun h2002 h2173 h2690 h2796 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2173 h2173))) (Strict.weak (up2690 h2690))) (Strict.weak (up2796 h2796))) (Strict.weak (up3114 h3114))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2002_2173_2690_2796_3112 (_rows : Prices q) : hit2002 q → hit2173 q → hit2690 q → hit2796 q → hit3112 q → False :=
  fun h2002 h2173 h2690 h2796 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2173 h2173))) (Strict.weak (up2690 h2690))) (Strict.weak (up2796 h2796))) (Strict.weak (up3112 h3112))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2002_2173_2574_2792_3114 (_rows : Prices q) : hit2002 q → hit2173 q → hit2574 q → hit2792 q → hit3114 q → False :=
  fun h2002 h2173 h2574 h2792 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2173 h2173))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3114 h3114))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban2002_2173_2574_2792_2813_3111 (_rows : Prices q) : hit2002 q → hit2173 q → hit2574 q → hit2792 q → hit2813 q → hit3111 q → False :=
  fun h2002 h2173 h2574 h2792 h2813 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2173 h2173))) (Strict.weak (up2574 h2574))) (Strict.weak (up2792 h2792))) (Strict.weak (up2813 h2813))) (Strict.weak (up3111 h3111))) (rowBound103 _rows)) rfl

theorem ban2002_2173_2179_2642_2796_3112 (_rows : Prices q) : hit2002 q → hit2173 q → hit2179 q → hit2642 q → hit2796 q → hit3112 q → False :=
  fun h2002 h2173 h2179 h2642 h2796 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2002_2059_2440_2631 (_rows : Prices q) : hit2002 q → hit2059 q → hit2440 q → hit2631 q → False :=
  fun h2002 h2059 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2059 h2059))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2002_2051_2173_2448_2488_2984 (_rows : Prices q) : hit2002 q → hit2051 q → hit2173 q → hit2448 q → hit2488 q → hit2984 q → False :=
  fun h2002 h2051 h2173 h2448 h2488 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2051 h2051))) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2984 h2984))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2002_2050_2631_2752_2813 (_rows : Prices q) : hit2002 q → hit2050 q → hit2631 q → hit2752 q → hit2813 q → False :=
  fun h2002 h2050 h2631 h2752 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2050 h2050))) (Strict.weak (up2631 h2631))) (Strict.weak (up2752 h2752))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2002_2050_2489_2752_2813 (_rows : Prices q) : hit2002 q → hit2050 q → hit2489 q → hit2752 q → hit2813 q → False :=
  fun h2002 h2050 h2489 h2752 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2050 h2050))) (Strict.weak (up2489 h2489))) (Strict.weak (up2752 h2752))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2002_2050_2440_2813_2958 (_rows : Prices q) : hit2002 q → hit2050 q → hit2440 q → hit2813 q → hit2958 q → False :=
  fun h2002 h2050 h2440 h2813 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2050 h2050))) (Strict.weak (up2440 h2440))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2958 h2958))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2002_2050_2228_2631_2753 (_rows : Prices q) : hit2002 q → hit2050 q → hit2228 q → hit2631 q → hit2753 q → False :=
  fun h2002 h2050 h2228 h2631 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2050 h2050))) (Strict.weak (up2228 h2228))) (Strict.weak (up2631 h2631))) (Strict.weak (up2753 h2753))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2002_2047_2574_2631_2752_2813 (_rows : Prices q) : hit2002 q → hit2047 q → hit2574 q → hit2631 q → hit2752 q → hit2813 q → False :=
  fun h2002 h2047 h2574 h2631 h2752 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2047 h2047))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2631 h2631))) (Strict.weak (up2752 h2752))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2002_2044_2360_2574_2631_2792 (_rows : Prices q) : hit2002 q → hit2044 q → hit2360 q → hit2574 q → hit2631 q → hit2792 q → False :=
  fun h2002 h2044 h2360 h2574 h2631 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2044 h2044))) (Strict.weak (up2360 h2360))) (Strict.weak (up2574 h2574))) (Strict.weak (up2631 h2631))) (Strict.weak (up2792 h2792))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2001_3160 (_rows : Prices q) : hit2001 q → hit3160 q → False :=
  fun h2001 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up3160 h3160))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban2001_2958 (_rows : Prices q) : hit2001 q → hit2958 q → False :=
  fun h2001 h2958 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2958 h2958))) (rowBound125 _rows)) rfl

theorem ban2001_2642_2796 (_rows : Prices q) : hit2001 q → hit2642 q → hit2796 q → False :=
  fun h2001 h2642 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2642 h2642))) (Strict.weak (up2796 h2796))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2001_2462_3024 (_rows : Prices q) : hit2001 q → hit2462 q → hit3024 q → False :=
  fun h2001 h2462 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2462 h2462))) (Strict.weak (up3024 h3024))) (rowBound132 _rows)) rfl

theorem ban2001_2442_2490 (_rows : Prices q) : hit2001 q → hit2442 q → hit2490 q → False :=
  fun h2001 h2442 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2001_2228 (_rows : Prices q) : hit2001 q → hit2228 q → False :=
  fun h2001 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2228 h2228))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2001_n1982 (_rows : Prices q) : hit2001 q → ¬ hit1982 q → False :=
  fun h2001 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1982 h1982)) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2001_n1987 (_rows : Prices q) : hit2001 q → ¬ hit1987 q → False :=
  fun h2001 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1987 h1987)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2001_n2083 (_rows : Prices q) : hit2001 q → ¬ hit2083 q → False :=
  fun h2001 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2083 h2083)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2001_n2090 (_rows : Prices q) : hit2001 q → ¬ hit2090 q → False :=
  fun h2001 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2090 h2090)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2001_n2286 (_rows : Prices q) : hit2001 q → ¬ hit2286 q → False :=
  fun h2001 h2286 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down2286 h2286)) (rowBound98 _rows)) rfl

theorem ban2000_2753 (_rows : Prices q) : hit2000 q → hit2753 q → False :=
  fun h2000 h2753 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2753 h2753))) (rowBound98 _rows)) rfl

theorem ban2000_2752 (_rows : Prices q) : hit2000 q → hit2752 q → False :=
  fun h2000 h2752 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2752 h2752))) (rowBound99 _rows)) rfl

theorem ban2000_2687_2990 (_rows : Prices q) : hit2000 q → hit2687 q → hit2990 q → False :=
  fun h2000 h2687 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2687 h2687))) (Strict.weak (up2990 h2990))) (rowBound98 _rows)) rfl

theorem ban2000_2448_2953 (_rows : Prices q) : hit2000 q → hit2448 q → hit2953 q → False :=
  fun h2000 h2448 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2448 h2448))) (Strict.weak (up2953 h2953))) (rowBound130 _rows)) rfl

theorem ban2000_2448_2878 (_rows : Prices q) : hit2000 q → hit2448 q → hit2878 q → False :=
  fun h2000 h2448 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1999_n1987 (_rows : Prices q) : hit1999 q → ¬ hit1987 q → False :=
  fun h1999 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1987 h1987)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1999_n1996 (_rows : Prices q) : hit1999 q → ¬ hit1996 q → False :=
  fun h1999 h1996 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down1996 h1996)) (rowBound100 _rows)) rfl

theorem ban1999_n2000 (_rows : Prices q) : hit1999 q → ¬ hit2000 q → False :=
  fun h1999 h2000 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down2000 h2000)) (rowBound107 _rows)) rfl

theorem ban1999_n2002 (_rows : Prices q) : hit1999 q → ¬ hit2002 q → False :=
  fun h1999 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2002 h2002)) (down2002 h2002)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1999_n2083 (_rows : Prices q) : hit1999 q → ¬ hit2083 q → False :=
  fun h1999 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2083 h2083)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
