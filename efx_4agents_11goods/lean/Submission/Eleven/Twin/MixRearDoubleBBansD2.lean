import Submission.Eleven.Twin.MixRearDoubleBRelations0
import Submission.Eleven.Twin.MixRearDoubleBRelations1
import Submission.Eleven.Twin.MixRearDoubleBRelations2
import Submission.Eleven.Twin.MixRearDoubleBRelations3
import Submission.Eleven.Twin.MixRearDoubleBRelations4
import Submission.Eleven.Twin.MixRearDoubleBRelations5
import Submission.Eleven.Twin.MixRearDoubleBRelations6
import Submission.Eleven.Twin.MixRearDoubleBRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2041_n2052 (_rows : MixTight q) : hit2041 q → ¬ hit2052 q → False :=
  fun h2041 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2052 h2052)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban2041_n2051 (_rows : MixTight q) : hit2041 q → ¬ hit2051 q → False :=
  fun h2041 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2051 h2051)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban2041_n2039 (_rows : MixTight q) : hit2041 q → ¬ hit2039 q → False :=
  fun h2041 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2039 h2039)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban2041_n2036 (_rows : MixTight q) : hit2041 q → ¬ hit2036 q → False :=
  fun h2041 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2036 h2036)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound30 _rows)) rfl

theorem ban2042_n2074 (_rows : MixTight q) : hit2042 q → ¬ hit2074 q → False :=
  fun h2042 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2074 h2074)) (down2074 h2074)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2042_n2036 (_rows : MixTight q) : hit2042 q → ¬ hit2036 q → False :=
  fun h2042 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2036 h2036)) (down2036 h2036)) (rowBound145 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban2043_n2159 (_rows : MixTight q) : hit2043 q → ¬ hit2159 q → False :=
  fun h2043 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2159 h2159)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban2043_n2074 (_rows : MixTight q) : hit2043 q → ¬ hit2074 q → False :=
  fun h2043 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2074 h2074)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2043_n2056 (_rows : MixTight q) : hit2043 q → ¬ hit2056 q → False :=
  fun h2043 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2056 h2056)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban2043_n2055 (_rows : MixTight q) : hit2043 q → ¬ hit2055 q → False :=
  fun h2043 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2055 h2055)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban2043_n2052 (_rows : MixTight q) : hit2043 q → ¬ hit2052 q → False :=
  fun h2043 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2052 h2052)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban2043_n2039 (_rows : MixTight q) : hit2043 q → ¬ hit2039 q → False :=
  fun h2043 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2039 h2039)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban2043_n2036 (_rows : MixTight q) : hit2043 q → ¬ hit2036 q → False :=
  fun h2043 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2036 h2036)) (rowBound139 _rows)) (rowBound30 _rows)) rfl

theorem ban2045_n2074 (_rows : MixTight q) : hit2045 q → ¬ hit2074 q → False :=
  fun h2045 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2074 h2074)) (down2074 h2074)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban2045_n2036 (_rows : MixTight q) : hit2045 q → ¬ hit2036 q → False :=
  fun h2045 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2036 h2036)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban2046_n2074 (_rows : MixTight q) : hit2046 q → ¬ hit2074 q → False :=
  fun h2046 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2074 h2074)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban2046_n2036 (_rows : MixTight q) : hit2046 q → ¬ hit2036 q → False :=
  fun h2046 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (down2036 h2036)) (down2036 h2036)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban2047_n2074 (_rows : MixTight q) : hit2047 q → ¬ hit2074 q → False :=
  fun h2047 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2074 h2074)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban2047_n2066 (_rows : MixTight q) : hit2047 q → ¬ hit2066 q → False :=
  fun h2047 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2066 h2066)) (rowBound141 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban2047_n2036 (_rows : MixTight q) : hit2047 q → ¬ hit2036 q → False :=
  fun h2047 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2036 h2036)) (down2036 h2036)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2049_n2074 (_rows : MixTight q) : hit2049 q → ¬ hit2074 q → False :=
  fun h2049 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2074 h2074)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban2049_n2052 (_rows : MixTight q) : hit2049 q → ¬ hit2052 q → False :=
  fun h2049 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2052 h2052)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban2049_n2051 (_rows : MixTight q) : hit2049 q → ¬ hit2051 q → False :=
  fun h2049 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2051 h2051)) (rowBound149 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban2049_n2036 (_rows : MixTight q) : hit2049 q → ¬ hit2036 q → False :=
  fun h2049 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2036 h2036)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban2050_n2074 (_rows : MixTight q) : hit2050 q → ¬ hit2074 q → False :=
  fun h2050 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2074 h2074)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2050_n2052 (_rows : MixTight q) : hit2050 q → ¬ hit2052 q → False :=
  fun h2050 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2052 h2052)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban2050_n2051 (_rows : MixTight q) : hit2050 q → ¬ hit2051 q → False :=
  fun h2050 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2051 h2051)) (rowBound149 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban2050_n2036 (_rows : MixTight q) : hit2050 q → ¬ hit2036 q → False :=
  fun h2050 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2036 h2036)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban2050_n2027 (_rows : MixTight q) : hit2050 q → ¬ hit2027 q → False :=
  fun h2050 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2027 h2027)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2052_2087_2197 (_rows : MixTight q) : hit2052 q → hit2087 q → hit2197 q → False :=
  fun h2052 h2087 h2197 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2087 h2087))) (Strict.weak (up2197 h2197))) rfl

theorem ban2052_2186 (_rows : MixTight q) : hit2052 q → hit2186 q → False :=
  fun h2052 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2186 h2186))) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban2053_n2056 (_rows : MixTight q) : hit2053 q → ¬ hit2056 q → False :=
  fun h2053 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2056 h2056)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2053_n2052 (_rows : MixTight q) : hit2053 q → ¬ hit2052 q → False :=
  fun h2053 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2052 h2052)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2053_n1925 (_rows : MixTight q) : hit2053 q → ¬ hit1925 q → False :=
  fun h2053 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down1925 h1925)) (rowBound141 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban2054_n2036 (_rows : MixTight q) : hit2054 q → ¬ hit2036 q → False :=
  fun h2054 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2036 h2036)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound31 _rows)) rfl

theorem ban2054_n1964 (_rows : MixTight q) : hit2054 q → ¬ hit1964 q → False :=
  fun h2054 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down1964 h1964)) (rowBound141 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban2054_n1960 (_rows : MixTight q) : hit2054 q → ¬ hit1960 q → False :=
  fun h2054 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down1960 h1960)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban2054_n1914 (_rows : MixTight q) : hit2054 q → ¬ hit1914 q → False :=
  fun h2054 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down1914 h1914)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban2054_n1726 (_rows : MixTight q) : hit2054 q → ¬ hit1726 q → False :=
  fun h2054 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down1726 h1726)) (rowBound141 _rows)) (rowBound41 _rows)) rfl

theorem ban2055_n2056 (_rows : MixTight q) : hit2055 q → ¬ hit2056 q → False :=
  fun h2055 h2056 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2056 h2056)) (rowBound149 _rows)) rfl

theorem ban2055_n2052 (_rows : MixTight q) : hit2055 q → ¬ hit2052 q → False :=
  fun h2055 h2052 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2052 h2052)) (rowBound139 _rows)) rfl

theorem ban2055_2186 (_rows : MixTight q) : hit2055 q → hit2186 q → False :=
  fun h2055 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2186 h2186))) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban2056_2219 (_rows : MixTight q) : hit2056 q → hit2219 q → False :=
  fun h2056 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2219 h2219))) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2057_n2161 (_rows : MixTight q) : hit2057 q → ¬ hit2161 q → False :=
  fun h2057 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2161 h2161)) (down2161 h2161)) (rowBound143 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2057_n2074 (_rows : MixTight q) : hit2057 q → ¬ hit2074 q → False :=
  fun h2057 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2074 h2074)) (down2074 h2074)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2057_n2055 (_rows : MixTight q) : hit2057 q → ¬ hit2055 q → False :=
  fun h2057 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2055 h2055)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2057_n2052 (_rows : MixTight q) : hit2057 q → ¬ hit2052 q → False :=
  fun h2057 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2052 h2052)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2057_n2036 (_rows : MixTight q) : hit2057 q → ¬ hit2036 q → False :=
  fun h2057 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2036 h2036)) (down2036 h2036)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2057_n1965 (_rows : MixTight q) : hit2057 q → ¬ hit1965 q → False :=
  fun h2057 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down1965 h1965)) (rowBound141 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban2057_n1928 (_rows : MixTight q) : hit2057 q → ¬ hit1928 q → False :=
  fun h2057 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down1928 h1928)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban2059_n2074 (_rows : MixTight q) : hit2059 q → ¬ hit2074 q → False :=
  fun h2059 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2074 h2074)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2059_n2036 (_rows : MixTight q) : hit2059 q → ¬ hit2036 q → False :=
  fun h2059 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2036 h2036)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2059_n2027 (_rows : MixTight q) : hit2059 q → ¬ hit2027 q → False :=
  fun h2059 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2027 h2027)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban2060_n2059 (_rows : MixTight q) : hit2060 q → ¬ hit2059 q → False :=
  fun h2060 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2059 h2059)) (rowBound141 _rows)) (rowBound31 _rows)) rfl

theorem ban2060_n2036 (_rows : MixTight q) : hit2060 q → ¬ hit2036 q → False :=
  fun h2060 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2036 h2036)) (rowBound141 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2060_n2027 (_rows : MixTight q) : hit2060 q → ¬ hit2027 q → False :=
  fun h2060 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2027 h2027)) (rowBound141 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban2061_n2059 (_rows : MixTight q) : hit2061 q → ¬ hit2059 q → False :=
  fun h2061 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2059 h2059)) (down2059 h2059)) (rowBound145 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2061_n2036 (_rows : MixTight q) : hit2061 q → ¬ hit2036 q → False :=
  fun h2061 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2036 h2036)) (down2036 h2036)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2061_n2027 (_rows : MixTight q) : hit2061 q → ¬ hit2027 q → False :=
  fun h2061 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2027 h2027)) (down2027 h2027)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2062_n2059 (_rows : MixTight q) : hit2062 q → ¬ hit2059 q → False :=
  fun h2062 h2059 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2059 h2059)) (rowBound36 _rows)) rfl

theorem ban2062_n2036 (_rows : MixTight q) : hit2062 q → ¬ hit2036 q → False :=
  fun h2062 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2036 h2036)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2062_n2027 (_rows : MixTight q) : hit2062 q → ¬ hit2027 q → False :=
  fun h2062 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2027 h2027)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) rfl

theorem ban2064_n2059 (_rows : MixTight q) : hit2064 q → ¬ hit2059 q → False :=
  fun h2064 h2059 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2059 h2059)) (rowBound35 _rows)) rfl

theorem ban2064_n2036 (_rows : MixTight q) : hit2064 q → ¬ hit2036 q → False :=
  fun h2064 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2036 h2036)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2064_n2027 (_rows : MixTight q) : hit2064 q → ¬ hit2027 q → False :=
  fun h2064 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2027 h2027)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban2065_n2059 (_rows : MixTight q) : hit2065 q → ¬ hit2059 q → False :=
  fun h2065 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2059 h2059)) (down2059 h2059)) (rowBound143 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2065_n2057 (_rows : MixTight q) : hit2065 q → ¬ hit2057 q → False :=
  fun h2065 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2057 h2057)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2065_n2055 (_rows : MixTight q) : hit2065 q → ¬ hit2055 q → False :=
  fun h2065 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2055 h2055)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2065_n2036 (_rows : MixTight q) : hit2065 q → ¬ hit2036 q → False :=
  fun h2065 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2036 h2036)) (down2036 h2036)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2065_n2027 (_rows : MixTight q) : hit2065 q → ¬ hit2027 q → False :=
  fun h2065 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2027 h2027)) (down2027 h2027)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2065_n1965 (_rows : MixTight q) : hit2065 q → ¬ hit1965 q → False :=
  fun h2065 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down1965 h1965)) (rowBound141 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2065_n1928 (_rows : MixTight q) : hit2065 q → ¬ hit1928 q → False :=
  fun h2065 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down1928 h1928)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2066_n2074 (_rows : MixTight q) : hit2066 q → ¬ hit2074 q → False :=
  fun h2066 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2074 h2074)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban2066_n2036 (_rows : MixTight q) : hit2066 q → ¬ hit2036 q → False :=
  fun h2066 h2036 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2036 h2036)) (rowBound145 _rows)) rfl

theorem ban2067_n2066 (_rows : MixTight q) : hit2067 q → ¬ hit2066 q → False :=
  fun h2067 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2066 h2066)) (down2066 h2066)) (rowBound150 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2067_n2036 (_rows : MixTight q) : hit2067 q → ¬ hit2036 q → False :=
  fun h2067 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2036 h2036)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound31 _rows)) rfl

theorem ban2067_n1673 (_rows : MixTight q) : hit2067 q → ¬ hit1673 q → False :=
  fun h2067 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down1673 h1673)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound41 _rows)) rfl

theorem ban2068_n2066 (_rows : MixTight q) : hit2068 q → ¬ hit2066 q → False :=
  fun h2068 h2066 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2066 h2066)) (rowBound32 _rows)) rfl

theorem ban2068_n2036 (_rows : MixTight q) : hit2068 q → ¬ hit2036 q → False :=
  fun h2068 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2036 h2036)) (rowBound145 _rows)) (rowBound32 _rows)) rfl

theorem ban2069_n2066 (_rows : MixTight q) : hit2069 q → ¬ hit2066 q → False :=
  fun h2069 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2066 h2066)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound30 _rows)) rfl

theorem ban2069_n2052 (_rows : MixTight q) : hit2069 q → ¬ hit2052 q → False :=
  fun h2069 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2052 h2052)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban2069_n2036 (_rows : MixTight q) : hit2069 q → ¬ hit2036 q → False :=
  fun h2069 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2036 h2036)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound30 _rows)) rfl

theorem ban2070_n2066 (_rows : MixTight q) : hit2070 q → ¬ hit2066 q → False :=
  fun h2070 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2066 h2066)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban2070_n2036 (_rows : MixTight q) : hit2070 q → ¬ hit2036 q → False :=
  fun h2070 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2036 h2036)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban2072_n2066 (_rows : MixTight q) : hit2072 q → ¬ hit2066 q → False :=
  fun h2072 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2066 h2066)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban2072_n2052 (_rows : MixTight q) : hit2072 q → ¬ hit2052 q → False :=
  fun h2072 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2052 h2052)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban2072_n2036 (_rows : MixTight q) : hit2072 q → ¬ hit2036 q → False :=
  fun h2072 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2036 h2036)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban2073_n2066 (_rows : MixTight q) : hit2073 q → ¬ hit2066 q → False :=
  fun h2073 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2066 h2066)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban2073_n2052 (_rows : MixTight q) : hit2073 q → ¬ hit2052 q → False :=
  fun h2073 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2052 h2052)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban2073_n2036 (_rows : MixTight q) : hit2073 q → ¬ hit2036 q → False :=
  fun h2073 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2036 h2036)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban2075_n2074 (_rows : MixTight q) : hit2075 q → ¬ hit2074 q → False :=
  fun h2075 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2074 h2074)) (rowBound137 _rows)) (rowBound38 _rows)) rfl

theorem ban2076_n2074 (_rows : MixTight q) : hit2076 q → ¬ hit2074 q → False :=
  fun h2076 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2074 h2074)) (rowBound139 _rows)) (rowBound30 _rows)) rfl

theorem ban2077_n2074 (_rows : MixTight q) : hit2077 q → ¬ hit2074 q → False :=
  fun h2077 h2074 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2074 h2074)) (rowBound35 _rows)) rfl

theorem ban2087_n2097 (_rows : MixTight q) : hit2087 q → ¬ hit2097 q → False :=
  fun h2087 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (down2097 h2097)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2087_n2095 (_rows : MixTight q) : hit2087 q → ¬ hit2095 q → False :=
  fun h2087 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2095 h2095)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2087_n2092 (_rows : MixTight q) : hit2087 q → ¬ hit2092 q → False :=
  fun h2087 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2092 h2092)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban2087_n1930 (_rows : MixTight q) : hit2087 q → ¬ hit1930 q → False :=
  fun h2087 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down1930 h1930)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2087_n1780 (_rows : MixTight q) : hit2087 q → ¬ hit1780 q → False :=
  fun h2087 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down1780 h1780)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2087_n1758 (_rows : MixTight q) : hit2087 q → ¬ hit1758 q → False :=
  fun h2087 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down1758 h1758)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2087_n1709 (_rows : MixTight q) : hit2087 q → ¬ hit1709 q → False :=
  fun h2087 h1709 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down1709 h1709)) (rowBound139 _rows)) rfl

theorem ban2090_n1964 (_rows : MixTight q) : hit2090 q → ¬ hit1964 q → False :=
  fun h2090 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1964 h1964)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2090_n1758 (_rows : MixTight q) : hit2090 q → ¬ hit1758 q → False :=
  fun h2090 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1758 h1758)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2090_n1725 (_rows : MixTight q) : hit2090 q → ¬ hit1725 q → False :=
  fun h2090 h1725 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down1725 h1725)) (rowBound139 _rows)) rfl

theorem ban2092_n2097 (_rows : MixTight q) : hit2092 q → ¬ hit2097 q → False :=
  fun h2092 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2097 h2097)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban2093_n2097 (_rows : MixTight q) : hit2093 q → ¬ hit2097 q → False :=
  fun h2093 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2097 h2097)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban2093_n1758 (_rows : MixTight q) : hit2093 q → ¬ hit1758 q → False :=
  fun h2093 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down1758 h1758)) (rowBound139 _rows)) (rowBound43 _rows)) rfl

theorem ban2094_n2097 (_rows : MixTight q) : hit2094 q → ¬ hit2097 q → False :=
  fun h2094 h2097 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2097 h2097)) (rowBound135 _rows)) rfl

theorem ban2094_n1930 (_rows : MixTight q) : hit2094 q → ¬ hit1930 q → False :=
  fun h2094 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down1930 h1930)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound38 _rows)) rfl

theorem ban2094_n1780 (_rows : MixTight q) : hit2094 q → ¬ hit1780 q → False :=
  fun h2094 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down1780 h1780)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2094_n1758 (_rows : MixTight q) : hit2094 q → ¬ hit1758 q → False :=
  fun h2094 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down1758 h1758)) (rowBound139 _rows)) (rowBound33 _rows)) rfl

theorem ban2095_n2097 (_rows : MixTight q) : hit2095 q → ¬ hit2097 q → False :=
  fun h2095 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2097 h2097)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban2095_n1780 (_rows : MixTight q) : hit2095 q → ¬ hit1780 q → False :=
  fun h2095 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down1780 h1780)) (rowBound139 _rows)) (rowBound32 _rows)) rfl

theorem ban2095_2200 (_rows : MixTight q) : hit2095 q → hit2200 q → False :=
  fun h2095 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2200 h2200))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2095_2218 (_rows : MixTight q) : hit2095 q → hit2218 q → False :=
  fun h2095 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2218 h2218))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2096_n2097 (_rows : MixTight q) : hit2096 q → ¬ hit2097 q → False :=
  fun h2096 h2097 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2097 h2097)) (rowBound155 _rows)) rfl

theorem ban2096_n1780 (_rows : MixTight q) : hit2096 q → ¬ hit1780 q → False :=
  fun h2096 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down1780 h1780)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban2098_n2097 (_rows : MixTight q) : hit2098 q → ¬ hit2097 q → False :=
  fun h2098 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2097 h2097)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban2098_n1780 (_rows : MixTight q) : hit2098 q → ¬ hit1780 q → False :=
  fun h2098 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1780 h1780)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2099_n2097 (_rows : MixTight q) : hit2099 q → ¬ hit2097 q → False :=
  fun h2099 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2097 h2097)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban2099_n1930 (_rows : MixTight q) : hit2099 q → ¬ hit1930 q → False :=
  fun h2099 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down1930 h1930)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound30 _rows)) rfl

theorem ban2099_n1780 (_rows : MixTight q) : hit2099 q → ¬ hit1780 q → False :=
  fun h2099 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down1780 h1780)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban2099_n1758 (_rows : MixTight q) : hit2099 q → ¬ hit1758 q → False :=
  fun h2099 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down1758 h1758)) (down1758 h1758)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2100_n1930 (_rows : MixTight q) : hit2100 q → ¬ hit1930 q → False :=
  fun h2100 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1930 h1930)) (rowBound139 _rows)) (rowBound38 _rows)) rfl

theorem ban2100_n1780 (_rows : MixTight q) : hit2100 q → ¬ hit1780 q → False :=
  fun h2100 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1780 h1780)) (rowBound139 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2101_n2097 (_rows : MixTight q) : hit2101 q → ¬ hit2097 q → False :=
  fun h2101 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2097 h2097)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) rfl

theorem ban2101_n1780 (_rows : MixTight q) : hit2101 q → ¬ hit1780 q → False :=
  fun h2101 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down1780 h1780)) (down1780 h1780)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2101_n1758 (_rows : MixTight q) : hit2101 q → ¬ hit1758 q → False :=
  fun h2101 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down1758 h1758)) (down1758 h1758)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban2102_n2097 (_rows : MixTight q) : hit2102 q → ¬ hit2097 q → False :=
  fun h2102 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2097 h2097)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound46 _rows)) rfl

theorem ban2102_n1780 (_rows : MixTight q) : hit2102 q → ¬ hit1780 q → False :=
  fun h2102 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down1780 h1780)) (down1780 h1780)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2102_n1758 (_rows : MixTight q) : hit2102 q → ¬ hit1758 q → False :=
  fun h2102 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down1758 h1758)) (down1758 h1758)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban2103_n2097 (_rows : MixTight q) : hit2103 q → ¬ hit2097 q → False :=
  fun h2103 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2097 h2097)) (rowBound150 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban2103_n1930 (_rows : MixTight q) : hit2103 q → ¬ hit1930 q → False :=
  fun h2103 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down1930 h1930)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2103_n1780 (_rows : MixTight q) : hit2103 q → ¬ hit1780 q → False :=
  fun h2103 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down1780 h1780)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban2103_n1758 (_rows : MixTight q) : hit2103 q → ¬ hit1758 q → False :=
  fun h2103 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down1758 h1758)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2107_n2202 (_rows : MixTight q) : hit2107 q → ¬ hit2202 q → False :=
  fun h2107 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2202 h2202)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound46 _rows)) rfl

theorem ban2107_n2110 (_rows : MixTight q) : hit2107 q → ¬ hit2110 q → False :=
  fun h2107 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2110 h2110)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound46 _rows)) rfl

theorem ban2107_n2036 (_rows : MixTight q) : hit2107 q → ¬ hit2036 q → False :=
  fun h2107 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2036 h2036)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2107_n1673 (_rows : MixTight q) : hit2107 q → ¬ hit1673 q → False :=
  fun h2107 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down1673 h1673)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2107_n1672 (_rows : MixTight q) : hit2107 q → ¬ hit1672 q → False :=
  fun h2107 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down1672 h1672)) (rowBound139 _rows)) (rowBound41 _rows)) rfl

theorem ban2108_n2159 (_rows : MixTight q) : hit2108 q → ¬ hit2159 q → False :=
  fun h2108 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2159 h2159)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2108_n2110 (_rows : MixTight q) : hit2108 q → ¬ hit2110 q → False :=
  fun h2108 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2110 h2110)) (rowBound141 _rows)) (rowBound46 _rows)) rfl

theorem ban2108_n2074 (_rows : MixTight q) : hit2108 q → ¬ hit2074 q → False :=
  fun h2108 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2074 h2074)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2108_n2036 (_rows : MixTight q) : hit2108 q → ¬ hit2036 q → False :=
  fun h2108 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2036 h2036)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2108_n1675 (_rows : MixTight q) : hit2108 q → ¬ hit1675 q → False :=
  fun h2108 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down1675 h1675)) (rowBound139 _rows)) (rowBound41 _rows)) rfl

theorem ban2114_n2202 (_rows : MixTight q) : hit2114 q → ¬ hit2202 q → False :=
  fun h2114 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2202 h2202)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound46 _rows)) rfl

theorem ban2114_n2197 (_rows : MixTight q) : hit2114 q → ¬ hit2197 q → False :=
  fun h2114 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2197 h2197)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound31 _rows)) rfl

theorem ban2114_n2180 (_rows : MixTight q) : hit2114 q → ¬ hit2180 q → False :=
  fun h2114 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2180 h2180)) (rowBound143 _rows)) (rowBound46 _rows)) rfl

theorem ban2114_n2110 (_rows : MixTight q) : hit2114 q → ¬ hit2110 q → False :=
  fun h2114 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2110 h2110)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) rfl

theorem ban2114_n2095 (_rows : MixTight q) : hit2114 q → ¬ hit2095 q → False :=
  fun h2114 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2095 h2095)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2114_n2092 (_rows : MixTight q) : hit2114 q → ¬ hit2092 q → False :=
  fun h2114 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2092 h2092)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban2114_n2087 (_rows : MixTight q) : hit2114 q → ¬ hit2087 q → False :=
  fun h2114 h2087 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2087 h2087)) (rowBound41 _rows)) rfl

theorem ban2114_n1930 (_rows : MixTight q) : hit2114 q → ¬ hit1930 q → False :=
  fun h2114 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1930 h1930)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2114_n1863 (_rows : MixTight q) : hit2114 q → ¬ hit1863 q → False :=
  fun h2114 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1863 h1863)) (rowBound139 _rows)) (rowBound33 _rows)) rfl

theorem ban2114_n1821 (_rows : MixTight q) : hit2114 q → ¬ hit1821 q → False :=
  fun h2114 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1821 h1821)) (rowBound139 _rows)) (rowBound43 _rows)) rfl

theorem ban2114_n1780 (_rows : MixTight q) : hit2114 q → ¬ hit1780 q → False :=
  fun h2114 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1780 h1780)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2114_n1771 (_rows : MixTight q) : hit2114 q → ¬ hit1771 q → False :=
  fun h2114 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1771 h1771)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound31 _rows)) rfl

theorem ban2114_n1758 (_rows : MixTight q) : hit2114 q → ¬ hit1758 q → False :=
  fun h2114 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1758 h1758)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2114_n1709 (_rows : MixTight q) : hit2114 q → ¬ hit1709 q → False :=
  fun h2114 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1709 h1709)) (rowBound139 _rows)) (rowBound41 _rows)) rfl

theorem ban2115_n2110 (_rows : MixTight q) : hit2115 q → ¬ hit2110 q → False :=
  fun h2115 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2110 h2110)) (rowBound145 _rows)) (rowBound46 _rows)) rfl

theorem ban2116_n2110 (_rows : MixTight q) : hit2116 q → ¬ hit2110 q → False :=
  fun h2116 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2110 h2110)) (rowBound143 _rows)) (rowBound46 _rows)) rfl

theorem ban2116_n1758 (_rows : MixTight q) : hit2116 q → ¬ hit1758 q → False :=
  fun h2116 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1758 h1758)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2117_n2110 (_rows : MixTight q) : hit2117 q → ¬ hit2110 q → False :=
  fun h2117 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2110 h2110)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound46 _rows)) rfl

theorem ban2117_n2036 (_rows : MixTight q) : hit2117 q → ¬ hit2036 q → False :=
  fun h2117 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2036 h2036)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2117_n1758 (_rows : MixTight q) : hit2117 q → ¬ hit1758 q → False :=
  fun h2117 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down1758 h1758)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban2117_n1725 (_rows : MixTight q) : hit2117 q → ¬ hit1725 q → False :=
  fun h2117 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down1725 h1725)) (rowBound139 _rows)) (rowBound41 _rows)) rfl

theorem ban2125_n2036 (_rows : MixTight q) : hit2125 q → ¬ hit2036 q → False :=
  fun h2125 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2036 h2036)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2125_n1840 (_rows : MixTight q) : hit2125 q → ¬ hit1840 q → False :=
  fun h2125 h1840 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down1840 h1840)) (rowBound139 _rows)) rfl

theorem ban2125_n1681 (_rows : MixTight q) : hit2125 q → ¬ hit1681 q → False :=
  fun h2125 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down1681 h1681)) (rowBound139 _rows)) (rowBound41 _rows)) rfl

theorem ban2125_n1673 (_rows : MixTight q) : hit2125 q → ¬ hit1673 q → False :=
  fun h2125 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down1673 h1673)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban2127_n2095 (_rows : MixTight q) : hit2127 q → ¬ hit2095 q → False :=
  fun h2127 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2095 h2095)) (rowBound141 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban2127_n2036 (_rows : MixTight q) : hit2127 q → ¬ hit2036 q → False :=
  fun h2127 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2036 h2036)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban2127_n1978 (_rows : MixTight q) : hit2127 q → ¬ hit1978 q → False :=
  fun h2127 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1978 h1978)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban2127_n1964 (_rows : MixTight q) : hit2127 q → ¬ hit1964 q → False :=
  fun h2127 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1964 h1964)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) rfl

theorem ban2127_n1847 (_rows : MixTight q) : hit2127 q → ¬ hit1847 q → False :=
  fun h2127 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1847 h1847)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2127_n1726 (_rows : MixTight q) : hit2127 q → ¬ hit1726 q → False :=
  fun h2127 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1726 h1726)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban2139_n2202 (_rows : MixTight q) : hit2139 q → ¬ hit2202 q → False :=
  fun h2139 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2202 h2202)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban2139_n2186 (_rows : MixTight q) : hit2139 q → ¬ hit2186 q → False :=
  fun h2139 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (down2186 h2186)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2139_n2095 (_rows : MixTight q) : hit2139 q → ¬ hit2095 q → False :=
  fun h2139 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2095 h2095)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2139_n2087 (_rows : MixTight q) : hit2139 q → ¬ hit2087 q → False :=
  fun h2139 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2087 h2087)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban2139_n2001 (_rows : MixTight q) : hit2139 q → ¬ hit2001 q → False :=
  fun h2139 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2001 h2001)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban2139_n1959 (_rows : MixTight q) : hit2139 q → ¬ hit1959 q → False :=
  fun h2139 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down1959 h1959)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban2139_n1867 (_rows : MixTight q) : hit2139 q → ¬ hit1867 q → False :=
  fun h2139 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down1867 h1867)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2139_n1821 (_rows : MixTight q) : hit2139 q → ¬ hit1821 q → False :=
  fun h2139 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down1821 h1821)) (rowBound139 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban2139_n1712 (_rows : MixTight q) : hit2139 q → ¬ hit1712 q → False :=
  fun h2139 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down1712 h1712)) (rowBound139 _rows)) (rowBound41 _rows)) rfl

theorem ban2139_n1709 (_rows : MixTight q) : hit2139 q → ¬ hit1709 q → False :=
  fun h2139 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down1709 h1709)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban2139_n1689 (_rows : MixTight q) : hit2139 q → ¬ hit1689 q → False :=
  fun h2139 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down1689 h1689)) (rowBound139 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2141_n2095 (_rows : MixTight q) : hit2141 q → ¬ hit2095 q → False :=
  fun h2141 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2095 h2095)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban2141_n2036 (_rows : MixTight q) : hit2141 q → ¬ hit2036 q → False :=
  fun h2141 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2036 h2036)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban2141_n1964 (_rows : MixTight q) : hit2141 q → ¬ hit1964 q → False :=
  fun h2141 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down1964 h1964)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban2141_n1960 (_rows : MixTight q) : hit2141 q → ¬ hit1960 q → False :=
  fun h2141 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down1960 h1960)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban2141_n1878 (_rows : MixTight q) : hit2141 q → ¬ hit1878 q → False :=
  fun h2141 h1878 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down1878 h1878)) (rowBound139 _rows)) rfl

theorem ban2141_n1758 (_rows : MixTight q) : hit2141 q → ¬ hit1758 q → False :=
  fun h2141 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down1758 h1758)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban2141_n1726 (_rows : MixTight q) : hit2141 q → ¬ hit1726 q → False :=
  fun h2141 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down1726 h1726)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban2142_n2141 (_rows : MixTight q) : hit2142 q → ¬ hit2141 q → False :=
  fun h2142 h2141 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2141 h2141)) (rowBound43 _rows)) rfl

theorem ban2142_n2036 (_rows : MixTight q) : hit2142 q → ¬ hit2036 q → False :=
  fun h2142 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2036 h2036)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2142_n1964 (_rows : MixTight q) : hit2142 q → ¬ hit1964 q → False :=
  fun h2142 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down1964 h1964)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban2142_n1960 (_rows : MixTight q) : hit2142 q → ¬ hit1960 q → False :=
  fun h2142 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down1960 h1960)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban2142_n1878 (_rows : MixTight q) : hit2142 q → ¬ hit1878 q → False :=
  fun h2142 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down1878 h1878)) (rowBound139 _rows)) (rowBound43 _rows)) rfl

theorem ban2142_n1758 (_rows : MixTight q) : hit2142 q → ¬ hit1758 q → False :=
  fun h2142 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down1758 h1758)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban2142_n1726 (_rows : MixTight q) : hit2142 q → ¬ hit1726 q → False :=
  fun h2142 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down1726 h1726)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban2143_n1727 (_rows : MixTight q) : hit2143 q → ¬ hit1727 q → False :=
  fun h2143 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down1727 h1727)) (rowBound139 _rows)) (rowBound41 _rows)) rfl

theorem ban2149_n2150 (_rows : MixTight q) : hit2149 q → ¬ hit2150 q → False :=
  fun h2149 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2150 h2150)) (rowBound141 _rows)) (rowBound46 _rows)) rfl

theorem ban2150_n2110 (_rows : MixTight q) : hit2150 q → ¬ hit2110 q → False :=
  fun h2150 h2110 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2110 h2110)) (rowBound149 _rows)) rfl

theorem ban2152_n2113 (_rows : MixTight q) : hit2152 q → ¬ hit2113 q → False :=
  fun h2152 h2113 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2113 h2113)) (rowBound149 _rows)) rfl

theorem ban2152_n1780 (_rows : MixTight q) : hit2152 q → ¬ hit1780 q → False :=
  fun h2152 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down1780 h1780)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2153_n2150 (_rows : MixTight q) : hit2153 q → ¬ hit2150 q → False :=
  fun h2153 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2150 h2150)) (rowBound145 _rows)) (rowBound46 _rows)) rfl

theorem ban2154_n2150 (_rows : MixTight q) : hit2154 q → ¬ hit2150 q → False :=
  fun h2154 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2150 h2150)) (rowBound143 _rows)) (rowBound46 _rows)) rfl

theorem ban2155_n2161 (_rows : MixTight q) : hit2155 q → ¬ hit2161 q → False :=
  fun h2155 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2161 h2161)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban2155_n2159 (_rows : MixTight q) : hit2155 q → ¬ hit2159 q → False :=
  fun h2155 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2159 h2159)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban2155_n2074 (_rows : MixTight q) : hit2155 q → ¬ hit2074 q → False :=
  fun h2155 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2074 h2074)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban2155_n2036 (_rows : MixTight q) : hit2155 q → ¬ hit2036 q → False :=
  fun h2155 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2036 h2036)) (rowBound139 _rows)) (rowBound34 _rows)) rfl

theorem ban2156_n2161 (_rows : MixTight q) : hit2156 q → ¬ hit2161 q → False :=
  fun h2156 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2161 h2161)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban2156_n2159 (_rows : MixTight q) : hit2156 q → ¬ hit2159 q → False :=
  fun h2156 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2159 h2159)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban2156_n2074 (_rows : MixTight q) : hit2156 q → ¬ hit2074 q → False :=
  fun h2156 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2074 h2074)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2156_n2036 (_rows : MixTight q) : hit2156 q → ¬ hit2036 q → False :=
  fun h2156 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2036 h2036)) (rowBound139 _rows)) (rowBound33 _rows)) rfl

theorem ban2157_n2161 (_rows : MixTight q) : hit2157 q → ¬ hit2161 q → False :=
  fun h2157 h2161 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2161 h2161)) (rowBound135 _rows)) rfl

theorem ban2157_n2159 (_rows : MixTight q) : hit2157 q → ¬ hit2159 q → False :=
  fun h2157 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2159 h2159)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2157_n2155 (_rows : MixTight q) : hit2157 q → ¬ hit2155 q → False :=
  fun h2157 h2155 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2155 h2155)) (rowBound33 _rows)) rfl

theorem ban2157_n2074 (_rows : MixTight q) : hit2157 q → ¬ hit2074 q → False :=
  fun h2157 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2074 h2074)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2157_n2036 (_rows : MixTight q) : hit2157 q → ¬ hit2036 q → False :=
  fun h2157 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2036 h2036)) (rowBound139 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2157_n2027 (_rows : MixTight q) : hit2157 q → ¬ hit2027 q → False :=
  fun h2157 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2027 h2027)) (rowBound139 _rows)) (rowBound34 _rows)) rfl

theorem ban2158_n2161 (_rows : MixTight q) : hit2158 q → ¬ hit2161 q → False :=
  fun h2158 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2161 h2161)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound46 _rows)) rfl

theorem ban2158_n2074 (_rows : MixTight q) : hit2158 q → ¬ hit2074 q → False :=
  fun h2158 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2074 h2074)) (down2074 h2074)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2158_n2036 (_rows : MixTight q) : hit2158 q → ¬ hit2036 q → False :=
  fun h2158 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2036 h2036)) (down2036 h2036)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2159_n2161 (_rows : MixTight q) : hit2159 q → ¬ hit2161 q → False :=
  fun h2159 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2161 h2161)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban2160_n2161 (_rows : MixTight q) : hit2160 q → ¬ hit2161 q → False :=
  fun h2160 h2161 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down2161 h2161)) (rowBound155 _rows)) rfl

theorem ban2160_n2159 (_rows : MixTight q) : hit2160 q → ¬ hit2159 q → False :=
  fun h2160 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2159 h2159)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban2160_n2074 (_rows : MixTight q) : hit2160 q → ¬ hit2074 q → False :=
  fun h2160 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2074 h2074)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban2160_n2036 (_rows : MixTight q) : hit2160 q → ¬ hit2036 q → False :=
  fun h2160 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2036 h2036)) (rowBound139 _rows)) (rowBound36 _rows)) rfl

theorem ban2162_n2161 (_rows : MixTight q) : hit2162 q → ¬ hit2161 q → False :=
  fun h2162 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2161 h2161)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban2162_n2159 (_rows : MixTight q) : hit2162 q → ¬ hit2159 q → False :=
  fun h2162 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2159 h2159)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban2162_n2074 (_rows : MixTight q) : hit2162 q → ¬ hit2074 q → False :=
  fun h2162 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2074 h2074)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2162_n2036 (_rows : MixTight q) : hit2162 q → ¬ hit2036 q → False :=
  fun h2162 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2036 h2036)) (rowBound139 _rows)) (rowBound38 _rows)) rfl

theorem ban2163_n2161 (_rows : MixTight q) : hit2163 q → ¬ hit2161 q → False :=
  fun h2163 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2161 h2161)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban2163_n2159 (_rows : MixTight q) : hit2163 q → ¬ hit2159 q → False :=
  fun h2163 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2159 h2159)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2163_n2155 (_rows : MixTight q) : hit2163 q → ¬ hit2155 q → False :=
  fun h2163 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2155 h2155)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban2163_n2074 (_rows : MixTight q) : hit2163 q → ¬ hit2074 q → False :=
  fun h2163 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2074 h2074)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban2163_n2059 (_rows : MixTight q) : hit2163 q → ¬ hit2059 q → False :=
  fun h2163 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2059 h2059)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban2163_n2036 (_rows : MixTight q) : hit2163 q → ¬ hit2036 q → False :=
  fun h2163 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2036 h2036)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound38 _rows)) rfl

theorem ban2163_n2027 (_rows : MixTight q) : hit2163 q → ¬ hit2027 q → False :=
  fun h2163 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2027 h2027)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban2165_n2161 (_rows : MixTight q) : hit2165 q → ¬ hit2161 q → False :=
  fun h2165 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2161 h2161)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound46 _rows)) rfl

theorem ban2165_n2074 (_rows : MixTight q) : hit2165 q → ¬ hit2074 q → False :=
  fun h2165 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2074 h2074)) (down2074 h2074)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2165_n2056 (_rows : MixTight q) : hit2165 q → ¬ hit2056 q → False :=
  fun h2165 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2056 h2056)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2165_n2055 (_rows : MixTight q) : hit2165 q → ¬ hit2055 q → False :=
  fun h2165 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2055 h2055)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2165_n2052 (_rows : MixTight q) : hit2165 q → ¬ hit2052 q → False :=
  fun h2165 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2052 h2052)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2165_n2036 (_rows : MixTight q) : hit2165 q → ¬ hit2036 q → False :=
  fun h2165 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2036 h2036)) (down2036 h2036)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2166_n2161 (_rows : MixTight q) : hit2166 q → ¬ hit2161 q → False :=
  fun h2166 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2161 h2161)) (rowBound135 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban2166_n2159 (_rows : MixTight q) : hit2166 q → ¬ hit2159 q → False :=
  fun h2166 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2159 h2159)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2166_n2155 (_rows : MixTight q) : hit2166 q → ¬ hit2155 q → False :=
  fun h2166 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2155 h2155)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2166_n2074 (_rows : MixTight q) : hit2166 q → ¬ hit2074 q → False :=
  fun h2166 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2074 h2074)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban2166_n2059 (_rows : MixTight q) : hit2166 q → ¬ hit2059 q → False :=
  fun h2166 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2059 h2059)) (rowBound139 _rows)) (rowBound32 _rows)) rfl

theorem ban2166_n2056 (_rows : MixTight q) : hit2166 q → ¬ hit2056 q → False :=
  fun h2166 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2056 h2056)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2166_n2036 (_rows : MixTight q) : hit2166 q → ¬ hit2036 q → False :=
  fun h2166 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2036 h2036)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2166_n2027 (_rows : MixTight q) : hit2166 q → ¬ hit2027 q → False :=
  fun h2166 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2027 h2027)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban2167_n2159 (_rows : MixTight q) : hit2167 q → ¬ hit2159 q → False :=
  fun h2167 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2159 h2159)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban2167_n2074 (_rows : MixTight q) : hit2167 q → ¬ hit2074 q → False :=
  fun h2167 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2074 h2074)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2167_n2036 (_rows : MixTight q) : hit2167 q → ¬ hit2036 q → False :=
  fun h2167 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2036 h2036)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound34 _rows)) rfl

theorem ban2168_n2159 (_rows : MixTight q) : hit2168 q → ¬ hit2159 q → False :=
  fun h2168 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2159 h2159)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban2168_n2074 (_rows : MixTight q) : hit2168 q → ¬ hit2074 q → False :=
  fun h2168 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2074 h2074)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2168_n2036 (_rows : MixTight q) : hit2168 q → ¬ hit2036 q → False :=
  fun h2168 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2036 h2036)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound33 _rows)) rfl

theorem ban2169_n2171 (_rows : MixTight q) : hit2169 q → ¬ hit2171 q → False :=
  fun h2169 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2171 h2171)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound46 _rows)) rfl

theorem ban2169_n2074 (_rows : MixTight q) : hit2169 q → ¬ hit2074 q → False :=
  fun h2169 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2074 h2074)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound31 _rows)) rfl

theorem ban2169_n2036 (_rows : MixTight q) : hit2169 q → ¬ hit2036 q → False :=
  fun h2169 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2036 h2036)) (down2036 h2036)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2170_n2171 (_rows : MixTight q) : hit2170 q → ¬ hit2171 q → False :=
  fun h2170 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2171 h2171)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban2170_n2159 (_rows : MixTight q) : hit2170 q → ¬ hit2159 q → False :=
  fun h2170 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2159 h2159)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2171_n2074 (_rows : MixTight q) : hit2171 q → ¬ hit2074 q → False :=
  fun h2171 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2074 h2074)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound36 _rows)) rfl

theorem ban2172_n2159 (_rows : MixTight q) : hit2172 q → ¬ hit2159 q → False :=
  fun h2172 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2159 h2159)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban2172_n2074 (_rows : MixTight q) : hit2172 q → ¬ hit2074 q → False :=
  fun h2172 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2074 h2074)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound30 _rows)) rfl

theorem ban2172_n2036 (_rows : MixTight q) : hit2172 q → ¬ hit2036 q → False :=
  fun h2172 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2036 h2036)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound38 _rows)) rfl

theorem ban2173_n2164 (_rows : MixTight q) : hit2173 q → ¬ hit2164 q → False :=
  fun h2173 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2164 h2164)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2173_n2074 (_rows : MixTight q) : hit2173 q → ¬ hit2074 q → False :=
  fun h2173 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2074 h2074)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound38 _rows)) rfl

theorem ban2177_n2200 (_rows : MixTight q) : hit2177 q → ¬ hit2200 q → False :=
  fun h2177 h2200 => Strict.close (Strict.combine (Strict.combine (up2177 h2177) (down2200 h2200)) (rowBound139 _rows)) rfl

theorem ban2177_n2180 (_rows : MixTight q) : hit2177 q → ¬ hit2180 q → False :=
  fun h2177 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2180 h2180)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound46 _rows)) rfl

theorem ban2177_n2178 (_rows : MixTight q) : hit2177 q → ¬ hit2178 q → False :=
  fun h2177 h2178 => Strict.close (Strict.combine (Strict.combine (up2177 h2177) (down2178 h2178)) (rowBound149 _rows)) rfl

theorem ban2177_n2059 (_rows : MixTight q) : hit2177 q → ¬ hit2059 q → False :=
  fun h2177 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2059 h2059)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound31 _rows)) rfl

theorem ban2177_n2036 (_rows : MixTight q) : hit2177 q → ¬ hit2036 q → False :=
  fun h2177 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2036 h2036)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2177_n1716 (_rows : MixTight q) : hit2177 q → ¬ hit1716 q → False :=
  fun h2177 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down1716 h1716)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) rfl

theorem ban2177_n1673 (_rows : MixTight q) : hit2177 q → ¬ hit1673 q → False :=
  fun h2177 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down1673 h1673)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2177_n1672 (_rows : MixTight q) : hit2177 q → ¬ hit1672 q → False :=
  fun h2177 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down1672 h1672)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) rfl

theorem ban2180_n2202 (_rows : MixTight q) : hit2180 q → ¬ hit2202 q → False :=
  fun h2180 h2202 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2202 h2202)) (rowBound139 _rows)) rfl

theorem ban2183_n2205 (_rows : MixTight q) : hit2183 q → ¬ hit2205 q → False :=
  fun h2183 h2205 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2205 h2205)) (rowBound139 _rows)) rfl

theorem ban2183_n2113 (_rows : MixTight q) : hit2183 q → ¬ hit2113 q → False :=
  fun h2183 h2113 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2113 h2113)) (rowBound145 _rows)) rfl

theorem ban2184_n2206 (_rows : MixTight q) : hit2184 q → ¬ hit2206 q → False :=
  fun h2184 h2206 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2206 h2206)) (rowBound139 _rows)) rfl

theorem ban2184_n2186 (_rows : MixTight q) : hit2184 q → ¬ hit2186 q → False :=
  fun h2184 h2186 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2186 h2186)) (rowBound149 _rows)) rfl

theorem ban2184_n2180 (_rows : MixTight q) : hit2184 q → ¬ hit2180 q → False :=
  fun h2184 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2180 h2180)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) rfl

theorem ban2184_n2092 (_rows : MixTight q) : hit2184 q → ¬ hit2092 q → False :=
  fun h2184 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2092 h2092)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2184_n2087 (_rows : MixTight q) : hit2184 q → ¬ hit2087 q → False :=
  fun h2184 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2087 h2087)) (rowBound145 _rows)) (rowBound41 _rows)) rfl

theorem ban2184_n1821 (_rows : MixTight q) : hit2184 q → ¬ hit1821 q → False :=
  fun h2184 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down1821 h1821)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound43 _rows)) rfl

theorem ban2184_n1771 (_rows : MixTight q) : hit2184 q → ¬ hit1771 q → False :=
  fun h2184 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down1771 h1771)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban2184_n1758 (_rows : MixTight q) : hit2184 q → ¬ hit1758 q → False :=
  fun h2184 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down1758 h1758)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2184_n1709 (_rows : MixTight q) : hit2184 q → ¬ hit1709 q → False :=
  fun h2184 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down1709 h1709)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) rfl

theorem ban2185_n2202 (_rows : MixTight q) : hit2185 q → ¬ hit2202 q → False :=
  fun h2185 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2202 h2202)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound46 _rows)) rfl

theorem ban2185_n2197 (_rows : MixTight q) : hit2185 q → ¬ hit2197 q → False :=
  fun h2185 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2197 h2197)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound31 _rows)) rfl

theorem ban2185_n2180 (_rows : MixTight q) : hit2185 q → ¬ hit2180 q → False :=
  fun h2185 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2180 h2180)) (rowBound145 _rows)) (rowBound46 _rows)) rfl

theorem ban2186_n2202 (_rows : MixTight q) : hit2186 q → ¬ hit2202 q → False :=
  fun h2186 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2202 h2202)) (down2202 h2202)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban2186_n2197 (_rows : MixTight q) : hit2186 q → ¬ hit2197 q → False :=
  fun h2186 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2197 h2197)) (down2197 h2197)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2192_n1922 (_rows : MixTight q) : hit2192 q → ¬ hit1922 q → False :=
  fun h2192 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down1922 h1922)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound38 _rows)) rfl

theorem ban2192_n1909 (_rows : MixTight q) : hit2192 q → ¬ hit1909 q → False :=
  fun h2192 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (down1909 h1909)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban2195_n1956 (_rows : MixTight q) : hit2195 q → ¬ hit1956 q → False :=
  fun h2195 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down1956 h1956)) (rowBound145 _rows)) (rowBound38 _rows)) rfl

theorem ban2200_n2202 (_rows : MixTight q) : hit2200 q → ¬ hit2202 q → False :=
  fun h2200 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2202 h2202)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound46 _rows)) rfl

theorem ban2200_n2197 (_rows : MixTight q) : hit2200 q → ¬ hit2197 q → False :=
  fun h2200 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2197 h2197)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban2200_n2066 (_rows : MixTight q) : hit2200 q → ¬ hit2066 q → False :=
  fun h2200 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2066 h2066)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2200_n2059 (_rows : MixTight q) : hit2200 q → ¬ hit2059 q → False :=
  fun h2200 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2059 h2059)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound31 _rows)) rfl

theorem ban2200_n2036 (_rows : MixTight q) : hit2200 q → ¬ hit2036 q → False :=
  fun h2200 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2036 h2036)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2200_n1673 (_rows : MixTight q) : hit2200 q → ¬ hit1673 q → False :=
  fun h2200 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down1673 h1673)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2200_n1672 (_rows : MixTight q) : hit2200 q → ¬ hit1672 q → False :=
  fun h2200 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down1672 h1672)) (rowBound145 _rows)) (rowBound41 _rows)) rfl

theorem ban2202_n2197 (_rows : MixTight q) : hit2202 q → ¬ hit2197 q → False :=
  fun h2202 h2197 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2197 h2197)) (rowBound36 _rows)) rfl

theorem ban2205_n2197 (_rows : MixTight q) : hit2205 q → ¬ hit2197 q → False :=
  fun h2205 h2197 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (down2197 h2197)) (rowBound35 _rows)) rfl

theorem ban2206_n2202 (_rows : MixTight q) : hit2206 q → ¬ hit2202 q → False :=
  fun h2206 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2202 h2202)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) rfl

theorem ban2206_n2197 (_rows : MixTight q) : hit2206 q → ¬ hit2197 q → False :=
  fun h2206 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2197 h2197)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound31 _rows)) rfl

theorem ban2206_n2097 (_rows : MixTight q) : hit2206 q → ¬ hit2097 q → False :=
  fun h2206 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2097 h2097)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2206_n1930 (_rows : MixTight q) : hit2206 q → ¬ hit1930 q → False :=
  fun h2206 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down1930 h1930)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban2206_n1863 (_rows : MixTight q) : hit2206 q → ¬ hit1863 q → False :=
  fun h2206 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down1863 h1863)) (rowBound145 _rows)) (rowBound33 _rows)) rfl

theorem ban2206_n1821 (_rows : MixTight q) : hit2206 q → ¬ hit1821 q → False :=
  fun h2206 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down1821 h1821)) (rowBound145 _rows)) (rowBound43 _rows)) rfl

theorem ban2206_n1771 (_rows : MixTight q) : hit2206 q → ¬ hit1771 q → False :=
  fun h2206 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down1771 h1771)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound31 _rows)) rfl

theorem ban2206_n1758 (_rows : MixTight q) : hit2206 q → ¬ hit1758 q → False :=
  fun h2206 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down1758 h1758)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2206_n1709 (_rows : MixTight q) : hit2206 q → ¬ hit1709 q → False :=
  fun h2206 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down1709 h1709)) (rowBound145 _rows)) (rowBound41 _rows)) rfl

theorem ban2207_n2202 (_rows : MixTight q) : hit2207 q → ¬ hit2202 q → False :=
  fun h2207 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2202 h2202)) (rowBound145 _rows)) (rowBound46 _rows)) rfl

theorem ban2207_n2197 (_rows : MixTight q) : hit2207 q → ¬ hit2197 q → False :=
  fun h2207 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2197 h2197)) (rowBound145 _rows)) (rowBound31 _rows)) rfl

theorem ban2209_n2197 (_rows : MixTight q) : hit2209 q → ¬ hit2197 q → False :=
  fun h2209 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2197 h2197)) (down2197 h2197)) (rowBound141 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban2209_n1716 (_rows : MixTight q) : hit2209 q → ¬ hit1716 q → False :=
  fun h2209 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1716 h1716)) (rowBound145 _rows)) (rowBound41 _rows)) rfl

theorem ban2210_n2197 (_rows : MixTight q) : hit2210 q → ¬ hit2197 q → False :=
  fun h2210 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2197 h2197)) (down2197 h2197)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban2216_n2074 (_rows : MixTight q) : hit2216 q → ¬ hit2074 q → False :=
  fun h2216 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2074 h2074)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2217_n2214 (_rows : MixTight q) : hit2217 q → ¬ hit2214 q → False :=
  fun h2217 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2214 h2214)) (rowBound145 _rows)) (rowBound46 _rows)) rfl

theorem ban2217_n2202 (_rows : MixTight q) : hit2217 q → ¬ hit2202 q → False :=
  fun h2217 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2202 h2202)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound46 _rows)) rfl

theorem ban2217_n2197 (_rows : MixTight q) : hit2217 q → ¬ hit2197 q → False :=
  fun h2217 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2197 h2197)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound31 _rows)) rfl

theorem ban2218_n2074 (_rows : MixTight q) : hit2218 q → ¬ hit2074 q → False :=
  fun h2218 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2074 h2074)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2218_n1716 (_rows : MixTight q) : hit2218 q → ¬ hit1716 q → False :=
  fun h2218 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down1716 h1716)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound41 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
