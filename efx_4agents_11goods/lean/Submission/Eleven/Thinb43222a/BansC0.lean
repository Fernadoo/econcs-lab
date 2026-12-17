import Submission.Eleven.Thinb43222a.Relations0
import Submission.Eleven.Thinb43222a.Relations1
import Submission.Eleven.Thinb43222a.Relations2
import Submission.Eleven.Thinb43222a.Relations3
import Submission.Eleven.Thinb43222a.Relations4
import Submission.Eleven.Thinb43222a.Relations5
import Submission.Eleven.Thinb43222a.Relations6
import Submission.Eleven.Thinb43222a.Relations7
import Submission.Eleven.Thinb43222a.Relations8
import Submission.Eleven.Thinb43222a.Relations9
import Submission.Eleven.Thinb43222a.Relations10
import Submission.Eleven.Thinb43222a.Relations11
import Submission.Eleven.Thinb43222a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2009 (_rows : Prices q) : hit2009 q → False :=
  fun h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2010 (_rows : Prices q) : hit2010 q → False :=
  fun h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2013 (_rows : Prices q) : hit2013 q → False :=
  fun h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2017 (_rows : Prices q) : hit2017 q → False :=
  fun h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2018 (_rows : Prices q) : hit2018 q → False :=
  fun h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (rowBound146 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2020 (_rows : Prices q) : hit2020 q → False :=
  fun h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2021 (_rows : Prices q) : hit2021 q → False :=
  fun h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2027 (_rows : Prices q) : hit2027 q → False :=
  fun h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2028 (_rows : Prices q) : hit2028 q → False :=
  fun h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2029 (_rows : Prices q) : hit2029 q → False :=
  fun h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2032 (_rows : Prices q) : hit2032 q → False :=
  fun h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (rowBound148 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2033 (_rows : Prices q) : hit2033 q → False :=
  fun h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2034 (_rows : Prices q) : hit2034 q → False :=
  fun h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2037 (_rows : Prices q) : hit2037 q → False :=
  fun h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2038 (_rows : Prices q) : hit2038 q → False :=
  fun h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (rowBound147 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2039 (_rows : Prices q) : hit2039 q → False :=
  fun h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2040 (_rows : Prices q) : hit2040 q → False :=
  fun h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2041 (_rows : Prices q) : hit2041 q → False :=
  fun h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2042 (_rows : Prices q) : hit2042 q → False :=
  fun h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2044 (_rows : Prices q) : hit2044 q → False :=
  fun h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2046 (_rows : Prices q) : hit2046 q → False :=
  fun h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2047 (_rows : Prices q) : hit2047 q → False :=
  fun h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (rowBound148 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2048 (_rows : Prices q) : hit2048 q → False :=
  fun h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2050 (_rows : Prices q) : hit2050 q → False :=
  fun h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2051 (_rows : Prices q) : hit2051 q → False :=
  fun h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2052 (_rows : Prices q) : hit2052 q → False :=
  fun h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2055 (_rows : Prices q) : hit2055 q → False :=
  fun h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2057 (_rows : Prices q) : hit2057 q → False :=
  fun h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2058 (_rows : Prices q) : hit2058 q → False :=
  fun h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2059 (_rows : Prices q) : hit2059 q → False :=
  fun h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2060 (_rows : Prices q) : hit2060 q → False :=
  fun h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2061 (_rows : Prices q) : hit2061 q → False :=
  fun h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2064 (_rows : Prices q) : hit2064 q → False :=
  fun h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2065 (_rows : Prices q) : hit2065 q → False :=
  fun h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2071 (_rows : Prices q) : hit2071 q → False :=
  fun h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2075 (_rows : Prices q) : hit2075 q → False :=
  fun h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (rowBound147 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2076 (_rows : Prices q) : hit2076 q → False :=
  fun h2076 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2077 (_rows : Prices q) : hit2077 q → False :=
  fun h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2078 (_rows : Prices q) : hit2078 q → False :=
  fun h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (rowBound151 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2079 (_rows : Prices q) : hit2079 q → False :=
  fun h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2080 (_rows : Prices q) : hit2080 q → False :=
  fun h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2081 (_rows : Prices q) : hit2081 q → False :=
  fun h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2083 (_rows : Prices q) : hit2083 q → False :=
  fun h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2085 (_rows : Prices q) : hit2085 q → False :=
  fun h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2086 (_rows : Prices q) : hit2086 q → False :=
  fun h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (rowBound148 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2087 (_rows : Prices q) : hit2087 q → False :=
  fun h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2089 (_rows : Prices q) : hit2089 q → False :=
  fun h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2090 (_rows : Prices q) : hit2090 q → False :=
  fun h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2091 (_rows : Prices q) : hit2091 q → False :=
  fun h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (rowBound148 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2092 (_rows : Prices q) : hit2092 q → False :=
  fun h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2095 (_rows : Prices q) : hit2095 q → False :=
  fun h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2096 (_rows : Prices q) : hit2096 q → False :=
  fun h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2097 (_rows : Prices q) : hit2097 q → False :=
  fun h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2101 (_rows : Prices q) : hit2101 q → False :=
  fun h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2104 (_rows : Prices q) : hit2104 q → False :=
  fun h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2107 (_rows : Prices q) : hit2107 q → False :=
  fun h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2108 (_rows : Prices q) : hit2108 q → False :=
  fun h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2110 (_rows : Prices q) : hit2110 q → False :=
  fun h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2113 (_rows : Prices q) : hit2113 q → False :=
  fun h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2116 (_rows : Prices q) : hit2116 q → False :=
  fun h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2117 (_rows : Prices q) : hit2117 q → False :=
  fun h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2118 (_rows : Prices q) : hit2118 q → False :=
  fun h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2119 (_rows : Prices q) : hit2119 q → False :=
  fun h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2120 (_rows : Prices q) : hit2120 q → False :=
  fun h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2121 (_rows : Prices q) : hit2121 q → False :=
  fun h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2122 (_rows : Prices q) : hit2122 q → False :=
  fun h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2125 (_rows : Prices q) : hit2125 q → False :=
  fun h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2126 (_rows : Prices q) : hit2126 q → False :=
  fun h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2129 (_rows : Prices q) : hit2129 q → False :=
  fun h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2131 (_rows : Prices q) : hit2131 q → False :=
  fun h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2132 (_rows : Prices q) : hit2132 q → False :=
  fun h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2133 (_rows : Prices q) : hit2133 q → False :=
  fun h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2138 (_rows : Prices q) : hit2138 q → False :=
  fun h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (rowBound147 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2139 (_rows : Prices q) : hit2139 q → False :=
  fun h2139 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2140 (_rows : Prices q) : hit2140 q → False :=
  fun h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2141 (_rows : Prices q) : hit2141 q → False :=
  fun h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2142 (_rows : Prices q) : hit2142 q → False :=
  fun h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (rowBound148 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2143 (_rows : Prices q) : hit2143 q → False :=
  fun h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2144 (_rows : Prices q) : hit2144 q → False :=
  fun h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2145 (_rows : Prices q) : hit2145 q → False :=
  fun h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2146 (_rows : Prices q) : hit2146 q → False :=
  fun h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2147 (_rows : Prices q) : hit2147 q → False :=
  fun h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2148 (_rows : Prices q) : hit2148 q → False :=
  fun h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2149 (_rows : Prices q) : hit2149 q → False :=
  fun h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2150 (_rows : Prices q) : hit2150 q → False :=
  fun h2150 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2151 (_rows : Prices q) : hit2151 q → False :=
  fun h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2152 (_rows : Prices q) : hit2152 q → False :=
  fun h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2153 (_rows : Prices q) : hit2153 q → False :=
  fun h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2154 (_rows : Prices q) : hit2154 q → False :=
  fun h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2156 (_rows : Prices q) : hit2156 q → False :=
  fun h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2158 (_rows : Prices q) : hit2158 q → False :=
  fun h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2161 (_rows : Prices q) : hit2161 q → False :=
  fun h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2162 (_rows : Prices q) : hit2162 q → False :=
  fun h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2163 (_rows : Prices q) : hit2163 q → False :=
  fun h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2164 (_rows : Prices q) : hit2164 q → False :=
  fun h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2165 (_rows : Prices q) : hit2165 q → False :=
  fun h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2167 (_rows : Prices q) : hit2167 q → False :=
  fun h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2171 (_rows : Prices q) : hit2171 q → False :=
  fun h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2174 (_rows : Prices q) : hit2174 q → False :=
  fun h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2176 (_rows : Prices q) : hit2176 q → False :=
  fun h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2177 (_rows : Prices q) : hit2177 q → False :=
  fun h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2178 (_rows : Prices q) : hit2178 q → False :=
  fun h2178 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2179 (_rows : Prices q) : hit2179 q → False :=
  fun h2179 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban2180 (_rows : Prices q) : hit2180 q → False :=
  fun h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2181 (_rows : Prices q) : hit2181 q → False :=
  fun h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2182 (_rows : Prices q) : hit2182 q → False :=
  fun h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2186 (_rows : Prices q) : hit2186 q → False :=
  fun h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2190 (_rows : Prices q) : hit2190 q → False :=
  fun h2190 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (rowBound147 _rows)) (rowBound107 _rows)) rfl

theorem ban2191 (_rows : Prices q) : hit2191 q → False :=
  fun h2191 => Strict.close (Strict.combine (up2191 h2191) (rowBound107 _rows)) rfl

theorem ban2192 (_rows : Prices q) : hit2192 q → False :=
  fun h2192 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2193 (_rows : Prices q) : hit2193 q → False :=
  fun h2193 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (rowBound151 _rows)) (rowBound107 _rows)) rfl

theorem ban2194 (_rows : Prices q) : hit2194 q → False :=
  fun h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2195 (_rows : Prices q) : hit2195 q → False :=
  fun h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2196 (_rows : Prices q) : hit2196 q → False :=
  fun h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2197 (_rows : Prices q) : hit2197 q → False :=
  fun h2197 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2199 (_rows : Prices q) : hit2199 q → False :=
  fun h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2201 (_rows : Prices q) : hit2201 q → False :=
  fun h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2202 (_rows : Prices q) : hit2202 q → False :=
  fun h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (rowBound148 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2203 (_rows : Prices q) : hit2203 q → False :=
  fun h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2205 (_rows : Prices q) : hit2205 q → False :=
  fun h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2206 (_rows : Prices q) : hit2206 q → False :=
  fun h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2207 (_rows : Prices q) : hit2207 q → False :=
  fun h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2208 (_rows : Prices q) : hit2208 q → False :=
  fun h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2209 (_rows : Prices q) : hit2209 q → False :=
  fun h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2210 (_rows : Prices q) : hit2210 q → False :=
  fun h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2211 (_rows : Prices q) : hit2211 q → False :=
  fun h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2214 (_rows : Prices q) : hit2214 q → False :=
  fun h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (rowBound148 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2216 (_rows : Prices q) : hit2216 q → False :=
  fun h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2217 (_rows : Prices q) : hit2217 q → False :=
  fun h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2218 (_rows : Prices q) : hit2218 q → False :=
  fun h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2223 (_rows : Prices q) : hit2223 q → False :=
  fun h2223 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2224 (_rows : Prices q) : hit2224 q → False :=
  fun h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2225 (_rows : Prices q) : hit2225 q → False :=
  fun h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2226 (_rows : Prices q) : hit2226 q → False :=
  fun h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2227 (_rows : Prices q) : hit2227 q → False :=
  fun h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2228 (_rows : Prices q) : hit2228 q → False :=
  fun h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2229 (_rows : Prices q) : hit2229 q → False :=
  fun h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2230 (_rows : Prices q) : hit2230 q → False :=
  fun h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2231 (_rows : Prices q) : hit2231 q → False :=
  fun h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (rowBound147 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2232 (_rows : Prices q) : hit2232 q → False :=
  fun h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (rowBound147 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban2233 (_rows : Prices q) : hit2233 q → False :=
  fun h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2234 (_rows : Prices q) : hit2234 q → False :=
  fun h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2235 (_rows : Prices q) : hit2235 q → False :=
  fun h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (rowBound147 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2236 (_rows : Prices q) : hit2236 q → False :=
  fun h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2237 (_rows : Prices q) : hit2237 q → False :=
  fun h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2238 (_rows : Prices q) : hit2238 q → False :=
  fun h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2239 (_rows : Prices q) : hit2239 q → False :=
  fun h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban2240 (_rows : Prices q) : hit2240 q → False :=
  fun h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban2241 (_rows : Prices q) : hit2241 q → False :=
  fun h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban2242 (_rows : Prices q) : hit2242 q → False :=
  fun h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2243 (_rows : Prices q) : hit2243 q → False :=
  fun h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban2244 (_rows : Prices q) : hit2244 q → False :=
  fun h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban2245 (_rows : Prices q) : hit2245 q → False :=
  fun h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2246 (_rows : Prices q) : hit2246 q → False :=
  fun h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2247 (_rows : Prices q) : hit2247 q → False :=
  fun h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2248 (_rows : Prices q) : hit2248 q → False :=
  fun h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2249 (_rows : Prices q) : hit2249 q → False :=
  fun h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2250 (_rows : Prices q) : hit2250 q → False :=
  fun h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2251 (_rows : Prices q) : hit2251 q → False :=
  fun h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2252 (_rows : Prices q) : hit2252 q → False :=
  fun h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2253 (_rows : Prices q) : hit2253 q → False :=
  fun h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2254 (_rows : Prices q) : hit2254 q → False :=
  fun h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (rowBound147 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2255 (_rows : Prices q) : hit2255 q → False :=
  fun h2255 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (rowBound147 _rows)) (rowBound106 _rows)) rfl

theorem ban2256 (_rows : Prices q) : hit2256 q → False :=
  fun h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2257 (_rows : Prices q) : hit2257 q → False :=
  fun h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2258 (_rows : Prices q) : hit2258 q → False :=
  fun h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (rowBound147 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2259 (_rows : Prices q) : hit2259 q → False :=
  fun h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2260 (_rows : Prices q) : hit2260 q → False :=
  fun h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2261 (_rows : Prices q) : hit2261 q → False :=
  fun h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2262 (_rows : Prices q) : hit2262 q → False :=
  fun h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2264 (_rows : Prices q) : hit2264 q → False :=
  fun h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound107 _rows)) rfl

theorem ban2265 (_rows : Prices q) : hit2265 q → False :=
  fun h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound107 _rows)) rfl

theorem ban2266 (_rows : Prices q) : hit2266 q → False :=
  fun h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound107 _rows)) rfl

theorem ban2267 (_rows : Prices q) : hit2267 q → False :=
  fun h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2277 (_rows : Prices q) : hit2277 q → False :=
  fun h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2281 (_rows : Prices q) : hit2281 q → False :=
  fun h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2292 (_rows : Prices q) : hit2292 q → False :=
  fun h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2295 (_rows : Prices q) : hit2295 q → False :=
  fun h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2297 (_rows : Prices q) : hit2297 q → False :=
  fun h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2308 (_rows : Prices q) : hit2308 q → False :=
  fun h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2310 (_rows : Prices q) : hit2310 q → False :=
  fun h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2311 (_rows : Prices q) : hit2311 q → False :=
  fun h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2312 (_rows : Prices q) : hit2312 q → False :=
  fun h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2313 (_rows : Prices q) : hit2313 q → False :=
  fun h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2313 h2313))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2315 (_rows : Prices q) : hit2315 q → False :=
  fun h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2317 (_rows : Prices q) : hit2317 q → False :=
  fun h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2318 (_rows : Prices q) : hit2318 q → False :=
  fun h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2320 (_rows : Prices q) : hit2320 q → False :=
  fun h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2322 (_rows : Prices q) : hit2322 q → False :=
  fun h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (rowBound147 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2325 (_rows : Prices q) : hit2325 q → False :=
  fun h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2331 (_rows : Prices q) : hit2331 q → False :=
  fun h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2332 (_rows : Prices q) : hit2332 q → False :=
  fun h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2342 (_rows : Prices q) : hit2342 q → False :=
  fun h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2343 (_rows : Prices q) : hit2343 q → False :=
  fun h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2345 (_rows : Prices q) : hit2345 q → False :=
  fun h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2354 (_rows : Prices q) : hit2354 q → False :=
  fun h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2356 (_rows : Prices q) : hit2356 q → False :=
  fun h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2358 (_rows : Prices q) : hit2358 q → False :=
  fun h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2369 (_rows : Prices q) : hit2369 q → False :=
  fun h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (rowBound147 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2370 (_rows : Prices q) : hit2370 q → False :=
  fun h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2371 (_rows : Prices q) : hit2371 q → False :=
  fun h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2372 (_rows : Prices q) : hit2372 q → False :=
  fun h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2374 (_rows : Prices q) : hit2374 q → False :=
  fun h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2375 (_rows : Prices q) : hit2375 q → False :=
  fun h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2377 (_rows : Prices q) : hit2377 q → False :=
  fun h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2379 (_rows : Prices q) : hit2379 q → False :=
  fun h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2380 (_rows : Prices q) : hit2380 q → False :=
  fun h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2381 (_rows : Prices q) : hit2381 q → False :=
  fun h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2383 (_rows : Prices q) : hit2383 q → False :=
  fun h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (rowBound147 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2384 (_rows : Prices q) : hit2384 q → False :=
  fun h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2386 (_rows : Prices q) : hit2386 q → False :=
  fun h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2394 (_rows : Prices q) : hit2394 q → False :=
  fun h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2395 (_rows : Prices q) : hit2395 q → False :=
  fun h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2399 (_rows : Prices q) : hit2399 q → False :=
  fun h2399 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2411 (_rows : Prices q) : hit2411 q → False :=
  fun h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2412 (_rows : Prices q) : hit2412 q → False :=
  fun h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2416 (_rows : Prices q) : hit2416 q → False :=
  fun h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2420 (_rows : Prices q) : hit2420 q → False :=
  fun h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2423 (_rows : Prices q) : hit2423 q → False :=
  fun h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2427 (_rows : Prices q) : hit2427 q → False :=
  fun h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2429 (_rows : Prices q) : hit2429 q → False :=
  fun h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (rowBound147 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2430 (_rows : Prices q) : hit2430 q → False :=
  fun h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2431 (_rows : Prices q) : hit2431 q → False :=
  fun h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2437 (_rows : Prices q) : hit2437 q → False :=
  fun h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (rowBound148 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2440 (_rows : Prices q) : hit2440 q → False :=
  fun h2440 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban2441 (_rows : Prices q) : hit2441 q → False :=
  fun h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2442 (_rows : Prices q) : hit2442 q → False :=
  fun h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2445 (_rows : Prices q) : hit2445 q → False :=
  fun h2445 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2446 (_rows : Prices q) : hit2446 q → False :=
  fun h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2453 (_rows : Prices q) : hit2453 q → False :=
  fun h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2454 (_rows : Prices q) : hit2454 q → False :=
  fun h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2454 h2454))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2455 (_rows : Prices q) : hit2455 q → False :=
  fun h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2458 (_rows : Prices q) : hit2458 q → False :=
  fun h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2461 (_rows : Prices q) : hit2461 q → False :=
  fun h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2462 (_rows : Prices q) : hit2462 q → False :=
  fun h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2464 (_rows : Prices q) : hit2464 q → False :=
  fun h2464 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2467 (_rows : Prices q) : hit2467 q → False :=
  fun h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2468 (_rows : Prices q) : hit2468 q → False :=
  fun h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2469 (_rows : Prices q) : hit2469 q → False :=
  fun h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2470 (_rows : Prices q) : hit2470 q → False :=
  fun h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2471 (_rows : Prices q) : hit2471 q → False :=
  fun h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2471 h2471))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2472 (_rows : Prices q) : hit2472 q → False :=
  fun h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2473 (_rows : Prices q) : hit2473 q → False :=
  fun h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2474 (_rows : Prices q) : hit2474 q → False :=
  fun h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2475 (_rows : Prices q) : hit2475 q → False :=
  fun h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2476 (_rows : Prices q) : hit2476 q → False :=
  fun h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2477 (_rows : Prices q) : hit2477 q → False :=
  fun h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2478 (_rows : Prices q) : hit2478 q → False :=
  fun h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2478 h2478))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2479 (_rows : Prices q) : hit2479 q → False :=
  fun h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2480 (_rows : Prices q) : hit2480 q → False :=
  fun h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2481 (_rows : Prices q) : hit2481 q → False :=
  fun h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2482 (_rows : Prices q) : hit2482 q → False :=
  fun h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2483 (_rows : Prices q) : hit2483 q → False :=
  fun h2483 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (rowBound146 _rows)) (rowBound105 _rows)) rfl

theorem ban2484 (_rows : Prices q) : hit2484 q → False :=
  fun h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2485 (_rows : Prices q) : hit2485 q → False :=
  fun h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2487 (_rows : Prices q) : hit2487 q → False :=
  fun h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2488 (_rows : Prices q) : hit2488 q → False :=
  fun h2488 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (rowBound147 _rows)) (rowBound105 _rows)) rfl

theorem ban2489 (_rows : Prices q) : hit2489 q → False :=
  fun h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2491 (_rows : Prices q) : hit2491 q → False :=
  fun h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2494 (_rows : Prices q) : hit2494 q → False :=
  fun h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2502 (_rows : Prices q) : hit2502 q → False :=
  fun h2502 => Strict.close (Strict.combine (Strict.combine (up2502 h2502) (rowBound148 _rows)) (rowBound104 _rows)) rfl

theorem ban2503 (_rows : Prices q) : hit2503 q → False :=
  fun h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2507 (_rows : Prices q) : hit2507 q → False :=
  fun h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2508 (_rows : Prices q) : hit2508 q → False :=
  fun h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (rowBound147 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2509 (_rows : Prices q) : hit2509 q → False :=
  fun h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (rowBound147 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2512 (_rows : Prices q) : hit2512 q → False :=
  fun h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (rowBound147 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2515 (_rows : Prices q) : hit2515 q → False :=
  fun h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2517 (_rows : Prices q) : hit2517 q → False :=
  fun h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (rowBound147 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2528 (_rows : Prices q) : hit2528 q → False :=
  fun h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2533 (_rows : Prices q) : hit2533 q → False :=
  fun h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2536 (_rows : Prices q) : hit2536 q → False :=
  fun h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2541 (_rows : Prices q) : hit2541 q → False :=
  fun h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2547 (_rows : Prices q) : hit2547 q → False :=
  fun h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2548 (_rows : Prices q) : hit2548 q → False :=
  fun h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2548 h2548))) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2549 (_rows : Prices q) : hit2549 q → False :=
  fun h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2552 (_rows : Prices q) : hit2552 q → False :=
  fun h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2558 (_rows : Prices q) : hit2558 q → False :=
  fun h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2559 (_rows : Prices q) : hit2559 q → False :=
  fun h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2563 (_rows : Prices q) : hit2563 q → False :=
  fun h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2566 (_rows : Prices q) : hit2566 q → False :=
  fun h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2571 (_rows : Prices q) : hit2571 q → False :=
  fun h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2577 (_rows : Prices q) : hit2577 q → False :=
  fun h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2578 (_rows : Prices q) : hit2578 q → False :=
  fun h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2579 (_rows : Prices q) : hit2579 q → False :=
  fun h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2582 (_rows : Prices q) : hit2582 q → False :=
  fun h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2588 (_rows : Prices q) : hit2588 q → False :=
  fun h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2589 (_rows : Prices q) : hit2589 q → False :=
  fun h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2593 (_rows : Prices q) : hit2593 q → False :=
  fun h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2594 (_rows : Prices q) : hit2594 q → False :=
  fun h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2596 (_rows : Prices q) : hit2596 q → False :=
  fun h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2601 (_rows : Prices q) : hit2601 q → False :=
  fun h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2602 (_rows : Prices q) : hit2602 q → False :=
  fun h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2604 (_rows : Prices q) : hit2604 q → False :=
  fun h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2609 (_rows : Prices q) : hit2609 q → False :=
  fun h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2612 (_rows : Prices q) : hit2612 q → False :=
  fun h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2618 (_rows : Prices q) : hit2618 q → False :=
  fun h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2619 (_rows : Prices q) : hit2619 q → False :=
  fun h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban2620 (_rows : Prices q) : hit2620 q → False :=
  fun h2620 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2631 (_rows : Prices q) : hit2631 q → False :=
  fun h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (rowBound147 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2632 (_rows : Prices q) : hit2632 q → False :=
  fun h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (rowBound147 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2633 (_rows : Prices q) : hit2633 q → False :=
  fun h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2636 (_rows : Prices q) : hit2636 q → False :=
  fun h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2637 (_rows : Prices q) : hit2637 q → False :=
  fun h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (rowBound147 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2639 (_rows : Prices q) : hit2639 q → False :=
  fun h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2645 (_rows : Prices q) : hit2645 q → False :=
  fun h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2646 (_rows : Prices q) : hit2646 q → False :=
  fun h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban2647 (_rows : Prices q) : hit2647 q → False :=
  fun h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2652 (_rows : Prices q) : hit2652 q → False :=
  fun h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2653 (_rows : Prices q) : hit2653 q → False :=
  fun h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2655 (_rows : Prices q) : hit2655 q → False :=
  fun h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2659 (_rows : Prices q) : hit2659 q → False :=
  fun h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (rowBound147 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2662 (_rows : Prices q) : hit2662 q → False :=
  fun h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2663 (_rows : Prices q) : hit2663 q → False :=
  fun h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (rowBound147 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2667 (_rows : Prices q) : hit2667 q → False :=
  fun h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban2672 (_rows : Prices q) : hit2672 q → False :=
  fun h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2687 (_rows : Prices q) : hit2687 q → False :=
  fun h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2693 (_rows : Prices q) : hit2693 q → False :=
  fun h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2696 (_rows : Prices q) : hit2696 q → False :=
  fun h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2698 (_rows : Prices q) : hit2698 q → False :=
  fun h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2698 h2698))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2700 (_rows : Prices q) : hit2700 q → False :=
  fun h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2701 (_rows : Prices q) : hit2701 q → False :=
  fun h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2702 (_rows : Prices q) : hit2702 q → False :=
  fun h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2703 (_rows : Prices q) : hit2703 q → False :=
  fun h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2704 (_rows : Prices q) : hit2704 q → False :=
  fun h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2705 (_rows : Prices q) : hit2705 q → False :=
  fun h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2709 (_rows : Prices q) : hit2709 q → False :=
  fun h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2711 (_rows : Prices q) : hit2711 q → False :=
  fun h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2712 (_rows : Prices q) : hit2712 q → False :=
  fun h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2713 (_rows : Prices q) : hit2713 q → False :=
  fun h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2714 (_rows : Prices q) : hit2714 q → False :=
  fun h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2715 (_rows : Prices q) : hit2715 q → False :=
  fun h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2716 (_rows : Prices q) : hit2716 q → False :=
  fun h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2718 (_rows : Prices q) : hit2718 q → False :=
  fun h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2719 (_rows : Prices q) : hit2719 q → False :=
  fun h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2725 (_rows : Prices q) : hit2725 q → False :=
  fun h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2725 h2725))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2726 (_rows : Prices q) : hit2726 q → False :=
  fun h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2728 (_rows : Prices q) : hit2728 q → False :=
  fun h2728 => Strict.close (Strict.combine (Strict.combine (up2728 h2728) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2732 (_rows : Prices q) : hit2732 q → False :=
  fun h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2734 (_rows : Prices q) : hit2734 q → False :=
  fun h2734 => Strict.close (Strict.combine (Strict.combine (up2734 h2734) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban2740 (_rows : Prices q) : hit2740 q → False :=
  fun h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2742 (_rows : Prices q) : hit2742 q → False :=
  fun h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2743 (_rows : Prices q) : hit2743 q → False :=
  fun h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2745 (_rows : Prices q) : hit2745 q → False :=
  fun h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2747 (_rows : Prices q) : hit2747 q → False :=
  fun h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2748 (_rows : Prices q) : hit2748 q → False :=
  fun h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2749 (_rows : Prices q) : hit2749 q → False :=
  fun h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2750 (_rows : Prices q) : hit2750 q → False :=
  fun h2750 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban2751 (_rows : Prices q) : hit2751 q → False :=
  fun h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2754 (_rows : Prices q) : hit2754 q → False :=
  fun h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (rowBound147 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2778 (_rows : Prices q) : hit2778 q → False :=
  fun h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2781 (_rows : Prices q) : hit2781 q → False :=
  fun h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2806 (_rows : Prices q) : hit2806 q → False :=
  fun h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2809 (_rows : Prices q) : hit2809 q → False :=
  fun h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2812 (_rows : Prices q) : hit2812 q → False :=
  fun h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (rowBound148 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2821 (_rows : Prices q) : hit2821 q → False :=
  fun h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2824 (_rows : Prices q) : hit2824 q → False :=
  fun h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2825 (_rows : Prices q) : hit2825 q → False :=
  fun h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2827 (_rows : Prices q) : hit2827 q → False :=
  fun h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2829 (_rows : Prices q) : hit2829 q → False :=
  fun h2829 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2834 (_rows : Prices q) : hit2834 q → False :=
  fun h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2849 (_rows : Prices q) : hit2849 q → False :=
  fun h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2851 (_rows : Prices q) : hit2851 q → False :=
  fun h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2852 (_rows : Prices q) : hit2852 q → False :=
  fun h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2854 (_rows : Prices q) : hit2854 q → False :=
  fun h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2855 (_rows : Prices q) : hit2855 q → False :=
  fun h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2860 (_rows : Prices q) : hit2860 q → False :=
  fun h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2862 (_rows : Prices q) : hit2862 q → False :=
  fun h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2863 (_rows : Prices q) : hit2863 q → False :=
  fun h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2867 (_rows : Prices q) : hit2867 q → False :=
  fun h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2868 (_rows : Prices q) : hit2868 q → False :=
  fun h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2873 (_rows : Prices q) : hit2873 q → False :=
  fun h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2873 h2873))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2877 (_rows : Prices q) : hit2877 q → False :=
  fun h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2878 (_rows : Prices q) : hit2878 q → False :=
  fun h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2881 (_rows : Prices q) : hit2881 q → False :=
  fun h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2887 (_rows : Prices q) : hit2887 q → False :=
  fun h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban2889 (_rows : Prices q) : hit2889 q → False :=
  fun h2889 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban2898 (_rows : Prices q) : hit2898 q → False :=
  fun h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2904 (_rows : Prices q) : hit2904 q → False :=
  fun h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2905 (_rows : Prices q) : hit2905 q → False :=
  fun h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2906 (_rows : Prices q) : hit2906 q → False :=
  fun h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2915 (_rows : Prices q) : hit2915 q → False :=
  fun h2915 => Strict.close (Strict.combine (Strict.combine (up2915 h2915) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban2919 (_rows : Prices q) : hit2919 q → False :=
  fun h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2920 (_rows : Prices q) : hit2920 q → False :=
  fun h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2921 (_rows : Prices q) : hit2921 q → False :=
  fun h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2922 (_rows : Prices q) : hit2922 q → False :=
  fun h2922 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2923 (_rows : Prices q) : hit2923 q → False :=
  fun h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2925 (_rows : Prices q) : hit2925 q → False :=
  fun h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2926 (_rows : Prices q) : hit2926 q → False :=
  fun h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2928 (_rows : Prices q) : hit2928 q → False :=
  fun h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2929 (_rows : Prices q) : hit2929 q → False :=
  fun h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2930 (_rows : Prices q) : hit2930 q → False :=
  fun h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2933 (_rows : Prices q) : hit2933 q → False :=
  fun h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2934 (_rows : Prices q) : hit2934 q → False :=
  fun h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2937 (_rows : Prices q) : hit2937 q → False :=
  fun h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2941 (_rows : Prices q) : hit2941 q → False :=
  fun h2941 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (rowBound148 _rows)) (rowBound112 _rows)) rfl

theorem ban2952 (_rows : Prices q) : hit2952 q → False :=
  fun h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2953 (_rows : Prices q) : hit2953 q → False :=
  fun h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2962 (_rows : Prices q) : hit2962 q → False :=
  fun h2962 => Strict.close (Strict.combine (Strict.combine (up2962 h2962) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban2966 (_rows : Prices q) : hit2966 q → False :=
  fun h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2967 (_rows : Prices q) : hit2967 q → False :=
  fun h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2968 (_rows : Prices q) : hit2968 q → False :=
  fun h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2969 (_rows : Prices q) : hit2969 q → False :=
  fun h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2970 (_rows : Prices q) : hit2970 q → False :=
  fun h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2971 (_rows : Prices q) : hit2971 q → False :=
  fun h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2972 (_rows : Prices q) : hit2972 q → False :=
  fun h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2973 (_rows : Prices q) : hit2973 q → False :=
  fun h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2974 (_rows : Prices q) : hit2974 q → False :=
  fun h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2975 (_rows : Prices q) : hit2975 q → False :=
  fun h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2976 (_rows : Prices q) : hit2976 q → False :=
  fun h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2977 (_rows : Prices q) : hit2977 q → False :=
  fun h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2979 (_rows : Prices q) : hit2979 q → False :=
  fun h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2980 (_rows : Prices q) : hit2980 q → False :=
  fun h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up2980 h2980))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2983 (_rows : Prices q) : hit2983 q → False :=
  fun h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up2983 h2983))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2987 (_rows : Prices q) : hit2987 q → False :=
  fun h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2988 (_rows : Prices q) : hit2988 q → False :=
  fun h2988 => Strict.close (Strict.combine (Strict.combine (up2988 h2988) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2990 (_rows : Prices q) : hit2990 q → False :=
  fun h2990 => Strict.close (Strict.combine (up2990 h2990) (rowBound118 _rows)) rfl

theorem ban2991 (_rows : Prices q) : hit2991 q → False :=
  fun h2991 => Strict.close (Strict.combine (up2991 h2991) (rowBound119 _rows)) rfl

theorem ban2992 (_rows : Prices q) : hit2992 q → False :=
  fun h2992 => Strict.close (Strict.combine (Strict.combine (up2992 h2992) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2993 (_rows : Prices q) : hit2993 q → False :=
  fun h2993 => Strict.close (Strict.combine (up2993 h2993) (rowBound120 _rows)) rfl

theorem ban2995 (_rows : Prices q) : hit2995 q → False :=
  fun h2995 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban2998 (_rows : Prices q) : hit2998 q → False :=
  fun h2998 => Strict.close (Strict.combine (up2998 h2998) (rowBound121 _rows)) rfl

theorem ban2999 (_rows : Prices q) : hit2999 q → False :=
  fun h2999 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban3003 (_rows : Prices q) : hit3003 q → False :=
  fun h3003 => Strict.close (Strict.combine (up3003 h3003) (rowBound122 _rows)) rfl

theorem ban3008 (_rows : Prices q) : hit3008 q → False :=
  fun h3008 => Strict.close (Strict.combine (up3008 h3008) (rowBound123 _rows)) rfl

theorem ban3009 (_rows : Prices q) : hit3009 q → False :=
  fun h3009 => Strict.close (Strict.combine (up3009 h3009) (rowBound124 _rows)) rfl

theorem ban3010 (_rows : Prices q) : hit3010 q → False :=
  fun h3010 => Strict.close (Strict.combine (up3010 h3010) (rowBound125 _rows)) rfl

theorem ban3011 (_rows : Prices q) : hit3011 q → False :=
  fun h3011 => Strict.close (Strict.combine (up3011 h3011) (rowBound126 _rows)) rfl

theorem ban3012 (_rows : Prices q) : hit3012 q → False :=
  fun h3012 => Strict.close (Strict.combine (Strict.combine (up3012 h3012) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban3016 (_rows : Prices q) : hit3016 q → False :=
  fun h3016 => Strict.close (Strict.combine (up3016 h3016) (rowBound127 _rows)) rfl

theorem ban3023 (_rows : Prices q) : hit3023 q → False :=
  fun h3023 => Strict.close (Strict.combine (up3023 h3023) (rowBound128 _rows)) rfl

theorem ban3024 (_rows : Prices q) : hit3024 q → False :=
  fun h3024 => Strict.close (Strict.combine (up3024 h3024) (rowBound129 _rows)) rfl

theorem ban3026 (_rows : Prices q) : hit3026 q → False :=
  fun h3026 => Strict.close (Strict.combine (up3026 h3026) (rowBound130 _rows)) rfl

theorem ban3027 (_rows : Prices q) : hit3027 q → False :=
  fun h3027 => Strict.close (Strict.combine (up3027 h3027) (rowBound131 _rows)) rfl

theorem ban3028 (_rows : Prices q) : hit3028 q → False :=
  fun h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban3029 (_rows : Prices q) : hit3029 q → False :=
  fun h3029 => Strict.close (Strict.combine (up3029 h3029) (rowBound133 _rows)) rfl

theorem ban3030 (_rows : Prices q) : hit3030 q → False :=
  fun h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban3031 (_rows : Prices q) : hit3031 q → False :=
  fun h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban3032 (_rows : Prices q) : hit3032 q → False :=
  fun h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3033 (_rows : Prices q) : hit3033 q → False :=
  fun h3033 => Strict.close (Strict.combine (up3033 h3033) (rowBound134 _rows)) rfl

theorem ban3035 (_rows : Prices q) : hit3035 q → False :=
  fun h3035 => Strict.close (Strict.combine (up3035 h3035) (rowBound135 _rows)) rfl

theorem ban3036 (_rows : Prices q) : hit3036 q → False :=
  fun h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban3037 (_rows : Prices q) : hit3037 q → False :=
  fun h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban3039 (_rows : Prices q) : hit3039 q → False :=
  fun h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3040 (_rows : Prices q) : hit3040 q → False :=
  fun h3040 => Strict.close (Strict.combine (up3040 h3040) (rowBound136 _rows)) rfl

theorem ban3042 (_rows : Prices q) : hit3042 q → False :=
  fun h3042 => Strict.close (Strict.combine (up3042 h3042) (rowBound137 _rows)) rfl

theorem ban3043 (_rows : Prices q) : hit3043 q → False :=
  fun h3043 => Strict.close (Strict.combine (up3043 h3043) (rowBound138 _rows)) rfl

theorem ban3044 (_rows : Prices q) : hit3044 q → False :=
  fun h3044 => Strict.close (Strict.combine (up3044 h3044) (rowBound141 _rows)) rfl

theorem ban3045 (_rows : Prices q) : hit3045 q → False :=
  fun h3045 => Strict.close (Strict.combine (Strict.combine (up3045 h3045) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban3046 (_rows : Prices q) : hit3046 q → False :=
  fun h3046 => Strict.close (Strict.combine (up3046 h3046) (rowBound142 _rows)) rfl

theorem ban3047 (_rows : Prices q) : hit3047 q → False :=
  fun h3047 => Strict.close (Strict.combine (up3047 h3047) (rowBound143 _rows)) rfl

theorem ban3048 (_rows : Prices q) : hit3048 q → False :=
  fun h3048 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban3049 (_rows : Prices q) : hit3049 q → False :=
  fun h3049 => Strict.close (Strict.combine (up3049 h3049) (rowBound144 _rows)) rfl

theorem ban3050 (_rows : Prices q) : hit3050 q → False :=
  fun h3050 => Strict.close (Strict.combine (up3050 h3050) (rowBound145 _rows)) rfl

theorem ban3051 (_rows : Prices q) : hit3051 q → False :=
  fun h3051 => Strict.close (Strict.combine (up3051 h3051) (rowBound146 _rows)) rfl

theorem ban3052 (_rows : Prices q) : hit3052 q → False :=
  fun h3052 => Strict.close (Strict.combine (up3052 h3052) (rowBound151 _rows)) rfl

theorem ban3053 (_rows : Prices q) : hit3053 q → False :=
  fun h3053 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban3054 (_rows : Prices q) : hit3054 q → False :=
  fun h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban3060 (_rows : Prices q) : hit3060 q → False :=
  fun h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban3063 (_rows : Prices q) : hit3063 q → False :=
  fun h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban3064 (_rows : Prices q) : hit3064 q → False :=
  fun h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban3067 (_rows : Prices q) : hit3067 q → False :=
  fun h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban3068 (_rows : Prices q) : hit3068 q → False :=
  fun h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3069 (_rows : Prices q) : hit3069 q → False :=
  fun h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban3070 (_rows : Prices q) : hit3070 q → False :=
  fun h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban3071 (_rows : Prices q) : hit3071 q → False :=
  fun h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban3072 (_rows : Prices q) : hit3072 q → False :=
  fun h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban3073 (_rows : Prices q) : hit3073 q → False :=
  fun h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban3074 (_rows : Prices q) : hit3074 q → False :=
  fun h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3075 (_rows : Prices q) : hit3075 q → False :=
  fun h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban3076 (_rows : Prices q) : hit3076 q → False :=
  fun h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban3077 (_rows : Prices q) : hit3077 q → False :=
  fun h3077 => Strict.close (Strict.combine (Strict.combine (up3077 h3077) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban3078 (_rows : Prices q) : hit3078 q → False :=
  fun h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3018_3021 (_rows : Prices q) : hit3018 q → hit3021 q → False :=
  fun h3018 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3021 h3021))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban3014_3021 (_rows : Prices q) : hit3014 q → hit3021 q → False :=
  fun h3014 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3021 h3021))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3014_3018 (_rows : Prices q) : hit3014 q → hit3018 q → False :=
  fun h3014 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3018 h3018))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban3007_3018 (_rows : Prices q) : hit3007 q → hit3018 q → False :=
  fun h3007 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3018 h3018))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3007_3014 (_rows : Prices q) : hit3007 q → hit3014 q → False :=
  fun h3007 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3014 h3014))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3001_3021 (_rows : Prices q) : hit3001 q → hit3021 q → False :=
  fun h3001 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3021 h3021))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3001_3018 (_rows : Prices q) : hit3001 q → hit3018 q → False :=
  fun h3001 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3018 h3018))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2960_3021 (_rows : Prices q) : hit2960 q → hit3021 q → False :=
  fun h2960 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3021 h3021))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2960_3014 (_rows : Prices q) : hit2960 q → hit3014 q → False :=
  fun h2960 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3014 h3014))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2960_2994 (_rows : Prices q) : hit2960 q → hit2994 q → False :=
  fun h2960 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2994 h2994))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2916_3007_3021 (_rows : Prices q) : hit2916 q → hit3007 q → hit3021 q → False :=
  fun h2916 h3007 _h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up3007 h3007))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2912_3055 (_rows : Prices q) : hit2912 q → hit3055 q → False :=
  fun h2912 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3055 h3055))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2912_3014 (_rows : Prices q) : hit2912 q → hit3014 q → False :=
  fun h2912 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3014 h3014))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban2912_3007 (_rows : Prices q) : hit2912 q → hit3007 q → False :=
  fun h2912 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3007 h3007))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2910_3007 (_rows : Prices q) : hit2910 q → hit3007 q → False :=
  fun h2910 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3007 h3007))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2909_3061 (_rows : Prices q) : hit2909 q → hit3061 q → False :=
  fun h2909 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (Strict.weak (up3061 h3061))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2909_3055 (_rows : Prices q) : hit2909 q → hit3055 q → False :=
  fun h2909 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3055 h3055))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2909_3007 (_rows : Prices q) : hit2909 q → hit3007 q → False :=
  fun h2909 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3007 h3007))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2907_3055 (_rows : Prices q) : hit2907 q → hit3055 q → False :=
  fun h2907 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3055 h3055))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2903_2958 (_rows : Prices q) : hit2903 q → hit2958 q → False :=
  fun h2903 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2958 h2958))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2890_3007_3021 (_rows : Prices q) : hit2890 q → hit3007 q → hit3021 q → False :=
  fun h2890 h3007 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3007 h3007))) (Strict.weak (up3021 h3021))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2880_2958 (_rows : Prices q) : hit2880 q → hit2958 q → False :=
  fun h2880 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up2958 h2958))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2869_3007_3021 (_rows : Prices q) : hit2869 q → hit3007 q → hit3021 q → False :=
  fun h2869 h3007 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (Strict.weak (up3007 h3007))) (Strict.weak (up3021 h3021))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2836_2909 (_rows : Prices q) : hit2836 q → hit2909 q → False :=
  fun h2836 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2909 h2909))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2785_3082 (_rows : Prices q) : hit2785 q → hit3082 q → False :=
  fun h2785 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3082 h3082))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2785_2927_2957 (_rows : Prices q) : hit2785 q → hit2927 q → hit2957 q → False :=
  fun h2785 h2927 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2927 h2927))) (Strict.weak (up2957 h2957))) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2776_2960 (_rows : Prices q) : hit2776 q → hit2960 q → False :=
  fun h2776 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2960 h2960))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2773_3007 (_rows : Prices q) : hit2773 q → hit3007 q → False :=
  fun h2773 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3007 h3007))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2753_3004 (_rows : Prices q) : hit2753 q → hit3004 q → False :=
  fun h2753 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3004 h3004))) (rowBound147 _rows)) (rowBound119 _rows)) rfl

theorem ban2746_2960 (_rows : Prices q) : hit2746 q → hit2960 q → False :=
  fun h2746 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2960 h2960))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2746_2958 (_rows : Prices q) : hit2746 q → hit2958 q → False :=
  fun h2746 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2958 h2958))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2744_2958 (_rows : Prices q) : hit2744 q → hit2958 q → False :=
  fun h2744 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2958 h2958))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2741_2960 (_rows : Prices q) : hit2741 q → hit2960 q → False :=
  fun h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban2735_2960 (_rows : Prices q) : hit2735 q → hit2960 q → False :=
  fun h2735 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2733_2912 (_rows : Prices q) : hit2733 q → hit2912 q → False :=
  fun h2733 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2912 h2912))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2729_2912 (_rows : Prices q) : hit2729 q → hit2912 q → False :=
  fun h2729 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2697_2960 (_rows : Prices q) : hit2697 q → hit2960 q → False :=
  fun h2697 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban2697_2959 (_rows : Prices q) : hit2697 q → hit2959 q → False :=
  fun h2697 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2959 h2959))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2664_2730_3018 (_rows : Prices q) : hit2664 q → hit2730 q → hit3018 q → False :=
  fun h2664 h2730 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2664 h2664))) (Strict.weak (up2730 h2730))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2660_2730_3018 (_rows : Prices q) : hit2660 q → hit2730 q → hit3018 q → False :=
  fun h2660 h2730 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2651_2958 (_rows : Prices q) : hit2651 q → hit2958 q → False :=
  fun h2651 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2958 h2958))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2650_2730 (_rows : Prices q) : hit2650 q → hit2730 q → False :=
  fun h2650 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2730 h2730))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2649_2730 (_rows : Prices q) : hit2649 q → hit2730 q → False :=
  fun h2649 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2730 h2730))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2641_3004_3018 (_rows : Prices q) : hit2641 q → hit3004 q → hit3018 q → False :=
  fun h2641 h3004 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up3004 h3004))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2634_3004_3018 (_rows : Prices q) : hit2634 q → hit3004 q → hit3018 q → False :=
  fun h2634 _h3004 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2630_3018 (_rows : Prices q) : hit2630 q → hit3018 q → False :=
  fun h2630 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2622_3004_3018 (_rows : Prices q) : hit2622 q → hit3004 q → hit3018 q → False :=
  fun h2622 _h3004 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2621_2842_2909 (_rows : Prices q) : hit2621 q → hit2842 q → hit2909 q → False :=
  fun h2621 h2842 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2842 h2842))) (Strict.weak (up2909 h2909))) (rowBound151 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban2621_2841 (_rows : Prices q) : hit2621 q → hit2841 q → False :=
  fun h2621 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2841 h2841))) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2610_2801 (_rows : Prices q) : hit2610 q → hit2801 q → False :=
  fun h2610 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2801 h2801))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2591_3018 (_rows : Prices q) : hit2591 q → hit3018 q → False :=
  fun h2591 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up3018 h3018))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2587_2785_3018 (_rows : Prices q) : hit2587 q → hit2785 q → hit3018 q → False :=
  fun h2587 _h2785 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3018 h3018))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2585_2785_3018 (_rows : Prices q) : hit2585 q → hit2785 q → hit3018 q → False :=
  fun h2585 _h2785 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3018 h3018))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban2581_3018 (_rows : Prices q) : hit2581 q → hit3018 q → False :=
  fun h2581 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2580_3018 (_rows : Prices q) : hit2580 q → hit3018 q → False :=
  fun h2580 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up3018 h3018))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) rfl

theorem ban2576_3018 (_rows : Prices q) : hit2576 q → hit3018 q → False :=
  fun h2576 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up3018 h3018))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2574_3018 (_rows : Prices q) : hit2574 q → hit3018 q → False :=
  fun h2574 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3018 h3018))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban2572_3018 (_rows : Prices q) : hit2572 q → hit3018 q → False :=
  fun h2572 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2569_3018 (_rows : Prices q) : hit2569 q → hit3018 q → False :=
  fun h2569 h3018 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up3018 h3018))) (rowBound151 _rows)) rfl

theorem ban2565_2907 (_rows : Prices q) : hit2565 q → hit2907 q → False :=
  fun h2565 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2907 h2907))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2550_3014 (_rows : Prices q) : hit2550 q → hit3014 q → False :=
  fun h2550 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up3014 h3014))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) rfl

theorem ban2546_2785_3014 (_rows : Prices q) : hit2546 q → hit2785 q → hit3014 q → False :=
  fun h2546 _h2785 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3014 h3014))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2544_2785_3014 (_rows : Prices q) : hit2544 q → hit2785 q → hit3014 q → False :=
  fun h2544 _h2785 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up3014 h3014))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban2539_3014 (_rows : Prices q) : hit2539 q → hit3014 q → False :=
  fun h2539 h3014 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up3014 h3014))) (rowBound151 _rows)) rfl

theorem ban2534_3014 (_rows : Prices q) : hit2534 q → hit3014 q → False :=
  fun h2534 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2531_2621 (_rows : Prices q) : hit2531 q → hit2621 q → False :=
  fun h2531 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2621 h2621))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound107 _rows)) rfl

theorem ban2526_2909 (_rows : Prices q) : hit2526 q → hit2909 q → False :=
  fun h2526 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2525_2621 (_rows : Prices q) : hit2525 q → hit2621 q → False :=
  fun h2525 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2621 h2621))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2522_2621 (_rows : Prices q) : hit2522 q → hit2621 q → False :=
  fun h2522 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2621 h2621))) (rowBound151 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2511_2621 (_rows : Prices q) : hit2511 q → hit2621 q → False :=
  fun h2511 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound107 _rows)) rfl

theorem ban2506_3091 (_rows : Prices q) : hit2506 q → hit3091 q → False :=
  fun h2506 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up3091 h3091))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2506_2897_2957 (_rows : Prices q) : hit2506 q → hit2897 q → hit2957 q → False :=
  fun h2506 h2897 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2897 h2897))) (Strict.weak (up2957 h2957))) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban2506_2896 (_rows : Prices q) : hit2506 q → hit2896 q → False :=
  fun h2506 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2896 h2896))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2506_2894_2961 (_rows : Prices q) : hit2506 q → hit2894 q → hit2961 q → False :=
  fun h2506 h2894 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2894 h2894))) (Strict.weak (up2961 h2961))) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2506_2890_3007 (_rows : Prices q) : hit2506 q → hit2890 q → hit3007 q → False :=
  fun h2506 h2890 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2890 h2890))) (Strict.weak (up3007 h3007))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2506_2869 (_rows : Prices q) : hit2506 q → hit2869 q → False :=
  fun h2506 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2869 h2869))) (rowBound151 _rows)) (rowBound112 _rows)) rfl

theorem ban2506_2859 (_rows : Prices q) : hit2506 q → hit2859 q → False :=
  fun h2506 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2859 h2859))) (rowBound151 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2506_2845 (_rows : Prices q) : hit2506 q → hit2845 q → False :=
  fun h2506 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2845 h2845))) (rowBound151 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2506_2833 (_rows : Prices q) : hit2506 q → hit2833 q → False :=
  fun h2506 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2833 h2833))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2506_2785_2985_3001 (_rows : Prices q) : hit2506 q → hit2785 q → hit2985 q → hit3001 q → False :=
  fun h2506 h2785 h2985 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2785 h2785))) (Strict.weak (up2985 h2985))) (Strict.weak (up3001 h3001))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2506_2785_2902_2961 (_rows : Prices q) : hit2506 q → hit2785 q → hit2902 q → hit2961 q → False :=
  fun h2506 h2785 h2902 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2785 h2785))) (Strict.weak (up2902 h2902))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2506_2735_2858 (_rows : Prices q) : hit2506 q → hit2735 q → hit2858 q → False :=
  fun h2506 h2735 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2735 h2735))) (Strict.weak (up2858 h2858))) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban2506_2733_2785_2902 (_rows : Prices q) : hit2506 q → hit2733 q → hit2785 q → hit2902 q → False :=
  fun h2506 h2733 h2785 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2785 h2785))) (Strict.weak (up2902 h2902))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2506_2717 (_rows : Prices q) : hit2506 q → hit2717 q → False :=
  fun h2506 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2717 h2717))) (rowBound151 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2506_2648 (_rows : Prices q) : hit2506 q → hit2648 q → False :=
  fun h2506 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2648 h2648))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound107 _rows)) rfl

theorem ban2506_2643 (_rows : Prices q) : hit2506 q → hit2643 q → False :=
  fun h2506 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2643 h2643))) (rowBound151 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2506_2634 (_rows : Prices q) : hit2506 q → hit2634 q → False :=
  fun h2506 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2634 h2634))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2506_2630 (_rows : Prices q) : hit2506 q → hit2630 q → False :=
  fun h2506 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2630 h2630))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound107 _rows)) rfl

theorem ban2506_2622 (_rows : Prices q) : hit2506 q → hit2622 q → False :=
  fun h2506 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2622 h2622))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound107 _rows)) rfl

theorem ban2506_2614_2785 (_rows : Prices q) : hit2506 q → hit2614 q → hit2785 q → False :=
  fun h2506 h2614 _h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2614 h2614))) (rowBound151 _rows)) (rowBound106 _rows)) rfl

theorem ban2506_2608 (_rows : Prices q) : hit2506 q → hit2608 q → False :=
  fun h2506 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound108 _rows)) rfl

theorem ban2506_2586_2890_2955 (_rows : Prices q) : hit2506 q → hit2586 q → hit2890 q → hit2955 q → False :=
  fun h2506 h2586 h2890 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2586 h2586))) (Strict.weak (up2890 h2890))) (Strict.weak (up2955 h2955))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound115 _rows)) rfl

theorem ban2506_2573_2785 (_rows : Prices q) : hit2506 q → hit2573 q → hit2785 q → False :=
  fun h2506 h2573 _h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2573 h2573))) (rowBound151 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2506_2572_2785 (_rows : Prices q) : hit2506 q → hit2572 q → hit2785 q → False :=
  fun h2506 h2572 _h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2572 h2572))) (rowBound151 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2506_2570 (_rows : Prices q) : hit2506 q → hit2570 q → False :=
  fun h2506 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2570 h2570))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2506_2542 (_rows : Prices q) : hit2506 q → hit2542 q → False :=
  fun h2506 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2542 h2542))) (rowBound151 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2506_2538 (_rows : Prices q) : hit2506 q → hit2538 q → False :=
  fun h2506 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2506_2535_2890_2958 (_rows : Prices q) : hit2506 q → hit2535 q → hit2890 q → hit2958 q → False :=
  fun h2506 h2535 h2890 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2535 h2535))) (Strict.weak (up2890 h2890))) (Strict.weak (up2958 h2958))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2506_2530_2621 (_rows : Prices q) : hit2506 q → hit2530 q → hit2621 q → False :=
  fun _h2506 h2530 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2506_2526_2621 (_rows : Prices q) : hit2506 q → hit2526 q → hit2621 q → False :=
  fun _h2506 h2526 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2621 h2621))) (rowBound151 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2505_2648 (_rows : Prices q) : hit2505 q → hit2648 q → False :=
  fun h2505 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2504_2648 (_rows : Prices q) : hit2504 q → hit2648 q → False :=
  fun h2504 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2504_2621 (_rows : Prices q) : hit2504 q → hit2621 q → False :=
  fun h2504 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2621 h2621))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound107 _rows)) rfl

theorem ban2496_2648 (_rows : Prices q) : hit2496 q → hit2648 q → False :=
  fun h2496 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2648 h2648))) (rowBound151 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2495_3007 (_rows : Prices q) : hit2495 q → hit3007 q → False :=
  fun h2495 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3007 h3007))) (rowBound147 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2490_2616 (_rows : Prices q) : hit2490 q → hit2616 q → False :=
  fun h2490 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2466_3090 (_rows : Prices q) : hit2466 q → hit3090 q → False :=
  fun h2466 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up3090 h3090))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_3088 (_rows : Prices q) : hit2466 q → hit3088 q → False :=
  fun h2466 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up3088 h3088))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_3087 (_rows : Prices q) : hit2466 q → hit3087 q → False :=
  fun h2466 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up3087 h3087))) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_3085 (_rows : Prices q) : hit2466 q → hit3085 q → False :=
  fun h2466 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up3085 h3085))) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_3084 (_rows : Prices q) : hit2466 q → hit3084 q → False :=
  fun h2466 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up3084 h3084))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_3081 (_rows : Prices q) : hit2466 q → hit3081 q → False :=
  fun h2466 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up3081 h3081))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_3080 (_rows : Prices q) : hit2466 q → hit3080 q → False :=
  fun h2466 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up3080 h3080))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_2958_3000 (_rows : Prices q) : hit2466 q → hit2958 q → hit3000 q → False :=
  fun h2466 h2958 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2958 h2958))) (Strict.weak (up3000 h3000))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2466_2951_3007 (_rows : Prices q) : hit2466 q → hit2951 q → hit3007 q → False :=
  fun h2466 h2951 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2951 h2951))) (Strict.weak (up3007 h3007))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_2950_3007 (_rows : Prices q) : hit2466 q → hit2950 q → hit3007 q → False :=
  fun h2466 h2950 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2950 h2950))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_2948 (_rows : Prices q) : hit2466 q → hit2948 q → False :=
  fun h2466 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2948 h2948))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_2947 (_rows : Prices q) : hit2466 q → hit2947 q → False :=
  fun h2466 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2947 h2947))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2466_2946_3007 (_rows : Prices q) : hit2466 q → hit2946 q → hit3007 q → False :=
  fun h2466 h2946 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2946 h2946))) (Strict.weak (up3007 h3007))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_2945_3007 (_rows : Prices q) : hit2466 q → hit2945 q → hit3007 q → False :=
  fun h2466 h2945 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2945 h2945))) (Strict.weak (up3007 h3007))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_2944_3021 (_rows : Prices q) : hit2466 q → hit2944 q → hit3021 q → False :=
  fun h2466 h2944 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2944 h2944))) (Strict.weak (up3021 h3021))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_2944_3007 (_rows : Prices q) : hit2466 q → hit2944 q → hit3007 q → False :=
  fun h2466 h2944 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2944 h2944))) (Strict.weak (up3007 h3007))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2466_2943_3007 (_rows : Prices q) : hit2466 q → hit2943 q → hit3007 q → False :=
  fun h2466 h2943 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2943 h2943))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_2939_3007 (_rows : Prices q) : hit2466 q → hit2939 q → hit3007 q → False :=
  fun h2466 h2939 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2939 h2939))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_2938_3007 (_rows : Prices q) : hit2466 q → hit2938 q → hit3007 q → False :=
  fun h2466 h2938 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2938 h2938))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_2935_3007 (_rows : Prices q) : hit2466 q → hit2935 q → hit3007 q → False :=
  fun h2466 h2935 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2935 h2935))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_2932 (_rows : Prices q) : hit2466 q → hit2932 q → False :=
  fun h2466 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2932 h2932))) (rowBound151 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_2931 (_rows : Prices q) : hit2466 q → hit2931 q → False :=
  fun h2466 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2931 h2931))) (rowBound151 _rows)) (rowBound112 _rows)) rfl

theorem ban2466_2902_3007 (_rows : Prices q) : hit2466 q → hit2902 q → hit3007 q → False :=
  fun h2466 h2902 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2902 h2902))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_2896 (_rows : Prices q) : hit2466 q → hit2896 q → False :=
  fun h2466 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2896 h2896))) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2466_2894_3001 (_rows : Prices q) : hit2466 q → hit2894 q → hit3001 q → False :=
  fun h2466 h2894 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2894 h2894))) (Strict.weak (up3001 h3001))) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban2466_2893_2959 (_rows : Prices q) : hit2466 q → hit2893 q → hit2959 q → False :=
  fun h2466 h2893 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2893 h2893))) (Strict.weak (up2959 h2959))) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2466_2891_3007 (_rows : Prices q) : hit2466 q → hit2891 q → hit3007 q → False :=
  fun h2466 h2891 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2891 h2891))) (Strict.weak (up3007 h3007))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_2890_3021 (_rows : Prices q) : hit2466 q → hit2890 q → hit3021 q → False :=
  fun h2466 h2890 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2890 h2890))) (Strict.weak (up3021 h3021))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_2890_3007 (_rows : Prices q) : hit2466 q → hit2890 q → hit3007 q → False :=
  fun h2466 h2890 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2890 h2890))) (Strict.weak (up3007 h3007))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) rfl

theorem ban2466_2885_3007 (_rows : Prices q) : hit2466 q → hit2885 q → hit3007 q → False :=
  fun h2466 h2885 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2885 h2885))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_2869 (_rows : Prices q) : hit2466 q → hit2869 q → False :=
  fun h2466 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2869 h2869))) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban2466_2844_2958 (_rows : Prices q) : hit2466 q → hit2844 q → hit2958 q → False :=
  fun h2466 h2844 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2844 h2844))) (Strict.weak (up2958 h2958))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_2815 (_rows : Prices q) : hit2466 q → hit2815 q → False :=
  fun h2466 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2815 h2815))) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2466_2798_3089 (_rows : Prices q) : hit2466 q → hit2798 q → hit3089 q → False :=
  fun h2466 h2798 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2798 h2798))) (Strict.weak (up3089 h3089))) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_2798_3086 (_rows : Prices q) : hit2466 q → hit2798 q → hit3086 q → False :=
  fun h2466 h2798 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2798 h2798))) (Strict.weak (up3086 h3086))) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_2785_2943_3007 (_rows : Prices q) : hit2466 q → hit2785 q → hit2943 q → hit3007 q → False :=
  fun h2466 _h2785 h2943 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_2785_2940_3007 (_rows : Prices q) : hit2466 q → hit2785 q → hit2940 q → hit3007 q → False :=
  fun h2466 h2785 h2940 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2785 h2785))) (Strict.weak (up2940 h2940))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_2785_2936_3007 (_rows : Prices q) : hit2466 q → hit2785 q → hit2936 q → hit3007 q → False :=
  fun h2466 h2785 h2936 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2785 h2785))) (Strict.weak (up2936 h2936))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2466_2785_2935_3007 (_rows : Prices q) : hit2466 q → hit2785 q → hit2935 q → hit3007 q → False :=
  fun h2466 h2785 h2935 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2935 h2935))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_2785_2901_2958_3007 (_rows : Prices q) : hit2466 q → hit2785 q → hit2901 q → hit2958 q → hit3007 q → False :=
  fun h2466 h2785 h2901 h2958 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2901 h2901))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2466_2762_2960 (_rows : Prices q) : hit2466 q → hit2762 q → hit2960 q → False :=
  fun h2466 h2762 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2762 h2762))) (Strict.weak (up2960 h2960))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound115 _rows)) rfl

theorem ban2466_2761_2960 (_rows : Prices q) : hit2466 q → hit2761 q → hit2960 q → False :=
  fun h2466 h2761 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2761 h2761))) (Strict.weak (up2960 h2960))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Thinb43222a
