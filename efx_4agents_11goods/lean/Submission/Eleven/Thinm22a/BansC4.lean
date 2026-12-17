import Submission.Eleven.Thinm22a.Relations0
import Submission.Eleven.Thinm22a.Relations1
import Submission.Eleven.Thinm22a.Relations2
import Submission.Eleven.Thinm22a.Relations3
import Submission.Eleven.Thinm22a.Relations4
import Submission.Eleven.Thinm22a.Relations5
import Submission.Eleven.Thinm22a.Relations6
import Submission.Eleven.Thinm22a.Relations7
import Submission.Eleven.Thinm22a.Relations8
import Submission.Eleven.Thinm22a.Relations9
import Submission.Eleven.Thinm22a.Relations10
import Submission.Eleven.Thinm22a.Relations11
import Submission.Eleven.Thinm22a.Relations12
import Submission.Eleven.Thinm22a.Relations13
import Submission.Eleven.Thinm22a.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1947_1952_2061_2098_2991 (_rows : Prices q) : ¬ hit1947 q → hit1952 q → hit2061 q → hit2098 q → hit2991 q → False :=
  fun h1947 h1952 h2061 h2098 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1947 h1947)) (down1947 h1947)) (down1947 h1947)) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2061 h2061))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2991 h2991))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann1947_1952_2024_2494_3165_3166 (_rows : Prices q) : ¬ hit1947 q → hit1952 q → hit2024 q → hit2494 q → hit3165 q → hit3166 q → False :=
  fun h1947 h1952 _h2024 h2494 h3165 _h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1947 h1947)) (down1947 h1947)) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2494 h2494))) (Strict.weak (up3165 h3165))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann1947_1950 (_rows : Prices q) : ¬ hit1947 q → hit1950 q → False :=
  fun h1947 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1947 h1947)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann1947_1948 (_rows : Prices q) : ¬ hit1947 q → hit1948 q → False :=
  fun h1947 h1948 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down1947 h1947)) (rowBound133 _rows)) rfl

theorem bann1947_1945 (_rows : Prices q) : ¬ hit1947 q → hit1945 q → False :=
  fun h1947 h1945 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1947 h1947)) (rowBound130 _rows)) rfl

theorem bann1947_1943_2814 (_rows : Prices q) : ¬ hit1947 q → hit1943 q → hit2814 q → False :=
  fun h1947 h1943 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1947 h1947)) (Strict.weak (up2814 h2814))) (rowBound97 _rows)) rfl

theorem bann1947_1939_2814 (_rows : Prices q) : ¬ hit1947 q → hit1939 q → hit2814 q → False :=
  fun h1947 h1939 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1947 h1947)) (Strict.weak (up2814 h2814))) (rowBound98 _rows)) rfl

theorem bann1952_2098_2187_2994 (_rows : Prices q) : ¬ hit1952 q → hit2098 q → hit2187 q → hit2994 q → False :=
  fun h1952 h2098 h2187 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1952 h1952)) (Strict.weak (up2187 h2187))) (Strict.weak (up2994 h2994))) (rowBound124 _rows)) rfl

theorem bann1952_1947_3056 (_rows : Prices q) : ¬ hit1952 q → hit1947 q → hit3056 q → False :=
  fun h1952 h1947 h3056 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1952 h1952)) (Strict.weak (up3056 h3056))) rfl

theorem bann1952_1947_2269_3038 (_rows : Prices q) : ¬ hit1952 q → hit1947 q → hit2269 q → hit3038 q → False :=
  fun h1952 h1947 h2269 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1952 h1952)) (Strict.weak (up2269 h2269))) (Strict.weak (up3038 h3038))) rfl

theorem bann1962_2063_2146_2223_2703 (_rows : Prices q) : ¬ hit1962 q → hit2063 q → hit2146 q → hit2223 q → hit2703 q → False :=
  fun h1962 h2063 h2146 h2223 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down1962 h1962)) (Strict.weak (up2146 h2146))) (Strict.weak (up2223 h2223))) (Strict.weak (up2703 h2703))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1962_1964 (_rows : Prices q) : ¬ hit1962 q → hit1964 q → False :=
  fun h1962 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1962 h1962)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann1962_1963 (_rows : Prices q) : ¬ hit1962 q → hit1963 q → False :=
  fun h1962 h1963 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down1962 h1962)) (rowBound133 _rows)) rfl

theorem bann1962_1961_2814 (_rows : Prices q) : ¬ hit1962 q → hit1961 q → hit2814 q → False :=
  fun h1962 h1961 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1962 h1962)) (Strict.weak (up2814 h2814))) (rowBound97 _rows)) rfl

theorem bann1962_1960_2814 (_rows : Prices q) : ¬ hit1962 q → hit1960 q → hit2814 q → False :=
  fun h1962 h1960 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1962 h1962)) (Strict.weak (up2814 h2814))) (rowBound98 _rows)) rfl

theorem bann1962_1947_1987_2034_2814_3056_3100 (_rows : Prices q) : ¬ hit1962 q → hit1947 q → hit1987 q → hit2034 q → hit2814 q → hit3056 q → hit3100 q → False :=
  fun h1962 h1947 h1987 h2034 h2814 h3056 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1962 h1962)) (down1962 h1962)) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1987 h1987))) (Strict.weak (up2034 h2034))) (Strict.weak (up2814 h2814))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3100 h3100))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1973_1956_3132 (_rows : Prices q) : ¬ hit1973 q → hit1956 q → hit3132 q → False :=
  fun _h1973 h1956 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann1973_1955_3132 (_rows : Prices q) : ¬ hit1973 q → hit1955 q → hit3132 q → False :=
  fun h1973 h1955 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1973 h1973)) (Strict.weak (up3132 h3132))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem bann1973_1954_2802_2819_3132 (_rows : Prices q) : ¬ hit1973 q → hit1954 q → hit2802 q → hit2819 q → hit3132 q → False :=
  fun h1973 h1954 h2802 _h2819 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1973 h1973)) (Strict.weak (up2802 h2802))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem bann1973_1952_2777_3132 (_rows : Prices q) : ¬ hit1973 q → hit1952 q → hit2777 q → hit3132 q → False :=
  fun h1973 h1952 h2777 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1973 h1973)) (Strict.weak (up1952 h1952))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann1973_1952_2771_3132 (_rows : Prices q) : ¬ hit1973 q → hit1952 q → hit2771 q → hit3132 q → False :=
  fun _h1973 h1952 h2771 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2771 h2771))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem bann1973_1952_2770_3132 (_rows : Prices q) : ¬ hit1973 q → hit1952 q → hit2770 q → hit3132 q → False :=
  fun h1973 h1952 h2770 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1973 h1973)) (Strict.weak (up2770 h2770))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem bann1973_1952_2769_3132 (_rows : Prices q) : ¬ hit1973 q → hit1952 q → hit2769 q → hit3132 q → False :=
  fun _h1973 h1952 h2769 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2769 h2769))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1973_1952_2768_3132 (_rows : Prices q) : ¬ hit1973 q → hit1952 q → hit2768 q → hit3132 q → False :=
  fun _h1973 h1952 h2768 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2768 h2768))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann1973_1952_2767_3132 (_rows : Prices q) : ¬ hit1973 q → hit1952 q → hit2767 q → hit3132 q → False :=
  fun h1973 h1952 h2767 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1973 h1973)) (Strict.weak (up2767 h2767))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem bann1973_1952_2766_3132 (_rows : Prices q) : ¬ hit1973 q → hit1952 q → hit2766 q → hit3132 q → False :=
  fun h1973 h1952 h2766 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1973 h1973)) (Strict.weak (up1952 h1952))) (Strict.weak (up2766 h2766))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem bann1973_1952_2762_3132 (_rows : Prices q) : ¬ hit1973 q → hit1952 q → hit2762 q → hit3132 q → False :=
  fun h1973 h1952 h2762 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1973 h1973)) (Strict.weak (up1952 h1952))) (Strict.weak (up2762 h2762))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem bann1980_1972_2019 (_rows : Prices q) : ¬ hit1980 q → hit1972 q → hit2019 q → False :=
  fun h1980 h1972 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1980 h1980)) (Strict.weak (up2019 h2019))) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem bann1995_2000 (_rows : Prices q) : ¬ hit1995 q → hit2000 q → False :=
  fun h1995 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1995 h1995)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann1995_1998 (_rows : Prices q) : ¬ hit1995 q → hit1998 q → False :=
  fun h1995 h1998 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down1995 h1995)) (rowBound133 _rows)) rfl

theorem bann1996_1999 (_rows : Prices q) : ¬ hit1996 q → hit1999 q → False :=
  fun h1996 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1996 h1996)) (rowBound123 _rows)) (rowBound103 _rows)) rfl

theorem bann1996_1995_3096 (_rows : Prices q) : ¬ hit1996 q → hit1995 q → hit3096 q → False :=
  fun h1996 h1995 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1996 h1996)) (Strict.weak (up3096 h3096))) (rowBound131 _rows)) rfl

theorem bann1996_1994 (_rows : Prices q) : ¬ hit1996 q → hit1994 q → False :=
  fun h1996 h1994 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down1996 h1996)) (rowBound124 _rows)) rfl

theorem bann1996_1993 (_rows : Prices q) : ¬ hit1996 q → hit1993 q → False :=
  fun h1996 h1993 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down1996 h1996)) (rowBound123 _rows)) rfl

theorem bann1996_1962_2927 (_rows : Prices q) : ¬ hit1996 q → hit1962 q → hit2927 q → False :=
  fun h1996 h1962 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1996 h1996)) (Strict.weak (up2927 h2927))) (rowBound107 _rows)) rfl

theorem bann2006_2098_2126_2433_2814_3106 (_rows : Prices q) : ¬ hit2006 q → hit2098 q → hit2126 q → hit2433 q → hit2814 q → hit3106 q → False :=
  fun h2006 h2098 h2126 _h2433 h2814 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2006 h2006)) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2814 h2814))) (Strict.weak (up3106 h3106))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann2006_2007 (_rows : Prices q) : ¬ hit2006 q → hit2007 q → False :=
  fun h2006 h2007 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2006 h2006)) (rowBound133 _rows)) rfl

theorem bann2014_2017 (_rows : Prices q) : ¬ hit2014 q → hit2017 q → False :=
  fun h2014 h2017 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2014 h2014)) (rowBound97 _rows)) rfl

theorem bann2016_2011 (_rows : Prices q) : ¬ hit2016 q → hit2011 q → False :=
  fun h2016 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2016 h2016)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann2019_2201_2761_3132 (_rows : Prices q) : ¬ hit2019 q → hit2201 q → hit2761 q → hit3132 q → False :=
  fun h2019 h2201 h2761 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2019 h2019)) (Strict.weak (up2761 h2761))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann2019_2063 (_rows : Prices q) : ¬ hit2019 q → hit2063 q → False :=
  fun h2019 h2063 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2019 h2019)) (rowBound124 _rows)) rfl

theorem bann2019_2062 (_rows : Prices q) : ¬ hit2019 q → hit2062 q → False :=
  fun h2019 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2019 h2019)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem bann2019_2058 (_rows : Prices q) : ¬ hit2019 q → hit2058 q → False :=
  fun h2019 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2019 h2019)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) rfl

theorem bann2019_2020 (_rows : Prices q) : ¬ hit2019 q → hit2020 q → False :=
  fun h2019 h2020 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2019 h2019)) (rowBound133 _rows)) rfl

theorem bann2019_2016_2814 (_rows : Prices q) : ¬ hit2019 q → hit2016 q → hit2814 q → False :=
  fun h2019 h2016 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2019 h2019)) (Strict.weak (up2814 h2814))) (rowBound97 _rows)) rfl

theorem bann2019_1962 (_rows : Prices q) : ¬ hit2019 q → hit1962 q → False :=
  fun h2019 h1962 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down2019 h2019)) (rowBound96 _rows)) rfl

theorem bann2019_n1952_1947_2024 (_rows : Prices q) : ¬ hit2019 q → ¬ hit1952 q → hit1947 q → hit2024 q → False :=
  fun h2019 h1952 h1947 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2019 h2019)) (down1952 h1952)) (Strict.weak (up2024 h2024))) rfl

theorem bann2024_2063_3056 (_rows : Prices q) : ¬ hit2024 q → hit2063 q → hit3056 q → False :=
  fun h2024 h2063 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2024 h2024)) (Strict.weak (up3056 h3056))) (rowBound124 _rows)) rfl

theorem bann2024_2019_3056 (_rows : Prices q) : ¬ hit2024 q → hit2019 q → hit3056 q → False :=
  fun h2024 h2019 h3056 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2024 h2024)) (Strict.weak (up3056 h3056))) rfl

theorem bann2024_1952_3132 (_rows : Prices q) : ¬ hit2024 q → hit1952 q → hit3132 q → False :=
  fun h2024 h1952 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2024 h2024)) (Strict.weak (up3132 h3132))) (rowBound120 _rows)) rfl

theorem bann2024_n1943_1952_2016 (_rows : Prices q) : ¬ hit2024 q → ¬ hit1943 q → hit1952 q → hit2016 q → False :=
  fun h2024 h1943 h1952 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2024 h2024)) (down1943 h1943)) (Strict.weak (up2016 h2016))) rfl

theorem bann2024_n1947_1952_2019 (_rows : Prices q) : ¬ hit2024 q → ¬ hit1947 q → hit1952 q → hit2019 q → False :=
  fun h2024 h1947 h1952 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2024 h2024)) (down1947 h1947)) (Strict.weak (up2019 h2019))) rfl

theorem bann2033_2034 (_rows : Prices q) : ¬ hit2033 q → hit2034 q → False :=
  fun h2033 h2034 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2033 h2033)) (rowBound103 _rows)) rfl

theorem bann2034_2035 (_rows : Prices q) : ¬ hit2034 q → hit2035 q → False :=
  fun h2034 h2035 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2034 h2034)) (rowBound133 _rows)) rfl

theorem bann2037_2040 (_rows : Prices q) : ¬ hit2037 q → hit2040 q → False :=
  fun h2037 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2037 h2037)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann2037_2038 (_rows : Prices q) : ¬ hit2037 q → hit2038 q → False :=
  fun h2037 h2038 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2037 h2037)) (rowBound133 _rows)) rfl

theorem bann2037_2024_2090_3147 (_rows : Prices q) : ¬ hit2037 q → hit2024 q → hit2090 q → hit3147 q → False :=
  fun h2037 h2024 h2090 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2037 h2037)) (down2037 h2037)) (Strict.weak (up2024 h2024))) (Strict.weak (up2090 h2090))) (Strict.weak (up3147 h3147))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann2046_2047 (_rows : Prices q) : ¬ hit2046 q → hit2047 q → False :=
  fun h2046 h2047 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2046 h2046)) (rowBound133 _rows)) rfl

theorem bann2052_2053 (_rows : Prices q) : ¬ hit2052 q → hit2053 q → False :=
  fun h2052 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2052 h2052)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann2052_2046 (_rows : Prices q) : ¬ hit2052 q → hit2046 q → False :=
  fun h2052 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2052 h2052)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2055_2049 (_rows : Prices q) : ¬ hit2055 q → hit2049 q → False :=
  fun h2055 h2049 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2055 h2055)) (rowBound103 _rows)) rfl

theorem bann2058_2063_3132 (_rows : Prices q) : ¬ hit2058 q → hit2063 q → hit3132 q → False :=
  fun h2058 h2063 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2058 h2058)) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound103 _rows)) rfl

theorem bann2058_2059 (_rows : Prices q) : ¬ hit2058 q → hit2059 q → False :=
  fun h2058 h2059 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2058 h2058)) (rowBound103 _rows)) rfl

theorem bann2058_2052 (_rows : Prices q) : ¬ hit2058 q → hit2052 q → False :=
  fun h2058 h2052 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2058 h2058)) (rowBound133 _rows)) rfl

theorem bann2061_2055 (_rows : Prices q) : ¬ hit2061 q → hit2055 q → False :=
  fun h2061 h2055 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2061 h2061)) (rowBound133 _rows)) rfl

theorem bann2062_2056 (_rows : Prices q) : ¬ hit2062 q → hit2056 q → False :=
  fun h2062 h2056 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2062 h2062)) (rowBound133 _rows)) rfl

theorem bann2062_1952_2091_2992_3132 (_rows : Prices q) : ¬ hit2062 q → hit1952 q → hit2091 q → hit2992 q → hit3132 q → False :=
  fun h2062 h1952 h2091 h2992 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2062 h2062)) (Strict.weak (up2091 h2091))) (Strict.weak (up2992 h2992))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) rfl

theorem bann2063_2062_2814 (_rows : Prices q) : ¬ hit2063 q → hit2062 q → hit2814 q → False :=
  fun h2063 h2062 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2063 h2063)) (Strict.weak (up2814 h2814))) (rowBound97 _rows)) rfl

theorem bann2063_2061_2814 (_rows : Prices q) : ¬ hit2063 q → hit2061 q → hit2814 q → False :=
  fun h2063 h2061 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2063 h2063)) (Strict.weak (up2814 h2814))) (rowBound98 _rows)) rfl

theorem bann2063_2034_2098_2289 (_rows : Prices q) : ¬ hit2063 q → hit2034 q → hit2098 q → hit2289 q → False :=
  fun h2063 h2034 h2098 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2063 h2063)) (Strict.weak (up2034 h2034))) (Strict.weak (up2098 h2098))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2063_1952_2058_2223_3172 (_rows : Prices q) : ¬ hit2063 q → hit1952 q → hit2058 q → hit2223 q → hit3172 q → False :=
  fun h2063 h1952 h2058 h2223 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2063 h2063)) (down2063 h2063)) (down2063 h2063)) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2223 h2223))) (Strict.weak (up3172 h3172))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2063_1952_2058_2223_2703 (_rows : Prices q) : ¬ hit2063 q → hit1952 q → hit2058 q → hit2223 q → hit2703 q → False :=
  fun h2063 h1952 h2058 h2223 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2063 h2063)) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2223 h2223))) (Strict.weak (up2703 h2703))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2063_1952_2058_2223_2677 (_rows : Prices q) : ¬ hit2063 q → hit1952 q → hit2058 q → hit2223 q → hit2677 q → False :=
  fun h2063 h1952 h2058 h2223 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2063 h2063)) (down2063 h2063)) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2677 h2677))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2063_1952_2058_2223_2668 (_rows : Prices q) : ¬ hit2063 q → hit1952 q → hit2058 q → hit2223 q → hit2668 q → False :=
  fun h2063 h1952 h2058 h2223 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2063 h2063)) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2668 h2668))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2063_1947_2058 (_rows : Prices q) : ¬ hit2063 q → hit1947 q → hit2058 q → False :=
  fun h2063 h1947 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2063 h2063)) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem bann2077_2422 (_rows : Prices q) : ¬ hit2077 q → hit2422 q → False :=
  fun h2077 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2077 h2077)) (Strict.weak (up2422 h2422))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2077_2095 (_rows : Prices q) : ¬ hit2077 q → hit2095 q → False :=
  fun h2077 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2077 h2077)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem bann2077_2093 (_rows : Prices q) : ¬ hit2077 q → hit2093 q → False :=
  fun h2077 h2093 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2077 h2077)) (rowBound97 _rows)) rfl

theorem bann2077_2084 (_rows : Prices q) : ¬ hit2077 q → hit2084 q → False :=
  fun h2077 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2077 h2077)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem bann2077_2083 (_rows : Prices q) : ¬ hit2077 q → hit2083 q → False :=
  fun h2077 h2083 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2077 h2077)) (rowBound98 _rows)) rfl

theorem bann2077_2078 (_rows : Prices q) : ¬ hit2077 q → hit2078 q → False :=
  fun h2077 h2078 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2077 h2077)) (rowBound133 _rows)) rfl

theorem bann2077_2034 (_rows : Prices q) : ¬ hit2077 q → hit2034 q → False :=
  fun h2077 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2077 h2077)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2078_2095 (_rows : Prices q) : ¬ hit2078 q → hit2095 q → False :=
  fun h2078 h2095 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2078 h2078)) (rowBound97 _rows)) rfl

theorem bann2078_2084 (_rows : Prices q) : ¬ hit2078 q → hit2084 q → False :=
  fun h2078 h2084 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2078 h2078)) (rowBound98 _rows)) rfl

theorem bann2078_2081_2994 (_rows : Prices q) : ¬ hit2078 q → hit2081 q → hit2994 q → False :=
  fun h2078 h2081 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2078 h2078)) (Strict.weak (up2994 h2994))) (rowBound107 _rows)) rfl

theorem bann2078_2024_3084 (_rows : Prices q) : ¬ hit2078 q → hit2024 q → hit3084 q → False :=
  fun h2078 h2024 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2078 h2078)) (Strict.weak (up3084 h3084))) (rowBound131 _rows)) rfl

theorem bann2080_2083 (_rows : Prices q) : ¬ hit2080 q → hit2083 q → False :=
  fun h2080 h2083 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2080 h2080)) (rowBound99 _rows)) rfl

theorem bann2080_2034 (_rows : Prices q) : ¬ hit2080 q → hit2034 q → False :=
  fun h2080 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2080 h2080)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2081_2084 (_rows : Prices q) : ¬ hit2081 q → hit2084 q → False :=
  fun h2081 h2084 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2081 h2081)) (rowBound99 _rows)) rfl

theorem bann2081_2035 (_rows : Prices q) : ¬ hit2081 q → hit2035 q → False :=
  fun h2081 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2081 h2081)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2082_2034 (_rows : Prices q) : ¬ hit2082 q → hit2034 q → False :=
  fun h2082 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2082 h2082)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann2082_2033 (_rows : Prices q) : ¬ hit2082 q → hit2033 q → False :=
  fun h2082 h2033 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2082 h2082)) (rowBound99 _rows)) rfl

theorem bann2082_1947_2436 (_rows : Prices q) : ¬ hit2082 q → hit1947 q → hit2436 q → False :=
  fun h2082 h1947 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2082 h2082)) (Strict.weak (up2436 h2436))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann2083_2084 (_rows : Prices q) : ¬ hit2083 q → hit2084 q → False :=
  fun h2083 h2084 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2083 h2083)) (rowBound133 _rows)) rfl

theorem bann2083_2063_2098_2913_2973_2994 (_rows : Prices q) : ¬ hit2083 q → hit2063 q → hit2098 q → hit2913 q → hit2973 q → hit2994 q → False :=
  fun h2083 h2063 h2098 h2913 h2973 _h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2083 h2083)) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann2083_2035 (_rows : Prices q) : ¬ hit2083 q → hit2035 q → False :=
  fun h2083 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2083 h2083)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem bann2083_2034 (_rows : Prices q) : ¬ hit2083 q → hit2034 q → False :=
  fun h2083 h2034 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2083 h2083)) (rowBound99 _rows)) rfl

theorem bann2083_1962_2098_2916_2973_2994 (_rows : Prices q) : ¬ hit2083 q → hit1962 q → hit2098 q → hit2916 q → hit2973 q → hit2994 q → False :=
  fun h2083 h1962 h2098 h2916 _h2973 _h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2083 h2083)) (Strict.weak (up2098 h2098))) (Strict.weak (up2916 h2916))) (rowBound124 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann2090_2098_2506_2993 (_rows : Prices q) : ¬ hit2090 q → hit2098 q → hit2506 q → hit2993 q → False :=
  fun h2090 h2098 h2506 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2090 h2090)) (Strict.weak (up2506 h2506))) (Strict.weak (up2993 h2993))) (rowBound131 _rows)) rfl

theorem bann2090_2095 (_rows : Prices q) : ¬ hit2090 q → hit2095 q → False :=
  fun h2090 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2090 h2090)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann2090_2093 (_rows : Prices q) : ¬ hit2090 q → hit2093 q → False :=
  fun h2090 h2093 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2090 h2090)) (rowBound103 _rows)) rfl

theorem bann2090_2041 (_rows : Prices q) : ¬ hit2090 q → hit2041 q → False :=
  fun h2090 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2090 h2090)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann2090_2036 (_rows : Prices q) : ¬ hit2090 q → hit2036 q → False :=
  fun h2090 h2036 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2090 h2090)) (rowBound99 _rows)) rfl

theorem bann2091_2094 (_rows : Prices q) : ¬ hit2091 q → hit2094 q → False :=
  fun h2091 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2091 h2091)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann2091_2092 (_rows : Prices q) : ¬ hit2091 q → hit2092 q → False :=
  fun h2091 h2092 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2091 h2091)) (rowBound133 _rows)) rfl

theorem bann2091_2037 (_rows : Prices q) : ¬ hit2091 q → hit2037 q → False :=
  fun h2091 h2037 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2091 h2091)) (rowBound99 _rows)) rfl

theorem bann2091_1952_2753_2992_3132 (_rows : Prices q) : ¬ hit2091 q → hit1952 q → hit2753 q → hit2992 q → hit3132 q → False :=
  fun h2091 h1952 h2753 h2992 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2091 h2091)) (Strict.weak (up2753 h2753))) (Strict.weak (up2992 h2992))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem bann2092_2093 (_rows : Prices q) : ¬ hit2092 q → hit2093 q → False :=
  fun h2092 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2092 h2092)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem bann2093_2095 (_rows : Prices q) : ¬ hit2093 q → hit2095 q → False :=
  fun h2093 h2095 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2093 h2093)) (rowBound133 _rows)) rfl

theorem bann2093_2039 (_rows : Prices q) : ¬ hit2093 q → hit2039 q → False :=
  fun h2093 h2039 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down2093 h2093)) (rowBound99 _rows)) rfl

theorem bann2095_2041 (_rows : Prices q) : ¬ hit2095 q → hit2041 q → False :=
  fun h2095 h2041 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2095 h2095)) (rowBound99 _rows)) rfl

theorem bann2098_2146_3061 (_rows : Prices q) : ¬ hit2098 q → hit2146 q → hit3061 q → False :=
  fun h2098 h2146 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2098 h2098)) (Strict.weak (up2146 h2146))) (Strict.weak (up3061 h3061))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann2098_2146_2814_3091 (_rows : Prices q) : ¬ hit2098 q → hit2146 q → hit2814 q → hit3091 q → False :=
  fun h2098 h2146 h2814 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2098 h2098)) (Strict.weak (up2146 h2146))) (Strict.weak (up2814 h2814))) (Strict.weak (up3091 h3091))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann2098_2101 (_rows : Prices q) : ¬ hit2098 q → hit2101 q → False :=
  fun h2098 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2098 h2098)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann2098_2099 (_rows : Prices q) : ¬ hit2098 q → hit2099 q → False :=
  fun h2098 h2099 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2098 h2098)) (rowBound133 _rows)) rfl

theorem bann2098_2063_2179 (_rows : Prices q) : ¬ hit2098 q → hit2063 q → hit2179 q → False :=
  fun h2098 h2063 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2098 h2098)) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2098_2006 (_rows : Prices q) : ¬ hit2098 q → hit2006 q → False :=
  fun h2098 h2006 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2098 h2098)) (rowBound98 _rows)) rfl

theorem bann2098_1952_3132_3195 (_rows : Prices q) : ¬ hit2098 q → hit1952 q → hit3132 q → hit3195 q → False :=
  fun _h2098 h1952 h3132 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3195 h3195))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann2098_1947_2063_3068 (_rows : Prices q) : ¬ hit2098 q → hit1947 q → hit2063 q → hit3068 q → False :=
  fun _h2098 _h1947 h2063 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3068 h3068))) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem bann2098_1947_2002 (_rows : Prices q) : ¬ hit2098 q → hit1947 q → hit2002 q → False :=
  fun h2098 h1947 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2098 h2098)) (Strict.weak (up2002 h2002))) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann2098_1942_2952 (_rows : Prices q) : ¬ hit2098 q → hit1942 q → hit2952 q → False :=
  fun h2098 h1942 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2098 h2098)) (Strict.weak (up2952 h2952))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) rfl

theorem bann2098_1942_2082_2801 (_rows : Prices q) : ¬ hit2098 q → hit1942 q → hit2082 q → hit2801 q → False :=
  fun h2098 h1942 h2082 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2098 h2098)) (Strict.weak (up2082 h2082))) (Strict.weak (up2801 h2801))) (rowBound125 _rows)) rfl

theorem bann2098_n2063_2159_2223 (_rows : Prices q) : ¬ hit2098 q → ¬ hit2063 q → hit2159 q → hit2223 q → False :=
  fun h2098 h2063 h2159 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2098 h2098)) (down2063 h2063)) (Strict.weak (up2159 h2159))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2126_2469 (_rows : Prices q) : ¬ hit2126 q → hit2469 q → False :=
  fun h2126 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2126 h2126)) (Strict.weak (up2469 h2469))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound92 _rows)) rfl

theorem bann2126_1952_3132 (_rows : Prices q) : ¬ hit2126 q → hit1952 q → hit3132 q → False :=
  fun h2126 h1952 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2126 h2126)) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) rfl

theorem bann2134_2052 (_rows : Prices q) : ¬ hit2134 q → hit2052 q → False :=
  fun h2134 h2052 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2134 h2134)) (rowBound99 _rows)) rfl

theorem bann2138_2116 (_rows : Prices q) : ¬ hit2138 q → hit2116 q → False :=
  fun h2138 h2116 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2138 h2138)) (rowBound103 _rows)) rfl

theorem bann2138_2083_2146 (_rows : Prices q) : ¬ hit2138 q → hit2083 q → hit2146 q → False :=
  fun _h2138 h2083 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2146 h2146))) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann2138_1939_3132 (_rows : Prices q) : ¬ hit2138 q → hit1939 q → hit3132 q → False :=
  fun h2138 h1939 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2138 h2138)) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound103 _rows)) rfl

theorem bann2146_2346_2427 (_rows : Prices q) : ¬ hit2146 q → hit2346 q → hit2427 q → False :=
  fun h2146 h2346 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2146 h2146)) (Strict.weak (up2427 h2427))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem bann2146_2140_2201_2804 (_rows : Prices q) : ¬ hit2146 q → hit2140 q → hit2201 q → hit2804 q → False :=
  fun h2146 h2140 h2201 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2146 h2146)) (Strict.weak (up2201 h2201))) (Strict.weak (up2804 h2804))) (rowBound97 _rows)) rfl

theorem bann2146_2138_2819 (_rows : Prices q) : ¬ hit2146 q → hit2138 q → hit2819 q → False :=
  fun h2146 h2138 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2146 h2146)) (Strict.weak (up2819 h2819))) (rowBound98 _rows)) rfl

theorem bann2146_2126 (_rows : Prices q) : ¬ hit2146 q → hit2126 q → False :=
  fun h2146 h2126 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (down2146 h2146)) (rowBound103 _rows)) rfl

theorem bann2146_2024_2140_2802 (_rows : Prices q) : ¬ hit2146 q → hit2024 q → hit2140 q → hit2802 q → False :=
  fun h2146 h2024 h2140 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2146 h2146)) (Strict.weak (up2140 h2140))) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) rfl

theorem bann2146_1952_3132 (_rows : Prices q) : ¬ hit2146 q → hit1952 q → hit3132 q → False :=
  fun h2146 h1952 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2146 h2146)) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound103 _rows)) rfl

theorem bann2146_1952_2140_2801 (_rows : Prices q) : ¬ hit2146 q → hit1952 q → hit2140 q → hit2801 q → False :=
  fun h2146 h1952 h2140 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2146 h2146)) (Strict.weak (up2140 h2140))) (Strict.weak (up2801 h2801))) (rowBound97 _rows)) rfl

theorem bann2146_1952_2134 (_rows : Prices q) : ¬ hit2146 q → hit1952 q → hit2134 q → False :=
  fun h2146 h1952 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2146 h2146)) (Strict.weak (up2134 h2134))) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem bann2146_n1947_1952_1987_3100 (_rows : Prices q) : ¬ hit2146 q → ¬ hit1947 q → hit1952 q → hit1987 q → hit3100 q → False :=
  fun h2146 h1947 h1952 h1987 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2146 h2146)) (down1947 h1947)) (Strict.weak (up1952 h1952))) (Strict.weak (up1987 h1987))) (Strict.weak (up3100 h3100))) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem bann2146_n2016_2024_2140 (_rows : Prices q) : ¬ hit2146 q → ¬ hit2016 q → hit2024 q → hit2140 q → False :=
  fun h2146 h2016 h2024 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2146 h2146)) (down2016 h2016)) (Strict.weak (up2140 h2140))) rfl

theorem bann2146_n2063_1952_2058 (_rows : Prices q) : ¬ hit2146 q → ¬ hit2063 q → hit1952 q → hit2058 q → False :=
  fun h2146 h2063 h1952 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2146 h2146)) (down2063 h2063)) (Strict.weak (up2058 h2058))) rfl

theorem bann2162_2061 (_rows : Prices q) : ¬ hit2162 q → hit2061 q → False :=
  fun h2162 h2061 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2162 h2162)) (rowBound99 _rows)) rfl

theorem bann2164_2062 (_rows : Prices q) : ¬ hit2164 q → hit2062 q → False :=
  fun h2164 h2062 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2164 h2164)) (rowBound99 _rows)) rfl

theorem bann2168_n2146_1952_2159 (_rows : Prices q) : ¬ hit2168 q → ¬ hit2146 q → hit1952 q → hit2159 q → False :=
  fun h2168 h2146 h1952 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2168 h2168)) (down2146 h2146)) (Strict.weak (up2159 h2159))) (rowBound103 _rows)) rfl

theorem bann2170_2489 (_rows : Prices q) : ¬ hit2170 q → hit2489 q → False :=
  fun h2170 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2170 h2170)) (Strict.weak (up2489 h2489))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem bann2170_2164_2819 (_rows : Prices q) : ¬ hit2170 q → hit2164 q → hit2819 q → False :=
  fun h2170 h2164 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2170 h2170)) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) rfl

theorem bann2170_2162_2819 (_rows : Prices q) : ¬ hit2170 q → hit2162 q → hit2819 q → False :=
  fun h2170 h2162 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2170 h2170)) (Strict.weak (up2819 h2819))) (rowBound98 _rows)) rfl

theorem bann2170_2146 (_rows : Prices q) : ¬ hit2170 q → hit2146 q → False :=
  fun h2170 h2146 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2170 h2170)) (rowBound133 _rows)) rfl

theorem bann2170_2063_3056 (_rows : Prices q) : ¬ hit2170 q → hit2063 q → hit3056 q → False :=
  fun h2170 h2063 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2170 h2170)) (Strict.weak (up3056 h3056))) (rowBound99 _rows)) rfl

theorem bann2170_2024_2098 (_rows : Prices q) : ¬ hit2170 q → hit2024 q → hit2098 q → False :=
  fun h2170 h2024 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2170 h2170)) (Strict.weak (up2098 h2098))) (rowBound94 _rows)) rfl

theorem bann2170_1952_2164_2801 (_rows : Prices q) : ¬ hit2170 q → hit1952 q → hit2164 q → hit2801 q → False :=
  fun h2170 h1952 h2164 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2170 h2170)) (Strict.weak (up2164 h2164))) (Strict.weak (up2801 h2801))) (rowBound97 _rows)) rfl

theorem bann2170_n1947_1952_2168 (_rows : Prices q) : ¬ hit2170 q → ¬ hit1947 q → hit1952 q → hit2168 q → False :=
  fun h2170 h1947 h1952 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2170 h2170)) (down1947 h1947)) (Strict.weak (up2168 h2168))) rfl

theorem bann2170_n1947_1952_2158 (_rows : Prices q) : ¬ hit2170 q → ¬ hit1947 q → hit1952 q → hit2158 q → False :=
  fun h2170 h1947 h1952 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2170 h2170)) (down2170 h2170)) (down1947 h1947)) (Strict.weak (up1952 h1952))) (Strict.weak (up2158 h2158))) (rowBound133 _rows)) rfl

theorem bann2190_2192 (_rows : Prices q) : ¬ hit2190 q → hit2192 q → False :=
  fun h2190 h2192 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2190 h2190)) (rowBound97 _rows)) rfl

theorem bann2191_2194 (_rows : Prices q) : ¬ hit2191 q → hit2194 q → False :=
  fun h2191 h2194 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2191 h2191)) (rowBound97 _rows)) rfl

theorem bann2191_2034_2506 (_rows : Prices q) : ¬ hit2191 q → hit2034 q → hit2506 q → False :=
  fun h2191 h2034 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2191 h2191)) (Strict.weak (up2506 h2506))) (rowBound131 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem bann2196_2199 (_rows : Prices q) : ¬ hit2196 q → hit2199 q → False :=
  fun h2196 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2196 h2196)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann2196_2198 (_rows : Prices q) : ¬ hit2196 q → hit2198 q → False :=
  fun h2196 h2198 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2196 h2196)) (rowBound102 _rows)) rfl

theorem bann2196_2197 (_rows : Prices q) : ¬ hit2196 q → hit2197 q → False :=
  fun h2196 h2197 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2196 h2196)) (rowBound133 _rows)) rfl

theorem bann2196_2195 (_rows : Prices q) : ¬ hit2196 q → hit2195 q → False :=
  fun h2196 h2195 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2196 h2196)) (rowBound125 _rows)) rfl

theorem bann2196_2194 (_rows : Prices q) : ¬ hit2196 q → hit2194 q → False :=
  fun h2196 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2196 h2196)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) rfl

theorem bann2201_2196_3056 (_rows : Prices q) : ¬ hit2201 q → hit2196 q → hit3056 q → False :=
  fun h2201 h2196 h3056 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2201 h2201)) (Strict.weak (up3056 h3056))) rfl

theorem bann2201_2193_2819 (_rows : Prices q) : ¬ hit2201 q → hit2193 q → hit2819 q → False :=
  fun h2201 h2193 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2201 h2201)) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) rfl

theorem bann2201_1952_2992 (_rows : Prices q) : ¬ hit2201 q → hit1952 q → hit2992 q → False :=
  fun h2201 h1952 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2201 h2201)) (Strict.weak (up2992 h2992))) (rowBound107 _rows)) rfl

theorem bann2201_1952_2190 (_rows : Prices q) : ¬ hit2201 q → hit1952 q → hit2190 q → False :=
  fun h2201 h1952 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2201 h2201)) (Strict.weak (up2190 h2190))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann2201_n1939_1952_2191 (_rows : Prices q) : ¬ hit2201 q → ¬ hit1939 q → hit1952 q → hit2191 q → False :=
  fun h2201 h1939 h1952 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2201 h2201)) (down1939 h1939)) (Strict.weak (up2191 h2191))) rfl

theorem bann2218_2221 (_rows : Prices q) : ¬ hit2218 q → hit2221 q → False :=
  fun h2218 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2218 h2218)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann2218_2219 (_rows : Prices q) : ¬ hit2218 q → hit2219 q → False :=
  fun h2218 h2219 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2218 h2218)) (rowBound133 _rows)) rfl

theorem bann2218_2217 (_rows : Prices q) : ¬ hit2218 q → hit2217 q → False :=
  fun h2218 h2217 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2218 h2218)) (rowBound125 _rows)) rfl

theorem bann2218_2019_2098_2211 (_rows : Prices q) : ¬ hit2218 q → hit2019 q → hit2098 q → hit2211 q → False :=
  fun h2218 h2019 h2098 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2218 h2218)) (Strict.weak (up2098 h2098))) (Strict.weak (up2211 h2211))) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann2218_1962_2211_2814 (_rows : Prices q) : ¬ hit2218 q → hit1962 q → hit2211 q → hit2814 q → False :=
  fun h2218 h1962 h2211 _h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2218 h2218)) (Strict.weak (up2211 h2211))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann2218_1947_2814_3119 (_rows : Prices q) : ¬ hit2218 q → hit1947 q → hit2814 q → hit3119 q → False :=
  fun h2218 h1947 _h2814 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2218 h2218)) (Strict.weak (up3119 h3119))) (rowBound118 _rows)) rfl

theorem bann2218_1947_2206_2814 (_rows : Prices q) : ¬ hit2218 q → hit1947 q → hit2206 q → hit2814 q → False :=
  fun h2218 h1947 h2206 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2218 h2218)) (down2218 h2218)) (Strict.weak (up2206 h2206))) (Strict.weak (up2814 h2814))) (rowBound97 _rows)) rfl

theorem bann2218_1947_2203_2814 (_rows : Prices q) : ¬ hit2218 q → hit1947 q → hit2203 q → hit2814 q → False :=
  fun h2218 h1947 h2203 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2218 h2218)) (down2218 h2218)) (Strict.weak (up2203 h2203))) (Strict.weak (up2814 h2814))) (rowBound98 _rows)) rfl

theorem bann2218_n2024_2019_2223 (_rows : Prices q) : ¬ hit2218 q → ¬ hit2024 q → hit2019 q → hit2223 q → False :=
  fun h2218 h2024 h2019 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2218 h2218)) (down2024 h2024)) (Strict.weak (up2223 h2223))) rfl

theorem bann2223_2219_3056 (_rows : Prices q) : ¬ hit2223 q → hit2219 q → hit3056 q → False :=
  fun h2223 h2219 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2223 h2223)) (Strict.weak (up3056 h3056))) (rowBound133 _rows)) rfl

theorem bann2223_2219_2433 (_rows : Prices q) : ¬ hit2223 q → hit2219 q → hit2433 q → False :=
  fun h2223 h2219 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2223 h2223)) (Strict.weak (up2219 h2219))) (Strict.weak (up2433 h2433))) (rowBound133 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2223_2218_3056 (_rows : Prices q) : ¬ hit2223 q → hit2218 q → hit3056 q → False :=
  fun h2223 h2218 h3056 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2223 h2223)) (Strict.weak (up3056 h3056))) rfl

theorem bann2223_2217_3056 (_rows : Prices q) : ¬ hit2223 q → hit2217 q → hit3056 q → False :=
  fun h2223 h2217 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2223 h2223)) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem bann2223_1952_2211 (_rows : Prices q) : ¬ hit2223 q → hit1952 q → hit2211 q → False :=
  fun h2223 h1952 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2223 h2223)) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann2223_1952_2210 (_rows : Prices q) : ¬ hit2223 q → hit1952 q → hit2210 q → False :=
  fun h2223 h1952 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2223 h2223)) (Strict.weak (up2210 h2210))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann2223_1952_2204_2801 (_rows : Prices q) : ¬ hit2223 q → hit1952 q → hit2204 q → hit2801 q → False :=
  fun h2223 h1952 h2204 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2223 h2223)) (down2223 h2223)) (Strict.weak (up1952 h1952))) (Strict.weak (up2204 h2204))) (Strict.weak (up2801 h2801))) rfl

theorem bann2223_1952_2203_3132 (_rows : Prices q) : ¬ hit2223 q → hit1952 q → hit2203 q → hit3132 q → False :=
  fun h2223 h1952 h2203 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2223 h2223)) (Strict.weak (up2203 h2203))) (Strict.weak (up3132 h3132))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem bann2223_1952_2203_2801 (_rows : Prices q) : ¬ hit2223 q → hit1952 q → hit2203 q → hit2801 q → False :=
  fun h2223 h1952 h2203 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2223 h2223)) (down2223 h2223)) (Strict.weak (up1952 h1952))) (Strict.weak (up2203 h2203))) (Strict.weak (up2801 h2801))) (rowBound98 _rows)) rfl

theorem bann2223_1952_2024_2206_2802 (_rows : Prices q) : ¬ hit2223 q → hit1952 q → hit2024 q → hit2206 q → hit2802 q → False :=
  fun h2223 h1952 h2024 h2206 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2223 h2223)) (down2223 h2223)) (Strict.weak (up2024 h2024))) (Strict.weak (up2206 h2206))) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) rfl

theorem bann2223_1952_2024_2203_2802 (_rows : Prices q) : ¬ hit2223 q → hit1952 q → hit2024 q → hit2203 q → hit2802 q → False :=
  fun h2223 h1952 h2024 h2203 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2223 h2223)) (down2223 h2223)) (Strict.weak (up2024 h2024))) (Strict.weak (up2203 h2203))) (Strict.weak (up2802 h2802))) (rowBound98 _rows)) rfl

theorem bann2223_1947_2090_2346 (_rows : Prices q) : ¬ hit2223 q → hit1947 q → hit2090 q → hit2346 q → False :=
  fun h2223 h1947 h2090 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2223 h2223)) (Strict.weak (up2090 h2090))) (Strict.weak (up2346 h2346))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2223_n1943_1952_2214 (_rows : Prices q) : ¬ hit2223 q → ¬ hit1943 q → hit1952 q → hit2214 q → False :=
  fun h2223 h1943 h1952 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2223 h2223)) (down2223 h2223)) (down1943 h1943)) (Strict.weak (up1952 h1952))) (Strict.weak (up2214 h2214))) (rowBound95 _rows)) rfl

theorem bann2223_n1943_1952_2206 (_rows : Prices q) : ¬ hit2223 q → ¬ hit1943 q → hit1952 q → hit2206 q → False :=
  fun h2223 h1943 h1952 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2223 h2223)) (down2223 h2223)) (down1943 h1943)) (Strict.weak (up1952 h1952))) (Strict.weak (up2206 h2206))) rfl

theorem bann2223_n2218_1952_2206_2814 (_rows : Prices q) : ¬ hit2223 q → ¬ hit2218 q → hit1952 q → hit2206 q → hit2814 q → False :=
  fun h2223 h2218 h1952 h2206 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2223 h2223)) (down2218 h2218)) (Strict.weak (up2206 h2206))) (Strict.weak (up2814 h2814))) (rowBound97 _rows)) rfl

theorem bann2223_n2218_1952_2203_2814 (_rows : Prices q) : ¬ hit2223 q → ¬ hit2218 q → hit1952 q → hit2203 q → hit2814 q → False :=
  fun h2223 h2218 h1952 h2203 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2223 h2223)) (down2218 h2218)) (Strict.weak (up2203 h2203))) (Strict.weak (up2814 h2814))) (rowBound98 _rows)) rfl

theorem bann2237_2201_2229_2804 (_rows : Prices q) : ¬ hit2237 q → hit2201 q → hit2229 q → hit2804 q → False :=
  fun h2237 h2201 h2229 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2237 h2237)) (Strict.weak (up2229 h2229))) (Strict.weak (up2804 h2804))) (rowBound97 _rows)) rfl

theorem bann2237_2146_2229_2814 (_rows : Prices q) : ¬ hit2237 q → hit2146 q → hit2229 q → hit2814 q → False :=
  fun h2237 h2146 h2229 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2237 h2237)) (Strict.weak (up2229 h2229))) (Strict.weak (up2814 h2814))) (rowBound123 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann2242_2227 (_rows : Prices q) : ¬ hit2242 q → hit2227 q → False :=
  fun h2242 h2227 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2242 h2242)) (rowBound103 _rows)) rfl

theorem bann2251_2254 (_rows : Prices q) : ¬ hit2251 q → hit2254 q → False :=
  fun h2251 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2251 h2251)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann2255_2251_3033 (_rows : Prices q) : ¬ hit2255 q → hit2251 q → hit3033 q → False :=
  fun h2255 h2251 h3033 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2255 h2255)) (Strict.weak (up3033 h3033))) rfl

theorem bann2255_2245_2819 (_rows : Prices q) : ¬ hit2255 q → hit2245 q → hit2819 q → False :=
  fun h2255 h2245 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2255 h2255)) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) rfl

theorem bann2255_2242_2819 (_rows : Prices q) : ¬ hit2255 q → hit2242 q → hit2819 q → False :=
  fun h2255 h2242 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2255 h2255)) (Strict.weak (up2819 h2819))) (rowBound98 _rows)) rfl

theorem bann2255_2237 (_rows : Prices q) : ¬ hit2255 q → hit2237 q → False :=
  fun h2255 h2237 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2255 h2255)) (rowBound103 _rows)) rfl

theorem bann2255_2182_3033 (_rows : Prices q) : ¬ hit2255 q → hit2182 q → hit3033 q → False :=
  fun h2255 h2182 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2255 h2255)) (Strict.weak (up3033 h3033))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem bann2258_2260 (_rows : Prices q) : ¬ hit2258 q → hit2260 q → False :=
  fun h2258 h2260 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2258 h2258)) (rowBound97 _rows)) rfl

theorem bann2267_2261_2814 (_rows : Prices q) : ¬ hit2267 q → hit2261 q → hit2814 q → False :=
  fun h2267 h2261 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2267 h2267)) (Strict.weak (up2814 h2814))) (rowBound97 _rows)) rfl

theorem bann2267_2019_2263 (_rows : Prices q) : ¬ hit2267 q → hit2019 q → hit2263 q → False :=
  fun h2267 h2019 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2267 h2267)) (Strict.weak (up2263 h2263))) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem bann2267_1962_2263 (_rows : Prices q) : ¬ hit2267 q → hit1962 q → hit2263 q → False :=
  fun h2267 h1962 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2267 h2267)) (Strict.weak (up2263 h2263))) (rowBound123 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann2269_2259_2819 (_rows : Prices q) : ¬ hit2269 q → hit2259 q → hit2819 q → False :=
  fun h2269 h2259 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2269 h2269)) (Strict.weak (up2819 h2819))) (rowBound98 _rows)) rfl

theorem bann2269_2255 (_rows : Prices q) : ¬ hit2269 q → hit2255 q → False :=
  fun h2269 h2255 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2269 h2269)) (rowBound133 _rows)) rfl

theorem bann2269_2201_2261_2804 (_rows : Prices q) : ¬ hit2269 q → hit2201 q → hit2261 q → hit2804 q → False :=
  fun h2269 h2201 h2261 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2269 h2269)) (Strict.weak (up2261 h2261))) (Strict.weak (up2804 h2804))) (rowBound97 _rows)) rfl

theorem bann2269_2098_2201 (_rows : Prices q) : ¬ hit2269 q → hit2098 q → hit2201 q → False :=
  fun h2269 h2098 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2269 h2269)) (Strict.weak (up2201 h2201))) (rowBound94 _rows)) rfl

theorem bann2269_2091_2187 (_rows : Prices q) : ¬ hit2269 q → hit2091 q → hit2187 q → False :=
  fun h2269 h2091 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2269 h2269)) (Strict.weak (up2187 h2187))) (rowBound94 _rows)) rfl

theorem bann2269_2091_2185_3033 (_rows : Prices q) : ¬ hit2269 q → hit2091 q → hit2185 q → hit3033 q → False :=
  fun h2269 h2091 h2185 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2269 h2269)) (Strict.weak (up2185 h2185))) (Strict.weak (up3033 h3033))) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem bann2269_2024_2263 (_rows : Prices q) : ¬ hit2269 q → hit2024 q → hit2263 q → False :=
  fun h2269 h2024 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2269 h2269)) (Strict.weak (up2263 h2263))) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem bann2269_1952_2267_3132 (_rows : Prices q) : ¬ hit2269 q → hit1952 q → hit2267 q → hit3132 q → False :=
  fun h2269 h1952 h2267 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2269 h2269)) (Strict.weak (up2267 h2267))) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem bann2269_1952_2261_2801 (_rows : Prices q) : ¬ hit2269 q → hit1952 q → hit2261 q → hit2801 q → False :=
  fun h2269 h1952 h2261 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2269 h2269)) (Strict.weak (up2261 h2261))) (Strict.weak (up2801 h2801))) (rowBound97 _rows)) rfl

theorem bann2308_2310 (_rows : Prices q) : ¬ hit2308 q → hit2310 q → False :=
  fun h2308 h2310 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2308 h2308)) (rowBound96 _rows)) rfl

theorem bann2308_2307 (_rows : Prices q) : ¬ hit2308 q → hit2307 q → False :=
  fun h2308 h2307 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2308 h2308)) (rowBound97 _rows)) rfl

theorem bann2318_2346 (_rows : Prices q) : ¬ hit2318 q → hit2346 q → False :=
  fun h2318 h2346 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2318 h2318)) (rowBound100 _rows)) rfl

theorem bann2333_2334 (_rows : Prices q) : ¬ hit2333 q → hit2334 q → False :=
  fun h2333 h2334 => Strict.close (Strict.combine (Strict.combine (up2334 h2334) (down2333 h2333)) (rowBound133 _rows)) rfl

theorem bann2339_2333_2426 (_rows : Prices q) : ¬ hit2339 q → hit2333 q → hit2426 q → False :=
  fun h2339 h2333 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2339 h2339)) (Strict.weak (up2426 h2426))) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem bann2340_n2077_2024_2098_2337_2991_3056 (_rows : Prices q) : ¬ hit2340 q → ¬ hit2077 q → hit2024 q → hit2098 q → hit2337 q → hit2991 q → hit3056 q → False :=
  fun h2340 h2077 h2024 h2098 h2337 h2991 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2340 h2340)) (down2340 h2340)) (down2077 h2077)) (down2077 h2077)) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2991 h2991))) (rowBound131 _rows)) (rowBound98 _rows)) rfl

theorem bann2341_2342 (_rows : Prices q) : ¬ hit2341 q → hit2342 q → False :=
  fun h2341 h2342 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2341 h2341)) (rowBound133 _rows)) rfl

theorem bann2341_2340 (_rows : Prices q) : ¬ hit2341 q → hit2340 q → False :=
  fun h2341 h2340 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2341 h2341)) (rowBound125 _rows)) rfl

theorem bann2344_2334_3132 (_rows : Prices q) : ¬ hit2344 q → hit2334 q → hit3132 q → False :=
  fun h2344 h2334 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2344 h2344)) (down2344 h2344)) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2346_2433_2814_3106 (_rows : Prices q) : ¬ hit2346 q → hit2433 q → hit2814 q → hit3106 q → False :=
  fun h2346 h2433 h2814 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2346 h2346)) (Strict.weak (up2433 h2433))) (Strict.weak (up2814 h2814))) (Strict.weak (up3106 h3106))) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem bann2346_2341_3056 (_rows : Prices q) : ¬ hit2346 q → hit2341 q → hit3056 q → False :=
  fun h2346 h2341 h3056 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2346 h2346)) (Strict.weak (up3056 h3056))) rfl

theorem bann2346_2340_3056 (_rows : Prices q) : ¬ hit2346 q → hit2340 q → hit3056 q → False :=
  fun h2346 h2340 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2346 h2346)) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem bann2346_2337_2433 (_rows : Prices q) : ¬ hit2346 q → hit2337 q → hit2433 q → False :=
  fun h2346 h2337 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2346 h2346)) (down2346 h2346)) (down2346 h2346)) (Strict.weak (up2337 h2337))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann2346_2333_2433 (_rows : Prices q) : ¬ hit2346 q → hit2333 q → hit2433 q → False :=
  fun h2346 h2333 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2346 h2346)) (Strict.weak (up2433 h2433))) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem bann2346_2255_2814_3132 (_rows : Prices q) : ¬ hit2346 q → hit2255 q → hit2814 q → hit3132 q → False :=
  fun h2346 h2255 h2814 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2346 h2346)) (Strict.weak (up2814 h2814))) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound97 _rows)) rfl

theorem bann2346_2201_2617_3123_3132 (_rows : Prices q) : ¬ hit2346 q → hit2201 q → hit2617 q → hit3123 q → hit3132 q → False :=
  fun h2346 h2201 h2617 h3123 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2346 h2346)) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up3123 h3123))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2346_2201_2614_3123_3132 (_rows : Prices q) : ¬ hit2346 q → hit2201 q → hit2614 q → hit3123 q → hit3132 q → False :=
  fun h2346 h2201 h2614 h3123 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2346 h2346)) (Strict.weak (up2614 h2614))) (Strict.weak (up3123 h3123))) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) rfl

theorem bann2346_2201_2608_3123_3132 (_rows : Prices q) : ¬ hit2346 q → hit2201 q → hit2608 q → hit3123 q → hit3132 q → False :=
  fun _h2346 h2201 h2608 h3123 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up3123 h3123))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann2346_2083_2433 (_rows : Prices q) : ¬ hit2346 q → hit2083 q → hit2433 q → False :=
  fun h2346 h2083 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2346 h2346)) (Strict.weak (up2433 h2433))) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem bann2346_2082_2433_2814_3056 (_rows : Prices q) : ¬ hit2346 q → hit2082 q → hit2433 q → hit2814 q → hit3056 q → False :=
  fun h2346 h2082 h2433 _h2814 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2346 h2346)) (Strict.weak (up2433 h2433))) (rowBound93 _rows)) rfl

theorem bann2346_2052_2269_2947 (_rows : Prices q) : ¬ hit2346 q → hit2052 q → hit2269 q → hit2947 q → False :=
  fun h2346 h2052 h2269 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2346 h2346)) (Strict.weak (up2269 h2269))) (Strict.weak (up2947 h2947))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem bann2346_1952_2535_2801 (_rows : Prices q) : ¬ hit2346 q → hit1952 q → hit2535 q → hit2801 q → False :=
  fun h2346 h1952 h2535 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2346 h2346)) (Strict.weak (up2535 h2535))) (Strict.weak (up2801 h2801))) (rowBound123 _rows)) rfl

theorem bann2346_1952_2455_2761_2947 (_rows : Prices q) : ¬ hit2346 q → hit1952 q → hit2455 q → hit2761 q → hit2947 q → False :=
  fun h2346 h1952 h2455 _h2761 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2346 h2346)) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann2346_1952_2344_2992 (_rows : Prices q) : ¬ hit2346 q → hit1952 q → hit2344 q → hit2992 q → False :=
  fun h2346 h1952 h2344 _h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2346 h2346)) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2346_1952_2341_3062 (_rows : Prices q) : ¬ hit2346 q → hit1952 q → hit2341 q → hit3062 q → False :=
  fun h2346 h1952 h2341 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2346 h2346)) (down2346 h2346)) (Strict.weak (up1952 h1952))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up3062 h3062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann2346_1952_2340 (_rows : Prices q) : ¬ hit2346 q → hit1952 q → hit2340 q → False :=
  fun h2346 h1952 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2346 h2346)) (Strict.weak (up2340 h2340))) (rowBound123 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann2346_1952_2337_2814_2992 (_rows : Prices q) : ¬ hit2346 q → hit1952 q → hit2337 q → hit2814 q → hit2992 q → False :=
  fun h2346 h1952 h2337 _h2814 _h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2346 h2346)) (Strict.weak (up2337 h2337))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann2346_1952_2337_2801 (_rows : Prices q) : ¬ hit2346 q → hit1952 q → hit2337 q → hit2801 q → False :=
  fun h2346 h1952 h2337 _h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2346 h2346)) (Strict.weak (up2337 h2337))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann2346_n1947_1952_2341 (_rows : Prices q) : ¬ hit2346 q → ¬ hit1947 q → hit1952 q → hit2341 q → False :=
  fun h2346 h1947 h1952 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2346 h2346)) (down1947 h1947)) (Strict.weak (up2341 h2341))) rfl

theorem bann2346_n1947_1952_2333 (_rows : Prices q) : ¬ hit2346 q → ¬ hit1947 q → hit1952 q → hit2333 q → False :=
  fun h2346 h1947 h1952 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2346 h2346)) (down2346 h2346)) (down1947 h1947)) (Strict.weak (up1952 h1952))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann2381_2019 (_rows : Prices q) : ¬ hit2381 q → hit2019 q → False :=
  fun h2381 h2019 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2381 h2381)) (rowBound95 _rows)) rfl

theorem bann2407_2402_3056 (_rows : Prices q) : ¬ hit2407 q → hit2402 q → hit3056 q → False :=
  fun h2407 h2402 h3056 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2407 h2407)) (Strict.weak (up3056 h3056))) rfl

theorem bann2416_2417 (_rows : Prices q) : ¬ hit2416 q → hit2417 q → False :=
  fun h2416 h2417 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2416 h2416)) (rowBound133 _rows)) rfl

theorem bann2421_2427 (_rows : Prices q) : ¬ hit2421 q → hit2427 q → False :=
  fun h2421 h2427 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2421 h2421)) (rowBound97 _rows)) rfl

theorem bann2427_2414 (_rows : Prices q) : ¬ hit2427 q → hit2414 q → False :=
  fun h2427 h2414 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2427 h2427)) (rowBound101 _rows)) rfl

theorem bann2430_2427 (_rows : Prices q) : ¬ hit2430 q → hit2427 q → False :=
  fun h2430 h2427 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2430 h2430)) (rowBound123 _rows)) rfl

theorem bann2433_2489 (_rows : Prices q) : ¬ hit2433 q → hit2489 q → False :=
  fun h2433 h2489 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (down2433 h2433)) (rowBound124 _rows)) rfl

theorem bann2433_2430_3033 (_rows : Prices q) : ¬ hit2433 q → hit2430 q → hit3033 q → False :=
  fun h2433 h2430 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2433 h2433)) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2433_2429_3187 (_rows : Prices q) : ¬ hit2433 q → hit2429 q → hit3187 q → False :=
  fun h2433 h2429 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2433 h2433)) (Strict.weak (up3187 h3187))) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem bann2433_2427_2814_3056 (_rows : Prices q) : ¬ hit2433 q → hit2427 q → hit2814 q → hit3056 q → False :=
  fun h2433 h2427 h2814 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2433 h2433)) (Strict.weak (up2814 h2814))) (Strict.weak (up3056 h3056))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2433_2424_2819 (_rows : Prices q) : ¬ hit2433 q → hit2424 q → hit2819 q → False :=
  fun h2433 h2424 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2433 h2433)) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) rfl

theorem bann2433_2424_2814_3056 (_rows : Prices q) : ¬ hit2433 q → hit2424 q → hit2814 q → hit3056 q → False :=
  fun h2433 h2424 h2814 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2433 h2433)) (Strict.weak (up2814 h2814))) (Strict.weak (up3056 h3056))) (rowBound97 _rows)) rfl

theorem bann2433_2424_2814_2965 (_rows : Prices q) : ¬ hit2433 q → hit2424 q → hit2814 q → hit2965 q → False :=
  fun h2433 h2424 h2814 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2433 h2433)) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up2965 h2965))) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2433_2421_2814_3056 (_rows : Prices q) : ¬ hit2433 q → hit2421 q → hit2814 q → hit3056 q → False :=
  fun h2433 h2421 h2814 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2433 h2433)) (Strict.weak (up2814 h2814))) (Strict.weak (up3056 h3056))) (rowBound98 _rows)) rfl

theorem bann2433_2218_2429_3056 (_rows : Prices q) : ¬ hit2433 q → hit2218 q → hit2429 q → hit3056 q → False :=
  fun h2433 h2218 h2429 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2433 h2433)) (down2433 h2433)) (Strict.weak (up2429 h2429))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (rowBound96 _rows)) rfl

theorem bann2433_2126 (_rows : Prices q) : ¬ hit2433 q → hit2126 q → False :=
  fun h2433 h2126 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (down2433 h2433)) (rowBound95 _rows)) rfl

theorem bann2433_2024_2421_2802 (_rows : Prices q) : ¬ hit2433 q → hit2024 q → hit2421 q → hit2802 q → False :=
  fun h2433 h2024 h2421 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2433 h2433)) (Strict.weak (up2421 h2421))) (Strict.weak (up2802 h2802))) (rowBound98 _rows)) rfl

theorem bann2433_2024_2419 (_rows : Prices q) : ¬ hit2433 q → hit2024 q → hit2419 q → False :=
  fun h2433 h2024 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2433 h2433)) (Strict.weak (up2419 h2419))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann2433_1952_3132 (_rows : Prices q) : ¬ hit2433 q → hit1952 q → hit3132 q → False :=
  fun h2433 h1952 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2433 h2433)) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound95 _rows)) rfl

theorem bann2433_1952_2424_2801 (_rows : Prices q) : ¬ hit2433 q → hit1952 q → hit2424 q → hit2801 q → False :=
  fun h2433 h1952 h2424 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2433 h2433)) (Strict.weak (up2424 h2424))) (Strict.weak (up2801 h2801))) (rowBound97 _rows)) rfl

theorem bann2433_1952_2421_2801 (_rows : Prices q) : ¬ hit2433 q → hit1952 q → hit2421 q → hit2801 q → False :=
  fun h2433 h1952 h2421 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2433 h2433)) (Strict.weak (up2421 h2421))) (Strict.weak (up2801 h2801))) (rowBound98 _rows)) rfl

theorem bann2433_1952_2416 (_rows : Prices q) : ¬ hit2433 q → hit1952 q → hit2416 q → False :=
  fun h2433 h1952 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2433 h2433)) (Strict.weak (up2416 h2416))) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem bann2433_n1947_1952_2430 (_rows : Prices q) : ¬ hit2433 q → ¬ hit1947 q → hit1952 q → hit2430 q → False :=
  fun h2433 h1947 h1952 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2433 h2433)) (down1947 h1947)) (Strict.weak (up2430 h2430))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann2433_n2016_2024_2424 (_rows : Prices q) : ¬ hit2433 q → ¬ hit2016 q → hit2024 q → hit2424 q → False :=
  fun h2433 h2016 h2024 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2433 h2433)) (down2016 h2016)) (Strict.weak (up2424 h2424))) rfl

theorem bann2433_n2090_1952_3154 (_rows : Prices q) : ¬ hit2433 q → ¬ hit2090 q → hit1952 q → hit3154 q → False :=
  fun h2433 h2090 h1952 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2433 h2433)) (down2090 h2090)) (Strict.weak (up1952 h1952))) (Strict.weak (up3154 h3154))) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2455_1952_3018 (_rows : Prices q) : ¬ hit2455 q → hit1952 q → hit3018 q → False :=
  fun h2455 h1952 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2455 h2455)) (Strict.weak (up3018 h3018))) (rowBound96 _rows)) rfl

theorem bann2455_1952_2448 (_rows : Prices q) : ¬ hit2455 q → hit1952 q → hit2448 q → False :=
  fun h2455 h1952 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2455 h2455)) (Strict.weak (up2448 h2448))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann2469_2464_2819 (_rows : Prices q) : ¬ hit2469 q → hit2464 q → hit2819 q → False :=
  fun h2469 h2464 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2469 h2469)) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) rfl

theorem bann2469_2462_2819 (_rows : Prices q) : ¬ hit2469 q → hit2462 q → hit2819 q → False :=
  fun h2469 h2462 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2469 h2469)) (Strict.weak (up2819 h2819))) (rowBound98 _rows)) rfl

theorem bann2469_2255_3132 (_rows : Prices q) : ¬ hit2469 q → hit2255 q → hit3132 q → False :=
  fun h2469 h2255 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2469 h2469)) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) rfl

theorem bann2469_2254_3033_3132 (_rows : Prices q) : ¬ hit2469 q → hit2254 q → hit3033 q → hit3132 q → False :=
  fun h2469 h2254 h3033 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2469 h2469)) (Strict.weak (up3033 h3033))) (Strict.weak (up3132 h3132))) (rowBound130 _rows)) rfl

theorem bann2469_2251_3033_3132 (_rows : Prices q) : ¬ hit2469 q → hit2251 q → hit3033 q → hit3132 q → False :=
  fun h2469 h2251 h3033 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2469 h2469)) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) rfl

theorem bann2469_2237_3132 (_rows : Prices q) : ¬ hit2469 q → hit2237 q → hit3132 q → False :=
  fun h2469 h2237 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2469 h2469)) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound103 _rows)) rfl

theorem bann2469_1952_2459 (_rows : Prices q) : ¬ hit2469 q → hit1952 q → hit2459 q → False :=
  fun h2469 h1952 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2469 h2469)) (Strict.weak (up2459 h2459))) (rowBound130 _rows)) (rowBound94 _rows)) rfl

theorem bann2482_2082_2424_2814 (_rows : Prices q) : ¬ hit2482 q → hit2082 q → hit2424 q → hit2814 q → False :=
  fun _h2482 h2082 h2424 _h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2424 h2424))) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann2489_2488_3033 (_rows : Prices q) : ¬ hit2489 q → hit2488 q → hit3033 q → False :=
  fun h2489 h2488 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2489 h2489)) (Strict.weak (up3033 h3033))) (rowBound103 _rows)) rfl

theorem bann2489_2480_2814_3056 (_rows : Prices q) : ¬ hit2489 q → hit2480 q → hit2814 q → hit3056 q → False :=
  fun h2489 h2480 h2814 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2489 h2489)) (Strict.weak (up2814 h2814))) (Strict.weak (up3056 h3056))) (rowBound98 _rows)) rfl

theorem bann2489_2469 (_rows : Prices q) : ¬ hit2489 q → hit2469 q → False :=
  fun h2489 h2469 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (down2489 h2489)) (rowBound133 _rows)) rfl

theorem bann2489_2269_3132 (_rows : Prices q) : ¬ hit2489 q → hit2269 q → hit3132 q → False :=
  fun h2489 h2269 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2489 h2489)) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) rfl

theorem bann2489_2146_2482_2814 (_rows : Prices q) : ¬ hit2489 q → hit2146 q → hit2482 q → hit2814 q → False :=
  fun h2489 h2146 h2482 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2489 h2489)) (Strict.weak (up2482 h2482))) (Strict.weak (up2814 h2814))) (rowBound123 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann2489_2091_2357 (_rows : Prices q) : ¬ hit2489 q → hit2091 q → hit2357 q → False :=
  fun h2489 h2091 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2489 h2489)) (Strict.weak (up2357 h2357))) (rowBound94 _rows)) rfl

theorem bann2489_1952_2480_2801 (_rows : Prices q) : ¬ hit2489 q → hit1952 q → hit2480 q → hit2801 q → False :=
  fun h2489 h1952 h2480 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2489 h2489)) (Strict.weak (up2480 h2480))) (Strict.weak (up2801 h2801))) (rowBound98 _rows)) rfl

theorem bann2497_2077_2503 (_rows : Prices q) : ¬ hit2497 q → hit2077 q → hit2503 q → False :=
  fun h2497 h2077 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2497 h2497)) (Strict.weak (up2503 h2503))) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem bann2498_2421 (_rows : Prices q) : ¬ hit2498 q → hit2421 q → False :=
  fun h2498 h2421 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2498 h2498)) (rowBound103 _rows)) rfl

theorem bann2500_2499 (_rows : Prices q) : ¬ hit2500 q → hit2499 q → False :=
  fun h2500 h2499 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2500 h2500)) (rowBound100 _rows)) rfl

theorem bann2500_2493 (_rows : Prices q) : ¬ hit2500 q → hit2493 q → False :=
  fun h2500 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2500 h2500)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem bann2500_2424 (_rows : Prices q) : ¬ hit2500 q → hit2424 q → False :=
  fun h2500 h2424 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (down2500 h2500)) (rowBound103 _rows)) rfl

theorem bann2502_2427 (_rows : Prices q) : ¬ hit2502 q → hit2427 q → False :=
  fun h2502 h2427 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2502 h2502)) (rowBound103 _rows)) rfl

theorem bann2506_2500_2814_3056 (_rows : Prices q) : ¬ hit2506 q → hit2500 q → hit2814 q → hit3056 q → False :=
  fun h2506 h2500 h2814 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2506 h2506)) (Strict.weak (up2814 h2814))) (Strict.weak (up3056 h3056))) (rowBound97 _rows)) rfl

theorem bann2506_2500_2619 (_rows : Prices q) : ¬ hit2506 q → hit2500 q → hit2619 q → False :=
  fun h2506 h2500 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2506 h2506)) (Strict.weak (up2619 h2619))) (rowBound95 _rows)) rfl

theorem bann2506_2498_2819 (_rows : Prices q) : ¬ hit2506 q → hit2498 q → hit2819 q → False :=
  fun h2506 h2498 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2506 h2506)) (Strict.weak (up2819 h2819))) (rowBound98 _rows)) rfl

theorem bann2506_2498_2814_3056 (_rows : Prices q) : ¬ hit2506 q → hit2498 q → hit2814 q → hit3056 q → False :=
  fun h2506 h2498 h2814 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2506 h2506)) (Strict.weak (up2814 h2814))) (Strict.weak (up3056 h3056))) (rowBound98 _rows)) rfl

theorem bann2506_2433 (_rows : Prices q) : ¬ hit2506 q → hit2433 q → False :=
  fun h2506 h2433 => Strict.close (Strict.combine (Strict.combine (up2433 h2433) (down2506 h2506)) (rowBound103 _rows)) rfl

theorem bann2506_2255 (_rows : Prices q) : ¬ hit2506 q → hit2255 q → False :=
  fun h2506 h2255 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2506 h2506)) (rowBound96 _rows)) rfl

theorem bann2506_2146 (_rows : Prices q) : ¬ hit2506 q → hit2146 q → False :=
  fun h2506 h2146 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2506 h2506)) (rowBound95 _rows)) rfl

theorem bann2506_2024_2503 (_rows : Prices q) : ¬ hit2506 q → hit2024 q → hit2503 q → False :=
  fun h2506 h2024 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2506 h2506)) (Strict.weak (up2503 h2503))) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem bann2506_2024_2500_2802 (_rows : Prices q) : ¬ hit2506 q → hit2024 q → hit2500 q → hit2802 q → False :=
  fun h2506 h2024 h2500 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2506 h2506)) (Strict.weak (up2500 h2500))) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) rfl

theorem bann2506_2024_2497 (_rows : Prices q) : ¬ hit2506 q → hit2024 q → hit2497 q → False :=
  fun h2506 h2024 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2506 h2506)) (Strict.weak (up2497 h2497))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann2506_1952_2503 (_rows : Prices q) : ¬ hit2506 q → hit1952 q → hit2503 q → False :=
  fun h2506 h1952 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2506 h2506)) (Strict.weak (up2503 h2503))) (rowBound123 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann2506_1952_2500_2801 (_rows : Prices q) : ¬ hit2506 q → hit1952 q → hit2500 q → hit2801 q → False :=
  fun h2506 h1952 h2500 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2506 h2506)) (Strict.weak (up2500 h2500))) (Strict.weak (up2801 h2801))) (rowBound97 _rows)) rfl

theorem bann2506_1952_2497_2814 (_rows : Prices q) : ¬ hit2506 q → hit1952 q → hit2497 q → hit2814 q → False :=
  fun h2506 h1952 h2497 _h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2506 h2506)) (Strict.weak (up2497 h2497))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann2506_1952_2497_2801 (_rows : Prices q) : ¬ hit2506 q → hit1952 q → hit2497 q → hit2801 q → False :=
  fun h2506 h1952 h2497 _h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2506 h2506)) (Strict.weak (up2497 h2497))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann2506_1952_2223_2504 (_rows : Prices q) : ¬ hit2506 q → hit1952 q → hit2223 q → hit2504 q → False :=
  fun h2506 h1952 h2223 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2506 h2506)) (down2506 h2506)) (Strict.weak (up2223 h2223))) (Strict.weak (up2504 h2504))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann2508_2080_2403 (_rows : Prices q) : ¬ hit2508 q → hit2080 q → hit2403 q → False :=
  fun h2508 h2080 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2508 h2508)) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2508_2063_2080_2514_2814_2991_3056 (_rows : Prices q) : ¬ hit2508 q → hit2063 q → hit2080 q → hit2514 q → hit2814 q → hit2991 q → hit3056 q → False :=
  fun h2508 h2063 h2080 h2514 h2814 h2991 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2508 h2508)) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2814 h2814))) (Strict.weak (up2991 h2991))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2524_2289_2508 (_rows : Prices q) : ¬ hit2524 q → hit2289 q → hit2508 q → False :=
  fun h2524 h2289 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2524 h2524)) (Strict.weak (up2508 h2508))) (rowBound92 _rows)) rfl

theorem bann2541_2489 (_rows : Prices q) : ¬ hit2541 q → hit2489 q → False :=
  fun h2541 h2489 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (down2541 h2541)) (rowBound103 _rows)) rfl

theorem bann2541_2469 (_rows : Prices q) : ¬ hit2541 q → hit2469 q → False :=
  fun h2541 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2541 h2541)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann2541_1952_2535_2801 (_rows : Prices q) : ¬ hit2541 q → hit1952 q → hit2535 q → hit2801 q → False :=
  fun h2541 h1952 h2535 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2541 h2541)) (Strict.weak (up2535 h2535))) (Strict.weak (up2801 h2801))) (rowBound98 _rows)) rfl

theorem bann2547_1952_2548_3147 (_rows : Prices q) : ¬ hit2547 q → hit1952 q → hit2548 q → hit3147 q → False :=
  fun h2547 h1952 h2548 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2547 h2547)) (Strict.weak (up2548 h2548))) (Strict.weak (up3147 h3147))) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem bann2600_2601 (_rows : Prices q) : ¬ hit2600 q → hit2601 q → False :=
  fun h2600 h2601 => Strict.close (Strict.combine (Strict.combine (up2601 h2601) (down2600 h2600)) (rowBound133 _rows)) rfl

theorem bann2605_1952_2541_2593_2992_3111 (_rows : Prices q) : ¬ hit2605 q → hit1952 q → hit2541 q → hit2593 q → hit2992 q → hit3111 q → False :=
  fun h2605 h1952 h2541 h2593 _h2992 _h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2605 h2605)) (Strict.weak (up2541 h2541))) (Strict.weak (up2593 h2593))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem bann2606_2611_3107 (_rows : Prices q) : ¬ hit2606 q → hit2611 q → hit3107 q → False :=
  fun h2606 h2611 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2606 h2606)) (Strict.weak (up3107 h3107))) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem bann2613_2340 (_rows : Prices q) : ¬ hit2613 q → hit2340 q → False :=
  fun h2613 h2340 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2613 h2613)) (rowBound92 _rows)) rfl

theorem bann2619_2346 (_rows : Prices q) : ¬ hit2619 q → hit2346 q → False :=
  fun h2619 h2346 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2619 h2619)) (rowBound92 _rows)) rfl

theorem bann2619_1952_2614_3132 (_rows : Prices q) : ¬ hit2619 q → hit1952 q → hit2614 q → hit3132 q → False :=
  fun h2619 h1952 h2614 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2619 h2619)) (Strict.weak (up2614 h2614))) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem bann2619_1952_2613 (_rows : Prices q) : ¬ hit2619 q → hit1952 q → hit2613 q → False :=
  fun h2619 h1952 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2619 h2619)) (Strict.weak (up2613 h2613))) (rowBound123 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann2619_1952_2607 (_rows : Prices q) : ¬ hit2619 q → hit1952 q → hit2607 q → False :=
  fun h2619 h1952 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2619 h2619)) (Strict.weak (up2607 h2607))) (rowBound95 _rows)) rfl

theorem bann2619_1952_2606 (_rows : Prices q) : ¬ hit2619 q → hit1952 q → hit2606 q → False :=
  fun h2619 h1952 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2619 h2619)) (Strict.weak (up2606 h2606))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem bann2630_1952_2624 (_rows : Prices q) : ¬ hit2630 q → hit1952 q → hit2624 q → False :=
  fun h2630 h1952 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2630 h2630)) (Strict.weak (up2624 h2624))) (rowBound120 _rows)) (rowBound94 _rows)) rfl

theorem bann2646_1938_2650_2992_3096_3187 (_rows : Prices q) : ¬ hit2646 q → hit1938 q → hit2650 q → hit2992 q → hit3096 q → hit3187 q → False :=
  fun h2646 h1938 h2650 h2992 h3096 _h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2646 h2646)) (Strict.weak (up2650 h2650))) (Strict.weak (up2992 h2992))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem bann2652_1938_1996_2642_2801_2992_3096 (_rows : Prices q) : ¬ hit2652 q → hit1938 q → hit1996 q → hit2642 q → hit2801 q → hit2992 q → hit3096 q → False :=
  fun h2652 h1938 h1996 h2642 h2801 h2992 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2652 h2652)) (down2652 h2652)) (Strict.weak (up1938 h1938))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2642 h2642))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2992 h2992))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2655_1952_2662_2801_2947 (_rows : Prices q) : ¬ hit2655 q → hit1952 q → hit2662 q → hit2801 q → hit2947 q → False :=
  fun h2655 h1952 h2662 h2801 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2655 h2655)) (down2655 h2655)) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2801 h2801))) (Strict.weak (up2947 h2947))) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2703_2506_2686 (_rows : Prices q) : ¬ hit2703 q → hit2506 q → hit2686 q → False :=
  fun h2703 h2506 h2686 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (down2703 h2703)) (Strict.weak (up2686 h2686))) rfl

theorem bann2703_2455 (_rows : Prices q) : ¬ hit2703 q → hit2455 q → False :=
  fun h2703 h2455 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2703 h2703)) (rowBound92 _rows)) rfl

theorem bann2703_2223_2667 (_rows : Prices q) : ¬ hit2703 q → hit2223 q → hit2667 q → False :=
  fun h2703 h2223 h2667 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2703 h2703)) (Strict.weak (up2667 h2667))) rfl

theorem bann2703_2223_2666 (_rows : Prices q) : ¬ hit2703 q → hit2223 q → hit2666 q → False :=
  fun h2703 h2223 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2703 h2703)) (Strict.weak (up2666 h2666))) (rowBound96 _rows)) rfl

theorem bann2703_2126_2146_2684_2814_2992 (_rows : Prices q) : ¬ hit2703 q → hit2126 q → hit2146 q → hit2684 q → hit2814 q → hit2992 q → False :=
  fun h2703 h2126 _h2146 h2684 h2814 _h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2703 h2703)) (down2703 h2703)) (down2703 h2703)) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (Strict.weak (up2814 h2814))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2703_2098_2973_3187 (_rows : Prices q) : ¬ hit2703 q → hit2098 q → hit2973 q → hit3187 q → False :=
  fun h2703 h2098 h2973 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2703 h2703)) (Strict.weak (up2973 h2973))) (Strict.weak (up3187 h3187))) rfl

theorem bann2703_2024_2685 (_rows : Prices q) : ¬ hit2703 q → hit2024 q → hit2685 q → False :=
  fun h2703 h2024 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2703 h2703)) (Strict.weak (up2685 h2685))) (rowBound95 _rows)) rfl

theorem bann2703_1952_3069 (_rows : Prices q) : ¬ hit2703 q → hit1952 q → hit3069 q → False :=
  fun h2703 h1952 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2703 h2703)) (Strict.weak (up3069 h3069))) (rowBound133 _rows)) (rowBound96 _rows)) rfl

theorem bann2703_1952_3014 (_rows : Prices q) : ¬ hit2703 q → hit1952 q → hit3014 q → False :=
  fun h2703 h1952 h3014 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down2703 h2703)) (Strict.weak (up3014 h3014))) rfl

theorem bann2703_1952_2690 (_rows : Prices q) : ¬ hit2703 q → hit1952 q → hit2690 q → False :=
  fun h2703 h1952 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2703 h2703)) (Strict.weak (up2690 h2690))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2703_1952_2689 (_rows : Prices q) : ¬ hit2703 q → hit1952 q → hit2689 q → False :=
  fun h2703 h1952 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2703 h2703)) (Strict.weak (up2689 h2689))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann2703_1952_2682 (_rows : Prices q) : ¬ hit2703 q → hit1952 q → hit2682 q → False :=
  fun h2703 h1952 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2703 h2703)) (Strict.weak (up2682 h2682))) (rowBound95 _rows)) rfl

theorem bann2703_1947_3038_3187 (_rows : Prices q) : ¬ hit2703 q → hit1947 q → hit3038 q → hit3187 q → False :=
  fun h2703 h1947 h3038 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2703 h2703)) (Strict.weak (up3038 h3038))) (Strict.weak (up3187 h3187))) rfl

theorem bann2703_n1947_1952_3165 (_rows : Prices q) : ¬ hit2703 q → ¬ hit1947 q → hit1952 q → hit3165 q → False :=
  fun h2703 h1947 h1952 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2703 h2703)) (down1947 h1947)) (Strict.weak (up1952 h1952))) (Strict.weak (up3165 h3165))) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem bann2726_2729_3033_3132 (_rows : Prices q) : ¬ hit2726 q → hit2729 q → hit3033 q → hit3132 q → False :=
  fun h2726 h2729 h3033 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2726 h2726)) (Strict.weak (up3033 h3033))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) rfl

theorem bann2750_1952_2734_3033 (_rows : Prices q) : ¬ hit2750 q → hit1952 q → hit2734 q → hit3033 q → False :=
  fun h2750 h1952 h2734 _h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2750 h2750)) (Strict.weak (up2734 h2734))) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem bann2750_1952_2733_2819 (_rows : Prices q) : ¬ hit2750 q → hit1952 q → hit2733 q → hit2819 q → False :=
  fun h2750 h1952 h2733 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2750 h2750)) (Strict.weak (up2733 h2733))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2750_1952_2732 (_rows : Prices q) : ¬ hit2750 q → hit1952 q → hit2732 q → False :=
  fun h2750 h1952 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2750 h2750)) (Strict.weak (up2732 h2732))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann2750_1952_2729_3033_3132 (_rows : Prices q) : ¬ hit2750 q → hit1952 q → hit2729 q → hit3033 q → hit3132 q → False :=
  fun h2750 h1952 h2729 h3033 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2750 h2750)) (Strict.weak (up2729 h2729))) (Strict.weak (up3033 h3033))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem bann2750_1952_2726 (_rows : Prices q) : ¬ hit2750 q → hit1952 q → hit2726 q → False :=
  fun h2750 h1952 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2750 h2750)) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) rfl

theorem bann2761_2750 (_rows : Prices q) : ¬ hit2761 q → hit2750 q → False :=
  fun h2761 h2750 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2761 h2761)) (rowBound133 _rows)) rfl

theorem bann2761_2703 (_rows : Prices q) : ¬ hit2761 q → hit2703 q → False :=
  fun h2761 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2761 h2761)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann2761_2573 (_rows : Prices q) : ¬ hit2761 q → hit2573 q → False :=
  fun h2761 h2573 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2761 h2761)) (rowBound92 _rows)) rfl

theorem bann2761_2455 (_rows : Prices q) : ¬ hit2761 q → hit2455 q → False :=
  fun h2761 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2761 h2761)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem bann2761_2098_2819_2994 (_rows : Prices q) : ¬ hit2761 q → hit2098 q → hit2819 q → hit2994 q → False :=
  fun h2761 h2098 h2819 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2761 h2761)) (Strict.weak (up2819 h2819))) (Strict.weak (up2994 h2994))) (rowBound97 _rows)) rfl

theorem bann2761_2091_2619 (_rows : Prices q) : ¬ hit2761 q → hit2091 q → hit2619 q → False :=
  fun h2761 h2091 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2761 h2761)) (Strict.weak (up2619 h2619))) (rowBound94 _rows)) rfl

theorem bann2761_2063_3033_3111 (_rows : Prices q) : ¬ hit2761 q → hit2063 q → hit3033 q → hit3111 q → False :=
  fun h2761 h2063 h3033 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2761 h2761)) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3111 h3111))) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem bann2761_1952_2752 (_rows : Prices q) : ¬ hit2761 q → hit1952 q → hit2752 q → False :=
  fun h2761 h1952 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2761 h2761)) (Strict.weak (up2752 h2752))) (rowBound95 _rows)) rfl

theorem bann2761_1952_2726 (_rows : Prices q) : ¬ hit2761 q → hit1952 q → hit2726 q → False :=
  fun h2761 h1952 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2761 h2761)) (Strict.weak (up2726 h2726))) (rowBound133 _rows)) (rowBound95 _rows)) rfl

theorem bann2761_1952_2091_2608_2819_3132 (_rows : Prices q) : ¬ hit2761 q → hit1952 q → hit2091 q → hit2608 q → hit2819 q → hit3132 q → False :=
  fun h2761 h1952 h2091 h2608 h2819 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2761 h2761)) (down2761 h2761)) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2608 h2608))) (Strict.weak (up2819 h2819))) (Strict.weak (up3132 h3132))) (rowBound120 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2774_2777 (_rows : Prices q) : ¬ hit2774 q → hit2777 q → False :=
  fun h2774 h2777 => Strict.close (Strict.combine (Strict.combine (up2777 h2777) (down2774 h2774)) (rowBound92 _rows)) rfl

theorem bann2775_2778 (_rows : Prices q) : ¬ hit2775 q → hit2778 q → False :=
  fun h2775 h2778 => Strict.close (Strict.combine (Strict.combine (up2778 h2778) (down2775 h2775)) (rowBound92 _rows)) rfl

theorem bann2801_2806 (_rows : Prices q) : ¬ hit2801 q → hit2806 q → False :=
  fun h2801 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2801 h2801)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem bann2801_2804_2992 (_rows : Prices q) : ¬ hit2801 q → hit2804 q → hit2992 q → False :=
  fun h2801 h2804 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2801 h2801)) (Strict.weak (up2992 h2992))) (rowBound107 _rows)) rfl

theorem bann2801_2802_3132 (_rows : Prices q) : ¬ hit2801 q → hit2802 q → hit3132 q → False :=
  fun h2801 h2802 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2801 h2801)) (Strict.weak (up3132 h3132))) (rowBound120 _rows)) rfl

theorem bann2801_2802_2823_2992_3096_3187 (_rows : Prices q) : ¬ hit2801 q → hit2802 q → hit2823 q → hit2992 q → hit3096 q → hit3187 q → False :=
  fun h2801 h2802 h2823 h2992 h3096 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2801 h2801)) (down2801 h2801)) (down2801 h2801)) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2992 h2992))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann2801_2407_2804 (_rows : Prices q) : ¬ hit2801 q → hit2407 q → hit2804 q → False :=
  fun h2801 h2407 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2801 h2801)) (Strict.weak (up2804 h2804))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann2801_2402_2804 (_rows : Prices q) : ¬ hit2801 q → hit2402 q → hit2804 q → False :=
  fun h2801 h2402 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2801 h2801)) (Strict.weak (up2804 h2804))) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem bann2801_2289_2802_2940_2992_3210 (_rows : Prices q) : ¬ hit2801 q → hit2289 q → hit2802 q → hit2940 q → hit2992 q → hit3210 q → False :=
  fun h2801 h2289 _h2802 h2940 _h2992 _h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2801 h2801)) (down2801 h2801)) (down2801 h2801)) (Strict.weak (up2289 h2289))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann2801_2289_2761_2941_2992 (_rows : Prices q) : ¬ hit2801 q → hit2289 q → hit2761 q → hit2941 q → hit2992 q → False :=
  fun h2801 h2289 h2761 h2941 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2801 h2801)) (Strict.weak (up2761 h2761))) (Strict.weak (up2941 h2941))) (Strict.weak (up2992 h2992))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem bann2801_2289_2455_2941_2992 (_rows : Prices q) : ¬ hit2801 q → hit2289 q → hit2455 q → hit2941 q → hit2992 q → False :=
  fun h2801 h2289 h2455 h2941 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2801 h2801)) (Strict.weak (up2455 h2455))) (Strict.weak (up2941 h2941))) (Strict.weak (up2992 h2992))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann2801_2283_2346_2802_2992_3062 (_rows : Prices q) : ¬ hit2801 q → hit2283 q → hit2346 q → hit2802 q → hit2992 q → hit3062 q → False :=
  fun h2801 h2283 h2346 h2802 h2992 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2801 h2801)) (down2801 h2801)) (Strict.weak (up2346 h2346))) (Strict.weak (up2802 h2802))) (Strict.weak (up2992 h2992))) (Strict.weak (up3062 h3062))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann2801_2214_2804 (_rows : Prices q) : ¬ hit2801 q → hit2214 q → hit2804 q → False :=
  fun h2801 h2214 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2801 h2801)) (Strict.weak (up2804 h2804))) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann2801_2201_2535_2703_2804_2994 (_rows : Prices q) : ¬ hit2801 q → hit2201 q → hit2535 q → hit2703 q → hit2804 q → hit2994 q → False :=
  fun _h2801 h2201 h2535 h2703 h2804 _h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2535 h2535))) (Strict.weak (up2703 h2703))) (Strict.weak (up2804 h2804))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann2801_2201_2244_2750_2761_2804_3132 (_rows : Prices q) : ¬ hit2801 q → hit2201 q → hit2244 q → hit2750 q → hit2761 q → hit2804 q → hit3132 q → False :=
  fun _h2801 h2201 h2244 _h2750 _h2761 h2804 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2244 h2244))) (Strict.weak (up2804 h2804))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2801_2201_2244_2726_2804_3132 (_rows : Prices q) : ¬ hit2801 q → hit2201 q → hit2244 q → hit2726 q → hit2804 q → hit3132 q → False :=
  fun _h2801 h2201 h2244 _h2726 h2804 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2244 h2244))) (Strict.weak (up2804 h2804))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2801_2201_2204_2804_3132 (_rows : Prices q) : ¬ hit2801 q → hit2201 q → hit2204 q → hit2804 q → hit3132 q → False :=
  fun h2801 h2201 h2204 h2804 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2801 h2801)) (down2801 h2801)) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2204 h2204))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2801_2187_2727_2804_2994_3033_3132 (_rows : Prices q) : ¬ hit2801 q → hit2187 q → hit2727 q → hit2804 q → hit2994 q → hit3033 q → hit3132 q → False :=
  fun _h2801 h2187 h2727 h2804 h2994 h3033 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2804 h2804))) (Strict.weak (up2994 h2994))) (Strict.weak (up3033 h3033))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2801_2080_2283_3009 (_rows : Prices q) : ¬ hit2801 q → hit2080 q → hit2283 q → hit3009 q → False :=
  fun _h2801 h2080 h2283 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up3009 h3009))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann2801_2063_2802_3038 (_rows : Prices q) : ¬ hit2801 q → hit2063 q → hit2802 q → hit3038 q → False :=
  fun h2801 h2063 h2802 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2801 h2801)) (Strict.weak (up2802 h2802))) (Strict.weak (up3038 h3038))) (rowBound95 _rows)) rfl

theorem bann2801_2024_2802_2860_3046_3100 (_rows : Prices q) : ¬ hit2801 q → hit2024 q → hit2802 q → hit2860 q → hit3046 q → hit3100 q → False :=
  fun h2801 h2024 h2802 h2860 h3046 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2801 h2801)) (down2801 h2801)) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2860 h2860))) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2801_2024_2223_2802_2865_3046 (_rows : Prices q) : ¬ hit2801 q → hit2024 q → hit2223 q → hit2802 q → hit2865 q → hit3046 q → False :=
  fun _h2801 _h2024 h2223 _h2802 h2865 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2865 h2865))) (Strict.weak (up3046 h3046))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann2801_1996_2289_2650_2802_2992_3096_3187 (_rows : Prices q) : ¬ hit2801 q → hit1996 q → hit2289 q → hit2650 q → hit2802 q → hit2992 q → hit3096 q → hit3187 q → False :=
  fun h2801 h1996 h2289 h2650 h2802 _h2992 h3096 _h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2801 h2801)) (down2801 h2801)) (down2801 h2801)) (Strict.weak (up2289 h2289))) (Strict.weak (up2650 h2650))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2801_1996_2289_2642_2941_2992_3061 (_rows : Prices q) : ¬ hit2801 q → hit1996 q → hit2289 q → hit2642 q → hit2941 q → hit2992 q → hit3061 q → False :=
  fun h2801 h1996 h2289 h2642 h2941 _h2992 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2801 h2801)) (down2801 h2801)) (Strict.weak (up1996 h1996))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2642 h2642))) (Strict.weak (up2941 h2941))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2801_1996_2289_2632_2941_2992_3061 (_rows : Prices q) : ¬ hit2801 q → hit1996 q → hit2289 q → hit2632 q → hit2941 q → hit2992 q → hit3061 q → False :=
  fun h2801 h1996 h2289 h2632 h2941 _h2992 _h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2801 h2801)) (Strict.weak (up2289 h2289))) (Strict.weak (up2632 h2632))) (Strict.weak (up2941 h2941))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann2801_1996_2288_2802_2992_3096_3187 (_rows : Prices q) : ¬ hit2801 q → hit1996 q → hit2288 q → hit2802 q → hit2992 q → hit3096 q → hit3187 q → False :=
  fun _h2801 _h1996 h2288 _h2802 _h2992 _h3096 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up3187 h3187))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2801_n1938_1996_2289_2941_2992 (_rows : Prices q) : ¬ hit2801 q → ¬ hit1938 q → hit1996 q → hit2289 q → hit2941 q → hit2992 q → False :=
  fun h2801 h1938 h1996 h2289 h2941 _h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2801 h2801)) (down2801 h2801)) (down2801 h2801)) (down2801 h2801)) (down1938 h1938)) (down1938 h1938)) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2801_n1938_1996_2272_2802_2992_3085 (_rows : Prices q) : ¬ hit2801 q → ¬ hit1938 q → hit1996 q → hit2272 q → hit2802 q → hit2992 q → hit3085 q → False :=
  fun h2801 h1938 h1996 h2272 h2802 h2992 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2801 h2801)) (down2801 h2801)) (down2801 h2801)) (down2801 h2801)) (down2801 h2801)) (down2801 h2801)) (down1938 h1938)) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2801_n1947_2814 (_rows : Prices q) : ¬ hit2801 q → ¬ hit1947 q → hit2814 q → False :=
  fun h2801 h1947 h2814 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (down2801 h2801)) (down1947 h1947)) rfl

theorem bann2801_n1952_2819 (_rows : Prices q) : ¬ hit2801 q → ¬ hit1952 q → hit2819 q → False :=
  fun h2801 h1952 h2819 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2801 h2801)) (down1952 h1952)) rfl

theorem bann2801_n2223_2024_2206_2802 (_rows : Prices q) : ¬ hit2801 q → ¬ hit2223 q → hit2024 q → hit2206 q → hit2802 q → False :=
  fun h2801 h2223 h2024 h2206 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2801 h2801)) (down2223 h2223)) (down2223 h2223)) (Strict.weak (up2024 h2024))) (Strict.weak (up2206 h2206))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) rfl

theorem bann2801_n2289_2024_2285_2802_2992_3187 (_rows : Prices q) : ¬ hit2801 q → ¬ hit2289 q → hit2024 q → hit2285 q → hit2802 q → hit2992 q → hit3187 q → False :=
  fun h2801 h2289 h2024 h2285 h2802 h2992 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2801 h2801)) (down2801 h2801)) (down2801 h2801)) (down2801 h2801)) (down2289 h2289)) (down2289 h2289)) (down2289 h2289)) (Strict.weak (up2024 h2024))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3187 h3187))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2801_n2289_2024_2284_2802_2992_3096 (_rows : Prices q) : ¬ hit2801 q → ¬ hit2289 q → hit2024 q → hit2284 q → hit2802 q → hit2992 q → hit3096 q → False :=
  fun h2801 h2289 h2024 h2284 h2802 _h2992 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2801 h2801)) (down2289 h2289)) (Strict.weak (up2284 h2284))) (Strict.weak (up2802 h2802))) (Strict.weak (up3096 h3096))) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann2801_n2289_2024_2280_2802_2992 (_rows : Prices q) : ¬ hit2801 q → ¬ hit2289 q → hit2024 q → hit2280 q → hit2802 q → hit2992 q → False :=
  fun h2801 h2289 h2024 h2280 h2802 _h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2801 h2801)) (down2801 h2801)) (down2289 h2289)) (down2289 h2289)) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2280 h2280))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann2801_n2289_2024_2277_2802_2992_3096_3187_3210 (_rows : Prices q) : ¬ hit2801 q → ¬ hit2289 q → hit2024 q → hit2277 q → hit2802 q → hit2992 q → hit3096 q → hit3187 q → hit3210 q → False :=
  fun h2801 h2289 h2024 h2277 h2802 h2992 _h3096 _h3187 _h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2801 h2801)) (down2289 h2289)) (down2289 h2289)) (Strict.weak (up2024 h2024))) (Strict.weak (up2277 h2277))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2992 h2992))) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem bann2801_n2289_n1996_2024_2272_2802 (_rows : Prices q) : ¬ hit2801 q → ¬ hit2289 q → ¬ hit1996 q → hit2024 q → hit2272 q → hit2802 q → False :=
  fun h2801 h2289 h1996 h2024 h2272 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2801 h2801)) (down2289 h2289)) (down2289 h2289)) (down1996 h1996)) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2272 h2272))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound131 _rows)) rfl

theorem bann2801_n2346_2024_2337_2802 (_rows : Prices q) : ¬ hit2801 q → ¬ hit2346 q → hit2024 q → hit2337 q → hit2802 q → False :=
  fun h2801 h2346 h2024 h2337 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2801 h2801)) (down2346 h2346)) (Strict.weak (up2024 h2024))) (Strict.weak (up2337 h2337))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann2802_2814_3068 (_rows : Prices q) : ¬ hit2802 q → hit2814 q → hit3068 q → False :=
  fun h2802 h2814 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2802 h2802)) (down2802 h2802)) (Strict.weak (up2814 h2814))) (Strict.weak (up3068 h3068))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann2802_2223_2804 (_rows : Prices q) : ¬ hit2802 q → hit2223 q → hit2804 q → False :=
  fun h2802 h2223 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2802 h2802)) (Strict.weak (up2804 h2804))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann2802_2219_2804 (_rows : Prices q) : ¬ hit2802 q → hit2219 q → hit2804 q → False :=
  fun h2802 h2219 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2802 h2802)) (Strict.weak (up2804 h2804))) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem bann2802_2218_2814_3038 (_rows : Prices q) : ¬ hit2802 q → hit2218 q → hit2814 q → hit3038 q → False :=
  fun h2802 h2218 h2814 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2802 h2802)) (Strict.weak (up2814 h2814))) (Strict.weak (up3038 h3038))) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem bann2802_2218_2804 (_rows : Prices q) : ¬ hit2802 q → hit2218 q → hit2804 q → False :=
  fun h2802 h2218 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2802 h2802)) (Strict.weak (up2804 h2804))) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem bann2802_2098_2146_2223_2703_2801 (_rows : Prices q) : ¬ hit2802 q → hit2098 q → hit2146 q → hit2223 q → hit2703 q → hit2801 q → False :=
  fun h2802 h2098 h2146 h2223 h2703 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2802 h2802)) (Strict.weak (up2146 h2146))) (Strict.weak (up2223 h2223))) (Strict.weak (up2703 h2703))) (Strict.weak (up2801 h2801))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2802_1952_2098_2146_2223_2690_2801 (_rows : Prices q) : ¬ hit2802 q → hit1952 q → hit2098 q → hit2146 q → hit2223 q → hit2690 q → hit2801 q → False :=
  fun h2802 h1952 h2098 h2146 h2223 h2690 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2802 h2802)) (Strict.weak (up1952 h1952))) (Strict.weak (up2098 h2098))) (Strict.weak (up2146 h2146))) (Strict.weak (up2223 h2223))) (Strict.weak (up2690 h2690))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2802_1952_2080_2801_2874_2992_3085 (_rows : Prices q) : ¬ hit2802 q → hit1952 q → hit2080 q → hit2801 q → hit2874 q → hit2992 q → hit3085 q → False :=
  fun h2802 h1952 h2080 h2801 h2874 _h2992 _h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2802 h2802)) (Strict.weak (up2080 h2080))) (Strict.weak (up2801 h2801))) (Strict.weak (up2874 h2874))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2802_n2019_2814 (_rows : Prices q) : ¬ hit2802 q → ¬ hit2019 q → hit2814 q → False :=
  fun h2802 h2019 h2814 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (down2802 h2802)) (down2019 h2019)) rfl

theorem bann2802_n2024_1952_2801 (_rows : Prices q) : ¬ hit2802 q → ¬ hit2024 q → hit1952 q → hit2801 q → False :=
  fun h2802 h2024 h1952 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2802 h2802)) (down2024 h2024)) (Strict.weak (up2801 h2801))) rfl

theorem bann2804_3104 (_rows : Prices q) : ¬ hit2804 q → hit3104 q → False :=
  fun h2804 h3104 => Strict.close (Strict.combine (Strict.combine (up3104 h3104) (down2804 h2804)) (rowBound115 _rows)) rfl

theorem bann2804_2811 (_rows : Prices q) : ¬ hit2804 q → hit2811 q → False :=
  fun h2804 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2804 h2804)) (down2804 h2804)) (Strict.weak (up2811 h2811))) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2804_2808 (_rows : Prices q) : ¬ hit2804 q → hit2808 q → False :=
  fun h2804 h2808 => Strict.close (Strict.combine (Strict.combine (up2808 h2808) (down2804 h2804)) (rowBound92 _rows)) rfl

theorem bann2804_2802_3132 (_rows : Prices q) : ¬ hit2804 q → hit2802 q → hit3132 q → False :=
  fun h2804 h2802 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2804 h2804)) (Strict.weak (up3132 h3132))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem bann2804_2098_2814_3042 (_rows : Prices q) : ¬ hit2804 q → hit2098 q → hit2814 q → hit3042 q → False :=
  fun h2804 h2098 h2814 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2804 h2804)) (Strict.weak (up2814 h2814))) (Strict.weak (up3042 h3042))) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2804_n2201_2819 (_rows : Prices q) : ¬ hit2804 q → ¬ hit2201 q → hit2819 q → False :=
  fun h2804 h2201 h2819 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2804 h2804)) (down2201 h2201)) rfl

theorem bann2814_2817 (_rows : Prices q) : ¬ hit2814 q → hit2817 q → False :=
  fun h2814 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2814 h2814)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann2814_2815 (_rows : Prices q) : ¬ hit2814 q → hit2815 q → False :=
  fun h2814 h2815 => Strict.close (Strict.combine (Strict.combine (up2815 h2815) (down2814 h2814)) (rowBound133 _rows)) rfl

theorem bann2814_2217_2804 (_rows : Prices q) : ¬ hit2814 q → hit2217 q → hit2804 q → False :=
  fun h2814 h2217 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2814 h2814)) (down2814 h2814)) (Strict.weak (up2804 h2804))) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem bann2814_2196_2804 (_rows : Prices q) : ¬ hit2814 q → hit2196 q → hit2804 q → False :=
  fun h2814 h2196 h2804 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2814 h2814)) (Strict.weak (up2804 h2804))) rfl

theorem bann2814_2146_2170_2223_2681_2801 (_rows : Prices q) : ¬ hit2814 q → hit2146 q → hit2170 q → hit2223 q → hit2681 q → hit2801 q → False :=
  fun h2814 h2146 _h2170 h2223 h2681 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2814 h2814)) (down2814 h2814)) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2681 h2681))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2814_2063_2802 (_rows : Prices q) : ¬ hit2814 q → hit2063 q → hit2802 q → False :=
  fun h2814 h2063 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2814 h2814)) (Strict.weak (up2802 h2802))) (rowBound124 _rows)) rfl

theorem bann2814_2063_2223_2630_2801_2821_3107 (_rows : Prices q) : ¬ hit2814 q → hit2063 q → hit2223 q → hit2630 q → hit2801 q → hit2821 q → hit3107 q → False :=
  fun h2814 h2063 h2223 h2630 h2801 h2821 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2814 h2814)) (down2814 h2814)) (down2814 h2814)) (Strict.weak (up2063 h2063))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2630 h2630))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2821 h2821))) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2814_2058_2802 (_rows : Prices q) : ¬ hit2814 q → hit2058 q → hit2802 q → False :=
  fun h2814 h2058 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2814 h2814)) (Strict.weak (up2802 h2802))) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) rfl

theorem bann2814_2034_2845 (_rows : Prices q) : ¬ hit2814 q → hit2034 q → hit2845 q → False :=
  fun h2814 h2034 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2814 h2814)) (Strict.weak (up2034 h2034))) (Strict.weak (up2845 h2845))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2814_2019_2802 (_rows : Prices q) : ¬ hit2814 q → hit2019 q → hit2802 q → False :=
  fun h2814 h2019 h2802 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2814 h2814)) (Strict.weak (up2802 h2802))) rfl

theorem bann2814_1962_2804 (_rows : Prices q) : ¬ hit2814 q → hit1962 q → hit2804 q → False :=
  fun h2814 h1962 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2814 h2814)) (Strict.weak (up2804 h2804))) (rowBound95 _rows)) rfl

theorem bann2814_1962_2802 (_rows : Prices q) : ¬ hit2814 q → hit1962 q → hit2802 q → False :=
  fun h2814 h1962 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2814 h2814)) (Strict.weak (up2802 h2802))) (rowBound96 _rows)) rfl

theorem bann2814_1952_2034_2289_2514_2801_2841 (_rows : Prices q) : ¬ hit2814 q → hit1952 q → hit2034 q → hit2289 q → hit2514 q → hit2801 q → hit2841 q → False :=
  fun _h2814 h1952 h2034 h2289 h2514 h2801 _h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2289 h2289))) (Strict.weak (up2514 h2514))) (Strict.weak (up2801 h2801))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2814_1948_2801 (_rows : Prices q) : ¬ hit2814 q → hit1948 q → hit2801 q → False :=
  fun h2814 h1948 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down2814 h2814)) (Strict.weak (up2801 h2801))) (rowBound133 _rows)) rfl

theorem bann2814_1947_2801 (_rows : Prices q) : ¬ hit2814 q → hit1947 q → hit2801 q → False :=
  fun h2814 h1947 h2801 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down2814 h2814)) (Strict.weak (up2801 h2801))) rfl

theorem bann2814_1938_2801_2831 (_rows : Prices q) : ¬ hit2814 q → hit1938 q → hit2801 q → hit2831 q → False :=
  fun h2814 h1938 h2801 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2814 h2814)) (Strict.weak (up2801 h2801))) (Strict.weak (up2831 h2831))) rfl

theorem bann2814_1938_1996_2289_2655_2941_2992 (_rows : Prices q) : ¬ hit2814 q → hit1938 q → hit1996 q → hit2289 q → hit2655 q → hit2941 q → hit2992 q → False :=
  fun h2814 h1938 h1996 h2289 h2655 h2941 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2814 h2814)) (down2814 h2814)) (down2814 h2814)) (down2814 h2814)) (down2814 h2814)) (Strict.weak (up1996 h1996))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2992 h2992))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem bann2814_n1936_1947 (_rows : Prices q) : ¬ hit2814 q → ¬ hit1936 q → hit1947 q → False :=
  fun h2814 h1936 h1947 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down2814 h2814)) (down1936 h1936)) rfl

theorem bann2814_n2024_1952_2019_2801 (_rows : Prices q) : ¬ hit2814 q → ¬ hit2024 q → hit1952 q → hit2019 q → hit2801 q → False :=
  fun h2814 h2024 h1952 h2019 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2814 h2814)) (down2024 h2024)) (Strict.weak (up2019 h2019))) (Strict.weak (up2801 h2801))) rfl

theorem bann2814_n2146_2164_2223_2630_2801 (_rows : Prices q) : ¬ hit2814 q → ¬ hit2146 q → hit2164 q → hit2223 q → hit2630 q → hit2801 q → False :=
  fun h2814 h2146 h2164 h2223 h2630 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2814 h2814)) (down2146 h2146)) (Strict.weak (up2223 h2223))) (Strict.weak (up2630 h2630))) (Strict.weak (up2801 h2801))) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem bann2814_n2223_2219_2819 (_rows : Prices q) : ¬ hit2814 q → ¬ hit2223 q → hit2219 q → hit2819 q → False :=
  fun h2814 h2223 h2219 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2814 h2814)) (down2223 h2223)) (Strict.weak (up2819 h2819))) (rowBound133 _rows)) rfl

theorem bann2814_n2289_2024_2273_2947_2992_3096 (_rows : Prices q) : ¬ hit2814 q → ¬ hit2289 q → hit2024 q → hit2273 q → hit2947 q → hit2992 q → hit3096 q → False :=
  fun _h2814 h2289 h2024 h2273 h2947 _h2992 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2289 h2289)) (down2289 h2289)) (down2289 h2289)) (down2289 h2289)) (down2289 h2289)) (down2289 h2289)) (down2289 h2289)) (down2289 h2289)) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2947 h2947))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem bann2814_n2506_n2504_1952_2223_2494 (_rows : Prices q) : ¬ hit2814 q → ¬ hit2506 q → ¬ hit2504 q → hit1952 q → hit2223 q → hit2494 q → False :=
  fun _h2814 h2506 _h2504 h1952 h2223 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2506 h2506)) (down2506 h2506)) (Strict.weak (up2223 h2223))) (Strict.weak (up2494 h2494))) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann2814_n2802_1952_2098_2146_2223_2687_2801 (_rows : Prices q) : ¬ hit2814 q → ¬ hit2802 q → hit1952 q → hit2098 q → hit2146 q → hit2223 q → hit2687 q → hit2801 q → False :=
  fun h2814 h2802 h1952 h2098 h2146 h2223 h2687 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2814 h2814)) (down2802 h2802)) (down2802 h2802)) (down2802 h2802)) (Strict.weak (up1952 h1952))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2146 h2146))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2687 h2687))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2814_n2802_1952_2098_2146_2223_2686_2801 (_rows : Prices q) : ¬ hit2814 q → ¬ hit2802 q → hit1952 q → hit2098 q → hit2146 q → hit2223 q → hit2686 q → hit2801 q → False :=
  fun h2814 h2802 h1952 h2098 h2146 h2223 h2686 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2814 h2814)) (down2802 h2802)) (down2802 h2802)) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2686 h2686))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2819_2814_3056 (_rows : Prices q) : ¬ hit2819 q → hit2814 q → hit3056 q → False :=
  fun h2819 h2814 h3056 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (down2819 h2819)) (Strict.weak (up3056 h3056))) rfl

theorem bann2819_2201_2804 (_rows : Prices q) : ¬ hit2819 q → hit2201 q → hit2804 q → False :=
  fun h2819 h2201 h2804 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (down2819 h2819)) (Strict.weak (up2804 h2804))) rfl

theorem bann2819_2126_2814 (_rows : Prices q) : ¬ hit2819 q → hit2126 q → hit2814 q → False :=
  fun h2819 h2126 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2819 h2819)) (Strict.weak (up2814 h2814))) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem bann2819_2024_2802 (_rows : Prices q) : ¬ hit2819 q → hit2024 q → hit2802 q → False :=
  fun h2819 h2024 h2802 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2819 h2819)) (Strict.weak (up2802 h2802))) rfl

theorem bann2819_1952_2814_3132 (_rows : Prices q) : ¬ hit2819 q → hit1952 q → hit2814 q → hit3132 q → False :=
  fun h2819 h1952 h2814 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2819 h2819)) (Strict.weak (up2814 h2814))) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem bann2819_1952_2803 (_rows : Prices q) : ¬ hit2819 q → hit1952 q → hit2803 q → False :=
  fun h2819 h1952 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2819 h2819)) (Strict.weak (up2803 h2803))) (rowBound95 _rows)) rfl

theorem bann2819_1952_2801 (_rows : Prices q) : ¬ hit2819 q → hit1952 q → hit2801 q → False :=
  fun h2819 h1952 h2801 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down2819 h2819)) (Strict.weak (up2801 h2801))) rfl

theorem bann2819_1952_2800_3132 (_rows : Prices q) : ¬ hit2819 q → hit1952 q → hit2800 q → hit3132 q → False :=
  fun h2819 h1952 h2800 _h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2819 h2819)) (Strict.weak (up2800 h2800))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem bann2821_2825 (_rows : Prices q) : ¬ hit2821 q → hit2825 q → False :=
  fun h2821 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2821 h2821)) (down2821 h2821)) (down2821 h2821)) (Strict.weak (up2825 h2825))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2821_2820 (_rows : Prices q) : ¬ hit2821 q → hit2820 q → False :=
  fun h2821 h2820 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down2821 h2821)) (rowBound101 _rows)) rfl

theorem bann2821_2223_2822 (_rows : Prices q) : ¬ hit2821 q → hit2223 q → hit2822 q → False :=
  fun h2821 h2223 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2821 h2821)) (Strict.weak (up2822 h2822))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann2822_2823 (_rows : Prices q) : ¬ hit2822 q → hit2823 q → False :=
  fun h2822 h2823 => Strict.close (Strict.combine (Strict.combine (up2823 h2823) (down2822 h2822)) (rowBound92 _rows)) rfl

theorem bann2823_2287_2947 (_rows : Prices q) : ¬ hit2823 q → hit2287 q → hit2947 q → False :=
  fun h2823 h2287 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2823 h2823)) (Strict.weak (up2947 h2947))) (rowBound96 _rows)) rfl

theorem bann2831_2098_2991 (_rows : Prices q) : ¬ hit2831 q → hit2098 q → hit2991 q → False :=
  fun h2831 h2098 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2831 h2831)) (Strict.weak (up2991 h2991))) (rowBound114 _rows)) rfl

theorem bann2831_n2739_2632 (_rows : Prices q) : ¬ hit2831 q → ¬ hit2739 q → hit2632 q → False :=
  fun h2831 h2739 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2831 h2831)) (down2739 h2739)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2835_2433_2993 (_rows : Prices q) : ¬ hit2835 q → hit2433 q → hit2993 q → False :=
  fun h2835 h2433 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2835 h2835)) (Strict.weak (up2993 h2993))) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem bann2835_1952_2994_3132 (_rows : Prices q) : ¬ hit2835 q → hit1952 q → hit2994 q → hit3132 q → False :=
  fun h2835 h1952 h2994 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2835 h2835)) (Strict.weak (up2994 h2994))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2842_2506_2994 (_rows : Prices q) : ¬ hit2842 q → hit2506 q → hit2994 q → False :=
  fun h2842 h2506 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2842 h2842)) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound93 _rows)) rfl

theorem bann2864_2024_2849 (_rows : Prices q) : ¬ hit2864 q → hit2024 q → hit2849 q → False :=
  fun h2864 h2024 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2864 h2864)) (Strict.weak (up2849 h2849))) (rowBound95 _rows)) rfl

theorem bann2891_2929 (_rows : Prices q) : ¬ hit2891 q → hit2929 q → False :=
  fun h2891 h2929 => Strict.close (Strict.combine (Strict.combine (up2929 h2929) (down2891 h2891)) (rowBound133 _rows)) rfl

theorem bann2891_2616 (_rows : Prices q) : ¬ hit2891 q → hit2616 q → False :=
  fun h2891 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2891 h2891)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem bann2898_2084 (_rows : Prices q) : ¬ hit2898 q → hit2084 q → False :=
  fun h2898 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2898 h2898)) (Strict.weak (up2084 h2084))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann2905_2922 (_rows : Prices q) : ¬ hit2905 q → hit2922 q → False :=
  fun h2905 h2922 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down2905 h2905)) (rowBound100 _rows)) rfl

theorem bann2905_2433_2619 (_rows : Prices q) : ¬ hit2905 q → hit2433 q → hit2619 q → False :=
  fun h2905 h2433 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2905 h2905)) (Strict.weak (up2619 h2619))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann2906_2098_2814_2917_2994 (_rows : Prices q) : ¬ hit2906 q → hit2098 q → hit2814 q → hit2917 q → hit2994 q → False :=
  fun h2906 h2098 _h2814 h2917 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2906 h2906)) (Strict.weak (up2917 h2917))) (Strict.weak (up2994 h2994))) (rowBound124 _rows)) (rowBound93 _rows)) rfl

theorem bann2909_2914 (_rows : Prices q) : ¬ hit2909 q → hit2914 q → False :=
  fun h2909 h2914 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2909 h2909)) (rowBound92 _rows)) rfl

theorem bann2909_2083_3107 (_rows : Prices q) : ¬ hit2909 q → hit2083 q → hit3107 q → False :=
  fun h2909 h2083 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2909 h2909)) (Strict.weak (up2083 h2083))) (Strict.weak (up3107 h3107))) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2922_2146_2909 (_rows : Prices q) : ¬ hit2922 q → hit2146 q → hit2909 q → False :=
  fun h2922 h2146 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2922 h2922)) (Strict.weak (up2909 h2909))) (rowBound95 _rows)) rfl

theorem bann2922_2083_2819 (_rows : Prices q) : ¬ hit2922 q → hit2083 q → hit2819 q → False :=
  fun h2922 h2083 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2922 h2922)) (Strict.weak (up2819 h2819))) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem bann2922_1984_2098_2906_2994 (_rows : Prices q) : ¬ hit2922 q → hit1984 q → hit2098 q → hit2906 q → hit2994 q → False :=
  fun h2922 h1984 _h2098 h2906 _h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2922 h2922)) (Strict.weak (up2906 h2906))) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem bann2922_1952_2906 (_rows : Prices q) : ¬ hit2922 q → hit1952 q → hit2906 q → False :=
  fun h2922 h1952 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2922 h2922)) (Strict.weak (up2906 h2906))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem bann2922_1952_2034_2801 (_rows : Prices q) : ¬ hit2922 q → hit1952 q → hit2034 q → hit2801 q → False :=
  fun h2922 h1952 h2034 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2922 h2922)) (Strict.weak (up2034 h2034))) (Strict.weak (up2801 h2801))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem bann2922_n2613_1952_2611_2801 (_rows : Prices q) : ¬ hit2922 q → ¬ hit2613 q → hit1952 q → hit2611 q → hit2801 q → False :=
  fun h2922 h2613 h1952 h2611 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2922 h2922)) (down2613 h2613)) (Strict.weak (up2611 h2611))) (Strict.weak (up2801 h2801))) rfl

theorem bann2922_n2909_n2814_2223_2621_2801 (_rows : Prices q) : ¬ hit2922 q → ¬ hit2909 q → ¬ hit2814 q → hit2223 q → hit2621 q → hit2801 q → False :=
  fun h2922 _h2909 _h2814 h2223 h2621 _h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2922 h2922)) (Strict.weak (up2621 h2621))) (rowBound95 _rows)) rfl

theorem bann2925_2084 (_rows : Prices q) : ¬ hit2925 q → hit2084 q → False :=
  fun h2925 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2925 h2925)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann2926_2939 (_rows : Prices q) : ¬ hit2926 q → hit2939 q → False :=
  fun h2926 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2926 h2926)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann2926_2506_2929 (_rows : Prices q) : ¬ hit2926 q → hit2506 q → hit2929 q → False :=
  fun h2926 h2506 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2926 h2926)) (Strict.weak (up2929 h2929))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann2926_2223_2931 (_rows : Prices q) : ¬ hit2926 q → hit2223 q → hit2931 q → False :=
  fun h2926 h2223 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2926 h2926)) (Strict.weak (up2931 h2931))) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2926_2223_2927 (_rows : Prices q) : ¬ hit2926 q → hit2223 q → hit2927 q → False :=
  fun h2926 h2223 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2926 h2926)) (Strict.weak (up2927 h2927))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann2926_n2170_1984 (_rows : Prices q) : ¬ hit2926 q → ¬ hit2170 q → hit1984 q → False :=
  fun h2926 h2170 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2926 h2926)) (down2170 h2170)) (rowBound94 _rows)) rfl

theorem bann2926_n2340_n2077_2337 (_rows : Prices q) : ¬ hit2926 q → ¬ hit2340 q → ¬ hit2077 q → hit2337 q → False :=
  fun h2926 h2340 h2077 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2926 h2926)) (down2340 h2340)) (down2077 h2077)) rfl

theorem bann2927_2931 (_rows : Prices q) : ¬ hit2927 q → hit2931 q → False :=
  fun h2927 h2931 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down2927 h2927)) (rowBound92 _rows)) rfl

theorem bann2929_2939_3107 (_rows : Prices q) : ¬ hit2929 q → hit2939 q → hit3107 q → False :=
  fun h2929 h2939 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2929 h2929)) (Strict.weak (up2939 h2939))) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann2939_2506_2891 (_rows : Prices q) : ¬ hit2939 q → hit2506 q → hit2891 q → False :=
  fun h2939 h2506 h2891 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (down2939 h2939)) (Strict.weak (up2891 h2891))) rfl

theorem bann2939_2223_2927 (_rows : Prices q) : ¬ hit2939 q → hit2223 q → hit2927 q → False :=
  fun h2939 h2223 h2927 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2939 h2939)) (Strict.weak (up2927 h2927))) rfl

theorem bann2939_1952_2923 (_rows : Prices q) : ¬ hit2939 q → hit1952 q → hit2923 q → False :=
  fun h2939 h1952 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2939 h2939)) (Strict.weak (up2923 h2923))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem bann2940_2942_2992 (_rows : Prices q) : ¬ hit2940 q → hit2942 q → hit2992 q → False :=
  fun h2940 h2942 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2940 h2940)) (Strict.weak (up2992 h2992))) (rowBound107 _rows)) rfl

theorem bann2940_1936_2033_2433_2802_2857 (_rows : Prices q) : ¬ hit2940 q → hit1936 q → hit2033 q → hit2433 q → hit2802 q → hit2857 q → False :=
  fun _h2940 h1936 h2033 _h2433 h2802 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2857 h2857))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2941_1936_2802_2940 (_rows : Prices q) : ¬ hit2941 q → hit1936 q → hit2802 q → hit2940 q → False :=
  fun h2941 h1936 h2802 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2941 h2941)) (Strict.weak (up2802 h2802))) (Strict.weak (up2940 h2940))) rfl

theorem bann2947_2948_2992 (_rows : Prices q) : ¬ hit2947 q → hit2948 q → hit2992 q → False :=
  fun h2947 h2948 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2947 h2947)) (Strict.weak (up2992 h2992))) (rowBound107 _rows)) rfl

theorem bann2947_2819_2949_2992 (_rows : Prices q) : ¬ hit2947 q → hit2819 q → hit2949 q → hit2992 q → False :=
  fun h2947 h2819 h2949 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2947 h2947)) (down2947 h2947)) (down2947 h2947)) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2947_2346_2992_3111 (_rows : Prices q) : ¬ hit2947 q → hit2346 q → hit2992 q → hit3111 q → False :=
  fun h2947 h2346 h2992 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2947 h2947)) (Strict.weak (up2992 h2992))) (Strict.weak (up3111 h3111))) (rowBound131 _rows)) rfl

theorem bann2965_2433_2954 (_rows : Prices q) : ¬ hit2965 q → hit2433 q → hit2954 q → False :=
  fun h2965 h2433 h2954 => Strict.close (Strict.combine (Strict.combine (up2433 h2433) (down2965 h2965)) (Strict.weak (up2954 h2954))) rfl

theorem bann2965_1952_2963 (_rows : Prices q) : ¬ hit2965 q → hit1952 q → hit2963 q → False :=
  fun h2965 h1952 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2965 h2965)) (Strict.weak (up2963 h2963))) (rowBound123 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann2969_2407_2973 (_rows : Prices q) : ¬ hit2969 q → hit2407 q → hit2973 q → False :=
  fun h2969 h2407 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2969 h2969)) (down2969 h2969)) (Strict.weak (up2973 h2973))) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2973_2237_2927_2994 (_rows : Prices q) : ¬ hit2973 q → hit2237 q → hit2927 q → hit2994 q → False :=
  fun h2973 h2237 h2927 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2973 h2973)) (Strict.weak (up2927 h2927))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) rfl

theorem bann2981_2035 (_rows : Prices q) : ¬ hit2981 q → hit2035 q → False :=
  fun h2981 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2981 h2981)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann2991_2223_2399_2801_2994 (_rows : Prices q) : ¬ hit2991 q → hit2223 q → hit2399 q → hit2801 q → hit2994 q → False :=
  fun h2991 _h2223 h2399 h2801 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2991 h2991)) (Strict.weak (up2801 h2801))) (Strict.weak (up2994 h2994))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann2991_2223_2398_2801_2994 (_rows : Prices q) : ¬ hit2991 q → hit2223 q → hit2398 q → hit2801 q → hit2994 q → False :=
  fun h2991 h2223 h2398 h2801 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2991 h2991)) (down2991 h2991)) (Strict.weak (up2223 h2223))) (Strict.weak (up2398 h2398))) (Strict.weak (up2801 h2801))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann2991_2223_2389_2801_2994 (_rows : Prices q) : ¬ hit2991 q → hit2223 q → hit2389 q → hit2801 q → hit2994 q → False :=
  fun h2991 h2223 h2389 h2801 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2991 h2991)) (down2991 h2991)) (Strict.weak (up2389 h2389))) (Strict.weak (up2801 h2801))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2991_2089_2992 (_rows : Prices q) : ¬ hit2991 q → hit2089 q → hit2992 q → False :=
  fun h2991 h2089 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2991 h2991)) (down2991 h2991)) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann2991_2083_2847 (_rows : Prices q) : ¬ hit2991 q → hit2083 q → hit2847 q → False :=
  fun h2991 h2083 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2991 h2991)) (Strict.weak (up2083 h2083))) (Strict.weak (up2847 h2847))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann2991_2083_2841_2992 (_rows : Prices q) : ¬ hit2991 q → hit2083 q → hit2841 q → hit2992 q → False :=
  fun h2991 h2083 h2841 _h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2991 h2991)) (Strict.weak (up2841 h2841))) (rowBound94 _rows)) rfl

theorem bann2991_2036 (_rows : Prices q) : ¬ hit2991 q → hit2036 q → False :=
  fun h2991 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2991 h2991)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2991_2033_2834_2992 (_rows : Prices q) : ¬ hit2991 q → hit2033 q → hit2834 q → hit2992 q → False :=
  fun h2991 h2033 h2834 _h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2991 h2991)) (Strict.weak (up2834 h2834))) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem bann2991_2024_3147 (_rows : Prices q) : ¬ hit2991 q → hit2024 q → hit3147 q → False :=
  fun h2991 h2024 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2991 h2991)) (Strict.weak (up3147 h3147))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann2991_1952_2992_3096_3129_3187 (_rows : Prices q) : ¬ hit2991 q → hit1952 q → hit2992 q → hit3096 q → hit3129 q → hit3187 q → False :=
  fun h2991 h1952 h2992 h3096 h3129 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2991 h2991)) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3129 h3129))) (Strict.weak (up3187 h3187))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann2991_n2804_2801_3107 (_rows : Prices q) : ¬ hit2991 q → ¬ hit2804 q → hit2801 q → hit3107 q → False :=
  fun h2991 h2804 h2801 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2991 h2991)) (down2804 h2804)) (Strict.weak (up3107 h3107))) rfl

theorem bann2992_2947_2994 (_rows : Prices q) : ¬ hit2992 q → hit2947 q → hit2994 q → False :=
  fun h2992 h2947 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2992 h2992)) (Strict.weak (up2994 h2994))) (rowBound107 _rows)) rfl

theorem bann2992_2893_2994 (_rows : Prices q) : ¬ hit2992 q → hit2893 q → hit2994 q → False :=
  fun h2992 h2893 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2992 h2992)) (Strict.weak (up2994 h2994))) (rowBound103 _rows)) rfl

theorem bann2992_2469_2608_2819_2994 (_rows : Prices q) : ¬ hit2992 q → hit2469 q → hit2608 q → hit2819 q → hit2994 q → False :=
  fun h2992 h2469 h2608 _h2819 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2992 h2992)) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2608 h2608))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2992_2170_2926_2991 (_rows : Prices q) : ¬ hit2992 q → hit2170 q → hit2926 q → hit2991 q → False :=
  fun h2992 h2170 h2926 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2992 h2992)) (Strict.weak (up2926 h2926))) (Strict.weak (up2991 h2991))) (rowBound131 _rows)) rfl

theorem bann2992_2146_2926_2991 (_rows : Prices q) : ¬ hit2992 q → hit2146 q → hit2926 q → hit2991 q → False :=
  fun h2992 h2146 h2926 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2992 h2992)) (Strict.weak (up2926 h2926))) (Strict.weak (up2991 h2991))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem bann2992_1962_2036_2433_2814_3038 (_rows : Prices q) : ¬ hit2992 q → hit1962 q → hit2036 q → hit2433 q → hit2814 q → hit3038 q → False :=
  fun _h2992 h1962 h2036 h2433 h2814 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2036 h2036))) (Strict.weak (up2433 h2433))) (Strict.weak (up2814 h2814))) (Strict.weak (up3038 h3038))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2993_2996 (_rows : Prices q) : ¬ hit2993 q → hit2996 q → False :=
  fun h2993 h2996 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (down2993 h2993)) (rowBound92 _rows)) rfl

theorem bann2993_2036_2703 (_rows : Prices q) : ¬ hit2993 q → hit2036 q → hit2703 q → False :=
  fun h2993 h2036 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2993 h2993)) (Strict.weak (up2703 h2703))) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2994_2997 (_rows : Prices q) : ¬ hit2994 q → hit2997 q → False :=
  fun h2994 h2997 => Strict.close (Strict.combine (Strict.combine (up2997 h2997) (down2994 h2994)) (rowBound92 _rows)) rfl

theorem bann2994_2482_2992 (_rows : Prices q) : ¬ hit2994 q → hit2482 q → hit2992 q → False :=
  fun h2994 h2482 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2994 h2994)) (Strict.weak (up2992 h2992))) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem bann2994_2146_2992_3120 (_rows : Prices q) : ¬ hit2994 q → hit2146 q → hit2992 q → hit3120 q → False :=
  fun h2994 h2146 h2992 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2994 h2994)) (Strict.weak (up2146 h2146))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3120 h3120))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem bann2994_2146_2992_3108 (_rows : Prices q) : ¬ hit2994 q → hit2146 q → hit2992 q → hit3108 q → False :=
  fun h2994 h2146 h2992 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2994 h2994)) (Strict.weak (up2146 h2146))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3108 h3108))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem bann2994_2146_2703_2991 (_rows : Prices q) : ¬ hit2994 q → hit2146 q → hit2703 q → hit2991 q → False :=
  fun h2994 h2146 h2703 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2994 h2994)) (Strict.weak (up2146 h2146))) (Strict.weak (up2703 h2703))) (Strict.weak (up2991 h2991))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2994_2091_2146_2703_2992 (_rows : Prices q) : ¬ hit2994 q → hit2091 q → hit2146 q → hit2703 q → hit2992 q → False :=
  fun h2994 h2091 h2146 h2703 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2994 h2994)) (Strict.weak (up2146 h2146))) (Strict.weak (up2703 h2703))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2994_2083_2843_2992 (_rows : Prices q) : ¬ hit2994 q → hit2083 q → hit2843 q → hit2992 q → False :=
  fun h2994 h2083 h2843 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2994 h2994)) (Strict.weak (up2843 h2843))) (Strict.weak (up2992 h2992))) (rowBound99 _rows)) rfl

theorem bann2994_2082_2837 (_rows : Prices q) : ¬ hit2994 q → hit2082 q → hit2837 q → False :=
  fun h2994 h2082 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2994 h2994)) (Strict.weak (up2837 h2837))) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2994_2063_2973_3100 (_rows : Prices q) : ¬ hit2994 q → hit2063 q → hit2973 q → hit3100 q → False :=
  fun h2994 h2063 h2973 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2994 h2994)) (Strict.weak (up2973 h2973))) (Strict.weak (up3100 h3100))) (rowBound99 _rows)) rfl

theorem bann2994_2062_2992_3123 (_rows : Prices q) : ¬ hit2994 q → hit2062 q → hit2992 q → hit3123 q → False :=
  fun h2994 h2062 h2992 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2994 h2994)) (Strict.weak (up2992 h2992))) (Strict.weak (up3123 h3123))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem bann2994_2062_2992_3111 (_rows : Prices q) : ¬ hit2994 q → hit2062 q → hit2992 q → hit3111 q → False :=
  fun h2994 h2062 h2992 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2994 h2994)) (Strict.weak (up2992 h2992))) (Strict.weak (up3111 h3111))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) rfl

theorem bann2994_2062_2991 (_rows : Prices q) : ¬ hit2994 q → hit2062 q → hit2991 q → False :=
  fun h2994 h2062 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2994 h2994)) (down2994 h2994)) (Strict.weak (up2991 h2991))) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2994_2036_2433 (_rows : Prices q) : ¬ hit2994 q → hit2036 q → hit2433 q → False :=
  fun h2994 h2036 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2994 h2994)) (Strict.weak (up2433 h2433))) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2994_2034_2843 (_rows : Prices q) : ¬ hit2994 q → hit2034 q → hit2843 q → False :=
  fun h2994 h2034 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2994 h2994)) (Strict.weak (up2843 h2843))) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem bann2994_2034_2506_2814_3056_3109 (_rows : Prices q) : ¬ hit2994 q → hit2034 q → hit2506 q → hit2814 q → hit3056 q → hit3109 q → False :=
  fun _h2994 h2034 h2506 h2814 h3056 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2506 h2506))) (Strict.weak (up2814 h2814))) (Strict.weak (up3056 h3056))) (Strict.weak (up3109 h3109))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem bann2994_2033_2836_2992 (_rows : Prices q) : ¬ hit2994 q → hit2033 q → hit2836 q → hit2992 q → False :=
  fun h2994 h2033 h2836 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2994 h2994)) (Strict.weak (up2836 h2836))) (Strict.weak (up2992 h2992))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2994_2024_3155 (_rows : Prices q) : ¬ hit2994 q → hit2024 q → hit3155 q → False :=
  fun h2994 h2024 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2994 h2994)) (Strict.weak (up2024 h2024))) (Strict.weak (up3155 h3155))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2994_2024_2992_3120 (_rows : Prices q) : ¬ hit2994 q → hit2024 q → hit2992 q → hit3120 q → False :=
  fun h2994 h2024 h2992 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2994 h2994)) (Strict.weak (up2992 h2992))) (Strict.weak (up3120 h3120))) (rowBound131 _rows)) (rowBound92 _rows)) rfl

theorem bann2994_2024_2992_3108 (_rows : Prices q) : ¬ hit2994 q → hit2024 q → hit2992 q → hit3108 q → False :=
  fun h2994 h2024 h2992 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2994 h2994)) (Strict.weak (up2992 h2992))) (Strict.weak (up3108 h3108))) (rowBound131 _rows)) rfl

theorem bann2994_2024_2098_2126_2991 (_rows : Prices q) : ¬ hit2994 q → hit2024 q → hit2098 q → hit2126 q → hit2991 q → False :=
  fun _h2994 _h2024 h2098 h2126 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2991 h2991))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann2994_2024_2098_2118_2991 (_rows : Prices q) : ¬ hit2994 q → hit2024 q → hit2098 q → hit2118 q → hit2991 q → False :=
  fun _h2994 _h2024 h2098 h2118 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2991 h2991))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2994_2019_2991_3052 (_rows : Prices q) : ¬ hit2994 q → hit2019 q → hit2991 q → hit3052 q → False :=
  fun h2994 h2019 h2991 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2994 h2994)) (down2994 h2994)) (Strict.weak (up2991 h2991))) (Strict.weak (up3052 h3052))) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2994_2019_2991_3051 (_rows : Prices q) : ¬ hit2994 q → hit2019 q → hit2991 q → hit3051 q → False :=
  fun h2994 h2019 h2991 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2994 h2994)) (down2994 h2994)) (Strict.weak (up2019 h2019))) (Strict.weak (up2991 h2991))) (Strict.weak (up3051 h3051))) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2994_2016_2991 (_rows : Prices q) : ¬ hit2994 q → hit2016 q → hit2991 q → False :=
  fun h2994 h2016 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2994 h2994)) (down2994 h2994)) (Strict.weak (up2991 h2991))) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2994_1962_3056_3103 (_rows : Prices q) : ¬ hit2994 q → hit1962 q → hit3056 q → hit3103 q → False :=
  fun h2994 h1962 h3056 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2994 h2994)) (Strict.weak (up3056 h3056))) (Strict.weak (up3103 h3103))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann2994_1962_2991_3038 (_rows : Prices q) : ¬ hit2994 q → hit1962 q → hit2991 q → hit3038 q → False :=
  fun h2994 h1962 h2991 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2994 h2994)) (Strict.weak (up1962 h1962))) (Strict.weak (up2991 h2991))) (Strict.weak (up3038 h3038))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann2994_1952_2992_3103 (_rows : Prices q) : ¬ hit2994 q → hit1952 q → hit2992 q → hit3103 q → False :=
  fun h2994 h1952 h2992 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2994 h2994)) (Strict.weak (up2992 h2992))) (Strict.weak (up3103 h3103))) (rowBound131 _rows)) rfl

theorem bann2994_1952_2948_2991 (_rows : Prices q) : ¬ hit2994 q → hit1952 q → hit2948 q → hit2991 q → False :=
  fun h2994 h1952 h2948 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2994 h2994)) (Strict.weak (up1952 h1952))) (Strict.weak (up2948 h2948))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2994_1952_2703_2761_2992_3072_3132 (_rows : Prices q) : ¬ hit2994 q → hit1952 q → hit2703 q → hit2761 q → hit2992 q → hit3072 q → hit3132 q → False :=
  fun h2994 h1952 h2703 h2761 h2992 h3072 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2994 h2994)) (down2994 h2994)) (down2994 h2994)) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2761 h2761))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3072 h3072))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2994_1947_2991_3043 (_rows : Prices q) : ¬ hit2994 q → hit1947 q → hit2991 q → hit3043 q → False :=
  fun h2994 h1947 h2991 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2994 h2994)) (Strict.weak (up1947 h1947))) (Strict.weak (up2991 h2991))) (Strict.weak (up3043 h3043))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2994_1947_2991_3038 (_rows : Prices q) : ¬ hit2994 q → hit1947 q → hit2991 q → hit3038 q → False :=
  fun h2994 h1947 h2991 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2994 h2994)) (Strict.weak (up1947 h1947))) (Strict.weak (up2991 h2991))) (Strict.weak (up3038 h3038))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann2994_1942_2024_2992_3147 (_rows : Prices q) : ¬ hit2994 q → hit1942 q → hit2024 q → hit2992 q → hit3147 q → False :=
  fun h2994 h1942 h2024 h2992 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2994 h2994)) (down2994 h2994)) (Strict.weak (up2024 h2024))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3147 h3147))) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann2994_1942_2024_2926_2963_3147 (_rows : Prices q) : ¬ hit2994 q → hit1942 q → hit2024 q → hit2926 q → hit2963 q → hit3147 q → False :=
  fun _h2994 h1942 h2024 h2926 h2963 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2963 h2963))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2994_1942_2024_2926_2955_3147 (_rows : Prices q) : ¬ hit2994 q → hit1942 q → hit2024 q → hit2926 q → hit2955 q → hit3147 q → False :=
  fun h2994 h1942 h2024 h2926 h2955 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2994 h2994)) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann2994_n2077_n2034_n1947_1952_2063_2673_2991 (_rows : Prices q) : ¬ hit2994 q → ¬ hit2077 q → ¬ hit2034 q → ¬ hit1947 q → hit1952 q → hit2063 q → hit2673 q → hit2991 q → False :=
  fun h2994 h2077 h2034 h1947 h1952 h2063 h2673 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2994 h2994)) (down2994 h2994)) (down2994 h2994)) (down2077 h2077)) (down2034 h2034)) (down2034 h2034)) (down1947 h1947)) (down1947 h1947)) (down1947 h1947)) (down1947 h1947)) (down1947 h1947)) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann2994_n2098_2260 (_rows : Prices q) : ¬ hit2994 q → ¬ hit2098 q → hit2260 q → False :=
  fun h2994 h2098 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2994 h2994)) (down2098 h2098)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann2994_n2098_2164_2991 (_rows : Prices q) : ¬ hit2994 q → ¬ hit2098 q → hit2164 q → hit2991 q → False :=
  fun h2994 h2098 h2164 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2994 h2994)) (down2994 h2994)) (down2098 h2098)) (Strict.weak (up2991 h2991))) (rowBound92 _rows)) rfl

theorem bann2994_n2098_2146_2991_3068 (_rows : Prices q) : ¬ hit2994 q → ¬ hit2098 q → hit2146 q → hit2991 q → hit3068 q → False :=
  fun h2994 h2098 h2146 h2991 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2994 h2994)) (down2098 h2098)) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2991 h2991))) (Strict.weak (up3068 h3068))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann2994_n2187_1952_2992 (_rows : Prices q) : ¬ hit2994 q → ¬ hit2187 q → hit1952 q → hit2992 q → False :=
  fun h2994 h2187 h1952 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2994 h2994)) (down2187 h2187)) (Strict.weak (up2992 h2992))) rfl

theorem bann2994_n2218_1962_3100 (_rows : Prices q) : ¬ hit2994 q → ¬ hit2218 q → hit1962 q → hit3100 q → False :=
  fun h2994 h2218 h1962 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2994 h2994)) (down2218 h2218)) (Strict.weak (up3100 h3100))) rfl

theorem bann2994_n2223_1952_2991 (_rows : Prices q) : ¬ hit2994 q → ¬ hit2223 q → hit1952 q → hit2991 q → False :=
  fun h2994 h2223 h1952 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2994 h2994)) (down2223 h2223)) (Strict.weak (up2991 h2991))) rfl

theorem bann2994_n2407_2024_2991 (_rows : Prices q) : ¬ hit2994 q → ¬ hit2407 q → hit2024 q → hit2991 q → False :=
  fun h2994 h2407 h2024 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2994 h2994)) (down2407 h2407)) (Strict.weak (up2991 h2991))) rfl

theorem bann2994_n2655_1952_2654_2947 (_rows : Prices q) : ¬ hit2994 q → ¬ hit2655 q → hit1952 q → hit2654 q → hit2947 q → False :=
  fun h2994 h2655 h1952 h2654 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2994 h2994)) (down2994 h2994)) (down2655 h2655)) (down2655 h2655)) (down2655 h2655)) (down2655 h2655)) (down2655 h2655)) (Strict.weak (up1952 h1952))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2994_n2827_2829_2992 (_rows : Prices q) : ¬ hit2994 q → ¬ hit2827 q → hit2829 q → hit2992 q → False :=
  fun h2994 h2827 h2829 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2994 h2994)) (down2827 h2827)) (Strict.weak (up2992 h2992))) rfl

theorem bann3006_3009 (_rows : Prices q) : ¬ hit3006 q → hit3009 q → False :=
  fun h3006 h3009 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (down3006 h3006)) (rowBound93 _rows)) rfl

theorem bann3007_2034_3100_3105 (_rows : Prices q) : ¬ hit3007 q → hit2034 q → hit3100 q → hit3105 q → False :=
  fun h3007 h2034 h3100 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down3007 h3007)) (Strict.weak (up3100 h3100))) (Strict.weak (up3105 h3105))) (rowBound115 _rows)) rfl

theorem bann3007_n2814_2664_2801 (_rows : Prices q) : ¬ hit3007 q → ¬ hit2814 q → hit2664 q → hit2801 q → False :=
  fun h3007 h2814 h2664 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down3007 h3007)) (down2814 h2814)) (Strict.weak (up2801 h2801))) rfl

theorem bann3009_2034_3100 (_rows : Prices q) : ¬ hit3009 q → hit2034 q → hit3100 q → False :=
  fun h3009 h2034 h3100 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down3009 h3009)) (Strict.weak (up3100 h3100))) rfl

theorem bann3014_2684_3132 (_rows : Prices q) : ¬ hit3014 q → hit2684 q → hit3132 q → False :=
  fun h3014 h2684 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down3014 h3014)) (Strict.weak (up3132 h3132))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann3015_2433_3147 (_rows : Prices q) : ¬ hit3015 q → hit2433 q → hit3147 q → False :=
  fun h3015 h2433 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3015 h3015)) (Strict.weak (up3147 h3147))) (rowBound131 _rows)) (rowBound92 _rows)) rfl

theorem bann3033_2922 (_rows : Prices q) : ¬ hit3033 q → hit2922 q → False :=
  fun h3033 h2922 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down3033 h3033)) (rowBound98 _rows)) rfl

theorem bann3033_2703 (_rows : Prices q) : ¬ hit3033 q → hit2703 q → False :=
  fun h3033 h2703 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down3033 h3033)) (rowBound95 _rows)) rfl

theorem bann3033_1952_3015_3132 (_rows : Prices q) : ¬ hit3033 q → hit1952 q → hit3015 q → hit3132 q → False :=
  fun h3033 h1952 h3015 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3033 h3033)) (Strict.weak (up3015 h3015))) (Strict.weak (up3132 h3132))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann3033_1952_3014 (_rows : Prices q) : ¬ hit3033 q → hit1952 q → hit3014 q → False :=
  fun h3033 h1952 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3033 h3033)) (Strict.weak (up3014 h3014))) (rowBound95 _rows)) rfl

theorem bann3033_1952_2801_3023 (_rows : Prices q) : ¬ hit3033 q → hit1952 q → hit2801 q → hit3023 q → False :=
  fun h3033 h1952 _h2801 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3033 h3033)) (Strict.weak (up3023 h3023))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann3033_n2801_2201_2804_3023 (_rows : Prices q) : ¬ hit3033 q → ¬ hit2801 q → hit2201 q → hit2804 q → hit3023 q → False :=
  fun h3033 h2801 h2201 h2804 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down3033 h3033)) (down2801 h2801)) (Strict.weak (up2804 h2804))) (Strict.weak (up3023 h3023))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann3034_2024_2926_3150 (_rows : Prices q) : ¬ hit3034 q → hit2024 q → hit2926 q → hit3150 q → False :=
  fun h3034 h2024 h2926 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down3034 h3034)) (Strict.weak (up2926 h2926))) (Strict.weak (up3150 h3150))) (rowBound131 _rows)) rfl

theorem bann3035_3132 (_rows : Prices q) : ¬ hit3035 q → hit3132 q → False :=
  fun h3035 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3035 h3035)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem bann3035_3062 (_rows : Prices q) : ¬ hit3035 q → hit3062 q → False :=
  fun h3035 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3035 h3035)) (down3035 h3035)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann3035_n2063_2058 (_rows : Prices q) : ¬ hit3035 q → ¬ hit2063 q → hit2058 q → False :=
  fun h3035 h2063 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down3035 h3035)) (down2063 h2063)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem bann3036_3039 (_rows : Prices q) : ¬ hit3036 q → hit3039 q → False :=
  fun h3036 h3039 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (down3036 h3036)) (rowBound95 _rows)) rfl

theorem bann3036_n2170_n1947_1952 (_rows : Prices q) : ¬ hit3036 q → ¬ hit2170 q → ¬ hit1947 q → hit1952 q → False :=
  fun h3036 h2170 h1947 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3036 h3036)) (down2170 h2170)) (down1947 h1947)) rfl

theorem bann3038_3042 (_rows : Prices q) : ¬ hit3038 q → hit3042 q → False :=
  fun h3038 h3042 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down3038 h3038)) (rowBound92 _rows)) rfl

theorem bann3038_3039 (_rows : Prices q) : ¬ hit3038 q → hit3039 q → False :=
  fun h3038 h3039 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (down3038 h3038)) (rowBound96 _rows)) rfl

theorem bann3038_2146_2907_2994 (_rows : Prices q) : ¬ hit3038 q → hit2146 q → hit2907 q → hit2994 q → False :=
  fun _h3038 h2146 h2907 _h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2907 h2907))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann3046_2084 (_rows : Prices q) : ¬ hit3046 q → hit2084 q → False :=
  fun h3046 h2084 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down3046 h3046)) (rowBound94 _rows)) rfl

theorem bann3047_2081_2992 (_rows : Prices q) : ¬ hit3047 q → hit2081 q → hit2992 q → False :=
  fun h3047 h2081 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down3047 h3047)) (Strict.weak (up2992 h2992))) (rowBound98 _rows)) rfl

theorem bann3047_2078 (_rows : Prices q) : ¬ hit3047 q → hit2078 q → False :=
  fun h3047 h2078 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down3047 h3047)) (rowBound94 _rows)) rfl

theorem bann3051_2089 (_rows : Prices q) : ¬ hit3051 q → hit2089 q → False :=
  fun h3051 h2089 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down3051 h3051)) (rowBound94 _rows)) rfl

theorem bann3056_2939 (_rows : Prices q) : ¬ hit3056 q → hit2939 q → False :=
  fun h3056 h2939 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down3056 h3056)) (rowBound98 _rows)) rfl

theorem bann3056_2433_2703 (_rows : Prices q) : ¬ hit3056 q → hit2433 q → hit2703 q → False :=
  fun h3056 h2433 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3056 h3056)) (Strict.weak (up2703 h2703))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem bann3056_2170_3036 (_rows : Prices q) : ¬ hit3056 q → hit2170 q → hit3036 q → False :=
  fun h3056 h2170 h3036 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down3056 h3056)) (Strict.weak (up3036 h3036))) rfl

theorem bann3056_2146 (_rows : Prices q) : ¬ hit3056 q → hit2146 q → False :=
  fun h3056 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down3056 h3056)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem bann3056_1952_3132 (_rows : Prices q) : ¬ hit3056 q → hit1952 q → hit3132 q → False :=
  fun h3056 h1952 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3056 h3056)) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem bann3056_1952_3037 (_rows : Prices q) : ¬ hit3056 q → hit1952 q → hit3037 q → False :=
  fun h3056 h1952 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3056 h3056)) (Strict.weak (up3037 h3037))) (rowBound95 _rows)) rfl

theorem bann3056_1952_3035 (_rows : Prices q) : ¬ hit3056 q → hit1952 q → hit3035 q → False :=
  fun h3056 h1952 h3035 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down3056 h3056)) (Strict.weak (up3035 h3035))) rfl

theorem bann3056_1947_2077_2506_2814_3038 (_rows : Prices q) : ¬ hit3056 q → hit1947 q → hit2077 q → hit2506 q → hit2814 q → hit3038 q → False :=
  fun h3056 h1947 h2077 h2506 _h2814 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down3056 h3056)) (Strict.weak (up2077 h2077))) (Strict.weak (up2506 h2506))) (Strict.weak (up3038 h3038))) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3056_n1947_1952 (_rows : Prices q) : ¬ hit3056 q → ¬ hit1947 q → hit1952 q → False :=
  fun h3056 h1947 h1952 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down3056 h3056)) (down1947 h1947)) rfl

theorem bann3056_n2019_2024 (_rows : Prices q) : ¬ hit3056 q → ¬ hit2019 q → hit2024 q → False :=
  fun h3056 h2019 h2024 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down3056 h3056)) (down2019 h2019)) rfl

theorem bann3056_n2218_2223 (_rows : Prices q) : ¬ hit3056 q → ¬ hit2218 q → hit2223 q → False :=
  fun h3056 h2218 h2223 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down3056 h3056)) (down2218 h2218)) rfl

theorem bann3056_n2814_1952_2801 (_rows : Prices q) : ¬ hit3056 q → ¬ hit2814 q → hit1952 q → hit2801 q → False :=
  fun h3056 h2814 h1952 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3056 h3056)) (down2814 h2814)) (Strict.weak (up2801 h2801))) rfl

theorem bann3057_1952_2940_3107 (_rows : Prices q) : ¬ hit3057 q → hit1952 q → hit2940 q → hit3107 q → False :=
  fun h3057 h1952 h2940 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3057 h3057)) (Strict.weak (up2940 h2940))) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) rfl

theorem bann3058_3057 (_rows : Prices q) : ¬ hit3058 q → hit3057 q → False :=
  fun h3058 h3057 => Strict.close (Strict.combine (Strict.combine (up3057 h3057) (down3058 h3058)) (rowBound95 _rows)) rfl

theorem bann3058_2939_3147 (_rows : Prices q) : ¬ hit3058 q → hit2939 q → hit3147 q → False :=
  fun h3058 h2939 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3058 h3058)) (Strict.weak (up3147 h3147))) (rowBound131 _rows)) rfl

theorem bann3058_2814_3085 (_rows : Prices q) : ¬ hit3058 q → hit2814 q → hit3085 q → False :=
  fun h3058 h2814 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down3058 h3058)) (Strict.weak (up3085 h3085))) (rowBound94 _rows)) rfl

theorem bann3058_2814_2994_3075 (_rows : Prices q) : ¬ hit3058 q → hit2814 q → hit2994 q → hit3075 q → False :=
  fun h3058 h2814 h2994 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down3058 h3058)) (Strict.weak (up2994 h2994))) (Strict.weak (up3075 h3075))) (rowBound97 _rows)) rfl

theorem bann3058_2223_2940_2994 (_rows : Prices q) : ¬ hit3058 q → hit2223 q → hit2940 q → hit2994 q → False :=
  fun h3058 h2223 h2940 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down3058 h3058)) (Strict.weak (up2940 h2940))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem bann3058_2081_2991 (_rows : Prices q) : ¬ hit3058 q → hit2081 q → hit2991 q → False :=
  fun h3058 h2081 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down3058 h3058)) (Strict.weak (up2991 h2991))) (rowBound93 _rows)) rfl

theorem bann3061_2941 (_rows : Prices q) : ¬ hit3061 q → hit2941 q → False :=
  fun h3061 h2941 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (down3061 h3061)) (rowBound98 _rows)) rfl

theorem bann3061_2814_3091 (_rows : Prices q) : ¬ hit3061 q → hit2814 q → hit3091 q → False :=
  fun h3061 h2814 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down3061 h3061)) (Strict.weak (up3091 h3091))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann3062_3096 (_rows : Prices q) : ¬ hit3062 q → hit3096 q → False :=
  fun h3062 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3062 h3062)) (Strict.weak (up3096 h3096))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann3062_3085 (_rows : Prices q) : ¬ hit3062 q → hit3085 q → False :=
  fun h3062 h3085 => Strict.close (Strict.combine (Strict.combine (up3085 h3085) (down3062 h3062)) (rowBound93 _rows)) rfl

theorem bann3062_3069 (_rows : Prices q) : ¬ hit3062 q → hit3069 q → False :=
  fun h3062 h3069 => Strict.close (Strict.combine (Strict.combine (up3069 h3069) (down3062 h3062)) (rowBound95 _rows)) rfl

theorem bann3062_2992_3087 (_rows : Prices q) : ¬ hit3062 q → hit2992 q → hit3087 q → False :=
  fun h3062 h2992 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3062 h3062)) (Strict.weak (up3087 h3087))) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem bann3062_2992_3068 (_rows : Prices q) : ¬ hit3062 q → hit2992 q → hit3068 q → False :=
  fun h3062 h2992 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3062 h3062)) (Strict.weak (up3068 h3068))) (rowBound107 _rows)) rfl

theorem bann3062_1952_2024_2801_2991_3075 (_rows : Prices q) : ¬ hit3062 q → hit1952 q → hit2024 q → hit2801 q → hit2991 q → hit3075 q → False :=
  fun h3062 _h1952 _h2024 _h2801 h2991 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3062 h3062)) (down3062 h3062)) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann3062_n2804_2801_3068 (_rows : Prices q) : ¬ hit3062 q → ¬ hit2804 q → hit2801 q → hit3068 q → False :=
  fun h3062 h2804 h2801 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down3062 h3062)) (down2804 h2804)) (Strict.weak (up3068 h3068))) rfl

theorem bann3063_1936_2024_2802_2942_3147 (_rows : Prices q) : ¬ hit3063 q → hit1936 q → hit2024 q → hit2802 q → hit2942 q → hit3147 q → False :=
  fun h3063 h1936 h2024 h2802 h2942 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down3063 h3063)) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2802 h2802))) (Strict.weak (up2942 h2942))) (Strict.weak (up3147 h3147))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann3068_3069 (_rows : Prices q) : ¬ hit3068 q → hit3069 q → False :=
  fun h3068 h3069 => Strict.close (Strict.combine (Strict.combine (up3069 h3069) (down3068 h3068)) (rowBound99 _rows)) rfl

theorem bann3068_2201_3016_3132 (_rows : Prices q) : ¬ hit3068 q → hit2201 q → hit3016 q → hit3132 q → False :=
  fun _h3068 h2201 h3016 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up3016 h3016))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound102 _rows)) rfl

theorem bann3069_2994_3088 (_rows : Prices q) : ¬ hit3069 q → hit2994 q → hit3088 q → False :=
  fun h3069 h2994 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3069 h3069)) (Strict.weak (up3088 h3088))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem bann3083_2084_3100 (_rows : Prices q) : ¬ hit3083 q → hit2084 q → hit3100 q → False :=
  fun h3083 h2084 h3100 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down3083 h3083)) (Strict.weak (up3100 h3100))) rfl

theorem bann3083_1936_2024_2941_3147 (_rows : Prices q) : ¬ hit3083 q → hit1936 q → hit2024 q → hit2941 q → hit3147 q → False :=
  fun h3083 h1936 h2024 h2941 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down3083 h3083)) (Strict.weak (up2024 h2024))) (Strict.weak (up2941 h2941))) (Strict.weak (up3147 h3147))) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem bann3084_2081_3100 (_rows : Prices q) : ¬ hit3084 q → hit2081 q → hit3100 q → False :=
  fun h3084 h2081 h3100 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down3084 h3084)) (Strict.weak (up3100 h3100))) rfl

theorem bann3084_1936_2941_3147 (_rows : Prices q) : ¬ hit3084 q → hit1936 q → hit2941 q → hit3147 q → False :=
  fun h3084 h1936 h2941 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down3084 h3084)) (Strict.weak (up2941 h2941))) (Strict.weak (up3147 h3147))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem bann3084_n2926_3087 (_rows : Prices q) : ¬ hit3084 q → ¬ hit2926 q → hit3087 q → False :=
  fun h3084 h2926 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3084 h3084)) (down2926 h2926)) (rowBound94 _rows)) rfl

theorem bann3085_3092 (_rows : Prices q) : ¬ hit3085 q → hit3092 q → False :=
  fun h3085 h3092 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3085 h3085)) (rowBound97 _rows)) rfl

theorem bann3085_3088 (_rows : Prices q) : ¬ hit3085 q → hit3088 q → False :=
  fun h3085 h3088 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down3085 h3085)) (rowBound98 _rows)) rfl

theorem bann3085_2994_3087 (_rows : Prices q) : ¬ hit3085 q → hit2994 q → hit3087 q → False :=
  fun h3085 h2994 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3085 h3085)) (Strict.weak (up3087 h3087))) (rowBound107 _rows)) rfl

theorem bann3085_2081_2992 (_rows : Prices q) : ¬ hit3085 q → hit2081 q → hit2992 q → False :=
  fun h3085 h2081 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down3085 h3085)) (Strict.weak (up2081 h2081))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann3085_n2801_n2289_n1938_1996_2272_2802_3096 (_rows : Prices q) : ¬ hit3085 q → ¬ hit2801 q → ¬ hit2289 q → ¬ hit1938 q → hit1996 q → hit2272 q → hit2802 q → hit3096 q → False :=
  fun _h3085 h2801 h2289 h1938 h1996 h2272 h2802 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2801 h2801)) (down2801 h2801)) (down2801 h2801)) (down2801 h2801)) (down2801 h2801)) (down2801 h2801)) (down2289 h2289)) (down2289 h2289)) (down2289 h2289)) (down1938 h1938)) (down1938 h1938)) (Strict.weak (up1996 h1996))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

end Submission.Eleven.Thinm22a
