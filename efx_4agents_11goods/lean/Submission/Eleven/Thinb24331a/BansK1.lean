import Submission.Eleven.Thinb24331a.Relations0
import Submission.Eleven.Thinb24331a.Relations1
import Submission.Eleven.Thinb24331a.Relations2
import Submission.Eleven.Thinb24331a.Relations3
import Submission.Eleven.Thinb24331a.Relations4
import Submission.Eleven.Thinb24331a.Relations5
import Submission.Eleven.Thinb24331a.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb24331a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1901_1769_1900_2022_2092 (_rows : Prices q) : ¬ hit1901 q → hit1769 q → hit1900 q → hit2022 q → hit2092 q → False :=
  fun h1901 _h1769 h1900 _h2022 _h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1901 h1901)) (rowBound184 _rows)) (rowBound154 _rows)) rfl

theorem bann1901_1769_1892 (_rows : Prices q) : ¬ hit1901 q → hit1769 q → hit1892 q → False :=
  fun h1901 h1769 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1901 h1901)) (Strict.weak (up1892 h1892))) (rowBound154 _rows)) rfl

theorem bann1927_1925 (_rows : Prices q) : ¬ hit1927 q → hit1925 q → False :=
  fun h1927 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1927 h1927)) (rowBound185 _rows)) (rowBound154 _rows)) rfl

theorem bann1927_1924 (_rows : Prices q) : ¬ hit1927 q → hit1924 q → False :=
  fun h1927 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1927 h1927)) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann1927_1923 (_rows : Prices q) : ¬ hit1927 q → hit1923 q → False :=
  fun h1927 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1927 h1927)) (rowBound185 _rows)) (rowBound155 _rows)) rfl

theorem bann1927_1922 (_rows : Prices q) : ¬ hit1927 q → hit1922 q → False :=
  fun h1927 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1927 h1927)) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem bann1927_1921 (_rows : Prices q) : ¬ hit1927 q → hit1921 q → False :=
  fun h1927 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1927 h1927)) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann1927_1920 (_rows : Prices q) : ¬ hit1927 q → hit1920 q → False :=
  fun h1927 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1927 h1927)) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem bann1927_1919 (_rows : Prices q) : ¬ hit1927 q → hit1919 q → False :=
  fun h1927 h1919 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1927 h1927)) (rowBound168 _rows)) rfl

theorem bann1927_1918_1989_2156 (_rows : Prices q) : ¬ hit1927 q → hit1918 q → hit1989 q → hit2156 q → False :=
  fun h1927 h1918 _h1989 _h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1927 h1927)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann1927_1917 (_rows : Prices q) : ¬ hit1927 q → hit1917 q → False :=
  fun h1927 h1917 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1927 h1927)) (rowBound163 _rows)) rfl

theorem bann1927_1916 (_rows : Prices q) : ¬ hit1927 q → hit1916 q → False :=
  fun h1927 h1916 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1927 h1927)) (rowBound162 _rows)) rfl

theorem bann1927_1915 (_rows : Prices q) : ¬ hit1927 q → hit1915 q → False :=
  fun h1927 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1927 h1927)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem bann1927_1914 (_rows : Prices q) : ¬ hit1927 q → hit1914 q → False :=
  fun h1927 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1927 h1927)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem bann1947_1961_2161 (_rows : Prices q) : ¬ hit1947 q → hit1961 q → hit2161 q → False :=
  fun h1947 h1961 h2161 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1947 h1947)) (Strict.weak (up2161 h2161))) rfl

theorem bann1955_1964_2164 (_rows : Prices q) : ¬ hit1955 q → hit1964 q → hit2164 q → False :=
  fun h1955 h1964 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1955 h1955)) (Strict.weak (up2164 h2164))) (rowBound166 _rows)) rfl

theorem bann1961_2164 (_rows : Prices q) : ¬ hit1961 q → hit2164 q → False :=
  fun h1961 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down1961 h1961)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound149 _rows)) rfl

theorem bann1961_2092 (_rows : Prices q) : ¬ hit1961 q → hit2092 q → False :=
  fun h1961 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down1961 h1961)) (rowBound185 _rows)) (rowBound164 _rows)) rfl

theorem bann1961_1959 (_rows : Prices q) : ¬ hit1961 q → hit1959 q → False :=
  fun h1961 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1961 h1961)) (rowBound160 _rows)) (rowBound147 _rows)) rfl

theorem bann1961_1957 (_rows : Prices q) : ¬ hit1961 q → hit1957 q → False :=
  fun h1961 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1961 h1961)) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem bann1961_1956 (_rows : Prices q) : ¬ hit1961 q → hit1956 q → False :=
  fun h1961 h1956 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1961 h1961)) (rowBound168 _rows)) rfl

theorem bann1961_1955_1989 (_rows : Prices q) : ¬ hit1961 q → hit1955 q → hit1989 q → False :=
  fun h1961 h1955 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1961 h1961)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann1961_1954 (_rows : Prices q) : ¬ hit1961 q → hit1954 q → False :=
  fun h1961 h1954 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1961 h1961)) (rowBound163 _rows)) rfl

theorem bann1961_1953 (_rows : Prices q) : ¬ hit1961 q → hit1953 q → False :=
  fun h1961 h1953 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down1961 h1961)) (rowBound162 _rows)) rfl

theorem bann1961_1952 (_rows : Prices q) : ¬ hit1961 q → hit1952 q → False :=
  fun h1961 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1961 h1961)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem bann1961_1692_1958 (_rows : Prices q) : ¬ hit1961 q → hit1692 q → hit1958 q → False :=
  fun h1961 _h1692 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1961 h1961)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann1961_1692_1951 (_rows : Prices q) : ¬ hit1961 q → hit1692 q → hit1951 q → False :=
  fun h1961 h1692 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1961 h1961)) (Strict.weak (up1951 h1951))) (rowBound152 _rows)) rfl

theorem bann1963_1849_1927_1967_2156 (_rows : Prices q) : ¬ hit1963 q → hit1849 q → hit1927 q → hit1967 q → hit2156 q → False :=
  fun _h1963 h1849 _h1927 h1967 _h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1967 h1967))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann1963_1846_1927_1967_2156_2161_2164 (_rows : Prices q) : ¬ hit1963 q → hit1846 q → hit1927 q → hit1967 q → hit2156 q → hit2161 q → hit2164 q → False :=
  fun _h1963 h1846 _h1927 h1967 h2156 h2161 _h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1967 h1967))) (Strict.weak (up2156 h2156))) (Strict.weak (up2161 h2161))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann1963_1844_1927_1967_2156_2161_2164 (_rows : Prices q) : ¬ hit1963 q → hit1844 q → hit1927 q → hit1967 q → hit2156 q → hit2161 q → hit2164 q → False :=
  fun h1963 h1844 h1927 h1967 h2156 h2161 _h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1963 h1963)) (Strict.weak (up1927 h1927))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2156 h2156))) (Strict.weak (up2161 h2161))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann1978_1976 (_rows : Prices q) : ¬ hit1978 q → hit1976 q → False :=
  fun h1978 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1978 h1978)) (rowBound160 _rows)) (rowBound147 _rows)) rfl

theorem bann1978_1973 (_rows : Prices q) : ¬ hit1978 q → hit1973 q → False :=
  fun h1978 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1978 h1978)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem bann1978_1972_2022_2092 (_rows : Prices q) : ¬ hit1978 q → hit1972 q → hit2022 q → hit2092 q → False :=
  fun h1978 h1972 _h2022 _h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1978 h1978)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann1978_1971 (_rows : Prices q) : ¬ hit1978 q → hit1971 q → False :=
  fun h1978 h1971 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1978 h1978)) (rowBound163 _rows)) rfl

theorem bann1978_1970 (_rows : Prices q) : ¬ hit1978 q → hit1970 q → False :=
  fun h1978 h1970 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1978 h1978)) (rowBound162 _rows)) rfl

theorem bann1978_1969 (_rows : Prices q) : ¬ hit1978 q → hit1969 q → False :=
  fun h1978 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1978 h1978)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann1978_1927_1977_2000_2156_2164 (_rows : Prices q) : ¬ hit1978 q → hit1927 q → hit1977 q → hit2000 q → hit2156 q → hit2164 q → False :=
  fun h1978 _h1927 h1977 _h2000 _h2156 _h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1978 h1978)) (rowBound184 _rows)) (rowBound154 _rows)) rfl

theorem bann1978_1769_1977_2022_2092 (_rows : Prices q) : ¬ hit1978 q → hit1769 q → hit1977 q → hit2022 q → hit2092 q → False :=
  fun h1978 _h1769 h1977 _h2022 _h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1978 h1978)) (rowBound184 _rows)) (rowBound154 _rows)) rfl

theorem bann1981_1983 (_rows : Prices q) : ¬ hit1981 q → hit1983 q → False :=
  fun h1981 h1983 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1981 h1981)) (rowBound148 _rows)) rfl

theorem bann1989_2092 (_rows : Prices q) : ¬ hit1989 q → hit2092 q → False :=
  fun h1989 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down1989 h1989)) (rowBound185 _rows)) (rowBound165 _rows)) rfl

theorem bann1989_1987 (_rows : Prices q) : ¬ hit1989 q → hit1987 q → False :=
  fun h1989 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1989 h1989)) (rowBound160 _rows)) (rowBound147 _rows)) rfl

theorem bann1989_1986 (_rows : Prices q) : ¬ hit1989 q → hit1986 q → False :=
  fun h1989 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1989 h1989)) (rowBound164 _rows)) (rowBound148 _rows)) rfl

theorem bann1989_1985 (_rows : Prices q) : ¬ hit1989 q → hit1985 q → False :=
  fun h1989 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1989 h1989)) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem bann1989_1984 (_rows : Prices q) : ¬ hit1989 q → hit1984 q → False :=
  fun h1989 h1984 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1989 h1989)) (rowBound168 _rows)) rfl

theorem bann1989_1982 (_rows : Prices q) : ¬ hit1989 q → hit1982 q → False :=
  fun h1989 h1982 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1989 h1989)) (rowBound163 _rows)) rfl

theorem bann1989_1981 (_rows : Prices q) : ¬ hit1989 q → hit1981 q → False :=
  fun h1989 h1981 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1989 h1989)) (rowBound162 _rows)) rfl

theorem bann1989_1980 (_rows : Prices q) : ¬ hit1989 q → hit1980 q → False :=
  fun h1989 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1989 h1989)) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem bann1989_1692_1988 (_rows : Prices q) : ¬ hit1989 q → hit1692 q → hit1988 q → False :=
  fun h1989 h1692 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1988 h1988))) (rowBound185 _rows)) (rowBound147 _rows)) rfl

theorem bann1989_1692_1979 (_rows : Prices q) : ¬ hit1989 q → hit1692 q → hit1979 q → False :=
  fun h1989 h1692 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1989 h1989)) (Strict.weak (up1979 h1979))) (rowBound152 _rows)) rfl

theorem bann2000_1998 (_rows : Prices q) : ¬ hit2000 q → hit1998 q → False :=
  fun h2000 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2000 h2000)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann2000_1993 (_rows : Prices q) : ¬ hit2000 q → hit1993 q → False :=
  fun h2000 h1993 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down2000 h2000)) (rowBound163 _rows)) rfl

theorem bann2000_1989_1996_2156 (_rows : Prices q) : ¬ hit2000 q → hit1989 q → hit1996 q → hit2156 q → False :=
  fun h2000 _h1989 h1996 _h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2000 h2000)) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem bann2000_1989_1990_2156 (_rows : Prices q) : ¬ hit2000 q → hit1989 q → hit1990 q → hit2156 q → False :=
  fun h2000 _h1989 h1990 _h2156 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down2000 h2000)) (rowBound158 _rows)) rfl

theorem bann2000_1769_1994_2089_2156 (_rows : Prices q) : ¬ hit2000 q → hit1769 q → hit1994 q → hit2089 q → hit2156 q → False :=
  fun _h2000 _h1769 h1994 h2089 _h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2089 h2089))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem bann2000_1769_1992_2156 (_rows : Prices q) : ¬ hit2000 q → hit1769 q → hit1992 q → hit2156 q → False :=
  fun h2000 _h1769 h1992 _h2156 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down2000 h2000)) (rowBound162 _rows)) rfl

theorem bann2022_2020 (_rows : Prices q) : ¬ hit2022 q → hit2020 q → False :=
  fun h2022 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2022 h2022)) (rowBound160 _rows)) (rowBound147 _rows)) rfl

theorem bann2022_2019 (_rows : Prices q) : ¬ hit2022 q → hit2019 q → False :=
  fun h2022 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2022 h2022)) (rowBound164 _rows)) (rowBound148 _rows)) rfl

theorem bann2022_2018 (_rows : Prices q) : ¬ hit2022 q → hit2018 q → False :=
  fun h2022 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2022 h2022)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem bann2022_2017 (_rows : Prices q) : ¬ hit2022 q → hit2017 q → False :=
  fun h2022 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2022 h2022)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem bann2022_2016 (_rows : Prices q) : ¬ hit2022 q → hit2016 q → False :=
  fun h2022 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2022 h2022)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann2022_2015 (_rows : Prices q) : ¬ hit2022 q → hit2015 q → False :=
  fun h2022 h2015 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2022 h2022)) (rowBound163 _rows)) rfl

theorem bann2022_2014 (_rows : Prices q) : ¬ hit2022 q → hit2014 q → False :=
  fun h2022 h2014 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2022 h2022)) (rowBound162 _rows)) rfl

theorem bann2022_2012 (_rows : Prices q) : ¬ hit2022 q → hit2012 q → False :=
  fun h2022 h2012 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2022 h2022)) (rowBound158 _rows)) rfl

theorem bann2022_1692_2021 (_rows : Prices q) : ¬ hit2022 q → hit1692 q → hit2021 q → False :=
  fun h2022 _h1692 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2022 h2022)) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2048_1769_2074 (_rows : Prices q) : ¬ hit2048 q → hit1769 q → hit2074 q → False :=
  fun h2048 h1769 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2048 h2048)) (Strict.weak (up2074 h2074))) (rowBound177 _rows)) rfl

theorem bann2050_1816_2052 (_rows : Prices q) : ¬ hit2050 q → hit1816 q → hit2052 q → False :=
  fun h2050 h1816 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2050 h2050)) (Strict.weak (up2052 h2052))) (rowBound152 _rows)) rfl

theorem bann2051_1724_2049_2161 (_rows : Prices q) : ¬ hit2051 q → hit1724 q → hit2049 q → hit2161 q → False :=
  fun h2051 h1724 h2049 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2051 h2051)) (Strict.weak (up2049 h2049))) (Strict.weak (up2161 h2161))) rfl

theorem bann2062_2063 (_rows : Prices q) : ¬ hit2062 q → hit2063 q → False :=
  fun h2062 h2063 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2062 h2062)) (rowBound150 _rows)) rfl

theorem bann2064_n1724_2148 (_rows : Prices q) : ¬ hit2064 q → ¬ hit1724 q → hit2148 q → False :=
  fun h2064 h1724 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2064 h2064)) (down1724 h1724)) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem bann2066_2062_2156 (_rows : Prices q) : ¬ hit2066 q → hit2062 q → hit2156 q → False :=
  fun h2066 h2062 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2066 h2066)) (Strict.weak (up2156 h2156))) (rowBound177 _rows)) rfl

theorem bann2066_2061_2156 (_rows : Prices q) : ¬ hit2066 q → hit2061 q → hit2156 q → False :=
  fun h2066 h2061 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2066 h2066)) (Strict.weak (up2156 h2156))) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem bann2066_2060_2156 (_rows : Prices q) : ¬ hit2066 q → hit2060 q → hit2156 q → False :=
  fun h2066 h2060 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2066 h2066)) (Strict.weak (up2156 h2156))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem bann2067_2066_2114_2122 (_rows : Prices q) : ¬ hit2067 q → hit2066 q → hit2114 q → hit2122 q → False :=
  fun h2067 h2066 h2114 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2067 h2067)) (Strict.weak (up2114 h2114))) (Strict.weak (up2122 h2122))) (rowBound185 _rows)) (rowBound169 _rows)) (rowBound156 _rows)) rfl

theorem bann2067_2063_2161 (_rows : Prices q) : ¬ hit2067 q → hit2063 q → hit2161 q → False :=
  fun h2067 h2063 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2067 h2067)) (Strict.weak (up2161 h2161))) (rowBound173 _rows)) (rowBound149 _rows)) rfl

theorem bann2067_2063_2151 (_rows : Prices q) : ¬ hit2067 q → hit2063 q → hit2151 q → False :=
  fun h2067 h2063 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2067 h2067)) (Strict.weak (up2151 h2151))) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann2067_2063_2131 (_rows : Prices q) : ¬ hit2067 q → hit2063 q → hit2131 q → False :=
  fun h2067 h2063 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2067 h2067)) (Strict.weak (up2131 h2131))) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann2067_2063_2102 (_rows : Prices q) : ¬ hit2067 q → hit2063 q → hit2102 q → False :=
  fun h2067 h2063 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2067 h2067)) (Strict.weak (up2102 h2102))) (rowBound170 _rows)) (rowBound152 _rows)) rfl

theorem bann2067_2063_2090 (_rows : Prices q) : ¬ hit2067 q → hit2063 q → hit2090 q → False :=
  fun h2067 h2063 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2067 h2067)) (Strict.weak (up2090 h2090))) (rowBound164 _rows)) rfl

theorem bann2067_2061_2161 (_rows : Prices q) : ¬ hit2067 q → hit2061 q → hit2161 q → False :=
  fun h2067 h2061 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2067 h2067)) (Strict.weak (up2161 h2161))) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem bann2067_2061_2151 (_rows : Prices q) : ¬ hit2067 q → hit2061 q → hit2151 q → False :=
  fun h2067 h2061 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2067 h2067)) (Strict.weak (up2151 h2151))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann2067_2061_2114 (_rows : Prices q) : ¬ hit2067 q → hit2061 q → hit2114 q → False :=
  fun h2067 h2061 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2067 h2067)) (Strict.weak (up2114 h2114))) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem bann2067_2060_2161 (_rows : Prices q) : ¬ hit2067 q → hit2060 q → hit2161 q → False :=
  fun h2067 h2060 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2067 h2067)) (Strict.weak (up2161 h2161))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem bann2067_2060_2151 (_rows : Prices q) : ¬ hit2067 q → hit2060 q → hit2151 q → False :=
  fun h2067 h2060 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2067 h2067)) (Strict.weak (up2151 h2151))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann2067_2018_2151 (_rows : Prices q) : ¬ hit2067 q → hit2018 q → hit2151 q → False :=
  fun _h2067 h2018 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2151 h2151))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann2067_2017_2151 (_rows : Prices q) : ¬ hit2067 q → hit2017 q → hit2151 q → False :=
  fun _h2067 h2017 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann2067_1904_2131 (_rows : Prices q) : ¬ hit2067 q → hit1904 q → hit2131 q → False :=
  fun _h2067 h1904 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2131 h2131))) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann2067_1702_2066 (_rows : Prices q) : ¬ hit2067 q → hit1702 q → hit2066 q → False :=
  fun _h2067 h1702 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem bann2068_2063_2164 (_rows : Prices q) : ¬ hit2068 q → hit2063 q → hit2164 q → False :=
  fun h2068 h2063 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2068 h2068)) (Strict.weak (up2164 h2164))) (rowBound173 _rows)) (rowBound149 _rows)) rfl

theorem bann2068_2061_2164 (_rows : Prices q) : ¬ hit2068 q → hit2061 q → hit2164 q → False :=
  fun h2068 h2061 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2068 h2068)) (Strict.weak (up2164 h2164))) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem bann2068_2061_2092 (_rows : Prices q) : ¬ hit2068 q → hit2061 q → hit2092 q → False :=
  fun h2068 h2061 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2068 h2068)) (Strict.weak (up2092 h2092))) (rowBound163 _rows)) rfl

theorem bann2068_2060_2092 (_rows : Prices q) : ¬ hit2068 q → hit2060 q → hit2092 q → False :=
  fun h2068 h2060 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2068 h2068)) (Strict.weak (up2092 h2092))) (rowBound162 _rows)) rfl

theorem bann2071_1907_2074_2102 (_rows : Prices q) : ¬ hit2071 q → hit1907 q → hit2074 q → hit2102 q → False :=
  fun h2071 h1907 h2074 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2071 h2071)) (Strict.weak (up2074 h2074))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound185 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem bann2078_2058_2161 (_rows : Prices q) : ¬ hit2078 q → hit2058 q → hit2161 q → False :=
  fun h2078 h2058 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2078 h2078)) (Strict.weak (up2161 h2161))) (rowBound160 _rows)) rfl

theorem bann2088_2072_2156 (_rows : Prices q) : ¬ hit2088 q → hit2072 q → hit2156 q → False :=
  fun h2088 h2072 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2088 h2088)) (Strict.weak (up2156 h2156))) (rowBound173 _rows)) rfl

theorem bann2088_2040_2156 (_rows : Prices q) : ¬ hit2088 q → hit2040 q → hit2156 q → False :=
  fun h2088 h2040 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2088 h2088)) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem bann2088_2039_2156 (_rows : Prices q) : ¬ hit2088 q → hit2039 q → hit2156 q → False :=
  fun h2088 h2039 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2088 h2088)) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem bann2088_n1961_1960_2156 (_rows : Prices q) : ¬ hit2088 q → ¬ hit1961 q → hit1960 q → hit2156 q → False :=
  fun _h2088 h1961 h1960 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1961 h1961)) (Strict.weak (up2156 h2156))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem bann2088_n2022_2013 (_rows : Prices q) : ¬ hit2088 q → ¬ hit2022 q → hit2013 q → False :=
  fun _h2088 h2022 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2022 h2022)) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem bann2089_n2000_1994_2097_2156 (_rows : Prices q) : ¬ hit2089 q → ¬ hit2000 q → hit1994 q → hit2097 q → hit2156 q → False :=
  fun _h2089 h2000 h1994 _h2097 _h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2000 h2000)) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem bann2090_2074_2161 (_rows : Prices q) : ¬ hit2090 q → hit2074 q → hit2161 q → False :=
  fun h2090 h2074 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2090 h2090)) (Strict.weak (up2161 h2161))) (rowBound177 _rows)) rfl

theorem bann2090_2072_2161 (_rows : Prices q) : ¬ hit2090 q → hit2072 q → hit2161 q → False :=
  fun h2090 h2072 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2090 h2090)) (Strict.weak (up2161 h2161))) (rowBound173 _rows)) rfl

theorem bann2090_2071_2161 (_rows : Prices q) : ¬ hit2090 q → hit2071 q → hit2161 q → False :=
  fun h2090 h2071 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2090 h2090)) (Strict.weak (up2161 h2161))) (rowBound171 _rows)) rfl

theorem bann2092_2074_2164 (_rows : Prices q) : ¬ hit2092 q → hit2074 q → hit2164 q → False :=
  fun h2092 h2074 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2092 h2092)) (Strict.weak (up2164 h2164))) (rowBound177 _rows)) rfl

theorem bann2092_2072_2164 (_rows : Prices q) : ¬ hit2092 q → hit2072 q → hit2164 q → False :=
  fun h2092 h2072 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2092 h2092)) (Strict.weak (up2164 h2164))) (rowBound173 _rows)) rfl

theorem bann2092_2071_2164 (_rows : Prices q) : ¬ hit2092 q → hit2071 q → hit2164 q → False :=
  fun h2092 h2071 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2092 h2092)) (Strict.weak (up2164 h2164))) (rowBound171 _rows)) rfl

theorem bann2097_2124 (_rows : Prices q) : ¬ hit2097 q → hit2124 q → False :=
  fun h2097 h2124 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (down2097 h2097)) (rowBound149 _rows)) rfl

theorem bann2097_2110 (_rows : Prices q) : ¬ hit2097 q → hit2110 q → False :=
  fun h2097 h2110 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2097 h2097)) (rowBound150 _rows)) rfl

theorem bann2097_2103 (_rows : Prices q) : ¬ hit2097 q → hit2103 q → False :=
  fun h2097 h2103 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2097 h2097)) (rowBound151 _rows)) rfl

theorem bann2102_2131 (_rows : Prices q) : ¬ hit2102 q → hit2131 q → False :=
  fun h2102 h2131 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2102 h2102)) (rowBound149 _rows)) rfl

theorem bann2102_2114 (_rows : Prices q) : ¬ hit2102 q → hit2114 q → False :=
  fun h2102 h2114 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2102 h2102)) (rowBound150 _rows)) rfl

theorem bann2102_2067_2071 (_rows : Prices q) : ¬ hit2102 q → hit2067 q → hit2071 q → False :=
  fun h2102 h2067 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2102 h2102)) (Strict.weak (up2071 h2071))) (rowBound159 _rows)) rfl

theorem bann2103_2115 (_rows : Prices q) : ¬ hit2103 q → hit2115 q → False :=
  fun h2103 h2115 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2103 h2103)) (rowBound150 _rows)) rfl

theorem bann2109_2142 (_rows : Prices q) : ¬ hit2109 q → hit2142 q → False :=
  fun h2109 h2142 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2109 h2109)) (rowBound149 _rows)) rfl

theorem bann2109_2074_2114 (_rows : Prices q) : ¬ hit2109 q → hit2074 q → hit2114 q → False :=
  fun h2109 h2074 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2109 h2109)) (Strict.weak (up2114 h2114))) (rowBound163 _rows)) rfl

theorem bann2109_2067_2072 (_rows : Prices q) : ¬ hit2109 q → hit2067 q → hit2072 q → False :=
  fun h2109 h2067 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2109 h2109)) (Strict.weak (up2072 h2072))) (rowBound159 _rows)) rfl

theorem bann2110_2145 (_rows : Prices q) : ¬ hit2110 q → hit2145 q → False :=
  fun h2110 h2145 => Strict.close (Strict.combine (Strict.combine (up2145 h2145) (down2110 h2110)) (rowBound149 _rows)) rfl

theorem bann2119_n1927_2097 (_rows : Prices q) : ¬ hit2119 q → ¬ hit1927 q → hit2097 q → False :=
  fun h2119 h1927 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2119 h2119)) (down1927 h1927)) (rowBound173 _rows)) rfl

theorem bann2122_2142 (_rows : Prices q) : ¬ hit2122 q → hit2142 q → False :=
  fun h2122 h2142 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2122 h2122)) (rowBound150 _rows)) rfl

theorem bann2122_2067_2074 (_rows : Prices q) : ¬ hit2122 q → hit2067 q → hit2074 q → False :=
  fun h2122 h2067 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2122 h2122)) (Strict.weak (up2074 h2074))) (rowBound159 _rows)) rfl

theorem bann2126_2133_2156 (_rows : Prices q) : ¬ hit2126 q → hit2133 q → hit2156 q → False :=
  fun _h2126 h2133 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2156 h2156))) (rowBound185 _rows)) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem bann2126_1967_2079_2156 (_rows : Prices q) : ¬ hit2126 q → hit1967 q → hit2079 q → hit2156 q → False :=
  fun h2126 h1967 h2079 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2126 h2126)) (Strict.weak (up2079 h2079))) (Strict.weak (up2156 h2156))) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem bann2126_1963_2075_2156_2164 (_rows : Prices q) : ¬ hit2126 q → hit1963 q → hit2075 q → hit2156 q → hit2164 q → False :=
  fun _h2126 h1963 h2075 h2156 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2075 h2075))) (Strict.weak (up2156 h2156))) (Strict.weak (up2164 h2164))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) rfl

theorem bann2126_1845_1963_2156_2161_2164 (_rows : Prices q) : ¬ hit2126 q → hit1845 q → hit1963 q → hit2156 q → hit2161 q → hit2164 q → False :=
  fun _h2126 h1845 h1963 h2156 h2161 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1963 h1963))) (Strict.weak (up2156 h2156))) (Strict.weak (up2161 h2161))) (Strict.weak (up2164 h2164))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann2126_n1963_1927_1967_2123_2156 (_rows : Prices q) : ¬ hit2126 q → ¬ hit1963 q → hit1927 q → hit1967 q → hit2123 q → hit2156 q → False :=
  fun _h2126 _h1963 _h1927 _h1967 h2123 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2156 h2156))) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem bann2126_n1963_1927_1967_2076_2156_2161 (_rows : Prices q) : ¬ hit2126 q → ¬ hit1963 q → hit1927 q → hit1967 q → hit2076 q → hit2156 q → hit2161 q → False :=
  fun h2126 _h1963 _h1927 h1967 h2076 h2156 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2126 h2126)) (Strict.weak (up2076 h2076))) (Strict.weak (up2156 h2156))) (Strict.weak (up2161 h2161))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem bann2126_n1963_1927_1967_2075_2156_2164 (_rows : Prices q) : ¬ hit2126 q → ¬ hit1963 q → hit1927 q → hit1967 q → hit2075 q → hit2156 q → hit2164 q → False :=
  fun h2126 _h1963 _h1927 h1967 h2075 h2156 _h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2126 h2126)) (Strict.weak (up2075 h2075))) (Strict.weak (up2156 h2156))) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem bann2127_2131 (_rows : Prices q) : ¬ hit2127 q → hit2131 q → False :=
  fun h2127 h2131 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2127 h2127)) (rowBound152 _rows)) rfl

theorem bann2143_2161 (_rows : Prices q) : ¬ hit2143 q → hit2161 q → False :=
  fun h2143 h2161 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2143 h2143)) (rowBound151 _rows)) rfl

theorem bann2144_2097_2161 (_rows : Prices q) : ¬ hit2144 q → hit2097 q → hit2161 q → False :=
  fun h2144 h2097 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2144 h2144)) (Strict.weak (up2161 h2161))) (rowBound171 _rows)) rfl

theorem bann2147_2151_2156 (_rows : Prices q) : ¬ hit2147 q → hit2151 q → hit2156 q → False :=
  fun h2147 h2151 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2147 h2147)) (Strict.weak (up2156 h2156))) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem bann2147_2150_2161 (_rows : Prices q) : ¬ hit2147 q → hit2150 q → hit2161 q → False :=
  fun h2147 h2150 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2147 h2147)) (Strict.weak (up2161 h2161))) (rowBound185 _rows)) rfl

theorem bann2147_2148_2164 (_rows : Prices q) : ¬ hit2147 q → hit2148 q → hit2164 q → False :=
  fun h2147 h2148 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2147 h2147)) (Strict.weak (up2164 h2164))) (rowBound185 _rows)) (rowBound155 _rows)) rfl

theorem bann2147_2148_2161 (_rows : Prices q) : ¬ hit2147 q → hit2148 q → hit2161 q → False :=
  fun h2147 h2148 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2147 h2147)) (Strict.weak (up2161 h2161))) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem bann2147_1802_1946_2097_2156 (_rows : Prices q) : ¬ hit2147 q → hit1802 q → hit1946 q → hit2097 q → hit2156 q → False :=
  fun h2147 _h1802 h1946 _h2097 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2147 h2147)) (Strict.weak (up2156 h2156))) (rowBound151 _rows)) rfl

theorem bann2147_n2000_1999_2156_2164 (_rows : Prices q) : ¬ hit2147 q → ¬ hit2000 q → hit1999 q → hit2156 q → hit2164 q → False :=
  fun h2147 h2000 h1999 h2156 _h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2147 h2147)) (down2000 h2000)) (Strict.weak (up2156 h2156))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann2147_n2000_1994_2156_2164 (_rows : Prices q) : ¬ hit2147 q → ¬ hit2000 q → hit1994 q → hit2156 q → hit2164 q → False :=
  fun _h2147 h2000 h1994 _h2156 _h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2000 h2000)) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem bann2147_n2000_1990_2156_2164 (_rows : Prices q) : ¬ hit2147 q → ¬ hit2000 q → hit1990 q → hit2156 q → hit2164 q → False :=
  fun _h2147 _h2000 h1990 h2156 _h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2156 h2156))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann2147_n2048_2152 (_rows : Prices q) : ¬ hit2147 q → ¬ hit2048 q → hit2152 q → False :=
  fun h2147 h2048 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2147 h2147)) (down2048 h2048)) (rowBound185 _rows)) rfl

theorem bann2147_n2048_1797 (_rows : Prices q) : ¬ hit2147 q → ¬ hit2048 q → hit1797 q → False :=
  fun h2147 h2048 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2147 h2147)) (down2048 h2048)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem bann2148_n1692_2156 (_rows : Prices q) : ¬ hit2148 q → ¬ hit1692 q → hit2156 q → False :=
  fun h2148 h1692 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2148 h2148)) (down1692 h1692)) (rowBound160 _rows)) rfl

theorem bann2149_2084_2161 (_rows : Prices q) : ¬ hit2149 q → hit2084 q → hit2161 q → False :=
  fun h2149 h2084 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2149 h2149)) (Strict.weak (up2161 h2161))) (rowBound166 _rows)) rfl

theorem bann2150_2153 (_rows : Prices q) : ¬ hit2150 q → hit2153 q → False :=
  fun h2150 h2153 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2150 h2150)) (rowBound154 _rows)) rfl

theorem bann2150_2148 (_rows : Prices q) : ¬ hit2150 q → hit2148 q → False :=
  fun h2150 h2148 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (down2150 h2150)) (rowBound156 _rows)) rfl

theorem bann2150_2119_2156 (_rows : Prices q) : ¬ hit2150 q → hit2119 q → hit2156 q → False :=
  fun h2150 h2119 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2150 h2150)) (Strict.weak (up2156 h2156))) (rowBound177 _rows)) rfl

theorem bann2150_2106_2156 (_rows : Prices q) : ¬ hit2150 q → hit2106 q → hit2156 q → False :=
  fun h2150 h2106 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2150 h2150)) (Strict.weak (up2156 h2156))) (rowBound173 _rows)) rfl

theorem bann2150_2099_2156 (_rows : Prices q) : ¬ hit2150 q → hit2099 q → hit2156 q → False :=
  fun h2150 h2099 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2150 h2150)) (Strict.weak (up2156 h2156))) (rowBound171 _rows)) rfl

theorem bann2150_2086_2156 (_rows : Prices q) : ¬ hit2150 q → hit2086 q → hit2156 q → False :=
  fun h2150 h2086 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2150 h2150)) (Strict.weak (up2156 h2156))) (rowBound166 _rows)) rfl

theorem bann2150_2084_2164 (_rows : Prices q) : ¬ hit2150 q → hit2084 q → hit2164 q → False :=
  fun h2150 h2084 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2150 h2150)) (Strict.weak (up2164 h2164))) (rowBound166 _rows)) rfl

theorem bann2150_1883_2156 (_rows : Prices q) : ¬ hit2150 q → hit1883 q → hit2156 q → False :=
  fun h2150 h1883 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2150 h2150)) (Strict.weak (up2156 h2156))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann2150_1801_2089_2156_2164 (_rows : Prices q) : ¬ hit2150 q → hit1801 q → hit2089 q → hit2156 q → hit2164 q → False :=
  fun _h2150 h1801 h2089 _h2156 _h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann2150_1799_2089_2156_2164 (_rows : Prices q) : ¬ hit2150 q → hit1799 q → hit2089 q → hit2156 q → hit2164 q → False :=
  fun _h2150 h1799 h2089 _h2156 _h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound185 _rows)) (rowBound165 _rows)) rfl

theorem bann2150_1793_2092 (_rows : Prices q) : ¬ hit2150 q → hit1793 q → hit2092 q → False :=
  fun _h2150 h1793 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2092 h2092))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem bann2150_1783_2089_2156_2164 (_rows : Prices q) : ¬ hit2150 q → hit1783 q → hit2089 q → hit2156 q → hit2164 q → False :=
  fun h2150 h1783 h2089 _h2156 _h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down2150 h2150)) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound159 _rows)) rfl

theorem bann2150_n2147_1877_2126_2156_2164 (_rows : Prices q) : ¬ hit2150 q → ¬ hit2147 q → hit1877 q → hit2126 q → hit2156 q → hit2164 q → False :=
  fun _h2150 _h2147 h1877 h2126 _h2156 _h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2126 h2126))) (rowBound164 _rows)) (rowBound148 _rows)) rfl

theorem bann2150_n2147_1876_2126_2156_2164 (_rows : Prices q) : ¬ hit2150 q → ¬ hit2147 q → hit1876 q → hit2126 q → hit2156 q → hit2164 q → False :=
  fun _h2150 _h2147 h1876 h2126 _h2156 _h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) rfl

theorem bann2150_n2147_1875_2126_2156_2164 (_rows : Prices q) : ¬ hit2150 q → ¬ hit2147 q → hit1875 q → hit2126 q → hit2156 q → hit2164 q → False :=
  fun _h2150 _h2147 h1875 h2126 _h2156 _h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem bann2150_n2147_1874_2126_2156_2164 (_rows : Prices q) : ¬ hit2150 q → ¬ hit2147 q → hit1874 q → hit2126 q → hit2156 q → hit2164 q → False :=
  fun _h2150 _h2147 h1874 h2126 _h2156 _h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem bann2150_n2147_1873_2126_2156_2164 (_rows : Prices q) : ¬ hit2150 q → ¬ hit2147 q → hit1873 q → hit2126 q → hit2156 q → hit2164 q → False :=
  fun _h2150 _h2147 h1873 h2126 _h2156 _h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem bann2150_n2147_1872_2126_2156_2164 (_rows : Prices q) : ¬ hit2150 q → ¬ hit2147 q → hit1872 q → hit2126 q → hit2156 q → hit2164 q → False :=
  fun _h2150 _h2147 h1872 h2126 _h2156 _h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann2152_2153 (_rows : Prices q) : ¬ hit2152 q → hit2153 q → False :=
  fun h2152 h2153 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2152 h2152)) (rowBound155 _rows)) rfl

theorem bann2152_2151 (_rows : Prices q) : ¬ hit2152 q → hit2151 q → False :=
  fun h2152 h2151 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2152 h2152)) (rowBound156 _rows)) rfl

theorem bann2152_2086_2161 (_rows : Prices q) : ¬ hit2152 q → hit2086 q → hit2161 q → False :=
  fun h2152 h2086 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2152 h2152)) (Strict.weak (up2161 h2161))) (rowBound166 _rows)) rfl

theorem bann2156_1927_2021_2161_2164 (_rows : Prices q) : ¬ hit2156 q → hit1927 q → hit2021 q → hit2161 q → hit2164 q → False :=
  fun h2156 _h1927 h2021 h2161 _h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2156 h2156)) (Strict.weak (up2161 h2161))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann2164_1988_2161 (_rows : Prices q) : ¬ hit2164 q → hit1988 q → hit2161 q → False :=
  fun h2164 h1988 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2164 h2164)) (Strict.weak (up2161 h2161))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann2164_n2000_1989_1999_2156 (_rows : Prices q) : ¬ hit2164 q → ¬ hit2000 q → hit1989 q → hit1999 q → hit2156 q → False :=
  fun _h2164 h2000 h1989 h1999 _h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2000 h2000)) (Strict.weak (up1999 h1999))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

end Submission.Eleven.Thinb24331a
