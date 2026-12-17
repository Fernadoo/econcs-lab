import Submission.Eleven.Fast1tinyaefquiet.Relations0
import Submission.Eleven.Fast1tinyaefquiet.Relations1
import Submission.Eleven.Fast1tinyaefquiet.Relations2
import Submission.Eleven.Fast1tinyaefquiet.Relations3
import Submission.Eleven.Fast1tinyaefquiet.Relations4
import Submission.Eleven.Fast1tinyaefquiet.Relations5
import Submission.Eleven.Fast1tinyaefquiet.Relations6
import Submission.Eleven.Fast1tinyaefquiet.Relations7
import Submission.Eleven.Fast1tinyaefquiet.Relations8
import Submission.Eleven.Fast1tinyaefquiet.Relations9
import Submission.Eleven.Fast1tinyaefquiet.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1951_2044_2147 (_rows : Prices q) : hit1951 q → hit2044 q → hit2147 q → False :=
  fun h1951 h2044 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1951_2021_2147 (_rows : Prices q) : hit1951 q → hit2021 q → hit2147 q → False :=
  fun h1951 h2021 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1951_1974_2136_2158 (_rows : Prices q) : hit1951 q → hit1974 q → hit2136 q → hit2158 q → False :=
  fun h1951 h1974 h2136 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1974 h1974))) (Strict.weak (up2136 h2136))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1951_n1938 (_rows : Prices q) : hit1951 q → ¬ hit1938 q → False :=
  fun h1951 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1938 h1938)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1950_2160 (_rows : Prices q) : hit1950 q → hit2160 q → False :=
  fun h1950 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1950_2151 (_rows : Prices q) : hit1950 q → hit2151 q → False :=
  fun h1950 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1950_2148 (_rows : Prices q) : hit1950 q → hit2148 q → False :=
  fun h1950 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1950_2147 (_rows : Prices q) : hit1950 q → hit2147 q → False :=
  fun h1950 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1950_2017 (_rows : Prices q) : hit1950 q → hit2017 q → False :=
  fun h1950 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2017 h2017))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1950_2006 (_rows : Prices q) : hit1950 q → hit2006 q → False :=
  fun h1950 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1950_n1762 (_rows : Prices q) : hit1950 q → ¬ hit1762 q → False :=
  fun h1950 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (down1762 h1762)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1950_n1776 (_rows : Prices q) : hit1950 q → ¬ hit1776 q → False :=
  fun h1950 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1776 h1776)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1950_n1930 (_rows : Prices q) : hit1950 q → ¬ hit1930 q → False :=
  fun h1950 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1930 h1930)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1950_n1931 (_rows : Prices q) : hit1950 q → ¬ hit1931 q → False :=
  fun h1950 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1931 h1931)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1950_n1932 (_rows : Prices q) : hit1950 q → ¬ hit1932 q → False :=
  fun h1950 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1932 h1932)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1950_n1933 (_rows : Prices q) : hit1950 q → ¬ hit1933 q → False :=
  fun h1950 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1933 h1933)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1950_n1934 (_rows : Prices q) : hit1950 q → ¬ hit1934 q → False :=
  fun h1950 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1934 h1934)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1950_n1935 (_rows : Prices q) : hit1950 q → ¬ hit1935 q → False :=
  fun h1950 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1935 h1935)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1950_n1936 (_rows : Prices q) : hit1950 q → ¬ hit1936 q → False :=
  fun h1950 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1936 h1936)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1950_n1937 (_rows : Prices q) : hit1950 q → ¬ hit1937 q → False :=
  fun h1950 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1937 h1937)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1950_n1967 (_rows : Prices q) : hit1950 q → ¬ hit1967 q → False :=
  fun h1950 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1967 h1967)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1950_n2048 (_rows : Prices q) : hit1950 q → ¬ hit2048 q → False :=
  fun h1950 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2048 h2048)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1948_n1932 (_rows : Prices q) : hit1948 q → ¬ hit1932 q → False :=
  fun h1948 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1932 h1932)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1948_n1935 (_rows : Prices q) : hit1948 q → ¬ hit1935 q → False :=
  fun h1948 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1935 h1935)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1948_n1936 (_rows : Prices q) : hit1948 q → ¬ hit1936 q → False :=
  fun h1948 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1936 h1936)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1945_2160 (_rows : Prices q) : hit1945 q → hit2160 q → False :=
  fun h1945 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2160 h2160))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1945_2083 (_rows : Prices q) : hit1945 q → hit2083 q → False :=
  fun h1945 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1945_2072_2169 (_rows : Prices q) : hit1945 q → hit2072 q → hit2169 q → False :=
  fun h1945 h2072 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2072 h2072))) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1945_2072_2159 (_rows : Prices q) : hit1945 q → hit2072 q → hit2159 q → False :=
  fun h1945 h2072 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2072 h2072))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1945_2066_2148 (_rows : Prices q) : hit1945 q → hit2066 q → hit2148 q → False :=
  fun h1945 h2066 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2066 h2066))) (Strict.weak (up2148 h2148))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1945_2000_2147 (_rows : Prices q) : hit1945 q → hit2000 q → hit2147 q → False :=
  fun h1945 h2000 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1945_1992_2106 (_rows : Prices q) : hit1945 q → hit1992 q → hit2106 q → False :=
  fun h1945 h1992 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1992 h1992))) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1945_1986 (_rows : Prices q) : hit1945 q → hit1986 q → False :=
  fun h1945 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1986 h1986))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1945_1981_2139 (_rows : Prices q) : hit1945 q → hit1981 q → hit2139 q → False :=
  fun h1945 h1981 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1981 h1981))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1945_1972_2139_2148 (_rows : Prices q) : hit1945 q → hit1972 q → hit2139 q → hit2148 q → False :=
  fun h1945 h1972 h2139 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1942_n1583 (_rows : Prices q) : hit1942 q → ¬ hit1583 q → False :=
  fun h1942 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1583 h1583)) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban1939_2158 (_rows : Prices q) : hit1939 q → hit2158 q → False :=
  fun h1939 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1939_2157 (_rows : Prices q) : hit1939 q → hit2157 q → False :=
  fun h1939 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1939_2151 (_rows : Prices q) : hit1939 q → hit2151 q → False :=
  fun h1939 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1939_2150 (_rows : Prices q) : hit1939 q → hit2150 q → False :=
  fun h1939 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1939_2147 (_rows : Prices q) : hit1939 q → hit2147 q → False :=
  fun h1939 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1939_n1934 (_rows : Prices q) : hit1939 q → ¬ hit1934 q → False :=
  fun h1939 h1934 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1934 h1934)) (rowBound119 _rows)) rfl

theorem ban1939_n1936 (_rows : Prices q) : hit1939 q → ¬ hit1936 q → False :=
  fun h1939 h1936 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1936 h1936)) (rowBound120 _rows)) rfl

theorem ban1939_n1938 (_rows : Prices q) : hit1939 q → ¬ hit1938 q → False :=
  fun h1939 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1938 h1938)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1938_2147_2169 (_rows : Prices q) : hit1938 q → hit2147 q → hit2169 q → False :=
  fun h1938 h2147 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2147 h2147))) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1938_2109_2148 (_rows : Prices q) : hit1938 q → hit2109 q → hit2148 q → False :=
  fun h1938 h2109 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1938_2106_2148 (_rows : Prices q) : hit1938 q → hit2106 q → hit2148 q → False :=
  fun h1938 h2106 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1938_2102_2148 (_rows : Prices q) : hit1938 q → hit2102 q → hit2148 q → False :=
  fun h1938 h2102 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2102 h2102))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1938_2095_2148 (_rows : Prices q) : hit1938 q → hit2095 q → hit2148 q → False :=
  fun h1938 h2095 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2095 h2095))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1938_2089_2151 (_rows : Prices q) : hit1938 q → hit2089 q → hit2151 q → False :=
  fun h1938 h2089 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1938_2089_2148 (_rows : Prices q) : hit1938 q → hit2089 q → hit2148 q → False :=
  fun h1938 h2089 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1938_2082_2148 (_rows : Prices q) : hit1938 q → hit2082 q → hit2148 q → False :=
  fun h1938 h2082 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1938_2072_2151 (_rows : Prices q) : hit1938 q → hit2072 q → hit2151 q → False :=
  fun h1938 h2072 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2072 h2072))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1938_2059_2148_2155 (_rows : Prices q) : hit1938 q → hit2059 q → hit2148 q → hit2155 q → False :=
  fun h1938 h2059 h2148 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1938_2017 (_rows : Prices q) : hit1938 q → hit2017 q → False :=
  fun h1938 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1938_2006_2095 (_rows : Prices q) : hit1938 q → hit2006 q → hit2095 q → False :=
  fun h1938 h2006 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1938_2000_2007_2147 (_rows : Prices q) : hit1938 q → hit2000 q → hit2007 q → hit2147 q → False :=
  fun h1938 h2000 h2007 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2000 h2000))) (Strict.weak (up2007 h2007))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1938_1994_2158 (_rows : Prices q) : hit1938 q → hit1994 q → hit2158 q → False :=
  fun h1938 h1994 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1938_1976_2147 (_rows : Prices q) : hit1938 q → hit1976 q → hit2147 q → False :=
  fun h1938 h1976 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1976 h1976))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1937_2151 (_rows : Prices q) : hit1937 q → hit2151 q → False :=
  fun h1937 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2151 h2151))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1937_2147_2148 (_rows : Prices q) : hit1937 q → hit2147 q → hit2148 q → False :=
  fun h1937 h2147 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (Strict.weak (up2147 h2147))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1937_2109_2148 (_rows : Prices q) : hit1937 q → hit2109 q → hit2148 q → False :=
  fun h1937 h2109 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1937_2105 (_rows : Prices q) : hit1937 q → hit2105 q → False :=
  fun h1937 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2105 h2105))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1937_2044_2147 (_rows : Prices q) : hit1937 q → hit2044 q → hit2147 q → False :=
  fun h1937 h2044 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2044 h2044))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1937_2006_2136 (_rows : Prices q) : hit1937 q → hit2006 q → hit2136 q → False :=
  fun h1937 h2006 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1937_1996_2147 (_rows : Prices q) : hit1937 q → hit1996 q → hit2147 q → False :=
  fun h1937 h1996 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1996 h1996))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1937_1995_2147 (_rows : Prices q) : hit1937 q → hit1995 q → hit2147 q → False :=
  fun h1937 h1995 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1995 h1995))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1937_n1933 (_rows : Prices q) : hit1937 q → ¬ hit1933 q → False :=
  fun h1937 h1933 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1933 h1933)) (rowBound119 _rows)) rfl

theorem ban1937_n1935 (_rows : Prices q) : hit1937 q → ¬ hit1935 q → False :=
  fun h1937 h1935 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1935 h1935)) (rowBound120 _rows)) rfl

theorem ban1936_2151 (_rows : Prices q) : hit1936 q → hit2151 q → False :=
  fun h1936 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1936_2150 (_rows : Prices q) : hit1936 q → hit2150 q → False :=
  fun h1936 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1936_2136_2148 (_rows : Prices q) : hit1936 q → hit2136 q → hit2148 q → False :=
  fun h1936 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1936_2106_2137 (_rows : Prices q) : hit1936 q → hit2106 q → hit2137 q → False :=
  fun h1936 h2106 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1936_2074_2148 (_rows : Prices q) : hit1936 q → hit2074 q → hit2148 q → False :=
  fun h1936 h2074 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2074 h2074))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1936_2051_2095 (_rows : Prices q) : hit1936 q → hit2051 q → hit2095 q → False :=
  fun h1936 h2051 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2051 h2051))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1936_1983_2147 (_rows : Prices q) : hit1936 q → hit1983 q → hit2147 q → False :=
  fun h1936 h1983 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1983 h1983))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1936_1983_2082_2148 (_rows : Prices q) : hit1936 q → hit1983 q → hit2082 q → hit2148 q → False :=
  fun h1936 h1983 h2082 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1935_2137_2150 (_rows : Prices q) : hit1935 q → hit2137 q → hit2150 q → False :=
  fun h1935 h2137 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2137 h2137))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1935_2095_2137 (_rows : Prices q) : hit1935 q → hit2095 q → hit2137 q → False :=
  fun h1935 h2095 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1935_2086_2151 (_rows : Prices q) : hit1935 q → hit2086 q → hit2151 q → False :=
  fun h1935 h2086 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1934_2169 (_rows : Prices q) : hit1934 q → hit2169 q → False :=
  fun h1934 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1934_2167 (_rows : Prices q) : hit1934 q → hit2167 q → False :=
  fun h1934 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2167 h2167))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban1934_2159 (_rows : Prices q) : hit1934 q → hit2159 q → False :=
  fun h1934 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1934_2158 (_rows : Prices q) : hit1934 q → hit2158 q → False :=
  fun h1934 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban1934_2147_2156 (_rows : Prices q) : hit1934 q → hit2147 q → hit2156 q → False :=
  fun h1934 h2147 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2147 h2147))) (Strict.weak (up2156 h2156))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1934_2140_2147 (_rows : Prices q) : hit1934 q → hit2140 q → hit2147 q → False :=
  fun h1934 h2140 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1934_2139_2148 (_rows : Prices q) : hit1934 q → hit2139 q → hit2148 q → False :=
  fun h1934 h2139 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2139 h2139))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1934_2031 (_rows : Prices q) : hit1934 q → hit2031 q → False :=
  fun h1934 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2031 h2031))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1933_2147_2159 (_rows : Prices q) : hit1933 q → hit2147 q → hit2159 q → False :=
  fun h1933 h2147 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up2147 h2147))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1933_2109_2148 (_rows : Prices q) : hit1933 q → hit2109 q → hit2148 q → False :=
  fun h1933 h2109 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1933_2094 (_rows : Prices q) : hit1933 q → hit2094 q → False :=
  fun h1933 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1933_2089_2151 (_rows : Prices q) : hit1933 q → hit2089 q → hit2151 q → False :=
  fun h1933 h2089 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2089 h2089))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1933_2089_2148 (_rows : Prices q) : hit1933 q → hit2089 q → hit2148 q → False :=
  fun h1933 h2089 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2089 h2089))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1933_2076_2148 (_rows : Prices q) : hit1933 q → hit2076 q → hit2148 q → False :=
  fun h1933 h2076 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up2076 h2076))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1933_2059_2139_2148 (_rows : Prices q) : hit1933 q → hit2059 q → hit2139 q → hit2148 q → False :=
  fun h1933 h2059 h2139 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up2059 h2059))) (Strict.weak (up2139 h2139))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1933_2044_2147 (_rows : Prices q) : hit1933 q → hit2044 q → hit2147 q → False :=
  fun h1933 h2044 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2044 h2044))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1933_2021_2136_2158 (_rows : Prices q) : hit1933 q → hit2021 q → hit2136 q → hit2158 q → False :=
  fun h1933 h2021 h2136 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2021 h2021))) (Strict.weak (up2136 h2136))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1933_2010 (_rows : Prices q) : hit1933 q → hit2010 q → False :=
  fun h1933 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2010 h2010))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1933_2006_2095 (_rows : Prices q) : hit1933 q → hit2006 q → hit2095 q → False :=
  fun h1933 h2006 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2006 h2006))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1933_1994_2150 (_rows : Prices q) : hit1933 q → hit1994 q → hit2150 q → False :=
  fun h1933 h1994 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1994 h1994))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1933_1988_2147 (_rows : Prices q) : hit1933 q → hit1988 q → hit2147 q → False :=
  fun h1933 h1988 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up1988 h1988))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2148_2167 (_rows : Prices q) : hit1932 q → hit2148 q → hit2167 q → False :=
  fun h1932 h2148 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2148 h2148))) (Strict.weak (up2167 h2167))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2109_2148 (_rows : Prices q) : hit1932 q → hit2109 q → hit2148 q → False :=
  fun h1932 h2109 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2106_2148 (_rows : Prices q) : hit1932 q → hit2106 q → hit2148 q → False :=
  fun h1932 h2106 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2106 h2106))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2105 (_rows : Prices q) : hit1932 q → hit2105 q → False :=
  fun h1932 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2105 h2105))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1932_2102_2148 (_rows : Prices q) : hit1932 q → hit2102 q → hit2148 q → False :=
  fun h1932 h2102 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2102 h2102))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2095_2148 (_rows : Prices q) : hit1932 q → hit2095 q → hit2148 q → False :=
  fun h1932 h2095 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2095 h2095))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2095_2137_2158 (_rows : Prices q) : hit1932 q → hit2095 q → hit2137 q → hit2158 q → False :=
  fun h1932 h2095 h2137 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2095 h2095))) (Strict.weak (up2137 h2137))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2091_2136_2148 (_rows : Prices q) : hit1932 q → hit2091 q → hit2136 q → hit2148 q → False :=
  fun h1932 h2091 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2091 h2091))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2090_2139_2148 (_rows : Prices q) : hit1932 q → hit2090 q → hit2139 q → hit2148 q → False :=
  fun h1932 h2090 h2139 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2090 h2090))) (Strict.weak (up2139 h2139))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2089_2148 (_rows : Prices q) : hit1932 q → hit2089 q → hit2148 q → False :=
  fun h1932 h2089 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2089 h2089))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2072_2151_2159 (_rows : Prices q) : hit1932 q → hit2072 q → hit2151 q → hit2159 q → False :=
  fun h1932 h2072 h2151 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2151 h2151))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2064_2151 (_rows : Prices q) : hit1932 q → hit2064 q → hit2151 q → False :=
  fun h1932 h2064 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2064 h2064))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2059_2148_2158 (_rows : Prices q) : hit1932 q → hit2059 q → hit2148 q → hit2158 q → False :=
  fun h1932 h2059 h2148 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2059 h2059))) (Strict.weak (up2148 h2148))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2059_2148_2155 (_rows : Prices q) : hit1932 q → hit2059 q → hit2148 q → hit2155 q → False :=
  fun h1932 h2059 h2148 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2059 h2059))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2059_2139_2148 (_rows : Prices q) : hit1932 q → hit2059 q → hit2139 q → hit2148 q → False :=
  fun h1932 h2059 h2139 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2059 h2059))) (Strict.weak (up2139 h2139))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2044_2147 (_rows : Prices q) : hit1932 q → hit2044 q → hit2147 q → False :=
  fun h1932 h2044 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2044 h2044))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2039 (_rows : Prices q) : hit1932 q → hit2039 q → False :=
  fun h1932 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2039 h2039))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2036 (_rows : Prices q) : hit1932 q → hit2036 q → False :=
  fun h1932 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2036 h2036))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2033_2150 (_rows : Prices q) : hit1932 q → hit2033 q → hit2150 q → False :=
  fun h1932 h2033 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2033 h2033))) (Strict.weak (up2150 h2150))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2017 (_rows : Prices q) : hit1932 q → hit2017 q → False :=
  fun h1932 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2017 h2017))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1932_2006_2147 (_rows : Prices q) : hit1932 q → hit2006 q → hit2147 q → False :=
  fun h1932 h2006 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2006 h2006))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2006_2095 (_rows : Prices q) : hit1932 q → hit2006 q → hit2095 q → False :=
  fun h1932 h2006 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2006 h2006))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2004 (_rows : Prices q) : hit1932 q → hit2004 q → False :=
  fun h1932 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2004 h2004))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_1995_2147 (_rows : Prices q) : hit1932 q → hit1995 q → hit2147 q → False :=
  fun h1932 h1995 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1995 h1995))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_1983_2140_2147 (_rows : Prices q) : hit1932 q → hit1983 q → hit2140 q → hit2147 q → False :=
  fun h1932 h1983 h2140 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1983 h1983))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_1972_2147_2156 (_rows : Prices q) : hit1932 q → hit1972 q → hit2147 q → hit2156 q → False :=
  fun h1932 h1972 h2147 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up1972 h1972))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2156 h2156))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1931_2160 (_rows : Prices q) : hit1931 q → hit2160 q → False :=
  fun h1931 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1931_2159 (_rows : Prices q) : hit1931 q → hit2159 q → False :=
  fun h1931 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1931_2158 (_rows : Prices q) : hit1931 q → hit2158 q → False :=
  fun h1931 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1931_2157 (_rows : Prices q) : hit1931 q → hit2157 q → False :=
  fun h1931 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1931_2109_2148 (_rows : Prices q) : hit1931 q → hit2109 q → hit2148 q → False :=
  fun h1931 h2109 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1931_2100 (_rows : Prices q) : hit1931 q → hit2100 q → False :=
  fun h1931 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1931_2088_2148 (_rows : Prices q) : hit1931 q → hit2088 q → hit2148 q → False :=
  fun h1931 h2088 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2088 h2088))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1931_2076 (_rows : Prices q) : hit1931 q → hit2076 q → False :=
  fun h1931 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1931_2038_2150 (_rows : Prices q) : hit1931 q → hit2038 q → hit2150 q → False :=
  fun h1931 h2038 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up2038 h2038))) (Strict.weak (up2150 h2150))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1931_2017 (_rows : Prices q) : hit1931 q → hit2017 q → False :=
  fun h1931 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2017 h2017))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1931_1989 (_rows : Prices q) : hit1931 q → hit1989 q → False :=
  fun h1931 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1931_1985 (_rows : Prices q) : hit1931 q → hit1985 q → False :=
  fun h1931 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1931_1980_2070 (_rows : Prices q) : hit1931 q → hit1980 q → hit2070 q → False :=
  fun h1931 h1980 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1980 h1980))) (Strict.weak (up2070 h2070))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1931_n1762 (_rows : Prices q) : hit1931 q → ¬ hit1762 q → False :=
  fun h1931 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (down1762 h1762)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1931_n1776 (_rows : Prices q) : hit1931 q → ¬ hit1776 q → False :=
  fun h1931 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1776 h1776)) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban1931_n1932 (_rows : Prices q) : hit1931 q → ¬ hit1932 q → False :=
  fun h1931 h1932 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1932 h1932)) (rowBound120 _rows)) rfl

theorem ban1931_n1933 (_rows : Prices q) : hit1931 q → ¬ hit1933 q → False :=
  fun h1931 h1933 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1933 h1933)) (rowBound124 _rows)) rfl

theorem ban1931_n1934 (_rows : Prices q) : hit1931 q → ¬ hit1934 q → False :=
  fun h1931 h1934 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1934 h1934)) (rowBound145 _rows)) rfl

theorem ban1930_2158 (_rows : Prices q) : hit1930 q → hit2158 q → False :=
  fun h1930 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1930_2151 (_rows : Prices q) : hit1930 q → hit2151 q → False :=
  fun h1930 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1930_2150 (_rows : Prices q) : hit1930 q → hit2150 q → False :=
  fun h1930 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1930_2148 (_rows : Prices q) : hit1930 q → hit2148 q → False :=
  fun h1930 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1930_2097 (_rows : Prices q) : hit1930 q → hit2097 q → False :=
  fun h1930 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1930_2005 (_rows : Prices q) : hit1930 q → hit2005 q → False :=
  fun h1930 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2005 h2005))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1930_1988 (_rows : Prices q) : hit1930 q → hit1988 q → False :=
  fun h1930 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1930_1985 (_rows : Prices q) : hit1930 q → hit1985 q → False :=
  fun h1930 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1930_n1762 (_rows : Prices q) : hit1930 q → ¬ hit1762 q → False :=
  fun h1930 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1762 h1762)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1930_n1776 (_rows : Prices q) : hit1930 q → ¬ hit1776 q → False :=
  fun h1930 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1776 h1776)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1930_n1931 (_rows : Prices q) : hit1930 q → ¬ hit1931 q → False :=
  fun h1930 h1931 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1931 h1931)) (rowBound119 _rows)) rfl

theorem ban1930_n1932 (_rows : Prices q) : hit1930 q → ¬ hit1932 q → False :=
  fun h1930 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1932 h1932)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1930_n1933 (_rows : Prices q) : hit1930 q → ¬ hit1933 q → False :=
  fun h1930 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1933 h1933)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban1930_n1934 (_rows : Prices q) : hit1930 q → ¬ hit1934 q → False :=
  fun h1930 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1934 h1934)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban1930_n1935 (_rows : Prices q) : hit1930 q → ¬ hit1935 q → False :=
  fun h1930 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1935 h1935)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1930_n1936 (_rows : Prices q) : hit1930 q → ¬ hit1936 q → False :=
  fun h1930 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1936 h1936)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1930_n1937 (_rows : Prices q) : hit1930 q → ¬ hit1937 q → False :=
  fun h1930 h1937 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1937 h1937)) (rowBound124 _rows)) rfl

theorem ban1930_n1938 (_rows : Prices q) : hit1930 q → ¬ hit1938 q → False :=
  fun h1930 h1938 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1938 h1938)) (rowBound125 _rows)) rfl

theorem ban1930_n1939 (_rows : Prices q) : hit1930 q → ¬ hit1939 q → False :=
  fun h1930 h1939 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1939 h1939)) (rowBound145 _rows)) rfl

theorem ban1930_n2048 (_rows : Prices q) : hit1930 q → ¬ hit2048 q → False :=
  fun h1930 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2048 h2048)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1928_n1591 (_rows : Prices q) : hit1928 q → ¬ hit1591 q → False :=
  fun h1928 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1591 h1591)) (rowBound154 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1928_n1659 (_rows : Prices q) : hit1928 q → ¬ hit1659 q → False :=
  fun h1928 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down1659 h1659)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1928_n1682 (_rows : Prices q) : hit1928 q → ¬ hit1682 q → False :=
  fun h1928 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (down1682 h1682)) (down1682 h1682)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1928_n1685 (_rows : Prices q) : hit1928 q → ¬ hit1685 q → False :=
  fun h1928 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1685 h1685)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1928_n1686 (_rows : Prices q) : hit1928 q → ¬ hit1686 q → False :=
  fun h1928 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1686 h1686)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1928_n1718 (_rows : Prices q) : hit1928 q → ¬ hit1718 q → False :=
  fun h1928 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1718 h1718)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1928_n1762 (_rows : Prices q) : hit1928 q → ¬ hit1762 q → False :=
  fun h1928 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (down1762 h1762)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1928_n1769 (_rows : Prices q) : hit1928 q → ¬ hit1769 q → False :=
  fun h1928 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1769 h1769)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1928_n1775 (_rows : Prices q) : hit1928 q → ¬ hit1775 q → False :=
  fun h1928 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1775 h1775)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1928_n1829 (_rows : Prices q) : hit1928 q → ¬ hit1829 q → False :=
  fun h1928 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1829 h1829)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1928_n1891 (_rows : Prices q) : hit1928 q → ¬ hit1891 q → False :=
  fun h1928 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down1891 h1891)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1928_n1892 (_rows : Prices q) : hit1928 q → ¬ hit1892 q → False :=
  fun h1928 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down1892 h1892)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1928_n1993 (_rows : Prices q) : hit1928 q → ¬ hit1993 q → False :=
  fun h1928 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1993 h1993)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1928_n2087 (_rows : Prices q) : hit1928 q → ¬ hit2087 q → False :=
  fun h1928 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2087 h2087)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1928_n2104 (_rows : Prices q) : hit1928 q → ¬ hit2104 q → False :=
  fun h1928 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down2104 h2104)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1926_n1681 (_rows : Prices q) : hit1926 q → ¬ hit1681 q → False :=
  fun h1926 h1681 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1681 h1681)) (rowBound130 _rows)) rfl

theorem ban1926_n1689 (_rows : Prices q) : hit1926 q → ¬ hit1689 q → False :=
  fun h1926 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (down1689 h1689)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1926_n1692 (_rows : Prices q) : hit1926 q → ¬ hit1692 q → False :=
  fun h1926 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1692 h1692)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1926_n1711 (_rows : Prices q) : hit1926 q → ¬ hit1711 q → False :=
  fun h1926 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1711 h1711)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1926_n1712 (_rows : Prices q) : hit1926 q → ¬ hit1712 q → False :=
  fun h1926 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1712 h1712)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1926_n1897 (_rows : Prices q) : hit1926 q → ¬ hit1897 q → False :=
  fun h1926 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1897 h1897)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1926_n1898 (_rows : Prices q) : hit1926 q → ¬ hit1898 q → False :=
  fun h1926 h1898 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1898 h1898)) (rowBound144 _rows)) rfl

theorem ban1926_n1935 (_rows : Prices q) : hit1926 q → ¬ hit1935 q → False :=
  fun h1926 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (down1935 h1935)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1926_n1936 (_rows : Prices q) : hit1926 q → ¬ hit1936 q → False :=
  fun h1926 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1936 h1936)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1925_n1760 (_rows : Prices q) : hit1925 q → ¬ hit1760 q → False :=
  fun h1925 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (down1760 h1760)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1925_n1834 (_rows : Prices q) : hit1925 q → ¬ hit1834 q → False :=
  fun h1925 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1834 h1834)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1925_n1891 (_rows : Prices q) : hit1925 q → ¬ hit1891 q → False :=
  fun h1925 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (down1891 h1891)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1925_n1892 (_rows : Prices q) : hit1925 q → ¬ hit1892 q → False :=
  fun h1925 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (down1892 h1892)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1925_n1896 (_rows : Prices q) : hit1925 q → ¬ hit1896 q → False :=
  fun h1925 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (down1896 h1896)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1925_n1900 (_rows : Prices q) : hit1925 q → ¬ hit1900 q → False :=
  fun h1925 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (down1900 h1900)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1925_n1997 (_rows : Prices q) : hit1925 q → ¬ hit1997 q → False :=
  fun h1925 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (down1997 h1997)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1924_2158 (_rows : Prices q) : hit1924 q → hit2158 q → False :=
  fun h1924 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1924_n1760 (_rows : Prices q) : hit1924 q → ¬ hit1760 q → False :=
  fun h1924 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (down1760 h1760)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1924_n1891 (_rows : Prices q) : hit1924 q → ¬ hit1891 q → False :=
  fun h1924 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1891 h1891)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1924_n1892 (_rows : Prices q) : hit1924 q → ¬ hit1892 q → False :=
  fun h1924 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1892 h1892)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1924_n1896 (_rows : Prices q) : hit1924 q → ¬ hit1896 q → False :=
  fun h1924 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1896 h1896)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1924_n1900 (_rows : Prices q) : hit1924 q → ¬ hit1900 q → False :=
  fun h1924 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (down1900 h1900)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1924_n1995 (_rows : Prices q) : hit1924 q → ¬ hit1995 q → False :=
  fun h1924 h1995 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1995 h1995)) (rowBound123 _rows)) rfl

theorem ban1924_n1997 (_rows : Prices q) : hit1924 q → ¬ hit1997 q → False :=
  fun h1924 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1997 h1997)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1924_n2089 (_rows : Prices q) : hit1924 q → ¬ hit2089 q → False :=
  fun h1924 h2089 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down2089 h2089)) (rowBound122 _rows)) rfl

theorem ban1923_2167_2169 (_rows : Prices q) : hit1923 q → hit2167 q → hit2169 q → False :=
  fun h1923 h2167 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2167 h2167))) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1923_2150_2151 (_rows : Prices q) : hit1923 q → hit2150 q → hit2151 q → False :=
  fun h1923 h2150 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2150 h2150))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1923_2148_2150 (_rows : Prices q) : hit1923 q → hit2148 q → hit2150 q → False :=
  fun h1923 h2148 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2148 h2148))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1923_2147_2148 (_rows : Prices q) : hit1923 q → hit2147 q → hit2148 q → False :=
  fun h1923 h2147 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2147 h2147))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1923_2126_2148 (_rows : Prices q) : hit1923 q → hit2126 q → hit2148 q → False :=
  fun h1923 h2126 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2126 h2126))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1923_2125 (_rows : Prices q) : hit1923 q → hit2125 q → False :=
  fun h1923 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2125 h2125))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1923_2109_2151 (_rows : Prices q) : hit1923 q → hit2109 q → hit2151 q → False :=
  fun h1923 h2109 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2109 h2109))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1923_2095_2169 (_rows : Prices q) : hit1923 q → hit2095 q → hit2169 q → False :=
  fun h1923 h2095 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2095 h2095))) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1923_2088_2151 (_rows : Prices q) : hit1923 q → hit2088 q → hit2151 q → False :=
  fun h1923 h2088 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2088 h2088))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1923_2057_2147 (_rows : Prices q) : hit1923 q → hit2057 q → hit2147 q → False :=
  fun h1923 h2057 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2057 h2057))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1923_2054 (_rows : Prices q) : hit1923 q → hit2054 q → False :=
  fun h1923 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2054 h2054))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1923_2049 (_rows : Prices q) : hit1923 q → hit2049 q → False :=
  fun h1923 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2049 h2049))) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1923_2041 (_rows : Prices q) : hit1923 q → hit2041 q → False :=
  fun h1923 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2041 h2041))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1923_2036 (_rows : Prices q) : hit1923 q → hit2036 q → False :=
  fun h1923 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2036 h2036))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1923_2021_2136_2158 (_rows : Prices q) : hit1923 q → hit2021 q → hit2136 q → hit2158 q → False :=
  fun h1923 h2021 h2136 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2021 h2021))) (Strict.weak (up2136 h2136))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1923_2018_2136 (_rows : Prices q) : hit1923 q → hit2018 q → hit2136 q → False :=
  fun h1923 h2018 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2018 h2018))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1923_2017 (_rows : Prices q) : hit1923 q → hit2017 q → False :=
  fun h1923 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2017 h2017))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1923_2008 (_rows : Prices q) : hit1923 q → hit2008 q → False :=
  fun h1923 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2008 h2008))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1923_2004 (_rows : Prices q) : hit1923 q → hit2004 q → False :=
  fun h1923 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2004 h2004))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1923_n1676 (_rows : Prices q) : hit1923 q → ¬ hit1676 q → False :=
  fun h1923 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1676 h1676)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1923_n1709 (_rows : Prices q) : hit1923 q → ¬ hit1709 q → False :=
  fun h1923 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1709 h1709)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1923_n1828 (_rows : Prices q) : hit1923 q → ¬ hit1828 q → False :=
  fun h1923 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1828 h1828)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1923_n1957 (_rows : Prices q) : hit1923 q → ¬ hit1957 q → False :=
  fun h1923 h1957 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1957 h1957)) (rowBound126 _rows)) rfl

theorem ban1923_n1992 (_rows : Prices q) : hit1923 q → ¬ hit1992 q → False :=
  fun h1923 h1992 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1992 h1992)) (rowBound123 _rows)) rfl

theorem ban1923_n2086 (_rows : Prices q) : hit1923 q → ¬ hit2086 q → False :=
  fun h1923 h2086 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down2086 h2086)) (rowBound122 _rows)) rfl

theorem ban1919_n1691 (_rows : Prices q) : hit1919 q → ¬ hit1691 q → False :=
  fun h1919 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1691 h1691)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1692 (_rows : Prices q) : hit1919 q → ¬ hit1692 q → False :=
  fun h1919 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1692 h1692)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1894 (_rows : Prices q) : hit1919 q → ¬ hit1894 q → False :=
  fun h1919 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1894 h1894)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1897 (_rows : Prices q) : hit1919 q → ¬ hit1897 q → False :=
  fun h1919 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1897 h1897)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1898 (_rows : Prices q) : hit1919 q → ¬ hit1898 q → False :=
  fun h1919 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1898 h1898)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1900 (_rows : Prices q) : hit1919 q → ¬ hit1900 q → False :=
  fun h1919 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1900 h1900)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1901 (_rows : Prices q) : hit1919 q → ¬ hit1901 q → False :=
  fun h1919 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1901 h1901)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1911 (_rows : Prices q) : hit1919 q → ¬ hit1911 q → False :=
  fun h1919 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1911 h1911)) (rowBound154 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_n1917 (_rows : Prices q) : hit1919 q → ¬ hit1917 q → False :=
  fun h1919 h1917 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1917 h1917)) (rowBound154 _rows)) rfl

theorem ban1919_n1934 (_rows : Prices q) : hit1919 q → ¬ hit1934 q → False :=
  fun h1919 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1934 h1934)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1936 (_rows : Prices q) : hit1919 q → ¬ hit1936 q → False :=
  fun h1919 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1936 h1936)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1938 (_rows : Prices q) : hit1919 q → ¬ hit1938 q → False :=
  fun h1919 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1938 h1938)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1974 (_rows : Prices q) : hit1919 q → ¬ hit1974 q → False :=
  fun h1919 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1974 h1974)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1978 (_rows : Prices q) : hit1919 q → ¬ hit1978 q → False :=
  fun h1919 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1978 h1978)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n2062 (_rows : Prices q) : hit1919 q → ¬ hit2062 q → False :=
  fun h1919 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2062 h2062)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n2067 (_rows : Prices q) : hit1919 q → ¬ hit2067 q → False :=
  fun h1919 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2067 h2067)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1918_2150_2151 (_rows : Prices q) : hit1918 q → hit2150 q → hit2151 q → False :=
  fun h1918 h2150 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1918_2132_2151 (_rows : Prices q) : hit1918 q → hit2132 q → hit2151 q → False :=
  fun h1918 h2132 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1918_2126_2151 (_rows : Prices q) : hit1918 q → hit2126 q → hit2151 q → False :=
  fun h1918 h2126 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2126 h2126))) (Strict.weak (up2151 h2151))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1918_2123_2151 (_rows : Prices q) : hit1918 q → hit2123 q → hit2151 q → False :=
  fun h1918 h2123 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2123 h2123))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1918_2121_2151 (_rows : Prices q) : hit1918 q → hit2121 q → hit2151 q → False :=
  fun h1918 h2121 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1918_2095_2148 (_rows : Prices q) : hit1918 q → hit2095 q → hit2148 q → False :=
  fun h1918 h2095 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2095 h2095))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1918_2017 (_rows : Prices q) : hit1918 q → hit2017 q → False :=
  fun h1918 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1918_2005_2147 (_rows : Prices q) : hit1918 q → hit2005 q → hit2147 q → False :=
  fun h1918 h2005 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2005 h2005))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1918_1988_2147 (_rows : Prices q) : hit1918 q → hit1988 q → hit2147 q → False :=
  fun h1918 h1988 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1917_2151 (_rows : Prices q) : hit1917 q → hit2151 q → False :=
  fun h1917 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2151 h2151))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1917_2150 (_rows : Prices q) : hit1917 q → hit2150 q → False :=
  fun h1917 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2150 h2150))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1917_n1691 (_rows : Prices q) : hit1917 q → ¬ hit1691 q → False :=
  fun h1917 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1691 h1691)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1917_n1894 (_rows : Prices q) : hit1917 q → ¬ hit1894 q → False :=
  fun h1917 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1894 h1894)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1917_n1897 (_rows : Prices q) : hit1917 q → ¬ hit1897 q → False :=
  fun h1917 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1897 h1897)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1917_n1900 (_rows : Prices q) : hit1917 q → ¬ hit1900 q → False :=
  fun h1917 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1900 h1900)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1917_n1911 (_rows : Prices q) : hit1917 q → ¬ hit1911 q → False :=
  fun h1917 h1911 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1911 h1911)) (rowBound120 _rows)) rfl

theorem ban1917_n1918 (_rows : Prices q) : hit1917 q → ¬ hit1918 q → False :=
  fun h1917 h1918 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1918 h1918)) (rowBound145 _rows)) rfl

theorem ban1917_n1938 (_rows : Prices q) : hit1917 q → ¬ hit1938 q → False :=
  fun h1917 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1938 h1938)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1917_n1951 (_rows : Prices q) : hit1917 q → ¬ hit1951 q → False :=
  fun h1917 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1951 h1951)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1917_n1977 (_rows : Prices q) : hit1917 q → ¬ hit1977 q → False :=
  fun h1917 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1977 h1977)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1917_n2067 (_rows : Prices q) : hit1917 q → ¬ hit2067 q → False :=
  fun h1917 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2067 h2067)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1917_n2141 (_rows : Prices q) : hit1917 q → ¬ hit2141 q → False :=
  fun h1917 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2141 h2141)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_2158 (_rows : Prices q) : hit1916 q → hit2158 q → False :=
  fun h1916 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_2006 (_rows : Prices q) : hit1916 q → hit2006 q → False :=
  fun h1916 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1659 (_rows : Prices q) : hit1916 q → ¬ hit1659 q → False :=
  fun h1916 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1659 h1659)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1661 (_rows : Prices q) : hit1916 q → ¬ hit1661 q → False :=
  fun h1916 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1661 h1661)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1662 (_rows : Prices q) : hit1916 q → ¬ hit1662 q → False :=
  fun h1916 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1662 h1662)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1677 (_rows : Prices q) : hit1916 q → ¬ hit1677 q → False :=
  fun h1916 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (down1677 h1677)) (down1677 h1677)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1697 (_rows : Prices q) : hit1916 q → ¬ hit1697 q → False :=
  fun h1916 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1697 h1697)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1760 (_rows : Prices q) : hit1916 q → ¬ hit1760 q → False :=
  fun h1916 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (down1760 h1760)) (down1760 h1760)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1761 (_rows : Prices q) : hit1916 q → ¬ hit1761 q → False :=
  fun h1916 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (down1761 h1761)) (down1761 h1761)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1762 (_rows : Prices q) : hit1916 q → ¬ hit1762 q → False :=
  fun h1916 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (down1762 h1762)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1763 (_rows : Prices q) : hit1916 q → ¬ hit1763 q → False :=
  fun h1916 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (down1763 h1763)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1764 (_rows : Prices q) : hit1916 q → ¬ hit1764 q → False :=
  fun h1916 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (down1764 h1764)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1770 (_rows : Prices q) : hit1916 q → ¬ hit1770 q → False :=
  fun h1916 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (down1770 h1770)) (down1770 h1770)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1776 (_rows : Prices q) : hit1916 q → ¬ hit1776 q → False :=
  fun h1916 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1776 h1776)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1891 (_rows : Prices q) : hit1916 q → ¬ hit1891 q → False :=
  fun h1916 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1891 h1891)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1892 (_rows : Prices q) : hit1916 q → ¬ hit1892 q → False :=
  fun h1916 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1892 h1892)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1896 (_rows : Prices q) : hit1916 q → ¬ hit1896 q → False :=
  fun h1916 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1896 h1896)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1897 (_rows : Prices q) : hit1916 q → ¬ hit1897 q → False :=
  fun h1916 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (down1897 h1897)) (down1897 h1897)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1898 (_rows : Prices q) : hit1916 q → ¬ hit1898 q → False :=
  fun h1916 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1898 h1898)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1900 (_rows : Prices q) : hit1916 q → ¬ hit1900 q → False :=
  fun h1916 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1900 h1900)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1901 (_rows : Prices q) : hit1916 q → ¬ hit1901 q → False :=
  fun h1916 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1901 h1901)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1935 (_rows : Prices q) : hit1916 q → ¬ hit1935 q → False :=
  fun h1916 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1935 h1935)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1936 (_rows : Prices q) : hit1916 q → ¬ hit1936 q → False :=
  fun h1916 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1936 h1936)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1972 (_rows : Prices q) : hit1916 q → ¬ hit1972 q → False :=
  fun h1916 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1972 h1972)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1974 (_rows : Prices q) : hit1916 q → ¬ hit1974 q → False :=
  fun h1916 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1974 h1974)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n2059 (_rows : Prices q) : hit1916 q → ¬ hit2059 q → False :=
  fun h1916 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2059 h2059)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n2061 (_rows : Prices q) : hit1916 q → ¬ hit2061 q → False :=
  fun h1916 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2061 h2061)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n2062 (_rows : Prices q) : hit1916 q → ¬ hit2062 q → False :=
  fun h1916 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2062 h2062)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n2067 (_rows : Prices q) : hit1916 q → ¬ hit2067 q → False :=
  fun h1916 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2067 h2067)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n2068 (_rows : Prices q) : hit1916 q → ¬ hit2068 q → False :=
  fun h1916 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2068 h2068)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n2141 (_rows : Prices q) : hit1916 q → ¬ hit2141 q → False :=
  fun h1916 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2141 h2141)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1914_n1689 (_rows : Prices q) : hit1914 q → ¬ hit1689 q → False :=
  fun h1914 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (down1689 h1689)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1914_n1707 (_rows : Prices q) : hit1914 q → ¬ hit1707 q → False :=
  fun h1914 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1707 h1707)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1914_n1713 (_rows : Prices q) : hit1914 q → ¬ hit1713 q → False :=
  fun h1914 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1713 h1713)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1912_2150 (_rows : Prices q) : hit1912 q → hit2150 q → False :=
  fun h1912 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1912_2137_2147 (_rows : Prices q) : hit1912 q → hit2137 q → hit2147 q → False :=
  fun h1912 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1912_n1936 (_rows : Prices q) : hit1912 q → ¬ hit1936 q → False :=
  fun h1912 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1936 h1936)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1911_2151 (_rows : Prices q) : hit1911 q → hit2151 q → False :=
  fun h1911 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2151 h2151))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1911_2136_2137_2158 (_rows : Prices q) : hit1911 q → hit2136 q → hit2137 q → hit2158 q → False :=
  fun h1911 h2136 h2137 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2136 h2136))) (Strict.weak (up2137 h2137))) (Strict.weak (up2158 h2158))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1911_2021_2136_2158 (_rows : Prices q) : hit1911 q → hit2021 q → hit2136 q → hit2158 q → False :=
  fun h1911 h2021 h2136 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1911_n1691 (_rows : Prices q) : hit1911 q → ¬ hit1691 q → False :=
  fun h1911 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1691 h1691)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_2151 (_rows : Prices q) : hit1910 q → hit2151 q → False :=
  fun h1910 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1910_2105 (_rows : Prices q) : hit1910 q → hit2105 q → False :=
  fun h1910 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2105 h2105))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n1678 (_rows : Prices q) : hit1910 q → ¬ hit1678 q → False :=
  fun h1910 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (down1678 h1678)) (down1678 h1678)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n1679 (_rows : Prices q) : hit1910 q → ¬ hit1679 q → False :=
  fun h1910 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (down1679 h1679)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n1688 (_rows : Prices q) : hit1910 q → ¬ hit1688 q → False :=
  fun h1910 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1688 h1688)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n1689 (_rows : Prices q) : hit1910 q → ¬ hit1689 q → False :=
  fun h1910 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1689 h1689)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n1690 (_rows : Prices q) : hit1910 q → ¬ hit1690 q → False :=
  fun h1910 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1690 h1690)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n1692 (_rows : Prices q) : hit1910 q → ¬ hit1692 q → False :=
  fun h1910 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1692 h1692)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n1697 (_rows : Prices q) : hit1910 q → ¬ hit1697 q → False :=
  fun h1910 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1697 h1697)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n1698 (_rows : Prices q) : hit1910 q → ¬ hit1698 q → False :=
  fun h1910 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1698 h1698)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n1699 (_rows : Prices q) : hit1910 q → ¬ hit1699 q → False :=
  fun h1910 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1699 h1699)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n1893 (_rows : Prices q) : hit1910 q → ¬ hit1893 q → False :=
  fun h1910 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1893 h1893)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n1896 (_rows : Prices q) : hit1910 q → ¬ hit1896 q → False :=
  fun h1910 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1896 h1896)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n1897 (_rows : Prices q) : hit1910 q → ¬ hit1897 q → False :=
  fun h1910 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1897 h1897)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n1898 (_rows : Prices q) : hit1910 q → ¬ hit1898 q → False :=
  fun h1910 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1898 h1898)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n1911 (_rows : Prices q) : hit1910 q → ¬ hit1911 q → False :=
  fun h1910 h1911 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1911 h1911)) (rowBound146 _rows)) rfl

theorem ban1910_n1912 (_rows : Prices q) : hit1910 q → ¬ hit1912 q → False :=
  fun h1910 h1912 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1912 h1912)) (rowBound145 _rows)) rfl

theorem ban1910_n1918 (_rows : Prices q) : hit1910 q → ¬ hit1918 q → False :=
  fun h1910 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (down1918 h1918)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n1932 (_rows : Prices q) : hit1910 q → ¬ hit1932 q → False :=
  fun h1910 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1932 h1932)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n1935 (_rows : Prices q) : hit1910 q → ¬ hit1935 q → False :=
  fun h1910 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1935 h1935)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n1936 (_rows : Prices q) : hit1910 q → ¬ hit1936 q → False :=
  fun h1910 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1936 h1936)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n1948 (_rows : Prices q) : hit1910 q → ¬ hit1948 q → False :=
  fun h1910 h1948 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1948 h1948)) (rowBound126 _rows)) rfl

theorem ban1910_n1973 (_rows : Prices q) : hit1910 q → ¬ hit1973 q → False :=
  fun h1910 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1973 h1973)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n1975 (_rows : Prices q) : hit1910 q → ¬ hit1975 q → False :=
  fun h1910 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1975 h1975)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n2060 (_rows : Prices q) : hit1910 q → ¬ hit2060 q → False :=
  fun h1910 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2060 h2060)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n2063 (_rows : Prices q) : hit1910 q → ¬ hit2063 q → False :=
  fun h1910 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2063 h2063)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n2064 (_rows : Prices q) : hit1910 q → ¬ hit2064 q → False :=
  fun h1910 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2064 h2064)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n2065 (_rows : Prices q) : hit1910 q → ¬ hit2065 q → False :=
  fun h1910 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2065 h2065)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n2077 (_rows : Prices q) : hit1910 q → ¬ hit2077 q → False :=
  fun h1910 h2077 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down2077 h2077)) (rowBound122 _rows)) rfl

theorem ban1901_2151 (_rows : Prices q) : hit1901 q → hit2151 q → False :=
  fun h1901 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1901_2150 (_rows : Prices q) : hit1901 q → hit2150 q → False :=
  fun h1901 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1901_2017 (_rows : Prices q) : hit1901 q → hit2017 q → False :=
  fun h1901 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1901_n1691 (_rows : Prices q) : hit1901 q → ¬ hit1691 q → False :=
  fun h1901 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1691 h1691)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1901_n1692 (_rows : Prices q) : hit1901 q → ¬ hit1692 q → False :=
  fun h1901 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1692 h1692)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1901_n1894 (_rows : Prices q) : hit1901 q → ¬ hit1894 q → False :=
  fun h1901 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1894 h1894)) (rowBound154 _rows)) (rowBound119 _rows)) rfl

theorem ban1901_n1895 (_rows : Prices q) : hit1901 q → ¬ hit1895 q → False :=
  fun h1901 h1895 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1895 h1895)) (rowBound119 _rows)) rfl

theorem ban1901_n1897 (_rows : Prices q) : hit1901 q → ¬ hit1897 q → False :=
  fun h1901 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1897 h1897)) (rowBound154 _rows)) (rowBound120 _rows)) rfl

theorem ban1901_n1898 (_rows : Prices q) : hit1901 q → ¬ hit1898 q → False :=
  fun h1901 h1898 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1898 h1898)) (rowBound120 _rows)) rfl

theorem ban1901_n1900 (_rows : Prices q) : hit1901 q → ¬ hit1900 q → False :=
  fun h1901 h1900 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1900 h1900)) (rowBound154 _rows)) rfl

theorem ban1901_n1934 (_rows : Prices q) : hit1901 q → ¬ hit1934 q → False :=
  fun h1901 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1934 h1934)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1901_n1936 (_rows : Prices q) : hit1901 q → ¬ hit1936 q → False :=
  fun h1901 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1936 h1936)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1901_n1938 (_rows : Prices q) : hit1901 q → ¬ hit1938 q → False :=
  fun h1901 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1938 h1938)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1901_n1939 (_rows : Prices q) : hit1901 q → ¬ hit1939 q → False :=
  fun h1901 h1939 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1939 h1939)) (rowBound126 _rows)) rfl

theorem ban1901_n1977 (_rows : Prices q) : hit1901 q → ¬ hit1977 q → False :=
  fun h1901 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1977 h1977)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban1901_n1978 (_rows : Prices q) : hit1901 q → ¬ hit1978 q → False :=
  fun h1901 h1978 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1978 h1978)) (rowBound123 _rows)) rfl

theorem ban1901_n2062 (_rows : Prices q) : hit1901 q → ¬ hit2062 q → False :=
  fun h1901 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2062 h2062)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1901_n2067 (_rows : Prices q) : hit1901 q → ¬ hit2067 q → False :=
  fun h1901 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2067 h2067)) (rowBound154 _rows)) (rowBound122 _rows)) rfl

theorem ban1901_n2068 (_rows : Prices q) : hit1901 q → ¬ hit2068 q → False :=
  fun h1901 h2068 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down2068 h2068)) (rowBound122 _rows)) rfl

theorem ban1900_2167 (_rows : Prices q) : hit1900 q → hit2167 q → False :=
  fun h1900 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2167 h2167))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1900_2158 (_rows : Prices q) : hit1900 q → hit2158 q → False :=
  fun h1900 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2158 h2158))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1900_2150 (_rows : Prices q) : hit1900 q → hit2150 q → False :=
  fun h1900 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2150 h2150))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1900_2148 (_rows : Prices q) : hit1900 q → hit2148 q → False :=
  fun h1900 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2148 h2148))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1900_2147 (_rows : Prices q) : hit1900 q → hit2147 q → False :=
  fun h1900 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2147 h2147))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1900_n1691 (_rows : Prices q) : hit1900 q → ¬ hit1691 q → False :=
  fun h1900 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1691 h1691)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1900_n1894 (_rows : Prices q) : hit1900 q → ¬ hit1894 q → False :=
  fun h1900 h1894 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1894 h1894)) (rowBound119 _rows)) rfl

theorem ban1900_n1897 (_rows : Prices q) : hit1900 q → ¬ hit1897 q → False :=
  fun h1900 h1897 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1897 h1897)) (rowBound120 _rows)) rfl

theorem ban1900_n1938 (_rows : Prices q) : hit1900 q → ¬ hit1938 q → False :=
  fun h1900 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1938 h1938)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1900_n1977 (_rows : Prices q) : hit1900 q → ¬ hit1977 q → False :=
  fun h1900 h1977 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1977 h1977)) (rowBound123 _rows)) rfl

theorem ban1900_n2067 (_rows : Prices q) : hit1900 q → ¬ hit2067 q → False :=
  fun h1900 h2067 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down2067 h2067)) (rowBound122 _rows)) rfl

theorem ban1899_2151 (_rows : Prices q) : hit1899 q → hit2151 q → False :=
  fun h1899 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1899_2150 (_rows : Prices q) : hit1899 q → hit2150 q → False :=
  fun h1899 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2150 h2150))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1899_2096 (_rows : Prices q) : hit1899 q → hit2096 q → False :=
  fun h1899 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2096 h2096))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1899_2059_2148 (_rows : Prices q) : hit1899 q → hit2059 q → hit2148 q → False :=
  fun h1899 h2059 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up2059 h2059))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1899_2050 (_rows : Prices q) : hit1899 q → hit2050 q → False :=
  fun h1899 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2050 h2050))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1899_2007 (_rows : Prices q) : hit1899 q → hit2007 q → False :=
  fun h1899 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2007 h2007))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1899_1988_2136 (_rows : Prices q) : hit1899 q → hit1988 q → hit2136 q → False :=
  fun h1899 h1988 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1899_n1679 (_rows : Prices q) : hit1899 q → ¬ hit1679 q → False :=
  fun h1899 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down1679 h1679)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1899_n1688 (_rows : Prices q) : hit1899 q → ¬ hit1688 q → False :=
  fun h1899 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1688 h1688)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1899_n1689 (_rows : Prices q) : hit1899 q → ¬ hit1689 q → False :=
  fun h1899 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1689 h1689)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1899_n1690 (_rows : Prices q) : hit1899 q → ¬ hit1690 q → False :=
  fun h1899 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1690 h1690)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1899_n1691 (_rows : Prices q) : hit1899 q → ¬ hit1691 q → False :=
  fun h1899 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (down1691 h1691)) (down1691 h1691)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1899_n1692 (_rows : Prices q) : hit1899 q → ¬ hit1692 q → False :=
  fun h1899 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1692 h1692)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1899_n1933 (_rows : Prices q) : hit1899 q → ¬ hit1933 q → False :=
  fun h1899 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1933 h1933)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1899_n1935 (_rows : Prices q) : hit1899 q → ¬ hit1935 q → False :=
  fun h1899 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1935 h1935)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1899_n1937 (_rows : Prices q) : hit1899 q → ¬ hit1937 q → False :=
  fun h1899 h1937 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1937 h1937)) (rowBound126 _rows)) rfl

theorem ban1899_n2066 (_rows : Prices q) : hit1899 q → ¬ hit2066 q → False :=
  fun h1899 h2066 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down2066 h2066)) (rowBound122 _rows)) rfl

theorem ban1898_2151 (_rows : Prices q) : hit1898 q → hit2151 q → False :=
  fun h1898 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1898_2004 (_rows : Prices q) : hit1898 q → hit2004 q → False :=
  fun h1898 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1898_n1691 (_rows : Prices q) : hit1898 q → ¬ hit1691 q → False :=
  fun h1898 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1691 h1691)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1898_n1692 (_rows : Prices q) : hit1898 q → ¬ hit1692 q → False :=
  fun h1898 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1692 h1692)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1898_n1897 (_rows : Prices q) : hit1898 q → ¬ hit1897 q → False :=
  fun h1898 h1897 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1897 h1897)) (rowBound154 _rows)) rfl

theorem ban1898_n1936 (_rows : Prices q) : hit1898 q → ¬ hit1936 q → False :=
  fun h1898 h1936 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1936 h1936)) (rowBound126 _rows)) rfl

theorem ban1898_n1975 (_rows : Prices q) : hit1898 q → ¬ hit1975 q → False :=
  fun h1898 h1975 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1975 h1975)) (rowBound123 _rows)) rfl

theorem ban1898_n2065 (_rows : Prices q) : hit1898 q → ¬ hit2065 q → False :=
  fun h1898 h2065 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down2065 h2065)) (rowBound122 _rows)) rfl

theorem ban1897_2151 (_rows : Prices q) : hit1897 q → hit2151 q → False :=
  fun h1897 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2151 h2151))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1897_2137_2147 (_rows : Prices q) : hit1897 q → hit2137 q → hit2147 q → False :=
  fun h1897 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1897_n1691 (_rows : Prices q) : hit1897 q → ¬ hit1691 q → False :=
  fun h1897 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1691 h1691)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1896_2151 (_rows : Prices q) : hit1896 q → hit2151 q → False :=
  fun h1896 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1896_1955_2158 (_rows : Prices q) : hit1896 q → hit1955 q → hit2158 q → False :=
  fun h1896 h1955 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1955 h1955))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1896_n1678 (_rows : Prices q) : hit1896 q → ¬ hit1678 q → False :=
  fun h1896 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (down1678 h1678)) (down1678 h1678)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1896_n1679 (_rows : Prices q) : hit1896 q → ¬ hit1679 q → False :=
  fun h1896 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down1679 h1679)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1896_n1688 (_rows : Prices q) : hit1896 q → ¬ hit1688 q → False :=
  fun h1896 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1688 h1688)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1896_n1689 (_rows : Prices q) : hit1896 q → ¬ hit1689 q → False :=
  fun h1896 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1689 h1689)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1896_n1692 (_rows : Prices q) : hit1896 q → ¬ hit1692 q → False :=
  fun h1896 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1692 h1692)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1896_n1893 (_rows : Prices q) : hit1896 q → ¬ hit1893 q → False :=
  fun h1896 h1893 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1893 h1893)) (rowBound119 _rows)) rfl

theorem ban1896_n1897 (_rows : Prices q) : hit1896 q → ¬ hit1897 q → False :=
  fun h1896 h1897 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1897 h1897)) (rowBound146 _rows)) rfl

theorem ban1896_n1898 (_rows : Prices q) : hit1896 q → ¬ hit1898 q → False :=
  fun h1896 h1898 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1898 h1898)) (rowBound145 _rows)) rfl

theorem ban1896_n1932 (_rows : Prices q) : hit1896 q → ¬ hit1932 q → False :=
  fun h1896 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1932 h1932)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1896_n1935 (_rows : Prices q) : hit1896 q → ¬ hit1935 q → False :=
  fun h1896 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1935 h1935)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1896_n1936 (_rows : Prices q) : hit1896 q → ¬ hit1936 q → False :=
  fun h1896 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1936 h1936)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban1896_n1973 (_rows : Prices q) : hit1896 q → ¬ hit1973 q → False :=
  fun h1896 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1973 h1973)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1896_n2060 (_rows : Prices q) : hit1896 q → ¬ hit2060 q → False :=
  fun h1896 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2060 h2060)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1896_n2063 (_rows : Prices q) : hit1896 q → ¬ hit2063 q → False :=
  fun h1896 h2063 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down2063 h2063)) (rowBound122 _rows)) rfl

theorem ban1895_2169 (_rows : Prices q) : hit1895 q → hit2169 q → False :=
  fun h1895 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1895_2167 (_rows : Prices q) : hit1895 q → hit2167 q → False :=
  fun h1895 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2167 h2167))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1895_2159 (_rows : Prices q) : hit1895 q → hit2159 q → False :=
  fun h1895 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1895_2157 (_rows : Prices q) : hit1895 q → hit2157 q → False :=
  fun h1895 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1895_2148_2155 (_rows : Prices q) : hit1895 q → hit2148 q → hit2155 q → False :=
  fun h1895 h2148 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2148 h2148))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1895_2131_2148 (_rows : Prices q) : hit1895 q → hit2131 q → hit2148 q → False :=
  fun h1895 h2131 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1895_2119 (_rows : Prices q) : hit1895 q → hit2119 q → False :=
  fun h1895 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2119 h2119))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1895_2056_2150 (_rows : Prices q) : hit1895 q → hit2056 q → hit2150 q → False :=
  fun h1895 h2056 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1895_1957_1999_2147 (_rows : Prices q) : hit1895 q → hit1957 q → hit1999 q → hit2147 q → False :=
  fun h1895 h1957 h1999 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1957 h1957))) (Strict.weak (up1999 h1999))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1895_1951_2147_2151 (_rows : Prices q) : hit1895 q → hit1951 q → hit2147 q → hit2151 q → False :=
  fun h1895 h1951 h2147 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1951 h1951))) (Strict.weak (up2147 h2147))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1895_1938_2148_2150 (_rows : Prices q) : hit1895 q → hit1938 q → hit2148 q → hit2150 q → False :=
  fun h1895 h1938 h2148 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1938 h1938))) (Strict.weak (up2148 h2148))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1895_n1819 (_rows : Prices q) : hit1895 q → ¬ hit1819 q → False :=
  fun h1895 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1819 h1819)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1895_n1894 (_rows : Prices q) : hit1895 q → ¬ hit1894 q → False :=
  fun h1895 h1894 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1894 h1894)) (rowBound154 _rows)) rfl

theorem ban1895_n1934 (_rows : Prices q) : hit1895 q → ¬ hit1934 q → False :=
  fun h1895 h1934 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1934 h1934)) (rowBound126 _rows)) rfl

theorem ban1895_n1974 (_rows : Prices q) : hit1895 q → ¬ hit1974 q → False :=
  fun h1895 h1974 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1974 h1974)) (rowBound123 _rows)) rfl

theorem ban1895_n2062 (_rows : Prices q) : hit1895 q → ¬ hit2062 q → False :=
  fun h1895 h2062 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down2062 h2062)) (rowBound122 _rows)) rfl

theorem ban1894_2169 (_rows : Prices q) : hit1894 q → hit2169 q → False :=
  fun h1894 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2169 h2169))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1894_2167 (_rows : Prices q) : hit1894 q → hit2167 q → False :=
  fun h1894 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2167 h2167))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1894_2160 (_rows : Prices q) : hit1894 q → hit2160 q → False :=
  fun h1894 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2160 h2160))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1894_2159 (_rows : Prices q) : hit1894 q → hit2159 q → False :=
  fun h1894 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2159 h2159))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1894_2158 (_rows : Prices q) : hit1894 q → hit2158 q → False :=
  fun h1894 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2158 h2158))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1894_2139_2148 (_rows : Prices q) : hit1894 q → hit2139 q → hit2148 q → False :=
  fun h1894 h2139 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2139 h2139))) (Strict.weak (up2148 h2148))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1894_2056_2150 (_rows : Prices q) : hit1894 q → hit2056 q → hit2150 q → False :=
  fun h1894 h2056 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2056 h2056))) (Strict.weak (up2150 h2150))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1894_2052 (_rows : Prices q) : hit1894 q → hit2052 q → False :=
  fun h1894 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1894_2051_2106 (_rows : Prices q) : hit1894 q → hit2051 q → hit2106 q → False :=
  fun h1894 h2051 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2051 h2051))) (Strict.weak (up2106 h2106))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1894_2051_2102_2148 (_rows : Prices q) : hit1894 q → hit2051 q → hit2102 q → hit2148 q → False :=
  fun h1894 h2051 h2102 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2051 h2051))) (Strict.weak (up2102 h2102))) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1894_2031 (_rows : Prices q) : hit1894 q → hit2031 q → False :=
  fun h1894 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2031 h2031))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1894_1935_2136_2148 (_rows : Prices q) : hit1894 q → hit1935 q → hit2136 q → hit2148 q → False :=
  fun h1894 h1935 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1893_2150_2151 (_rows : Prices q) : hit1893 q → hit2150 q → hit2151 q → False :=
  fun h1893 h2150 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2150 h2150))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1893_2148_2150 (_rows : Prices q) : hit1893 q → hit2148 q → hit2150 q → False :=
  fun h1893 h2148 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2148 h2148))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1893_2147_2151 (_rows : Prices q) : hit1893 q → hit2147 q → hit2151 q → False :=
  fun h1893 h2147 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2147 h2147))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1893_2147_2148 (_rows : Prices q) : hit1893 q → hit2147 q → hit2148 q → False :=
  fun h1893 h2147 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2147 h2147))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1893_2132_2151 (_rows : Prices q) : hit1893 q → hit2132 q → hit2151 q → False :=
  fun h1893 h2132 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2132 h2132))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1893_2126_2151 (_rows : Prices q) : hit1893 q → hit2126 q → hit2151 q → False :=
  fun h1893 h2126 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2126 h2126))) (Strict.weak (up2151 h2151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1893_2123_2151 (_rows : Prices q) : hit1893 q → hit2123 q → hit2151 q → False :=
  fun h1893 h2123 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2123 h2123))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1893_2121_2151 (_rows : Prices q) : hit1893 q → hit2121 q → hit2151 q → False :=
  fun h1893 h2121 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2121 h2121))) (Strict.weak (up2151 h2151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1893_2105 (_rows : Prices q) : hit1893 q → hit2105 q → False :=
  fun h1893 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2105 h2105))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1893_2095_2137_2158 (_rows : Prices q) : hit1893 q → hit2095 q → hit2137 q → hit2158 q → False :=
  fun h1893 h2095 h2137 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2095 h2095))) (Strict.weak (up2137 h2137))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1893_2091_2136_2148 (_rows : Prices q) : hit1893 q → hit2091 q → hit2136 q → hit2148 q → False :=
  fun h1893 h2091 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2091 h2091))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1893_2089_2151 (_rows : Prices q) : hit1893 q → hit2089 q → hit2151 q → False :=
  fun h1893 h2089 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2089 h2089))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1893_2089_2137_2158 (_rows : Prices q) : hit1893 q → hit2089 q → hit2137 q → hit2158 q → False :=
  fun h1893 h2089 h2137 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2089 h2089))) (Strict.weak (up2137 h2137))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1893_2057_2150 (_rows : Prices q) : hit1893 q → hit2057 q → hit2150 q → False :=
  fun h1893 h2057 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2057 h2057))) (Strict.weak (up2150 h2150))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1893_2051_2150 (_rows : Prices q) : hit1893 q → hit2051 q → hit2150 q → False :=
  fun h1893 h2051 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2051 h2051))) (Strict.weak (up2150 h2150))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1893_2048_2147 (_rows : Prices q) : hit1893 q → hit2048 q → hit2147 q → False :=
  fun h1893 h2048 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2048 h2048))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1893_2046_2150 (_rows : Prices q) : hit1893 q → hit2046 q → hit2150 q → False :=
  fun h1893 h2046 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2046 h2046))) (Strict.weak (up2150 h2150))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1893_2044_2150 (_rows : Prices q) : hit1893 q → hit2044 q → hit2150 q → False :=
  fun h1893 h2044 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2044 h2044))) (Strict.weak (up2150 h2150))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1893_2021_2147 (_rows : Prices q) : hit1893 q → hit2021 q → hit2147 q → False :=
  fun h1893 h2021 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2021 h2021))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1893_2017 (_rows : Prices q) : hit1893 q → hit2017 q → False :=
  fun h1893 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2017 h2017))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1893_2006_2095 (_rows : Prices q) : hit1893 q → hit2006 q → hit2095 q → False :=
  fun h1893 h2006 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2006 h2006))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1893_n1932 (_rows : Prices q) : hit1893 q → ¬ hit1932 q → False :=
  fun h1893 h1932 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1932 h1932)) (rowBound126 _rows)) rfl

theorem ban1893_n1973 (_rows : Prices q) : hit1893 q → ¬ hit1973 q → False :=
  fun h1893 h1973 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1973 h1973)) (rowBound123 _rows)) rfl

theorem ban1893_n2060 (_rows : Prices q) : hit1893 q → ¬ hit2060 q → False :=
  fun h1893 h2060 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down2060 h2060)) (rowBound122 _rows)) rfl

theorem ban1892_2167 (_rows : Prices q) : hit1892 q → hit2167 q → False :=
  fun h1892 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2167 h2167))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1892_2157 (_rows : Prices q) : hit1892 q → hit2157 q → False :=
  fun h1892 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1892_2126_2151 (_rows : Prices q) : hit1892 q → hit2126 q → hit2151 q → False :=
  fun h1892 h2126 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2126 h2126))) (Strict.weak (up2151 h2151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1892_2125 (_rows : Prices q) : hit1892 q → hit2125 q → False :=
  fun h1892 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2125 h2125))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1892_2109_2148 (_rows : Prices q) : hit1892 q → hit2109 q → hit2148 q → False :=
  fun h1892 h2109 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1892_2088_2148 (_rows : Prices q) : hit1892 q → hit2088 q → hit2148 q → False :=
  fun h1892 h2088 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2088 h2088))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1892_2056_2150 (_rows : Prices q) : hit1892 q → hit2056 q → hit2150 q → False :=
  fun h1892 h2056 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2056 h2056))) (Strict.weak (up2150 h2150))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1892_2046_2150 (_rows : Prices q) : hit1892 q → hit2046 q → hit2150 q → False :=
  fun h1892 h2046 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2046 h2046))) (Strict.weak (up2150 h2150))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1892_2041 (_rows : Prices q) : hit1892 q → hit2041 q → False :=
  fun h1892 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2041 h2041))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1892_2037 (_rows : Prices q) : hit1892 q → hit2037 q → False :=
  fun h1892 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2037 h2037))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1892_2021_2150 (_rows : Prices q) : hit1892 q → hit2021 q → hit2150 q → False :=
  fun h1892 h2021 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2021 h2021))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1892_2017 (_rows : Prices q) : hit1892 q → hit2017 q → False :=
  fun h1892 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2017 h2017))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1892_2012 (_rows : Prices q) : hit1892 q → hit2012 q → False :=
  fun h1892 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1892_2008 (_rows : Prices q) : hit1892 q → hit2008 q → False :=
  fun h1892 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2008 h2008))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1892_1985 (_rows : Prices q) : hit1892 q → hit1985 q → False :=
  fun h1892 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1892_n1760 (_rows : Prices q) : hit1892 q → ¬ hit1760 q → False :=
  fun h1892 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (down1760 h1760)) (down1760 h1760)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1892_n1762 (_rows : Prices q) : hit1892 q → ¬ hit1762 q → False :=
  fun h1892 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (down1762 h1762)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1892_n1763 (_rows : Prices q) : hit1892 q → ¬ hit1763 q → False :=
  fun h1892 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (down1763 h1763)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1892_n1764 (_rows : Prices q) : hit1892 q → ¬ hit1764 q → False :=
  fun h1892 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (down1764 h1764)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1892_n1776 (_rows : Prices q) : hit1892 q → ¬ hit1776 q → False :=
  fun h1892 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1776 h1776)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1892_n1778 (_rows : Prices q) : hit1892 q → ¬ hit1778 q → False :=
  fun h1892 h1778 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1778 h1778)) (rowBound129 _rows)) rfl

theorem ban1892_n1817 (_rows : Prices q) : hit1892 q → ¬ hit1817 q → False :=
  fun h1892 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1817 h1817)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1892_n1818 (_rows : Prices q) : hit1892 q → ¬ hit1818 q → False :=
  fun h1892 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1818 h1818)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1892_n1893 (_rows : Prices q) : hit1892 q → ¬ hit1893 q → False :=
  fun h1892 h1893 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1893 h1893)) (rowBound120 _rows)) rfl

theorem ban1892_n1894 (_rows : Prices q) : hit1892 q → ¬ hit1894 q → False :=
  fun h1892 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1894 h1894)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1892_n1895 (_rows : Prices q) : hit1892 q → ¬ hit1895 q → False :=
  fun h1892 h1895 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1895 h1895)) (rowBound145 _rows)) rfl

theorem ban1892_n1931 (_rows : Prices q) : hit1892 q → ¬ hit1931 q → False :=
  fun h1892 h1931 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1931 h1931)) (rowBound126 _rows)) rfl

theorem ban1892_n1932 (_rows : Prices q) : hit1892 q → ¬ hit1932 q → False :=
  fun h1892 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1932 h1932)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1892_n1933 (_rows : Prices q) : hit1892 q → ¬ hit1933 q → False :=
  fun h1892 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1933 h1933)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1892_n1934 (_rows : Prices q) : hit1892 q → ¬ hit1934 q → False :=
  fun h1892 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1934 h1934)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban1892_n1972 (_rows : Prices q) : hit1892 q → ¬ hit1972 q → False :=
  fun h1892 h1972 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1972 h1972)) (rowBound123 _rows)) rfl

theorem ban1892_n1973 (_rows : Prices q) : hit1892 q → ¬ hit1973 q → False :=
  fun h1892 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1973 h1973)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1892_n1974 (_rows : Prices q) : hit1892 q → ¬ hit1974 q → False :=
  fun h1892 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1974 h1974)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban1892_n2059 (_rows : Prices q) : hit1892 q → ¬ hit2059 q → False :=
  fun h1892 h2059 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down2059 h2059)) (rowBound122 _rows)) rfl

theorem ban1892_n2060 (_rows : Prices q) : hit1892 q → ¬ hit2060 q → False :=
  fun h1892 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2060 h2060)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1892_n2061 (_rows : Prices q) : hit1892 q → ¬ hit2061 q → False :=
  fun h1892 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2061 h2061)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1892_n2062 (_rows : Prices q) : hit1892 q → ¬ hit2062 q → False :=
  fun h1892 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2062 h2062)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban1891_2167 (_rows : Prices q) : hit1891 q → hit2167 q → False :=
  fun h1891 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2167 h2167))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1891_2160 (_rows : Prices q) : hit1891 q → hit2160 q → False :=
  fun h1891 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1891_2158 (_rows : Prices q) : hit1891 q → hit2158 q → False :=
  fun h1891 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1891_2150 (_rows : Prices q) : hit1891 q → hit2150 q → False :=
  fun h1891 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1891_2119 (_rows : Prices q) : hit1891 q → hit2119 q → False :=
  fun h1891 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2119 h2119))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1891_2017 (_rows : Prices q) : hit1891 q → hit2017 q → False :=
  fun h1891 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2017 h2017))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1891_2006 (_rows : Prices q) : hit1891 q → hit2006 q → False :=
  fun h1891 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1891_n1643 (_rows : Prices q) : hit1891 q → ¬ hit1643 q → False :=
  fun h1891 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (down1643 h1643)) (down1643 h1643)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1891_n1659 (_rows : Prices q) : hit1891 q → ¬ hit1659 q → False :=
  fun h1891 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1659 h1659)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1891_n1677 (_rows : Prices q) : hit1891 q → ¬ hit1677 q → False :=
  fun h1891 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (down1677 h1677)) (down1677 h1677)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1891_n1678 (_rows : Prices q) : hit1891 q → ¬ hit1678 q → False :=
  fun h1891 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (down1678 h1678)) (down1678 h1678)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1891_n1688 (_rows : Prices q) : hit1891 q → ¬ hit1688 q → False :=
  fun h1891 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1688 h1688)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1891_n1689 (_rows : Prices q) : hit1891 q → ¬ hit1689 q → False :=
  fun h1891 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1689 h1689)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1891_n1691 (_rows : Prices q) : hit1891 q → ¬ hit1691 q → False :=
  fun h1891 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (down1691 h1691)) (down1691 h1691)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1891_n1759 (_rows : Prices q) : hit1891 q → ¬ hit1759 q → False :=
  fun h1891 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (down1759 h1759)) (down1759 h1759)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1891_n1760 (_rows : Prices q) : hit1891 q → ¬ hit1760 q → False :=
  fun h1891 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (down1760 h1760)) (down1760 h1760)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1891_n1761 (_rows : Prices q) : hit1891 q → ¬ hit1761 q → False :=
  fun h1891 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (down1761 h1761)) (down1761 h1761)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1891_n1762 (_rows : Prices q) : hit1891 q → ¬ hit1762 q → False :=
  fun h1891 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (down1762 h1762)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1891_n1763 (_rows : Prices q) : hit1891 q → ¬ hit1763 q → False :=
  fun h1891 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (down1763 h1763)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1891_n1764 (_rows : Prices q) : hit1891 q → ¬ hit1764 q → False :=
  fun h1891 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (down1764 h1764)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1891_n1776 (_rows : Prices q) : hit1891 q → ¬ hit1776 q → False :=
  fun h1891 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1776 h1776)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1891_n1817 (_rows : Prices q) : hit1891 q → ¬ hit1817 q → False :=
  fun h1891 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1817 h1817)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1891_n1892 (_rows : Prices q) : hit1891 q → ¬ hit1892 q → False :=
  fun h1891 h1892 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1892 h1892)) (rowBound119 _rows)) rfl

theorem ban1891_n1893 (_rows : Prices q) : hit1891 q → ¬ hit1893 q → False :=
  fun h1891 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1893 h1893)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1891_n1895 (_rows : Prices q) : hit1891 q → ¬ hit1895 q → False :=
  fun h1891 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1895 h1895)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban1891_n1896 (_rows : Prices q) : hit1891 q → ¬ hit1896 q → False :=
  fun h1891 h1896 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1896 h1896)) (rowBound120 _rows)) rfl

theorem ban1891_n1897 (_rows : Prices q) : hit1891 q → ¬ hit1897 q → False :=
  fun h1891 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1897 h1897)) (rowBound146 _rows)) (rowBound120 _rows)) rfl

theorem ban1891_n1898 (_rows : Prices q) : hit1891 q → ¬ hit1898 q → False :=
  fun h1891 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1898 h1898)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1891_n1899 (_rows : Prices q) : hit1891 q → ¬ hit1899 q → False :=
  fun h1891 h1899 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1899 h1899)) (rowBound124 _rows)) rfl

theorem ban1891_n1900 (_rows : Prices q) : hit1891 q → ¬ hit1900 q → False :=
  fun h1891 h1900 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1900 h1900)) (rowBound146 _rows)) rfl

theorem ban1891_n1901 (_rows : Prices q) : hit1891 q → ¬ hit1901 q → False :=
  fun h1891 h1901 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1901 h1901)) (rowBound145 _rows)) rfl

theorem ban1891_n1930 (_rows : Prices q) : hit1891 q → ¬ hit1930 q → False :=
  fun h1891 h1930 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1930 h1930)) (rowBound126 _rows)) rfl

theorem ban1891_n1932 (_rows : Prices q) : hit1891 q → ¬ hit1932 q → False :=
  fun h1891 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1932 h1932)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1891_n1934 (_rows : Prices q) : hit1891 q → ¬ hit1934 q → False :=
  fun h1891 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1934 h1934)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1891_n1935 (_rows : Prices q) : hit1891 q → ¬ hit1935 q → False :=
  fun h1891 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1935 h1935)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1891_n1936 (_rows : Prices q) : hit1891 q → ¬ hit1936 q → False :=
  fun h1891 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1936 h1936)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1891_n1937 (_rows : Prices q) : hit1891 q → ¬ hit1937 q → False :=
  fun h1891 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1937 h1937)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1891_n1938 (_rows : Prices q) : hit1891 q → ¬ hit1938 q → False :=
  fun h1891 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1938 h1938)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1891_n1971 (_rows : Prices q) : hit1891 q → ¬ hit1971 q → False :=
  fun h1891 h1971 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1971 h1971)) (rowBound123 _rows)) rfl

theorem ban1891_n1972 (_rows : Prices q) : hit1891 q → ¬ hit1972 q → False :=
  fun h1891 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1972 h1972)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1891_n1973 (_rows : Prices q) : hit1891 q → ¬ hit1973 q → False :=
  fun h1891 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1973 h1973)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1891_n1974 (_rows : Prices q) : hit1891 q → ¬ hit1974 q → False :=
  fun h1891 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1974 h1974)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1891_n1976 (_rows : Prices q) : hit1891 q → ¬ hit1976 q → False :=
  fun h1891 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1976 h1976)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1891_n1977 (_rows : Prices q) : hit1891 q → ¬ hit1977 q → False :=
  fun h1891 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1977 h1977)) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban1891_n2048 (_rows : Prices q) : hit1891 q → ¬ hit2048 q → False :=
  fun h1891 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2048 h2048)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1891_n2058 (_rows : Prices q) : hit1891 q → ¬ hit2058 q → False :=
  fun h1891 h2058 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down2058 h2058)) (rowBound122 _rows)) rfl

theorem ban1891_n2059 (_rows : Prices q) : hit1891 q → ¬ hit2059 q → False :=
  fun h1891 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2059 h2059)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1891_n2060 (_rows : Prices q) : hit1891 q → ¬ hit2060 q → False :=
  fun h1891 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2060 h2060)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1891_n2061 (_rows : Prices q) : hit1891 q → ¬ hit2061 q → False :=
  fun h1891 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2061 h2061)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1891_n2062 (_rows : Prices q) : hit1891 q → ¬ hit2062 q → False :=
  fun h1891 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2062 h2062)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1891_n2064 (_rows : Prices q) : hit1891 q → ¬ hit2064 q → False :=
  fun h1891 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2064 h2064)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1891_n2065 (_rows : Prices q) : hit1891 q → ¬ hit2065 q → False :=
  fun h1891 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2065 h2065)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1891_n2067 (_rows : Prices q) : hit1891 q → ¬ hit2067 q → False :=
  fun h1891 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2067 h2067)) (rowBound146 _rows)) (rowBound122 _rows)) rfl

theorem ban1891_n2068 (_rows : Prices q) : hit1891 q → ¬ hit2068 q → False :=
  fun h1891 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2068 h2068)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban1891_n2123 (_rows : Prices q) : hit1891 q → ¬ hit2123 q → False :=
  fun h1891 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2123 h2123)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1890_2160 (_rows : Prices q) : hit1890 q → hit2160 q → False :=
  fun h1890 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2160 h2160))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1890_2091_2148 (_rows : Prices q) : hit1890 q → hit2091 q → hit2148 q → False :=
  fun h1890 h2091 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2091 h2091))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1890_2066_2148 (_rows : Prices q) : hit1890 q → hit2066 q → hit2148 q → False :=
  fun h1890 h2066 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2066 h2066))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1890_2000_2147 (_rows : Prices q) : hit1890 q → hit2000 q → hit2147 q → False :=
  fun h1890 h2000 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2000 h2000))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1890_1973_2119 (_rows : Prices q) : hit1890 q → hit1973 q → hit2119 q → False :=
  fun h1890 h1973 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1973 h1973))) (Strict.weak (up2119 h2119))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1890_1923_2158 (_rows : Prices q) : hit1890 q → hit1923 q → hit2158 q → False :=
  fun h1890 h1923 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1923 h1923))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1890_1893_2158 (_rows : Prices q) : hit1890 q → hit1893 q → hit2158 q → False :=
  fun h1890 h1893 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1893 h1893))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1890_n1828 (_rows : Prices q) : hit1890 q → ¬ hit1828 q → False :=
  fun h1890 h1828 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1828 h1828)) (rowBound145 _rows)) rfl

theorem ban1887_1892 (_rows : Prices q) : hit1887 q → hit1892 q → False :=
  fun h1887 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1892 h1892))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1887_n1375 (_rows : Prices q) : hit1887 q → ¬ hit1375 q → False :=
  fun h1887 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1375 h1375)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1887_n1513 (_rows : Prices q) : hit1887 q → ¬ hit1513 q → False :=
  fun h1887 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (down1513 h1513)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1887_n1518 (_rows : Prices q) : hit1887 q → ¬ hit1518 q → False :=
  fun h1887 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (down1518 h1518)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1887_n1560 (_rows : Prices q) : hit1887 q → ¬ hit1560 q → False :=
  fun h1887 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (down1560 h1560)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1887_n1561 (_rows : Prices q) : hit1887 q → ¬ hit1561 q → False :=
  fun h1887 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (down1561 h1561)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1887_n1565 (_rows : Prices q) : hit1887 q → ¬ hit1565 q → False :=
  fun h1887 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1565 h1565)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1887_n1748 (_rows : Prices q) : hit1887 q → ¬ hit1748 q → False :=
  fun h1887 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1748 h1748)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1887_n1884 (_rows : Prices q) : hit1887 q → ¬ hit1884 q → False :=
  fun h1887 h1884 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1884 h1884)) (rowBound121 _rows)) rfl

theorem ban1887_n1886 (_rows : Prices q) : hit1887 q → ¬ hit1886 q → False :=
  fun h1887 h1886 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1886 h1886)) (rowBound122 _rows)) rfl

theorem ban1886_2160 (_rows : Prices q) : hit1886 q → hit2160 q → False :=
  fun h1886 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2160 h2160))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1886_2063 (_rows : Prices q) : hit1886 q → hit2063 q → False :=
  fun h1886 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2063 h2063))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1886_2000 (_rows : Prices q) : hit1886 q → hit2000 q → False :=
  fun h1886 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1886_1992_2155 (_rows : Prices q) : hit1886 q → hit1992 q → hit2155 q → False :=
  fun h1886 h1992 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1992 h1992))) (Strict.weak (up2155 h2155))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1886_1975_2157 (_rows : Prices q) : hit1886 q → hit1975 q → hit2157 q → False :=
  fun h1886 h1975 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1975 h1975))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1886_1957 (_rows : Prices q) : hit1886 q → hit1957 q → False :=
  fun h1886 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1886_1951 (_rows : Prices q) : hit1886 q → hit1951 q → False :=
  fun h1886 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1951 h1951))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1886_1936 (_rows : Prices q) : hit1886 q → hit1936 q → False :=
  fun h1886 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1886_1933 (_rows : Prices q) : hit1886 q → hit1933 q → False :=
  fun h1886 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1933 h1933))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1886_1932 (_rows : Prices q) : hit1886 q → hit1932 q → False :=
  fun h1886 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1932 h1932))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1886_1931 (_rows : Prices q) : hit1886 q → hit1931 q → False :=
  fun h1886 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1931 h1931))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1886_1892 (_rows : Prices q) : hit1886 q → hit1892 q → False :=
  fun h1886 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1892 h1892))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_n1372 (_rows : Prices q) : hit1885 q → ¬ hit1372 q → False :=
  fun h1885 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1372 h1372)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_n1530 (_rows : Prices q) : hit1885 q → ¬ hit1530 q → False :=
  fun h1885 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (down1530 h1530)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_n1559 (_rows : Prices q) : hit1885 q → ¬ hit1559 q → False :=
  fun h1885 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down1559 h1559)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_n1560 (_rows : Prices q) : hit1885 q → ¬ hit1560 q → False :=
  fun h1885 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down1560 h1560)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_n1565 (_rows : Prices q) : hit1885 q → ¬ hit1565 q → False :=
  fun h1885 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1565 h1565)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1885_n1883 (_rows : Prices q) : hit1885 q → ¬ hit1883 q → False :=
  fun h1885 h1883 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down1883 h1883)) (rowBound121 _rows)) rfl

theorem ban1885_n1886 (_rows : Prices q) : hit1885 q → ¬ hit1886 q → False :=
  fun h1885 h1886 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down1886 h1886)) (rowBound123 _rows)) rfl

theorem ban1884_2160 (_rows : Prices q) : hit1884 q → hit2160 q → False :=
  fun h1884 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2160 h2160))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1884_2157 (_rows : Prices q) : hit1884 q → hit2157 q → False :=
  fun h1884 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1884_2095 (_rows : Prices q) : hit1884 q → hit2095 q → False :=
  fun h1884 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1884_2086_2158 (_rows : Prices q) : hit1884 q → hit2086 q → hit2158 q → False :=
  fun h1884 h2086 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2086 h2086))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1884_2082 (_rows : Prices q) : hit1884 q → hit2082 q → False :=
  fun h1884 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2082 h2082))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1883_2160 (_rows : Prices q) : hit1883 q → hit2160 q → False :=
  fun h1883 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2160 h2160))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1883_2159 (_rows : Prices q) : hit1883 q → hit2159 q → False :=
  fun h1883 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1883_2005 (_rows : Prices q) : hit1883 q → hit2005 q → False :=
  fun h1883 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2005 h2005))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1883_2000_2148 (_rows : Prices q) : hit1883 q → hit2000 q → hit2148 q → False :=
  fun h1883 h2000 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2000 h2000))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1883_1973_2158 (_rows : Prices q) : hit1883 q → hit1973 q → hit2158 q → False :=
  fun h1883 h1973 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1973 h1973))) (Strict.weak (up2158 h2158))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1882_2150 (_rows : Prices q) : hit1882 q → hit2150 q → False :=
  fun h1882 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up2150 h2150))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1882_n1760 (_rows : Prices q) : hit1882 q → ¬ hit1760 q → False :=
  fun h1882 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down1760 h1760)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1882_n1761 (_rows : Prices q) : hit1882 q → ¬ hit1761 q → False :=
  fun h1882 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down1761 h1761)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1882_n1762 (_rows : Prices q) : hit1882 q → ¬ hit1762 q → False :=
  fun h1882 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (down1762 h1762)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1882_n1764 (_rows : Prices q) : hit1882 q → ¬ hit1764 q → False :=
  fun h1882 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down1764 h1764)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1882_n1768 (_rows : Prices q) : hit1882 q → ¬ hit1768 q → False :=
  fun h1882 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1768 h1768)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1882_n1775 (_rows : Prices q) : hit1882 q → ¬ hit1775 q → False :=
  fun h1882 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1775 h1775)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1882_n1796 (_rows : Prices q) : hit1882 q → ¬ hit1796 q → False :=
  fun h1882 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1796 h1796)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1882_n1818 (_rows : Prices q) : hit1882 q → ¬ hit1818 q → False :=
  fun h1882 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1818 h1818)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1882_n2035 (_rows : Prices q) : hit1882 q → ¬ hit2035 q → False :=
  fun h1882 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down2035 h2035)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1882_n2067 (_rows : Prices q) : hit1882 q → ¬ hit2067 q → False :=
  fun h1882 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down2067 h2067)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1881_2160 (_rows : Prices q) : hit1881 q → hit2160 q → False :=
  fun h1881 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1881_n1525 (_rows : Prices q) : hit1881 q → ¬ hit1525 q → False :=
  fun h1881 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1525 h1525)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1881_n1555 (_rows : Prices q) : hit1881 q → ¬ hit1555 q → False :=
  fun h1881 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down1555 h1555)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1881_n1560 (_rows : Prices q) : hit1881 q → ¬ hit1560 q → False :=
  fun h1881 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down1560 h1560)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1881_n1565 (_rows : Prices q) : hit1881 q → ¬ hit1565 q → False :=
  fun h1881 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1565 h1565)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1881_n1767 (_rows : Prices q) : hit1881 q → ¬ hit1767 q → False :=
  fun h1881 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1767 h1767)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
