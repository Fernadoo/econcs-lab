import Submission.Eleven.Thins21al.Relations0
import Submission.Eleven.Thins21al.Relations1
import Submission.Eleven.Thins21al.Relations2
import Submission.Eleven.Thins21al.Relations3
import Submission.Eleven.Thins21al.Relations4
import Submission.Eleven.Thins21al.Relations5
import Submission.Eleven.Thins21al.Relations6
import Submission.Eleven.Thins21al.Relations7
import Submission.Eleven.Thins21al.Relations8
import Submission.Eleven.Thins21al.Relations9
import Submission.Eleven.Thins21al.Relations10
import Submission.Eleven.Thins21al.Relations11
import Submission.Eleven.Thins21al.Relations12
import Submission.Eleven.Thins21al.Relations13
import Submission.Eleven.Thins21al.Relations14
import Submission.Eleven.Thins21al.Relations15
import Submission.Eleven.Thins21al.Relations16
import Submission.Eleven.Thins21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1927_1926 (_rows : Prices q) : ¬ hit1927 q → hit1926 q → False :=
  fun h1927 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1927 h1927)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1927_1925 (_rows : Prices q) : ¬ hit1927 q → hit1925 q → False :=
  fun h1927 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1927 h1927)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1927_1924 (_rows : Prices q) : ¬ hit1927 q → hit1924 q → False :=
  fun h1927 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1927 h1927)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1927_1923 (_rows : Prices q) : ¬ hit1927 q → hit1923 q → False :=
  fun h1927 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1927 h1927)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1927_1922 (_rows : Prices q) : ¬ hit1927 q → hit1922 q → False :=
  fun h1927 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1927 h1927)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1927_1921 (_rows : Prices q) : ¬ hit1927 q → hit1921 q → False :=
  fun h1927 h1921 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down1927 h1927)) (rowBound98 _rows)) rfl

theorem bann1927_1919 (_rows : Prices q) : ¬ hit1927 q → hit1919 q → False :=
  fun h1927 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1927 h1927)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem bann1927_1382_2105 (_rows : Prices q) : ¬ hit1927 q → hit1382 q → hit2105 q → False :=
  fun h1927 h1382 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1927 h1927)) (Strict.weak (up2105 h2105))) (rowBound49 _rows)) rfl

theorem bann1927_1382_2060 (_rows : Prices q) : ¬ hit1927 q → hit1382 q → hit2060 q → False :=
  fun h1927 h1382 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1927 h1927)) (Strict.weak (up2060 h2060))) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem bann1927_1381_2091 (_rows : Prices q) : ¬ hit1927 q → hit1381 q → hit2091 q → False :=
  fun h1927 h1381 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1927 h1927)) (Strict.weak (up2091 h2091))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem bann1927_1381_2003 (_rows : Prices q) : ¬ hit1927 q → hit1381 q → hit2003 q → False :=
  fun h1927 h1381 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1927 h1927)) (down1927 h1927)) (Strict.weak (up2003 h2003))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem bann1927_1358_1786 (_rows : Prices q) : ¬ hit1927 q → hit1358 q → hit1786 q → False :=
  fun h1927 h1358 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1927 h1927)) (Strict.weak (up1786 h1786))) (rowBound49 _rows)) rfl

theorem bann1927_1308_2747_3031 (_rows : Prices q) : ¬ hit1927 q → hit1308 q → hit2747 q → hit3031 q → False :=
  fun h1927 h1308 h2747 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1927 h1927)) (Strict.weak (up2747 h2747))) (Strict.weak (up3031 h3031))) rfl

theorem bann1927_1308_2709_3029 (_rows : Prices q) : ¬ hit1927 q → hit1308 q → hit2709 q → hit3029 q → False :=
  fun h1927 h1308 h2709 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1927 h1927)) (Strict.weak (up2709 h2709))) (Strict.weak (up3029 h3029))) rfl

theorem bann1927_1308_2207_3021 (_rows : Prices q) : ¬ hit1927 q → hit1308 q → hit2207 q → hit3021 q → False :=
  fun h1927 h1308 h2207 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1927 h1927)) (Strict.weak (up2207 h2207))) (Strict.weak (up3021 h3021))) rfl

theorem bann1945_2043_2637 (_rows : Prices q) : ¬ hit1945 q → hit2043 q → hit2637 q → False :=
  fun h1945 h2043 h2637 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down1945 h1945)) (Strict.weak (up2637 h2637))) rfl

theorem bann1945_1327_2139_2506_2709_3078 (_rows : Prices q) : ¬ hit1945 q → hit1327 q → hit2139 q → hit2506 q → hit2709 q → hit3078 q → False :=
  fun h1945 h1327 h2139 h2506 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1945 h1945)) (Strict.weak (up2139 h2139))) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) rfl

theorem bann1980_1358_2149 (_rows : Prices q) : ¬ hit1980 q → hit1358 q → hit2149 q → False :=
  fun h1980 h1358 h2149 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1980 h1980)) (Strict.weak (up2149 h2149))) rfl

theorem bann1981_1980 (_rows : Prices q) : ¬ hit1981 q → hit1980 q → False :=
  fun h1981 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1981 h1981)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1981_1979 (_rows : Prices q) : ¬ hit1981 q → hit1979 q → False :=
  fun h1981 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1981 h1981)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1981_1977 (_rows : Prices q) : ¬ hit1981 q → hit1977 q → False :=
  fun h1981 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1981 h1981)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1981_1976 (_rows : Prices q) : ¬ hit1981 q → hit1976 q → False :=
  fun h1981 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1981 h1981)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1981_1970 (_rows : Prices q) : ¬ hit1981 q → hit1970 q → False :=
  fun h1981 h1970 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1981 h1981)) (rowBound83 _rows)) rfl

theorem bann1981_1969 (_rows : Prices q) : ¬ hit1981 q → hit1969 q → False :=
  fun h1981 h1969 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1981 h1981)) (rowBound82 _rows)) rfl

theorem bann1981_1358_1796 (_rows : Prices q) : ¬ hit1981 q → hit1358 q → hit1796 q → False :=
  fun h1981 h1358 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1981 h1981)) (Strict.weak (up1796 h1796))) (rowBound48 _rows)) rfl

theorem bann1981_1358_1794 (_rows : Prices q) : ¬ hit1981 q → hit1358 q → hit1794 q → False :=
  fun h1981 h1358 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1981 h1981)) (Strict.weak (up1794 h1794))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) rfl

theorem bann1981_1358_1793 (_rows : Prices q) : ¬ hit1981 q → hit1358 q → hit1793 q → False :=
  fun h1981 h1358 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1981 h1981)) (Strict.weak (up1793 h1793))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem bann1981_1358_1792 (_rows : Prices q) : ¬ hit1981 q → hit1358 q → hit1792 q → False :=
  fun h1981 h1358 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1981 h1981)) (Strict.weak (up1792 h1792))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1981_1358_1791 (_rows : Prices q) : ¬ hit1981 q → hit1358 q → hit1791 q → False :=
  fun h1981 h1358 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1981 h1981)) (Strict.weak (up1791 h1791))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem bann1981_1308_2613 (_rows : Prices q) : ¬ hit1981 q → hit1308 q → hit2613 q → False :=
  fun h1981 h1308 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1981 h1981)) (Strict.weak (up2613 h2613))) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem bann1992_1984 (_rows : Prices q) : ¬ hit1992 q → hit1984 q → False :=
  fun h1992 h1984 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1992 h1992)) (rowBound83 _rows)) rfl

theorem bann2003_1995 (_rows : Prices q) : ¬ hit2003 q → hit1995 q → False :=
  fun h2003 h1995 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down2003 h2003)) (rowBound83 _rows)) rfl

theorem bann2003_n1277_1308_1956 (_rows : Prices q) : ¬ hit2003 q → ¬ hit1277 q → hit1308 q → hit1956 q → False :=
  fun h2003 h1277 h1308 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2003 h2003)) (down1277 h1277)) (Strict.weak (up1956 h1956))) rfl

theorem bann2022_1277_2147_2805 (_rows : Prices q) : ¬ hit2022 q → hit1277 q → hit2147 q → hit2805 q → False :=
  fun h2022 h1277 h2147 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2022 h2022)) (Strict.weak (up2147 h2147))) (Strict.weak (up2805 h2805))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2030_2060 (_rows : Prices q) : ¬ hit2030 q → hit2060 q → False :=
  fun h2030 h2060 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2030 h2030)) (rowBound78 _rows)) rfl

theorem bann2030_2028 (_rows : Prices q) : ¬ hit2030 q → hit2028 q → False :=
  fun h2030 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2030 h2030)) (down2030 h2030)) (down2030 h2030)) (down2030 h2030)) (Strict.weak (up2028 h2028))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem bann2030_2027 (_rows : Prices q) : ¬ hit2030 q → hit2027 q → False :=
  fun h2030 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2030 h2030)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann2030_2024 (_rows : Prices q) : ¬ hit2030 q → hit2024 q → False :=
  fun h2030 h2024 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2030 h2030)) (rowBound95 _rows)) rfl

theorem bann2030_2023 (_rows : Prices q) : ¬ hit2030 q → hit2023 q → False :=
  fun h2030 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2030 h2030)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem bann2030_2018 (_rows : Prices q) : ¬ hit2030 q → hit2018 q → False :=
  fun h2030 h2018 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2030 h2030)) (rowBound84 _rows)) rfl

theorem bann2030_2017 (_rows : Prices q) : ¬ hit2030 q → hit2017 q → False :=
  fun h2030 h2017 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2030 h2030)) (rowBound83 _rows)) rfl

theorem bann2043_3085 (_rows : Prices q) : ¬ hit2043 q → hit3085 q → False :=
  fun h2043 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down2043 h2043)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem bann2043_2033 (_rows : Prices q) : ¬ hit2043 q → hit2033 q → False :=
  fun h2043 h2033 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2043 h2043)) (rowBound83 _rows)) rfl

theorem bann2044_1538_1981_2047_3078 (_rows : Prices q) : ¬ hit2044 q → hit1538 q → hit1981 q → hit2047 q → hit3078 q → False :=
  fun h2044 _h1538 h1981 h2047 _h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2044 h2044)) (Strict.weak (up2047 h2047))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2044_1358_2046 (_rows : Prices q) : ¬ hit2044 q → hit1358 q → hit2046 q → False :=
  fun h2044 h1358 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2044 h2044)) (Strict.weak (up2046 h2046))) (rowBound49 _rows)) rfl

theorem bann2044_1181_1358_2045 (_rows : Prices q) : ¬ hit2044 q → hit1181 q → hit1358 q → hit2045 q → False :=
  fun h2044 h1181 h1358 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down2044 h2044)) (Strict.weak (up1358 h1358))) (Strict.weak (up2045 h2045))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2060_3084 (_rows : Prices q) : ¬ hit2060 q → hit3084 q → False :=
  fun h2060 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down2060 h2060)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem bann2060_1358_2124_2834 (_rows : Prices q) : ¬ hit2060 q → hit1358 q → hit2124 q → hit2834 q → False :=
  fun h2060 h1358 h2124 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2060 h2060)) (Strict.weak (up2124 h2124))) (Strict.weak (up2834 h2834))) rfl

theorem bann2060_n1617_1277_2834 (_rows : Prices q) : ¬ hit2060 q → ¬ hit1617 q → hit1277 q → hit2834 q → False :=
  fun h2060 h1617 h1277 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2060 h2060)) (down1617 h1617)) (Strict.weak (up2834 h2834))) rfl

theorem bann2073_1228_2589 (_rows : Prices q) : ¬ hit2073 q → hit1228 q → hit2589 q → False :=
  fun h2073 h1228 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down2073 h2073)) (Strict.weak (up2589 h2589))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann2080_1162_2379_2884 (_rows : Prices q) : ¬ hit2080 q → hit1162 q → hit2379 q → hit2884 q → False :=
  fun h2080 h1162 h2379 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down2080 h2080)) (Strict.weak (up2379 h2379))) (Strict.weak (up2884 h2884))) (rowBound71 _rows)) rfl

theorem bann2091_2083 (_rows : Prices q) : ¬ hit2091 q → hit2083 q → False :=
  fun h2091 h2083 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2091 h2091)) (rowBound83 _rows)) rfl

theorem bann2105_2099 (_rows : Prices q) : ¬ hit2105 q → hit2099 q → False :=
  fun h2105 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2105 h2105)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem bann2105_2097 (_rows : Prices q) : ¬ hit2105 q → hit2097 q → False :=
  fun h2105 h2097 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2105 h2105)) (rowBound90 _rows)) rfl

theorem bann2105_2094 (_rows : Prices q) : ¬ hit2105 q → hit2094 q → False :=
  fun h2105 h2094 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2105 h2105)) (rowBound83 _rows)) rfl

theorem bann2105_2091 (_rows : Prices q) : ¬ hit2105 q → hit2091 q → False :=
  fun h2105 h2091 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2105 h2105)) (rowBound77 _rows)) rfl

theorem bann2118_2108 (_rows : Prices q) : ¬ hit2118 q → hit2108 q → False :=
  fun h2118 h2108 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2118 h2118)) (rowBound83 _rows)) rfl

theorem bann2121_2123 (_rows : Prices q) : ¬ hit2121 q → hit2123 q → False :=
  fun h2121 h2123 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2121 h2121)) (rowBound50 _rows)) rfl

theorem bann2121_2120 (_rows : Prices q) : ¬ hit2121 q → hit2120 q → False :=
  fun h2121 h2120 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2121 h2121)) (rowBound73 _rows)) rfl

theorem bann2122_2184_3096 (_rows : Prices q) : ¬ hit2122 q → hit2184 q → hit3096 q → False :=
  fun h2122 h2184 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2122 h2122)) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound99 _rows)) rfl

theorem bann2122_2178_2362_2699 (_rows : Prices q) : ¬ hit2122 q → hit2178 q → hit2362 q → hit2699 q → False :=
  fun h2122 h2178 h2362 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2122 h2122)) (Strict.weak (up2362 h2362))) (Strict.weak (up2699 h2699))) (rowBound71 _rows)) rfl

theorem bann2122_2155_2532 (_rows : Prices q) : ¬ hit2122 q → hit2155 q → hit2532 q → False :=
  fun h2122 h2155 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2122 h2122)) (Strict.weak (up2532 h2532))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem bann2122_2147_2502 (_rows : Prices q) : ¬ hit2122 q → hit2147 q → hit2502 q → False :=
  fun h2122 h2147 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2122 h2122)) (Strict.weak (up2502 h2502))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann2122_2143_2358_2661 (_rows : Prices q) : ¬ hit2122 q → hit2143 q → hit2358 q → hit2661 q → False :=
  fun h2122 h2143 h2358 _h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2122 h2122)) (Strict.weak (up2358 h2358))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann2122_2139 (_rows : Prices q) : ¬ hit2122 q → hit2139 q → False :=
  fun h2122 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2122 h2122)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2122_2137 (_rows : Prices q) : ¬ hit2122 q → hit2137 q → False :=
  fun h2122 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2122 h2122)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem bann2122_2135 (_rows : Prices q) : ¬ hit2122 q → hit2135 q → False :=
  fun h2122 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2122 h2122)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem bann2122_2134 (_rows : Prices q) : ¬ hit2122 q → hit2134 q → False :=
  fun h2122 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2122 h2122)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann2122_2132 (_rows : Prices q) : ¬ hit2122 q → hit2132 q → False :=
  fun h2122 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2122 h2122)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem bann2122_2131_2207 (_rows : Prices q) : ¬ hit2122 q → hit2131 q → hit2207 q → False :=
  fun h2122 h2131 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2122 h2122)) (down2122 h2122)) (Strict.weak (up2207 h2207))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2122_2130 (_rows : Prices q) : ¬ hit2122 q → hit2130 q → False :=
  fun h2122 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2122 h2122)) (down2122 h2122)) (down2122 h2122)) (Strict.weak (up2130 h2130))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) rfl

theorem bann2122_2129 (_rows : Prices q) : ¬ hit2122 q → hit2129 q → False :=
  fun h2122 h2129 => Strict.close (Strict.combine (Strict.combine (up2129 h2129) (down2122 h2122)) (rowBound47 _rows)) rfl

theorem bann2122_2125 (_rows : Prices q) : ¬ hit2122 q → hit2125 q → False :=
  fun h2122 h2125 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2122 h2122)) (rowBound50 _rows)) rfl

theorem bann2122_2123 (_rows : Prices q) : ¬ hit2122 q → hit2123 q → False :=
  fun h2122 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2122 h2122)) (down2122 h2122)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann2122_2121 (_rows : Prices q) : ¬ hit2122 q → hit2121 q → False :=
  fun h2122 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2122 h2122)) (down2122 h2122)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann2122_1981_2128 (_rows : Prices q) : ¬ hit2122 q → hit1981 q → hit2128 q → False :=
  fun h2122 h1981 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2122 h2122)) (Strict.weak (up2128 h2128))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2122_1538_2124 (_rows : Prices q) : ¬ hit2122 q → hit1538 q → hit2124 q → False :=
  fun h2122 h1538 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2122 h2122)) (down2122 h2122)) (Strict.weak (up2124 h2124))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2122_1534_2124_2207 (_rows : Prices q) : ¬ hit2122 q → hit1534 q → hit2124 q → hit2207 q → False :=
  fun h2122 h1534 h2124 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2122 h2122)) (down2122 h2122)) (down2122 h2122)) (down2122 h2122)) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2207 h2207))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2122_1532_2124_2178 (_rows : Prices q) : ¬ hit2122 q → hit1532 q → hit2124 q → hit2178 q → False :=
  fun h2122 h1532 h2124 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2122 h2122)) (down2122 h2122)) (down2122 h2122)) (down2122 h2122)) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2178 h2178))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2122_1531_2124 (_rows : Prices q) : ¬ hit2122 q → hit1531 q → hit2124 q → False :=
  fun h2122 h1531 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down2122 h2122)) (down2122 h2122)) (down2122 h2122)) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2122_1531_1852 (_rows : Prices q) : ¬ hit2122 q → hit1531 q → hit1852 q → False :=
  fun h2122 h1531 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down2122 h2122)) (Strict.weak (up1852 h1852))) (rowBound49 _rows)) rfl

theorem bann2122_1531_1849 (_rows : Prices q) : ¬ hit2122 q → hit1531 q → hit1849 q → False :=
  fun h2122 h1531 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down2122 h2122)) (Strict.weak (up1849 h1849))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann2122_1502_1529_2124 (_rows : Prices q) : ¬ hit2122 q → hit1502 q → hit1529 q → hit2124 q → False :=
  fun h2122 h1502 h1529 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down2122 h2122)) (down2122 h2122)) (down2122 h2122)) (down2122 h2122)) (down2122 h2122)) (Strict.weak (up1529 h1529))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2122_1375_2271_2358_2661 (_rows : Prices q) : ¬ hit2122 q → hit1375 q → hit2271 q → hit2358 q → hit2661 q → False :=
  fun h2122 h1375 h2271 h2358 _h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2122 h2122)) (Strict.weak (up2271 h2271))) (Strict.weak (up2358 h2358))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem bann2122_1321_1695_2124_2327 (_rows : Prices q) : ¬ hit2122 q → hit1321 q → hit1695 q → hit2124 q → hit2327 q → False :=
  fun h2122 h1321 h1695 h2124 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2122 h2122)) (down2122 h2122)) (Strict.weak (up1321 h1321))) (Strict.weak (up1695 h1695))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann2122_1277_2184_2884 (_rows : Prices q) : ¬ hit2122 q → hit1277 q → hit2184 q → hit2884 q → False :=
  fun h2122 h1277 h2184 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2122 h2122)) (Strict.weak (up2184 h2184))) (Strict.weak (up2884 h2884))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2122_1277_2183_2834 (_rows : Prices q) : ¬ hit2122 q → hit1277 q → hit2183 q → hit2834 q → False :=
  fun h2122 h1277 h2183 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2122 h2122)) (Strict.weak (up2183 h2183))) (Strict.weak (up2834 h2834))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2122_1277_2181 (_rows : Prices q) : ¬ hit2122 q → hit1277 q → hit2181 q → False :=
  fun h2122 h1277 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2122 h2122)) (Strict.weak (up1277 h1277))) (Strict.weak (up2181 h2181))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2122_1277_2180 (_rows : Prices q) : ¬ hit2122 q → hit1277 q → hit2180 q → False :=
  fun h2122 h1277 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2122 h2122)) (Strict.weak (up1277 h1277))) (Strict.weak (up2180 h2180))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2122_1260_2178 (_rows : Prices q) : ¬ hit2122 q → hit1260 q → hit2178 q → False :=
  fun h2122 h1260 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down2122 h2122)) (Strict.weak (up2178 h2178))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2122_1228_2642_3104 (_rows : Prices q) : ¬ hit2122 q → hit1228 q → hit2642 q → hit3104 q → False :=
  fun h2122 h1228 h2642 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down2122 h2122)) (Strict.weak (up2642 h2642))) (Strict.weak (up3104 h3104))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2122_1198_3078 (_rows : Prices q) : ¬ hit2122 q → hit1198 q → hit3078 q → False :=
  fun h2122 h1198 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down2122 h2122)) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem bann2122_1195_2709 (_rows : Prices q) : ¬ hit2122 q → hit1195 q → hit2709 q → False :=
  fun h2122 h1195 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down2122 h2122)) (Strict.weak (up2709 h2709))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2122_1162_2527_3079 (_rows : Prices q) : ¬ hit2122 q → hit1162 q → hit2527 q → hit3079 q → False :=
  fun h2122 h1162 h2527 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down2122 h2122)) (Strict.weak (up2527 h2527))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem bann2122_1162_2178_2384_3078 (_rows : Prices q) : ¬ hit2122 q → hit1162 q → hit2178 q → hit2384 q → hit3078 q → False :=
  fun h2122 h1162 h2178 h2384 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down2122 h2122)) (Strict.weak (up2178 h2178))) (Strict.weak (up2384 h2384))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2122_n1277_1617_2124 (_rows : Prices q) : ¬ hit2122 q → ¬ hit1277 q → hit1617 q → hit2124 q → False :=
  fun h2122 h1277 h1617 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2122 h2122)) (down1277 h1277)) (Strict.weak (up2124 h2124))) rfl

theorem bann2122_n1321_1190 (_rows : Prices q) : ¬ hit2122 q → ¬ hit1321 q → hit1190 q → False :=
  fun h2122 h1321 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2122 h2122)) (down1321 h1321)) (rowBound49 _rows)) rfl

theorem bann2122_n1322_2204 (_rows : Prices q) : ¬ hit2122 q → ¬ hit1322 q → hit2204 q → False :=
  fun h2122 h1322 h2204 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2122 h2122)) (down1322 h1322)) rfl

theorem bann2122_n1327_1200 (_rows : Prices q) : ¬ hit2122 q → ¬ hit1327 q → hit1200 q → False :=
  fun h2122 h1327 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down2122 h2122)) (down1327 h1327)) (rowBound49 _rows)) rfl

theorem bann2122_n1355_1228 (_rows : Prices q) : ¬ hit2122 q → ¬ hit1355 q → hit1228 q → False :=
  fun h2122 h1355 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down2122 h2122)) (down1355 h1355)) (rowBound49 _rows)) rfl

theorem bann2122_n1362_3031 (_rows : Prices q) : ¬ hit2122 q → ¬ hit1362 q → hit3031 q → False :=
  fun h2122 h1362 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down2122 h2122)) (down1362 h1362)) (rowBound83 _rows)) rfl

theorem bann2122_n1362_1379 (_rows : Prices q) : ¬ hit2122 q → ¬ hit1362 q → hit1379 q → False :=
  fun h2122 h1362 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2122 h2122)) (down1362 h1362)) (rowBound49 _rows)) rfl

theorem bann2122_n1375_1379_2178 (_rows : Prices q) : ¬ hit2122 q → ¬ hit1375 q → hit1379 q → hit2178 q → False :=
  fun h2122 h1375 h1379 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2122 h2122)) (down1375 h1375)) (Strict.weak (up2178 h2178))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2122_n1382_1277_2143 (_rows : Prices q) : ¬ hit2122 q → ¬ hit1382 q → hit1277 q → hit2143 q → False :=
  fun h2122 h1382 h1277 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2122 h2122)) (down1382 h1382)) (Strict.weak (up2143 h2143))) (rowBound71 _rows)) rfl

theorem bann2122_n1386_1194 (_rows : Prices q) : ¬ hit2122 q → ¬ hit1386 q → hit1194 q → False :=
  fun h2122 h1386 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down2122 h2122)) (down1386 h1386)) (rowBound49 _rows)) rfl

theorem bann2122_n1388_2184_2365_2884 (_rows : Prices q) : ¬ hit2122 q → ¬ hit1388 q → hit2184 q → hit2365 q → hit2884 q → False :=
  fun h2122 h1388 h2184 h2365 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2122 h2122)) (down1388 h1388)) (Strict.weak (up2365 h2365))) (Strict.weak (up2884 h2884))) (rowBound71 _rows)) rfl

theorem bann2122_n1531_1538 (_rows : Prices q) : ¬ hit2122 q → ¬ hit1531 q → hit1538 q → False :=
  fun h2122 h1531 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2122 h2122)) (down1531 h1531)) (Strict.weak (up1538 h1538))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2122_n1531_1534_2207 (_rows : Prices q) : ¬ hit2122 q → ¬ hit1531 q → hit1534 q → hit2207 q → False :=
  fun h2122 h1531 h1534 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2122 h2122)) (down1531 h1531)) (Strict.weak (up2207 h2207))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2122_n1531_n1277_1475 (_rows : Prices q) : ¬ hit2122 q → ¬ hit1531 q → ¬ hit1277 q → hit1475 q → False :=
  fun h2122 h1531 h1277 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down2122 h2122)) (down1531 h1531)) (down1277 h1277)) (down1277 h1277)) (Strict.weak (up1475 h1475))) rfl

theorem bann2122_n1617_1475 (_rows : Prices q) : ¬ hit2122 q → ¬ hit1617 q → hit1475 q → False :=
  fun h2122 h1617 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down2122 h2122)) (down1617 h1617)) (rowBound49 _rows)) rfl

theorem bann2122_n1663_2153 (_rows : Prices q) : ¬ hit2122 q → ¬ hit1663 q → hit2153 q → False :=
  fun h2122 h1663 h2153 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2122 h2122)) (down1663 h1663)) rfl

theorem bann2122_n1921_1277_2145 (_rows : Prices q) : ¬ hit2122 q → ¬ hit1921 q → hit1277 q → hit2145 q → False :=
  fun h2122 h1921 h1277 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2122 h2122)) (down1921 h1921)) (Strict.weak (up2145 h2145))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2122_n1981_1795 (_rows : Prices q) : ¬ hit2122 q → ¬ hit1981 q → hit1795 q → False :=
  fun h2122 h1981 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2122 h2122)) (down1981 h1981)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem bann2124_1531_1617_1908_2257_2365_2642 (_rows : Prices q) : ¬ hit2124 q → hit1531 q → hit1617 q → hit1908 q → hit2257 q → hit2365 q → hit2642 q → False :=
  fun _h2124 h1531 _h1617 h1908 _h2257 h2365 _h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1908 h1908))) (Strict.weak (up2365 h2365))) (rowBound52 _rows)) rfl

theorem bann2124_n1358_1864 (_rows : Prices q) : ¬ hit2124 q → ¬ hit1358 q → hit1864 q → False :=
  fun h2124 h1358 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2124 h2124)) (down1358 h1358)) (rowBound71 _rows)) rfl

theorem bann2124_n1617_n1358_1277 (_rows : Prices q) : ¬ hit2124 q → ¬ hit1617 q → ¬ hit1358 q → hit1277 q → False :=
  fun h2124 h1617 h1358 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2124 h2124)) (down1617 h1617)) (down1358 h1358)) rfl

theorem bann2135_1196_2642_3096 (_rows : Prices q) : ¬ hit2135 q → hit1196 q → hit2642 q → hit3096 q → False :=
  fun h2135 h1196 h2642 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down2135 h2135)) (Strict.weak (up2642 h2642))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) rfl

theorem bann2139_2185_2709_3101 (_rows : Prices q) : ¬ hit2139 q → hit2185 q → hit2709 q → hit3101 q → False :=
  fun h2139 h2185 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2139 h2139)) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (rowBound99 _rows)) rfl

theorem bann2139_2184_2709_2884_3101 (_rows : Prices q) : ¬ hit2139 q → hit2184 q → hit2709 q → hit2884 q → hit3101 q → False :=
  fun h2139 h2184 h2709 h2884 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2139 h2139)) (Strict.weak (up2709 h2709))) (Strict.weak (up2884 h2884))) (Strict.weak (up3101 h3101))) rfl

theorem bann2139_2181_2709_3101 (_rows : Prices q) : ¬ hit2139 q → hit2181 q → hit2709 q → hit3101 q → False :=
  fun h2139 h2181 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2139 h2139)) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (rowBound87 _rows)) rfl

theorem bann2139_2180_2709_3101 (_rows : Prices q) : ¬ hit2139 q → hit2180 q → hit2709 q → hit3101 q → False :=
  fun h2139 h2180 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2139 h2139)) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (rowBound83 _rows)) rfl

theorem bann2139_2147_2502 (_rows : Prices q) : ¬ hit2139 q → hit2147 q → hit2502 q → False :=
  fun h2139 h2147 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2139 h2139)) (Strict.weak (up2502 h2502))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann2139_2137 (_rows : Prices q) : ¬ hit2139 q → hit2137 q → False :=
  fun h2139 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2139 h2139)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann2139_2135 (_rows : Prices q) : ¬ hit2139 q → hit2135 q → False :=
  fun h2139 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2139 h2139)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann2139_2134 (_rows : Prices q) : ¬ hit2139 q → hit2134 q → False :=
  fun h2139 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2139 h2139)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2139_2131_2207 (_rows : Prices q) : ¬ hit2139 q → hit2131 q → hit2207 q → False :=
  fun h2139 h2131 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2139 h2139)) (down2139 h2139)) (Strict.weak (up2207 h2207))) (rowBound93 _rows)) rfl

theorem bann2139_1617_2125 (_rows : Prices q) : ¬ hit2139 q → hit1617 q → hit2125 q → False :=
  fun h2139 h1617 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2139 h2139)) (Strict.weak (up2125 h2125))) (rowBound61 _rows)) rfl

theorem bann2139_1277_2178_3016 (_rows : Prices q) : ¬ hit2139 q → hit1277 q → hit2178 q → hit3016 q → False :=
  fun h2139 h1277 h2178 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2139 h2139)) (Strict.weak (up2178 h2178))) (Strict.weak (up3016 h3016))) rfl

theorem bann2139_1224_2642 (_rows : Prices q) : ¬ hit2139 q → hit1224 q → hit2642 q → False :=
  fun h2139 h1224 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down2139 h2139)) (Strict.weak (up2642 h2642))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann2139_1195_2709 (_rows : Prices q) : ¬ hit2139 q → hit1195 q → hit2709 q → False :=
  fun h2139 h1195 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down2139 h2139)) (Strict.weak (up2709 h2709))) (rowBound49 _rows)) rfl

theorem bann2139_n1375_1200_2709 (_rows : Prices q) : ¬ hit2139 q → ¬ hit1375 q → hit1200 q → hit2709 q → False :=
  fun h2139 h1375 h1200 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down2139 h2139)) (down1375 h1375)) (Strict.weak (up2709 h2709))) rfl

theorem bann2141_1190 (_rows : Prices q) : ¬ hit2141 q → hit1190 q → False :=
  fun h2141 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2141 h2141)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem bann2142_1191 (_rows : Prices q) : ¬ hit2142 q → hit1191 q → False :=
  fun h2142 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down2142 h2142)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem bann2145_1190_1887 (_rows : Prices q) : ¬ hit2145 q → hit1190 q → hit1887 q → False :=
  fun h2145 h1190 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2145 h2145)) (Strict.weak (up1887 h1887))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann2145_n1191_1190_2147 (_rows : Prices q) : ¬ hit2145 q → ¬ hit1191 q → hit1190 q → hit2147 q → False :=
  fun h2145 h1191 h1190 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2145 h2145)) (down1191 h1191)) (Strict.weak (up2147 h2147))) rfl

theorem bann2147_1475_1887_3078 (_rows : Prices q) : ¬ hit2147 q → hit1475 q → hit1887 q → hit3078 q → False :=
  fun h2147 h1475 h1887 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down2147 h2147)) (Strict.weak (up1887 h1887))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) rfl

theorem bann2147_1191_2506 (_rows : Prices q) : ¬ hit2147 q → hit1191 q → hit2506 q → False :=
  fun h2147 h1191 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down2147 h2147)) (Strict.weak (up1191 h1191))) (Strict.weak (up2506 h2506))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem bann2147_n1380_1191_2145 (_rows : Prices q) : ¬ hit2147 q → ¬ hit1380 q → hit1191 q → hit2145 q → False :=
  fun h2147 h1380 h1191 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down2147 h2147)) (down1380 h1380)) (Strict.weak (up2145 h2145))) (rowBound51 _rows)) rfl

theorem bann2148_2147 (_rows : Prices q) : ¬ hit2148 q → hit2147 q → False :=
  fun h2148 h2147 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2148 h2148)) (rowBound78 _rows)) rfl

theorem bann2151_1542 (_rows : Prices q) : ¬ hit2151 q → hit1542 q → False :=
  fun h2151 h1542 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down2151 h2151)) (rowBound49 _rows)) rfl

theorem bann2153_1545 (_rows : Prices q) : ¬ hit2153 q → hit1545 q → False :=
  fun h2153 h1545 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down2153 h2153)) (rowBound49 _rows)) rfl

theorem bann2153_1536_2362 (_rows : Prices q) : ¬ hit2153 q → hit1536 q → hit2362 q → False :=
  fun h2153 h1536 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2153 h2153)) (Strict.weak (up2362 h2362))) (rowBound48 _rows)) rfl

theorem bann2154_2155 (_rows : Prices q) : ¬ hit2154 q → hit2155 q → False :=
  fun h2154 h2155 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down2154 h2154)) (rowBound77 _rows)) rfl

theorem bann2178_2176 (_rows : Prices q) : ¬ hit2178 q → hit2176 q → False :=
  fun h2178 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2178 h2178)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann2178_2174 (_rows : Prices q) : ¬ hit2178 q → hit2174 q → False :=
  fun h2178 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2178 h2178)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann2178_2173 (_rows : Prices q) : ¬ hit2178 q → hit2173 q → False :=
  fun h2178 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2178 h2178)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2178_2172 (_rows : Prices q) : ¬ hit2178 q → hit2172 q → False :=
  fun h2178 h2172 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2178 h2178)) (rowBound98 _rows)) rfl

theorem bann2178_2169 (_rows : Prices q) : ¬ hit2178 q → hit2169 q → False :=
  fun h2178 h2169 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2178 h2178)) (rowBound87 _rows)) rfl

theorem bann2178_2167 (_rows : Prices q) : ¬ hit2178 q → hit2167 q → False :=
  fun h2178 h2167 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2178 h2178)) (rowBound83 _rows)) rfl

theorem bann2179_1461_2180_2506_2709_3078 (_rows : Prices q) : ¬ hit2179 q → hit1461 q → hit2180 q → hit2506 q → hit2709 q → hit3078 q → False :=
  fun h2179 h1461 h2180 h2506 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down2179 h2179)) (Strict.weak (up2180 h2180))) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) rfl

theorem bann2180_2184_2811 (_rows : Prices q) : ¬ hit2180 q → hit2184 q → hit2811 q → False :=
  fun h2180 h2184 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2180 h2180)) (Strict.weak (up2811 h2811))) (rowBound76 _rows)) rfl

theorem bann2180_2183_2811 (_rows : Prices q) : ¬ hit2180 q → hit2183 q → hit2811 q → False :=
  fun h2180 h2183 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2180 h2180)) (Strict.weak (up2811 h2811))) (rowBound77 _rows)) rfl

theorem bann2180_2182_2811 (_rows : Prices q) : ¬ hit2180 q → hit2182 q → hit2811 q → False :=
  fun h2180 h2182 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2180 h2180)) (Strict.weak (up2811 h2811))) (rowBound78 _rows)) rfl

theorem bann2180_1538_1887 (_rows : Prices q) : ¬ hit2180 q → hit1538 q → hit1887 q → False :=
  fun h2180 h1538 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2180 h2180)) (Strict.weak (up1887 h1887))) (rowBound49 _rows)) rfl

theorem bann2180_n1617_1308_2179 (_rows : Prices q) : ¬ hit2180 q → ¬ hit1617 q → hit1308 q → hit2179 q → False :=
  fun h2180 h1617 h1308 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2180 h2180)) (down1617 h1617)) (Strict.weak (up2179 h2179))) rfl

theorem bann2185_1375_2182 (_rows : Prices q) : ¬ hit2185 q → hit1375 q → hit2182 q → False :=
  fun h2185 h1375 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2185 h2185)) (Strict.weak (up2182 h2182))) (rowBound49 _rows)) rfl

theorem bann2199_2201_2582 (_rows : Prices q) : ¬ hit2199 q → hit2201 q → hit2582 q → False :=
  fun h2199 h2201 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2199 h2199)) (Strict.weak (up2582 h2582))) (rowBound71 _rows)) rfl

theorem bann2207_2206 (_rows : Prices q) : ¬ hit2207 q → hit2206 q → False :=
  fun h2207 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2207 h2207)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann2207_2205 (_rows : Prices q) : ¬ hit2207 q → hit2205 q → False :=
  fun h2207 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2207 h2207)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann2207_2204 (_rows : Prices q) : ¬ hit2207 q → hit2204 q → False :=
  fun h2207 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2207 h2207)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2207_2203 (_rows : Prices q) : ¬ hit2207 q → hit2203 q → False :=
  fun h2207 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2207 h2207)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann2207_2202 (_rows : Prices q) : ¬ hit2207 q → hit2202 q → False :=
  fun h2207 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2207 h2207)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2207_2201 (_rows : Prices q) : ¬ hit2207 q → hit2201 q → False :=
  fun h2207 h2201 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (down2207 h2207)) (rowBound98 _rows)) rfl

theorem bann2207_2199 (_rows : Prices q) : ¬ hit2207 q → hit2199 q → False :=
  fun h2207 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2207 h2207)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem bann2207_2197 (_rows : Prices q) : ¬ hit2207 q → hit2197 q → False :=
  fun h2207 h2197 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2207 h2207)) (rowBound80 _rows)) rfl

theorem bann2246_1375_2293 (_rows : Prices q) : ¬ hit2246 q → hit1375 q → hit2293 q → False :=
  fun h2246 h1375 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2246 h2246)) (Strict.weak (up2293 h2293))) (rowBound49 _rows)) rfl

theorem bann2257_2249 (_rows : Prices q) : ¬ hit2257 q → hit2249 q → False :=
  fun h2257 h2249 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2257 h2257)) (rowBound83 _rows)) rfl

theorem bann2268_2266 (_rows : Prices q) : ¬ hit2268 q → hit2266 q → False :=
  fun h2268 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2268 h2268)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann2268_2264 (_rows : Prices q) : ¬ hit2268 q → hit2264 q → False :=
  fun h2268 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2268 h2268)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem bann2268_2263 (_rows : Prices q) : ¬ hit2268 q → hit2263 q → False :=
  fun h2268 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2268 h2268)) (rowBound74 _rows)) (rowBound93 _rows)) rfl

theorem bann2268_2262 (_rows : Prices q) : ¬ hit2268 q → hit2262 q → False :=
  fun h2268 h2262 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2268 h2268)) (rowBound87 _rows)) rfl

theorem bann2268_2260 (_rows : Prices q) : ¬ hit2268 q → hit2260 q → False :=
  fun h2268 h2260 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2268 h2268)) (rowBound83 _rows)) rfl

theorem bann2268_2178_2678 (_rows : Prices q) : ¬ hit2268 q → hit2178 q → hit2678 q → False :=
  fun h2268 h2178 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2268 h2268)) (Strict.weak (up2678 h2678))) (rowBound71 _rows)) rfl

theorem bann2268_2178_2677 (_rows : Prices q) : ¬ hit2268 q → hit2178 q → hit2677 q → False :=
  fun h2268 h2178 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2268 h2268)) (Strict.weak (up2677 h2677))) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem bann2268_2139_2805 (_rows : Prices q) : ¬ hit2268 q → hit2139 q → hit2805 q → False :=
  fun h2268 h2139 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2268 h2268)) (Strict.weak (up2805 h2805))) (rowBound71 _rows)) rfl

theorem bann2268_1617_2273 (_rows : Prices q) : ¬ hit2268 q → hit1617 q → hit2273 q → False :=
  fun h2268 h1617 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2268 h2268)) (Strict.weak (up2273 h2273))) (rowBound78 _rows)) rfl

theorem bann2268_1375_2273 (_rows : Prices q) : ¬ hit2268 q → hit1375 q → hit2273 q → False :=
  fun h2268 h1375 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2268 h2268)) (Strict.weak (up2273 h2273))) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem bann2268_1277_2270 (_rows : Prices q) : ¬ hit2268 q → hit1277 q → hit2270 q → False :=
  fun h2268 h1277 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2268 h2268)) (Strict.weak (up2270 h2270))) (rowBound78 _rows)) rfl

theorem bann2268_n1358_1375 (_rows : Prices q) : ¬ hit2268 q → ¬ hit1358 q → hit1375 q → False :=
  fun h2268 h1358 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2268 h2268)) (down1358 h1358)) (rowBound99 _rows)) rfl

theorem bann2270_2276 (_rows : Prices q) : ¬ hit2270 q → hit2276 q → False :=
  fun h2270 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2270 h2270)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem bann2270_2274 (_rows : Prices q) : ¬ hit2270 q → hit2274 q → False :=
  fun h2270 h2274 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (down2270 h2270)) (rowBound47 _rows)) rfl

theorem bann2270_2272 (_rows : Prices q) : ¬ hit2270 q → hit2272 q → False :=
  fun h2270 h2272 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2270 h2270)) (rowBound50 _rows)) rfl

theorem bann2270_2269 (_rows : Prices q) : ¬ hit2270 q → hit2269 q → False :=
  fun h2270 h2269 => Strict.close (Strict.combine (Strict.combine (up2269 h2269) (down2270 h2270)) (rowBound72 _rows)) rfl

theorem bann2270_2139_2808 (_rows : Prices q) : ¬ hit2270 q → hit2139 q → hit2808 q → False :=
  fun h2270 h2139 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2270 h2270)) (Strict.weak (up2808 h2808))) (rowBound71 _rows)) rfl

theorem bann2270_1981_2275 (_rows : Prices q) : ¬ hit2270 q → hit1981 q → hit2275 q → False :=
  fun h2270 h1981 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2270 h2270)) (Strict.weak (up2275 h2275))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2270_1666_2273 (_rows : Prices q) : ¬ hit2270 q → hit1666 q → hit2273 q → False :=
  fun h2270 h1666 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2270 h2270)) (Strict.weak (up2273 h2273))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2270_1358_2178_2271 (_rows : Prices q) : ¬ hit2270 q → hit1358 q → hit2178 q → hit2271 q → False :=
  fun h2270 h1358 h2178 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2270 h2270)) (Strict.weak (up2178 h2178))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2270_1358_1531_2280 (_rows : Prices q) : ¬ hit2270 q → hit1358 q → hit1531 q → hit2280 q → False :=
  fun h2270 h1358 h1531 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2270 h2270)) (down2270 h2270)) (Strict.weak (up1531 h1531))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann2270_1358_1531_2273 (_rows : Prices q) : ¬ hit2270 q → hit1358 q → hit1531 q → hit2273 q → False :=
  fun h2270 h1358 h1531 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2270 h2270)) (down2270 h2270)) (Strict.weak (up1531 h1531))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2270_n1261_2278 (_rows : Prices q) : ¬ hit2270 q → ¬ hit1261 q → hit2278 q → False :=
  fun h2270 h1261 h2278 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down2270 h2270)) (down1261 h1261)) rfl

theorem bann2270_n1358_2811 (_rows : Prices q) : ¬ hit2270 q → ¬ hit1358 q → hit2811 q → False :=
  fun h2270 h1358 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2270 h2270)) (down1358 h1358)) (rowBound56 _rows)) rfl

theorem bann2270_n1904_2180 (_rows : Prices q) : ¬ hit2270 q → ¬ hit1904 q → hit2180 q → False :=
  fun h2270 h1904 h2180 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2270 h2270)) (down1904 h1904)) rfl

theorem bann2272_n1277_1981_2279 (_rows : Prices q) : ¬ hit2272 q → ¬ hit1277 q → hit1981 q → hit2279 q → False :=
  fun h2272 h1277 h1981 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2272 h2272)) (down1277 h1277)) (Strict.weak (up2279 h2279))) rfl

theorem bann2272_n1617_1190_1308_2274_2661 (_rows : Prices q) : ¬ hit2272 q → ¬ hit1617 q → hit1190 q → hit1308 q → hit2274 q → hit2661 q → False :=
  fun h2272 h1617 h1190 h1308 h2274 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2272 h2272)) (down1617 h1617)) (down1617 h1617)) (Strict.weak (up1308 h1308))) (Strict.weak (up2274 h2274))) (Strict.weak (up2661 h2661))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem bann2273_2280 (_rows : Prices q) : ¬ hit2273 q → hit2280 q → False :=
  fun h2273 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2273 h2273)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem bann2273_2139_2810 (_rows : Prices q) : ¬ hit2273 q → hit2139 q → hit2810 q → False :=
  fun h2273 h2139 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2273 h2273)) (Strict.weak (up2139 h2139))) (Strict.weak (up2810 h2810))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2273_1864_2270 (_rows : Prices q) : ¬ hit2273 q → hit1864 q → hit2270 q → False :=
  fun h2273 h1864 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2273 h2273)) (Strict.weak (up2270 h2270))) (rowBound71 _rows)) rfl

theorem bann2273_n1617_1308_2271 (_rows : Prices q) : ¬ hit2273 q → ¬ hit1617 q → hit1308 q → hit2271 q → False :=
  fun h2273 h1617 h1308 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2273 h2273)) (down1617 h1617)) (Strict.weak (up2271 h2271))) rfl

theorem bann2273_n1617_1277_2270 (_rows : Prices q) : ¬ hit2273 q → ¬ hit1617 q → hit1277 q → hit2270 q → False :=
  fun h2273 h1617 h1277 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2273 h2273)) (down1617 h1617)) (Strict.weak (up2270 h2270))) rfl

theorem bann2277_1277_2269 (_rows : Prices q) : ¬ hit2277 q → hit1277 q → hit2269 q → False :=
  fun h2277 h1277 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2277 h2277)) (Strict.weak (up2269 h2269))) (rowBound71 _rows)) rfl

theorem bann2278_2280 (_rows : Prices q) : ¬ hit2278 q → hit2280 q → False :=
  fun h2278 h2280 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down2278 h2278)) (rowBound52 _rows)) rfl

theorem bann2278_1617_1981_2279 (_rows : Prices q) : ¬ hit2278 q → hit1617 q → hit1981 q → hit2279 q → False :=
  fun h2278 h1617 h1981 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2278 h2278)) (Strict.weak (up1981 h1981))) (Strict.weak (up2279 h2279))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2278_1358_2207_2279 (_rows : Prices q) : ¬ hit2278 q → hit1358 q → hit2207 q → hit2279 q → False :=
  fun h2278 h1358 h2207 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2278 h2278)) (Strict.weak (up2207 h2207))) (Strict.weak (up2279 h2279))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2278_1308_2277 (_rows : Prices q) : ¬ hit2278 q → hit1308 q → hit2277 q → False :=
  fun h2278 h1308 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2278 h2278)) (Strict.weak (up2277 h2277))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2278_1277_1927_2274 (_rows : Prices q) : ¬ hit2278 q → hit1277 q → hit1927 q → hit2274 q → False :=
  fun h2278 h1277 h1927 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2278 h2278)) (Strict.weak (up1927 h1927))) (Strict.weak (up2274 h2274))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2278_1277_1617_2272 (_rows : Prices q) : ¬ hit2278 q → hit1277 q → hit1617 q → hit2272 q → False :=
  fun h2278 h1277 h1617 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2278 h2278)) (Strict.weak (up1617 h1617))) (Strict.weak (up2272 h2272))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2278_1261_2270 (_rows : Prices q) : ¬ hit2278 q → hit1261 q → hit2270 q → False :=
  fun h2278 h1261 h2270 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down2278 h2278)) (Strict.weak (up2270 h2270))) rfl

theorem bann2278_n2122_2207_2279 (_rows : Prices q) : ¬ hit2278 q → ¬ hit2122 q → hit2207 q → hit2279 q → False :=
  fun h2278 h2122 h2207 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2278 h2278)) (down2122 h2122)) (Strict.weak (up2279 h2279))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2278_n2139_2207_2279 (_rows : Prices q) : ¬ hit2278 q → ¬ hit2139 q → hit2207 q → hit2279 q → False :=
  fun h2278 h2139 h2207 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2278 h2278)) (down2139 h2139)) (Strict.weak (up2279 h2279))) rfl

theorem bann2279_1263_2270 (_rows : Prices q) : ¬ hit2279 q → hit1263 q → hit2270 q → False :=
  fun h2279 h1263 h2270 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down2279 h2279)) (Strict.weak (up2270 h2270))) rfl

theorem bann2293_2286 (_rows : Prices q) : ¬ hit2293 q → hit2286 q → False :=
  fun h2293 h2286 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2293 h2293)) (rowBound87 _rows)) rfl

theorem bann2293_2283 (_rows : Prices q) : ¬ hit2293 q → hit2283 q → False :=
  fun h2293 h2283 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2293 h2293)) (rowBound83 _rows)) rfl

theorem bann2311_2309 (_rows : Prices q) : ¬ hit2311 q → hit2309 q → False :=
  fun h2311 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2311 h2311)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann2311_2305 (_rows : Prices q) : ¬ hit2311 q → hit2305 q → False :=
  fun h2311 h2305 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (down2311 h2311)) (rowBound87 _rows)) rfl

theorem bann2311_2303 (_rows : Prices q) : ¬ hit2311 q → hit2303 q → False :=
  fun h2311 h2303 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2311 h2311)) (rowBound83 _rows)) rfl

theorem bann2311_1617_2273 (_rows : Prices q) : ¬ hit2311 q → hit1617 q → hit2273 q → False :=
  fun h2311 h1617 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2311 h2311)) (Strict.weak (up2273 h2273))) (rowBound76 _rows)) rfl

theorem bann2311_1277_2270 (_rows : Prices q) : ¬ hit2311 q → hit1277 q → hit2270 q → False :=
  fun h2311 h1277 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2311 h2311)) (Strict.weak (up2270 h2270))) (rowBound76 _rows)) rfl

theorem bann2327_2709_3101 (_rows : Prices q) : ¬ hit2327 q → hit2709 q → hit3101 q → False :=
  fun h2327 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2327 h2327)) (Strict.weak (up3101 h3101))) (rowBound93 _rows)) rfl

theorem bann2327_2325 (_rows : Prices q) : ¬ hit2327 q → hit2325 q → False :=
  fun h2327 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2327 h2327)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann2327_2323 (_rows : Prices q) : ¬ hit2327 q → hit2323 q → False :=
  fun h2327 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2327 h2327)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann2327_2322 (_rows : Prices q) : ¬ hit2327 q → hit2322 q → False :=
  fun h2327 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2327 h2327)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2327_2139 (_rows : Prices q) : ¬ hit2327 q → hit2139 q → False :=
  fun h2327 h2139 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down2327 h2327)) (rowBound51 _rows)) rfl

theorem bann2327_1308_2314 (_rows : Prices q) : ¬ hit2327 q → hit1308 q → hit2314 q → False :=
  fun h2327 h1308 h2314 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down2327 h2327)) (Strict.weak (up2314 h2314))) rfl

theorem bann2327_1277 (_rows : Prices q) : ¬ hit2327 q → hit1277 q → False :=
  fun h2327 h1277 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down2327 h2327)) (rowBound48 _rows)) rfl

theorem bann2327_1162_2317 (_rows : Prices q) : ¬ hit2327 q → hit1162 q → hit2317 q → False :=
  fun h2327 h1162 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down2327 h2327)) (down2327 h2327)) (down2327 h2327)) (Strict.weak (up2317 h2317))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem bann2327_1162_2313 (_rows : Prices q) : ¬ hit2327 q → hit1162 q → hit2313 q → False :=
  fun h2327 h1162 h2313 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down2327 h2327)) (Strict.weak (up2313 h2313))) rfl

theorem bann2327_n2313_2315 (_rows : Prices q) : ¬ hit2327 q → ¬ hit2313 q → hit2315 q → False :=
  fun h2327 h2313 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2327 h2327)) (down2327 h2327)) (down2313 h2313)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann2331_3078 (_rows : Prices q) : ¬ hit2331 q → hit3078 q → False :=
  fun h2331 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down2331 h2331)) (rowBound49 _rows)) (rowBound93 _rows)) rfl

theorem bann2331_2642_3084 (_rows : Prices q) : ¬ hit2331 q → hit2642 q → hit3084 q → False :=
  fun h2331 h2642 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2331 h2331)) (Strict.weak (up3084 h3084))) (rowBound49 _rows)) rfl

theorem bann2331_2559_3096 (_rows : Prices q) : ¬ hit2331 q → hit2559 q → hit3096 q → False :=
  fun h2331 h2559 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2331 h2331)) (Strict.weak (up3096 h3096))) (rowBound93 _rows)) rfl

theorem bann2331_2369 (_rows : Prices q) : ¬ hit2331 q → hit2369 q → False :=
  fun h2331 h2369 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2331 h2331)) (rowBound78 _rows)) rfl

theorem bann2331_2358_2559 (_rows : Prices q) : ¬ hit2331 q → hit2358 q → hit2559 q → False :=
  fun h2331 h2358 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2331 h2331)) (Strict.weak (up2559 h2559))) (rowBound61 _rows)) rfl

theorem bann2331_2347 (_rows : Prices q) : ¬ hit2331 q → hit2347 q → False :=
  fun h2331 h2347 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2331 h2331)) (rowBound47 _rows)) rfl

theorem bann2331_2338 (_rows : Prices q) : ¬ hit2331 q → hit2338 q → False :=
  fun h2331 h2338 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2331 h2331)) (rowBound50 _rows)) rfl

theorem bann2331_2147 (_rows : Prices q) : ¬ hit2331 q → hit2147 q → False :=
  fun h2331 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2331 h2331)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem bann2331_2142 (_rows : Prices q) : ¬ hit2331 q → hit2142 q → False :=
  fun h2331 h2142 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2331 h2331)) (rowBound51 _rows)) rfl

theorem bann2331_2122_2158_2334_2805 (_rows : Prices q) : ¬ hit2331 q → hit2122 q → hit2158 q → hit2334 q → hit2805 q → False :=
  fun _h2331 _h2122 h2158 h2334 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2334 h2334))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann2331_1927_3054 (_rows : Prices q) : ¬ hit2331 q → hit1927 q → hit3054 q → False :=
  fun h2331 h1927 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2331 h2331)) (Strict.weak (up3054 h3054))) (rowBound48 _rows)) rfl

theorem bann2331_1820_2343 (_rows : Prices q) : ¬ hit2331 q → hit1820 q → hit2343 q → False :=
  fun h2331 h1820 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2331 h2331)) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2331_1617_1981_2538 (_rows : Prices q) : ¬ hit2331 q → hit1617 q → hit1981 q → hit2538 q → False :=
  fun h2331 h1617 h1981 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2331 h2331)) (Strict.weak (up1981 h1981))) (Strict.weak (up2538 h2538))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann2331_1538_2334 (_rows : Prices q) : ¬ hit2331 q → hit1538 q → hit2334 q → False :=
  fun h2331 h1538 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2331 h2331)) (Strict.weak (up2334 h2334))) (rowBound49 _rows)) rfl

theorem bann2331_1381 (_rows : Prices q) : ¬ hit2331 q → hit1381 q → False :=
  fun h2331 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2331 h2331)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem bann2331_1191 (_rows : Prices q) : ¬ hit2331 q → hit1191 q → False :=
  fun h2331 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down2331 h2331)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem bann2331_n1277_2362_2642 (_rows : Prices q) : ¬ hit2331 q → ¬ hit1277 q → hit2362 q → hit2642 q → False :=
  fun h2331 h1277 h2362 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2331 h2331)) (down1277 h1277)) (Strict.weak (up2642 h2642))) rfl

theorem bann2331_n1617_2207_2343 (_rows : Prices q) : ¬ hit2331 q → ¬ hit1617 q → hit2207 q → hit2343 q → False :=
  fun h2331 h1617 h2207 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2331 h2331)) (down1617 h1617)) (Strict.weak (up2343 h2343))) rfl

theorem bann2332_3079 (_rows : Prices q) : ¬ hit2332 q → hit3079 q → False :=
  fun h2332 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2332 h2332)) (rowBound49 _rows)) (rowBound93 _rows)) rfl

theorem bann2332_2587_3101 (_rows : Prices q) : ¬ hit2332 q → hit2587 q → hit3101 q → False :=
  fun h2332 h2587 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2332 h2332)) (Strict.weak (up3101 h3101))) (rowBound93 _rows)) rfl

theorem bann2332_2581 (_rows : Prices q) : ¬ hit2332 q → hit2581 q → False :=
  fun h2332 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2332 h2332)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem bann2332_2560_3096 (_rows : Prices q) : ¬ hit2332 q → hit2560 q → hit3096 q → False :=
  fun h2332 h2560 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2332 h2332)) (Strict.weak (up3096 h3096))) (rowBound93 _rows)) rfl

theorem bann2332_2362_2587 (_rows : Prices q) : ¬ hit2332 q → hit2362 q → hit2587 q → False :=
  fun h2332 h2362 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2332 h2332)) (Strict.weak (up2587 h2587))) (rowBound61 _rows)) rfl

theorem bann2332_2358_2560 (_rows : Prices q) : ¬ hit2332 q → hit2358 q → hit2560 q → False :=
  fun h2332 h2358 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2332 h2332)) (Strict.weak (up2560 h2560))) (rowBound61 _rows)) rfl

theorem bann2332_2178_2385_3078 (_rows : Prices q) : ¬ hit2332 q → hit2178 q → hit2385 q → hit3078 q → False :=
  fun h2332 h2178 h2385 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2332 h2332)) (Strict.weak (up2385 h2385))) (Strict.weak (up3078 h3078))) rfl

theorem bann2332_2149 (_rows : Prices q) : ¬ hit2332 q → hit2149 q → False :=
  fun h2332 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2332 h2332)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem bann2332_2143 (_rows : Prices q) : ¬ hit2332 q → hit2143 q → False :=
  fun h2332 h2143 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2332 h2332)) (rowBound51 _rows)) rfl

theorem bann2332_2122_2422_2605 (_rows : Prices q) : ¬ hit2332 q → hit2122 q → hit2422 q → hit2605 q → False :=
  fun h2332 h2122 h2422 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2332 h2332)) (Strict.weak (up2422 h2422))) (Strict.weak (up2605 h2605))) (rowBound71 _rows)) rfl

theorem bann2332_1981_2178_2388_3078 (_rows : Prices q) : ¬ hit2332 q → hit1981 q → hit2178 q → hit2388 q → hit3078 q → False :=
  fun h2332 h1981 h2178 h2388 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2332 h2332)) (Strict.weak (up2178 h2178))) (Strict.weak (up2388 h2388))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2332_1981_2122_2344 (_rows : Prices q) : ¬ hit2332 q → hit1981 q → hit2122 q → hit2344 q → False :=
  fun h2332 h1981 h2122 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2332 h2332)) (Strict.weak (up2122 h2122))) (Strict.weak (up2344 h2344))) (rowBound71 _rows)) rfl

theorem bann2332_1617_2178_2379 (_rows : Prices q) : ¬ hit2332 q → hit1617 q → hit2178 q → hit2379 q → False :=
  fun h2332 h1617 h2178 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2332 h2332)) (Strict.weak (up2178 h2178))) (Strict.weak (up2379 h2379))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2332_1548_2335 (_rows : Prices q) : ¬ hit2332 q → hit1548 q → hit2335 q → False :=
  fun h2332 h1548 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down2332 h2332)) (Strict.weak (up2335 h2335))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2332_1538_2335 (_rows : Prices q) : ¬ hit2332 q → hit1538 q → hit2335 q → False :=
  fun h2332 h1538 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2332 h2332)) (Strict.weak (up2335 h2335))) (rowBound49 _rows)) rfl

theorem bann2332_1362_2185 (_rows : Prices q) : ¬ hit2332 q → hit1362 q → hit2185 q → False :=
  fun h2332 h1362 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2332 h2332)) (Strict.weak (up2185 h2185))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2332_1362_2184_2884 (_rows : Prices q) : ¬ hit2332 q → hit1362 q → hit2184 q → hit2884 q → False :=
  fun h2332 h1362 h2184 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2332 h2332)) (Strict.weak (up2184 h2184))) (Strict.weak (up2884 h2884))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2332_1362_2180 (_rows : Prices q) : ¬ hit2332 q → hit1362 q → hit2180 q → False :=
  fun h2332 h1362 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2332 h2332)) (Strict.weak (up2180 h2180))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann2332_1358_1531_2178_2387_3078 (_rows : Prices q) : ¬ hit2332 q → hit1358 q → hit1531 q → hit2178 q → hit2387 q → hit3078 q → False :=
  fun h2332 h1358 h1531 h2178 h2387 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2332 h2332)) (down2332 h2332)) (Strict.weak (up1531 h1531))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2332_1308_2378 (_rows : Prices q) : ¬ hit2332 q → hit1308 q → hit2378 q → False :=
  fun h2332 h1308 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2332 h2332)) (Strict.weak (up2378 h2378))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2332_n1277_2365_2642 (_rows : Prices q) : ¬ hit2332 q → ¬ hit1277 q → hit2365 q → hit2642 q → False :=
  fun h2332 h1277 h2365 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2332 h2332)) (down1277 h1277)) (Strict.weak (up2642 h2642))) rfl

theorem bann2332_n1299_1327 (_rows : Prices q) : ¬ hit2332 q → ¬ hit1299 q → hit1327 q → False :=
  fun h2332 h1299 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2332 h2332)) (down1299 h1299)) (rowBound49 _rows)) rfl

theorem bann2332_n1617_2207_2344 (_rows : Prices q) : ¬ hit2332 q → ¬ hit1617 q → hit2207 q → hit2344 q → False :=
  fun h2332 h1617 h2207 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2332 h2332)) (down1617 h1617)) (Strict.weak (up2344 h2344))) rfl

theorem bann2332_n2122_2178_2386_3078 (_rows : Prices q) : ¬ hit2332 q → ¬ hit2122 q → hit2178 q → hit2386 q → hit3078 q → False :=
  fun h2332 h2122 h2178 h2386 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2332 h2332)) (down2122 h2122)) (Strict.weak (up2386 h2386))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) rfl

theorem bann2334_2562_3096 (_rows : Prices q) : ¬ hit2334 q → hit2562 q → hit3096 q → False :=
  fun h2334 h2562 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2334 h2334)) (Strict.weak (up3096 h3096))) (rowBound93 _rows)) rfl

theorem bann2334_2371 (_rows : Prices q) : ¬ hit2334 q → hit2371 q → False :=
  fun h2334 h2371 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2334 h2334)) (rowBound78 _rows)) rfl

theorem bann2334_2358_2562 (_rows : Prices q) : ¬ hit2334 q → hit2358 q → hit2562 q → False :=
  fun h2334 h2358 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2334 h2334)) (Strict.weak (up2562 h2562))) (rowBound61 _rows)) rfl

theorem bann2334_2147 (_rows : Prices q) : ¬ hit2334 q → hit2147 q → False :=
  fun h2334 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2334 h2334)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2334_1981_3064 (_rows : Prices q) : ¬ hit2334 q → hit1981 q → hit3064 q → False :=
  fun h2334 h1981 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2334 h2334)) (Strict.weak (up3064 h3064))) (rowBound49 _rows)) rfl

theorem bann2334_1367_1981 (_rows : Prices q) : ¬ hit2334 q → hit1367 q → hit1981 q → False :=
  fun h2334 h1367 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2334 h2334)) (Strict.weak (up1981 h1981))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2334_n1531_1358_3078 (_rows : Prices q) : ¬ hit2334 q → ¬ hit1531 q → hit1358 q → hit3078 q → False :=
  fun h2334 h1531 h1358 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2334 h2334)) (down2334 h2334)) (down1531 h1531)) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2334_n1538_3078 (_rows : Prices q) : ¬ hit2334 q → ¬ hit1538 q → hit3078 q → False :=
  fun h2334 h1538 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down2334 h2334)) (down1538 h1538)) (rowBound93 _rows)) rfl

theorem bann2335_2563_3096 (_rows : Prices q) : ¬ hit2335 q → hit2563 q → hit3096 q → False :=
  fun h2335 h2563 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2335 h2335)) (Strict.weak (up3096 h3096))) (rowBound93 _rows)) rfl

theorem bann2335_2362_2709_2854 (_rows : Prices q) : ¬ hit2335 q → hit2362 q → hit2709 q → hit2854 q → False :=
  fun h2335 h2362 _h2709 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2335 h2335)) (Strict.weak (up2854 h2854))) (rowBound73 _rows)) rfl

theorem bann2335_2362_2589 (_rows : Prices q) : ¬ hit2335 q → hit2362 q → hit2589 q → False :=
  fun h2335 h2362 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2335 h2335)) (Strict.weak (up2589 h2589))) (rowBound61 _rows)) rfl

theorem bann2335_1893_2605 (_rows : Prices q) : ¬ hit2335 q → hit1893 q → hit2605 q → False :=
  fun h2335 h1893 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2335 h2335)) (Strict.weak (up2605 h2605))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2335_1308_2379 (_rows : Prices q) : ¬ hit2335 q → hit1308 q → hit2379 q → False :=
  fun h2335 h1308 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2335 h2335)) (Strict.weak (up2379 h2379))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2335_n2122_2178_2387_3078 (_rows : Prices q) : ¬ hit2335 q → ¬ hit2122 q → hit2178 q → hit2387 q → hit3078 q → False :=
  fun h2335 h2122 h2178 h2387 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2335 h2335)) (down2122 h2122)) (Strict.weak (up2387 h2387))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) rfl

theorem bann2338_2147 (_rows : Prices q) : ¬ hit2338 q → hit2147 q → False :=
  fun h2338 h2147 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2338 h2338)) (rowBound51 _rows)) rfl

theorem bann2339_2149 (_rows : Prices q) : ¬ hit2339 q → hit2149 q → False :=
  fun h2339 h2149 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (down2339 h2339)) (rowBound51 _rows)) rfl

theorem bann2339_1904_3079 (_rows : Prices q) : ¬ hit2339 q → hit1904 q → hit3079 q → False :=
  fun h2339 h1904 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2339 h2339)) (Strict.weak (up3079 h3079))) (rowBound49 _rows)) (rowBound99 _rows)) rfl

theorem bann2339_1893_2139_2884_3079 (_rows : Prices q) : ¬ hit2339 q → hit1893 q → hit2139 q → hit2884 q → hit3079 q → False :=
  fun h2339 h1893 h2139 h2884 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2339 h2339)) (Strict.weak (up2139 h2139))) (Strict.weak (up2884 h2884))) (Strict.weak (up3079 h3079))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2339_1892_2122_2834_3079 (_rows : Prices q) : ¬ hit2339 q → hit1892 q → hit2122 q → hit2834 q → hit3079 q → False :=
  fun h2339 h1892 h2122 h2834 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2339 h2339)) (Strict.weak (up2122 h2122))) (Strict.weak (up2834 h2834))) (Strict.weak (up3079 h3079))) rfl

theorem bann2339_1887_3079 (_rows : Prices q) : ¬ hit2339 q → hit1887 q → hit3079 q → False :=
  fun h2339 h1887 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2339 h2339)) (Strict.weak (up3079 h3079))) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem bann2343_2567_3096 (_rows : Prices q) : ¬ hit2343 q → hit2567 q → hit3096 q → False :=
  fun h2343 h2567 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2343 h2343)) (Strict.weak (up3096 h3096))) (rowBound93 _rows)) rfl

theorem bann2343_2373 (_rows : Prices q) : ¬ hit2343 q → hit2373 q → False :=
  fun h2343 h2373 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2343 h2343)) (rowBound78 _rows)) rfl

theorem bann2343_2358_2567 (_rows : Prices q) : ¬ hit2343 q → hit2358 q → hit2567 q → False :=
  fun h2343 h2358 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2343 h2343)) (Strict.weak (up2567 h2567))) (rowBound61 _rows)) rfl

theorem bann2343_2003_2139_3039 (_rows : Prices q) : ¬ hit2343 q → hit2003 q → hit2139 q → hit3039 q → False :=
  fun _h2343 h2003 h2139 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2139 h2139))) (Strict.weak (up3039 h3039))) (rowBound71 _rows)) rfl

theorem bann2343_1321_1712_2327 (_rows : Prices q) : ¬ hit2343 q → hit1321 q → hit1712 q → hit2327 q → False :=
  fun h2343 h1321 h1712 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2343 h2343)) (Strict.weak (up1712 h1712))) (Strict.weak (up2327 h2327))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann2343_n2122_1321_1712_2327 (_rows : Prices q) : ¬ hit2343 q → ¬ hit2122 q → hit1321 q → hit1712 q → hit2327 q → False :=
  fun h2343 _h2122 h1321 h1712 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2343 h2343)) (Strict.weak (up1712 h1712))) (Strict.weak (up2327 h2327))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann2344_2594_3101 (_rows : Prices q) : ¬ hit2344 q → hit2594 q → hit3101 q → False :=
  fun h2344 h2594 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2344 h2344)) (Strict.weak (up3101 h3101))) (rowBound93 _rows)) rfl

theorem bann2344_2568_3096 (_rows : Prices q) : ¬ hit2344 q → hit2568 q → hit3096 q → False :=
  fun h2344 h2568 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2344 h2344)) (Strict.weak (up3096 h3096))) (rowBound93 _rows)) rfl

theorem bann2344_2362_2709_2860 (_rows : Prices q) : ¬ hit2344 q → hit2362 q → hit2709 q → hit2860 q → False :=
  fun h2344 h2362 _h2709 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2344 h2344)) (Strict.weak (up2860 h2860))) (rowBound73 _rows)) rfl

theorem bann2344_2362_2594 (_rows : Prices q) : ¬ hit2344 q → hit2362 q → hit2594 q → False :=
  fun h2344 h2362 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2344 h2344)) (Strict.weak (up2594 h2594))) (rowBound61 _rows)) rfl

theorem bann2344_2358_2568 (_rows : Prices q) : ¬ hit2344 q → hit2358 q → hit2568 q → False :=
  fun h2344 h2358 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2344 h2344)) (Strict.weak (up2568 h2568))) (rowBound61 _rows)) rfl

theorem bann2344_1606 (_rows : Prices q) : ¬ hit2344 q → hit1606 q → False :=
  fun h2344 h1606 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down2344 h2344)) (rowBound48 _rows)) rfl

theorem bann2344_1308_2380 (_rows : Prices q) : ¬ hit2344 q → hit1308 q → hit2380 q → False :=
  fun h2344 h1308 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2344 h2344)) (Strict.weak (up2380 h2380))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2347_2362_3042 (_rows : Prices q) : ¬ hit2347 q → hit2362 q → hit3042 q → False :=
  fun h2347 h2362 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2347 h2347)) (Strict.weak (up3042 h3042))) (rowBound93 _rows)) rfl

theorem bann2347_2153 (_rows : Prices q) : ¬ hit2347 q → hit2153 q → False :=
  fun h2347 h2153 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2347 h2347)) (rowBound51 _rows)) rfl

theorem bann2347_1651_1981_2362_2709 (_rows : Prices q) : ¬ hit2347 q → hit1651 q → hit1981 q → hit2362 q → hit2709 q → False :=
  fun h2347 h1651 h1981 h2362 _h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2347 h2347)) (Strict.weak (up1981 h1981))) (Strict.weak (up2362 h2362))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2347_1277_2414 (_rows : Prices q) : ¬ hit2347 q → hit1277 q → hit2414 q → False :=
  fun h2347 h1277 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2347 h2347)) (Strict.weak (up2414 h2414))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2348_2155 (_rows : Prices q) : ¬ hit2348 q → hit2155 q → False :=
  fun h2348 h2155 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down2348 h2348)) (rowBound51 _rows)) rfl

theorem bann2353_1282 (_rows : Prices q) : ¬ hit2353 q → hit1282 q → False :=
  fun h2353 h1282 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down2353 h2353)) (rowBound48 _rows)) rfl

theorem bann2358_2582_3096 (_rows : Prices q) : ¬ hit2358 q → hit2582 q → hit3096 q → False :=
  fun _h2358 h2582 h3096 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3096 h3096))) (rowBound61 _rows)) rfl

theorem bann2358_2428_2661_3096 (_rows : Prices q) : ¬ hit2358 q → hit2428 q → hit2661 q → hit3096 q → False :=
  fun h2358 h2428 h2661 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2358 h2358)) (Strict.weak (up2661 h2661))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound99 _rows)) rfl

theorem bann2358_2365_2461_2642 (_rows : Prices q) : ¬ hit2358 q → hit2365 q → hit2461 q → hit2642 q → False :=
  fun h2358 h2365 h2461 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2358 h2358)) (Strict.weak (up2461 h2461))) (Strict.weak (up2642 h2642))) (rowBound71 _rows)) rfl

theorem bann2358_2352 (_rows : Prices q) : ¬ hit2358 q → hit2352 q → False :=
  fun h2358 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2358 h2358)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann2358_2158 (_rows : Prices q) : ¬ hit2358 q → hit2158 q → False :=
  fun h2358 h2158 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2358 h2358)) (rowBound51 _rows)) rfl

theorem bann2358_1981_2566_3096 (_rows : Prices q) : ¬ hit2358 q → hit1981 q → hit2566 q → hit3096 q → False :=
  fun h2358 h1981 h2566 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2358 h2358)) (Strict.weak (up2566 h2566))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem bann2358_1981_2268_2661_3039_3096 (_rows : Prices q) : ¬ hit2358 q → hit1981 q → hit2268 q → hit2661 q → hit3039 q → hit3096 q → False :=
  fun h2358 h1981 h2268 h2661 h3039 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2358 h2358)) (Strict.weak (up2268 h2268))) (Strict.weak (up2661 h2661))) (Strict.weak (up3039 h3039))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound93 _rows)) rfl

theorem bann2358_1502_1893_2642_3096 (_rows : Prices q) : ¬ hit2358 q → hit1502 q → hit1893 q → hit2642 q → hit3096 q → False :=
  fun h2358 h1502 h1893 h2642 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down2358 h2358)) (down2358 h2358)) (Strict.weak (up1893 h1893))) (Strict.weak (up2642 h2642))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound99 _rows)) rfl

theorem bann2358_1475_2805_3022_3096 (_rows : Prices q) : ¬ hit2358 q → hit1475 q → hit2805 q → hit3022 q → hit3096 q → False :=
  fun h2358 h1475 h2805 h3022 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down2358 h2358)) (Strict.weak (up2805 h2805))) (Strict.weak (up3022 h3022))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound93 _rows)) rfl

theorem bann2358_1441 (_rows : Prices q) : ¬ hit2358 q → hit1441 q → False :=
  fun h2358 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down2358 h2358)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem bann2358_1426 (_rows : Prices q) : ¬ hit2358 q → hit1426 q → False :=
  fun h2358 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2358 h2358)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem bann2358_1379_2461 (_rows : Prices q) : ¬ hit2358 q → hit1379 q → hit2461 q → False :=
  fun h2358 h1379 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2358 h2358)) (Strict.weak (up2461 h2461))) (rowBound49 _rows)) rfl

theorem bann2358_1375_1901_2642_2834_3096 (_rows : Prices q) : ¬ hit2358 q → hit1375 q → hit1901 q → hit2642 q → hit2834 q → hit3096 q → False :=
  fun h2358 h1375 h1901 h2642 h2834 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2358 h2358)) (Strict.weak (up1901 h1901))) (Strict.weak (up2642 h2642))) (Strict.weak (up2834 h2834))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound99 _rows)) rfl

theorem bann2358_1375_1617_2273_2396_3096 (_rows : Prices q) : ¬ hit2358 q → hit1375 q → hit1617 q → hit2273 q → hit2396 q → hit3096 q → False :=
  fun h2358 h1375 h1617 h2273 h2396 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2358 h2358)) (down2358 h2358)) (Strict.weak (up1375 h1375))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up2273 h2273))) (Strict.weak (up2396 h2396))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound93 _rows)) rfl

theorem bann2358_1358_2280_2642_3096 (_rows : Prices q) : ¬ hit2358 q → hit1358 q → hit2280 q → hit2642 q → hit3096 q → False :=
  fun h2358 h1358 h2280 h2642 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2358 h2358)) (Strict.weak (up2280 h2280))) (Strict.weak (up2642 h2642))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem bann2358_1277_3083 (_rows : Prices q) : ¬ hit2358 q → hit1277 q → hit3083 q → False :=
  fun h2358 h1277 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2358 h2358)) (Strict.weak (up3083 h3083))) (rowBound49 _rows)) rfl

theorem bann2358_1277_2560_2834_3096 (_rows : Prices q) : ¬ hit2358 q → hit1277 q → hit2560 q → hit2834 q → hit3096 q → False :=
  fun _h2358 h1277 h2560 h2834 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2560 h2560))) (Strict.weak (up2834 h2834))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2358_1277_1981_2268_2343_3096 (_rows : Prices q) : ¬ hit2358 q → hit1277 q → hit1981 q → hit2268 q → hit2343 q → hit3096 q → False :=
  fun h2358 h1277 h1981 h2268 h2343 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2358 h2358)) (Strict.weak (up1981 h1981))) (Strict.weak (up2268 h2268))) (Strict.weak (up2343 h2343))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann2358_1277_1386 (_rows : Prices q) : ¬ hit2358 q → hit1277 q → hit1386 q → False :=
  fun h2358 h1277 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2358 h2358)) (Strict.weak (up1386 h1386))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2358_1277_1375_2139_2807_3096 (_rows : Prices q) : ¬ hit2358 q → hit1277 q → hit1375 q → hit2139 q → hit2807 q → hit3096 q → False :=
  fun _h2358 h1277 h1375 h2139 h2807 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1375 h1375))) (Strict.weak (up2139 h2139))) (Strict.weak (up2807 h2807))) (Strict.weak (up3096 h3096))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem bann2358_1277_1375_2139_2642_2817_3096 (_rows : Prices q) : ¬ hit2358 q → hit1277 q → hit1375 q → hit2139 q → hit2642 q → hit2817 q → hit3096 q → False :=
  fun h2358 h1277 h1375 h2139 h2642 h2817 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2358 h2358)) (down2358 h2358)) (down2358 h2358)) (Strict.weak (up1375 h1375))) (Strict.weak (up2139 h2139))) (Strict.weak (up2642 h2642))) (Strict.weak (up2817 h2817))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem bann2358_1277_1375_1648_2139_2293_3020_3096 (_rows : Prices q) : ¬ hit2358 q → hit1277 q → hit1375 q → hit1648 q → hit2139 q → hit2293 q → hit3020 q → hit3096 q → False :=
  fun h2358 h1277 h1375 h1648 _h2139 _h2293 h3020 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2358 h2358)) (down2358 h2358)) (Strict.weak (up1375 h1375))) (Strict.weak (up1648 h1648))) (Strict.weak (up3020 h3020))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann2358_1277_1324 (_rows : Prices q) : ¬ hit2358 q → hit1277 q → hit1324 q → False :=
  fun h2358 h1277 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2358 h2358)) (Strict.weak (up1324 h1324))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann2358_1228_1277_1375_1647_2139_2642_3020_3096 (_rows : Prices q) : ¬ hit2358 q → hit1228 q → hit1277 q → hit1375 q → hit1647 q → hit2139 q → hit2642 q → hit3020 q → hit3096 q → False :=
  fun _h2358 _h1228 _h1277 h1375 h1647 _h2139 _h2642 h3020 _h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1647 h1647))) (Strict.weak (up3020 h3020))) (rowBound48 _rows)) (rowBound90 _rows)) rfl

theorem bann2358_1228_1277_1375_1641_2139_2642_3020_3096 (_rows : Prices q) : ¬ hit2358 q → hit1228 q → hit1277 q → hit1375 q → hit1641 q → hit2139 q → hit2642 q → hit3020 q → hit3096 q → False :=
  fun h2358 h1228 h1277 h1375 h1641 _h2139 _h2642 h3020 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down2358 h2358)) (Strict.weak (up1277 h1277))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1641 h1641))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3096 h3096))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound90 _rows)) rfl

theorem bann2358_1218_1617_1891_3096 (_rows : Prices q) : ¬ hit2358 q → hit1218 q → hit1617 q → hit1891 q → hit3096 q → False :=
  fun h2358 h1218 h1617 h1891 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down2358 h2358)) (down2358 h2358)) (down2358 h2358)) (Strict.weak (up1617 h1617))) (Strict.weak (up1891 h1891))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2358_1218_1375_2393_3096 (_rows : Prices q) : ¬ hit2358 q → hit1218 q → hit1375 q → hit2393 q → hit3096 q → False :=
  fun h2358 h1218 h1375 h2393 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down2358 h2358)) (Strict.weak (up1375 h1375))) (Strict.weak (up2393 h2393))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) rfl

theorem bann2358_1216 (_rows : Prices q) : ¬ hit2358 q → hit1216 q → False :=
  fun h2358 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down2358 h2358)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann2358_1215_1358_2642_3096 (_rows : Prices q) : ¬ hit2358 q → hit1215 q → hit1358 q → hit2642 q → hit3096 q → False :=
  fun h2358 h1215 h1358 h2642 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down2358 h2358)) (down2358 h2358)) (Strict.weak (up1358 h1358))) (Strict.weak (up2642 h2642))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem bann2358_1213_2642_3096 (_rows : Prices q) : ¬ hit2358 q → hit1213 q → hit2642 q → hit3096 q → False :=
  fun h2358 h1213 h2642 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2358 h2358)) (Strict.weak (up2642 h2642))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann2358_1162_3068 (_rows : Prices q) : ¬ hit2358 q → hit1162 q → hit3068 q → False :=
  fun h2358 h1162 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down2358 h2358)) (Strict.weak (up3068 h3068))) (rowBound49 _rows)) rfl

theorem bann2358_n1184_1183_2362 (_rows : Prices q) : ¬ hit2358 q → ¬ hit1184 q → hit1183 q → hit2362 q → False :=
  fun h2358 h1184 h1183 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down2358 h2358)) (down1184 h1184)) (Strict.weak (up2362 h2362))) rfl

theorem bann2358_n1359_1253 (_rows : Prices q) : ¬ hit2358 q → ¬ hit1359 q → hit1253 q → False :=
  fun h2358 h1359 h1253 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down2358 h2358)) (down1359 h1359)) rfl

theorem bann2358_n2246_1181 (_rows : Prices q) : ¬ hit2358 q → ¬ hit2246 q → hit1181 q → False :=
  fun h2358 h2246 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down2358 h2358)) (down2246 h2246)) (rowBound49 _rows)) rfl

theorem bann2358_n2293_1228 (_rows : Prices q) : ¬ hit2358 q → ¬ hit2293 q → hit1228 q → False :=
  fun h2358 h2293 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down2358 h2358)) (down2293 h2293)) (rowBound49 _rows)) rfl

theorem bann2362_2642_2882_3101 (_rows : Prices q) : ¬ hit2362 q → hit2642 q → hit2882 q → hit3101 q → False :=
  fun _h2362 h2642 h2882 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2882 h2882))) (Strict.weak (up3101 h3101))) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem bann2362_2600_3101 (_rows : Prices q) : ¬ hit2362 q → hit2600 q → hit3101 q → False :=
  fun h2362 h2600 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2362 h2362)) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2362_2494_2642_2884_3101 (_rows : Prices q) : ¬ hit2362 q → hit2494 q → hit2642 q → hit2884 q → hit3101 q → False :=
  fun h2362 h2494 h2642 h2884 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2362 h2362)) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2884 h2884))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) rfl

theorem bann2362_2353 (_rows : Prices q) : ¬ hit2362 q → hit2353 q → False :=
  fun h2362 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2362 h2362)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann2362_2162 (_rows : Prices q) : ¬ hit2362 q → hit2162 q → False :=
  fun h2362 h2162 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2362 h2362)) (rowBound51 _rows)) rfl

theorem bann2362_2139_2420_3101 (_rows : Prices q) : ¬ hit2362 q → hit2139 q → hit2420 q → hit3101 q → False :=
  fun _h2362 h2139 h2420 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2420 h2420))) (Strict.weak (up3101 h3101))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2362_1981_2311_2594_2709_3101 (_rows : Prices q) : ¬ hit2362 q → hit1981 q → hit2311 q → hit2594 q → hit2709 q → hit3101 q → False :=
  fun h2362 h1981 h2311 h2594 _h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2362 h2362)) (Strict.weak (up2311 h2311))) (Strict.weak (up2594 h2594))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem bann2362_1864_2154_2884_3101 (_rows : Prices q) : ¬ hit2362 q → hit1864 q → hit2154 q → hit2884 q → hit3101 q → False :=
  fun h2362 h1864 h2154 h2884 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up2154 h2154))) (Strict.weak (up2884 h2884))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound51 _rows)) rfl

theorem bann2362_1712_2358 (_rows : Prices q) : ¬ hit2362 q → hit1712 q → hit2358 q → False :=
  fun h2362 h1712 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2362 h2362)) (Strict.weak (up2358 h2358))) (rowBound47 _rows)) rfl

theorem bann2362_1711_2147 (_rows : Prices q) : ¬ hit2362 q → hit1711 q → hit2147 q → False :=
  fun h2362 h1711 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2362 h2362)) (Strict.weak (up2147 h2147))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann2362_1677_2139_2370_3101 (_rows : Prices q) : ¬ hit2362 q → hit1677 q → hit2139 q → hit2370 q → hit3101 q → False :=
  fun h2362 h1677 h2139 h2370 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2362 h2362)) (Strict.weak (up2139 h2139))) (Strict.weak (up2370 h2370))) (Strict.weak (up3101 h3101))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann2362_1617_2178_2589_2731_3101 (_rows : Prices q) : ¬ hit2362 q → hit1617 q → hit2178 q → hit2589 q → hit2731 q → hit3101 q → False :=
  fun _h2362 _h1617 h2178 h2589 h2731 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2589 h2589))) (Strict.weak (up2731 h2731))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem bann2362_1617_1981_2484_3101 (_rows : Prices q) : ¬ hit2362 q → hit1617 q → hit1981 q → hit2484 q → hit3101 q → False :=
  fun h2362 h1617 h1981 h2484 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2362 h2362)) (Strict.weak (up1981 h1981))) (Strict.weak (up2484 h2484))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) rfl

theorem bann2362_1617_1625_1891_2178_2709_2805_3101 (_rows : Prices q) : ¬ hit2362 q → hit1617 q → hit1625 q → hit1891 q → hit2178 q → hit2709 q → hit2805 q → hit3101 q → False :=
  fun h2362 h1617 h1625 h1891 h2178 h2709 h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up1625 h1625))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2805 h2805))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2362_1617_1624_1891_2178_2642_2709_2805_3101 (_rows : Prices q) : ¬ hit2362 q → hit1617 q → hit1624 q → hit1891 q → hit2178 q → hit2642 q → hit2709 q → hit2805 q → hit3101 q → False :=
  fun h2362 h1617 h1624 h1891 h2178 h2642 h2709 h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up1624 h1624))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2642 h2642))) (Strict.weak (up2709 h2709))) (Strict.weak (up2805 h2805))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2362_1617_1622_1891_2178_2709_2805_3101 (_rows : Prices q) : ¬ hit2362 q → hit1617 q → hit1622 q → hit1891 q → hit2178 q → hit2709 q → hit2805 q → hit3101 q → False :=
  fun h2362 _h1617 h1622 h1891 h2178 _h2709 _h2805 _h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2362 h2362)) (Strict.weak (up1891 h1891))) (Strict.weak (up2178 h2178))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem bann2362_1617_1618_1891_2178_2642_2709_2805_3101 (_rows : Prices q) : ¬ hit2362 q → hit1617 q → hit1618 q → hit1891 q → hit2178 q → hit2642 q → hit2709 q → hit2805 q → hit3101 q → False :=
  fun h2362 _h1617 h1618 h1891 h2178 h2642 h2709 h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2642 h2642))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem bann2362_1546_2709_2810_3101 (_rows : Prices q) : ¬ hit2362 q → hit1546 q → hit2709 q → hit2810 q → hit3101 q → False :=
  fun _h2362 h1546 h2709 h2810 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up2709 h2709))) (Strict.weak (up2810 h2810))) (Strict.weak (up3101 h3101))) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem bann2362_1443 (_rows : Prices q) : ¬ hit2362 q → hit1443 q → False :=
  fun h2362 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down2362 h2362)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem bann2362_1440_2331 (_rows : Prices q) : ¬ hit2362 q → hit1440 q → hit2331 q → False :=
  fun h2362 h1440 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down2362 h2362)) (Strict.weak (up2331 h2331))) (rowBound78 _rows)) rfl

theorem bann2362_1413_2141_3101 (_rows : Prices q) : ¬ hit2362 q → hit1413 q → hit2141 q → hit3101 q → False :=
  fun h2362 h1413 h2141 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2362 h2362)) (Strict.weak (up2141 h2141))) (Strict.weak (up3101 h3101))) (rowBound51 _rows)) rfl

theorem bann2362_1410 (_rows : Prices q) : ¬ hit2362 q → hit1410 q → False :=
  fun h2362 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2362 h2362)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem bann2362_1409_2331 (_rows : Prices q) : ¬ hit2362 q → hit1409 q → hit2331 q → False :=
  fun h2362 h1409 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down2362 h2362)) (Strict.weak (up2331 h2331))) (rowBound76 _rows)) rfl

theorem bann2362_1381_1421_2465 (_rows : Prices q) : ¬ hit2362 q → hit1381 q → hit1421 q → hit2465 q → False :=
  fun _h2362 h1381 h1421 _h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1421 h1421))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem bann2362_1370 (_rows : Prices q) : ¬ hit2362 q → hit1370 q → False :=
  fun h2362 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2362 h2362)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann2362_1358_1841_2270_2347_2709_3101 (_rows : Prices q) : ¬ hit2362 q → hit1358 q → hit1841 q → hit2270 q → hit2347 q → hit2709 q → hit3101 q → False :=
  fun h2362 h1358 h1841 h2270 h2347 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2362 h2362)) (Strict.weak (up1841 h1841))) (Strict.weak (up2270 h2270))) (Strict.weak (up2347 h2347))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound78 _rows)) rfl

theorem bann2362_1358_1834_2178_2347_2709_3101 (_rows : Prices q) : ¬ hit2362 q → hit1358 q → hit1834 q → hit2178 q → hit2347 q → hit2709 q → hit3101 q → False :=
  fun h2362 h1358 h1834 _h2178 h2347 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up1834 h1834))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann2362_1358_1833_2178_2347_2709_3101 (_rows : Prices q) : ¬ hit2362 q → hit1358 q → hit1833 q → hit2178 q → hit2347 q → hit2709 q → hit3101 q → False :=
  fun h2362 h1358 h1833 h2178 h2347 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up1833 h1833))) (Strict.weak (up2178 h2178))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) rfl

theorem bann2362_1358_1509_2044_2709_2968_3101 (_rows : Prices q) : ¬ hit2362 q → hit1358 q → hit1509 q → hit2044 q → hit2709 q → hit2968 q → hit3101 q → False :=
  fun h2362 h1358 h1509 h2044 h2709 h2968 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2044 h2044))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2968 h2968))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2362_1358_1475_1843_3101 (_rows : Prices q) : ¬ hit2362 q → hit1358 q → hit1475 q → hit1843 q → hit3101 q → False :=
  fun h2362 h1358 h1475 h1843 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up1475 h1475))) (Strict.weak (up1843 h1843))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2362_1327_2534_2709_3101 (_rows : Prices q) : ¬ hit2362 q → hit1327 q → hit2534 q → hit2709 q → hit3101 q → False :=
  fun h2362 h1327 h2534 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2362 h2362)) (Strict.weak (up2534 h2534))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) rfl

theorem bann2362_1327_2311_2331_2504_2709_3101 (_rows : Prices q) : ¬ hit2362 q → hit1327 q → hit2311 q → hit2331 q → hit2504 q → hit2709 q → hit3101 q → False :=
  fun h2362 h1327 h2311 h2331 h2504 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up1327 h1327))) (Strict.weak (up2311 h2311))) (Strict.weak (up2331 h2331))) (Strict.weak (up2504 h2504))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) rfl

theorem bann2362_1308_2583_3101 (_rows : Prices q) : ¬ hit2362 q → hit1308 q → hit2583 q → hit3101 q → False :=
  fun h2362 h1308 h2583 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up2583 h2583))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2362_1308_1663_2124 (_rows : Prices q) : ¬ hit2362 q → hit1308 q → hit1663 q → hit2124 q → False :=
  fun h2362 h1308 h1663 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2362 h2362)) (Strict.weak (up1663 h1663))) (Strict.weak (up2124 h2124))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann2362_1277_3084 (_rows : Prices q) : ¬ hit2362 q → hit1277 q → hit3084 q → False :=
  fun h2362 h1277 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2362 h2362)) (Strict.weak (up3084 h3084))) (rowBound49 _rows)) rfl

theorem bann2362_1277_1837_1981_2347_3101 (_rows : Prices q) : ¬ hit2362 q → hit1277 q → hit1837 q → hit1981 q → hit2347 q → hit3101 q → False :=
  fun h2362 h1277 h1837 h1981 h2347 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up1277 h1277))) (Strict.weak (up1837 h1837))) (Strict.weak (up1981 h1981))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2362_1277_1671_2139_2370_3101 (_rows : Prices q) : ¬ hit2362 q → hit1277 q → hit1671 q → hit2139 q → hit2370 q → hit3101 q → False :=
  fun h2362 h1277 h1671 h2139 h2370 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up1671 h1671))) (Strict.weak (up2139 h2139))) (Strict.weak (up2370 h2370))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann2362_1277_1358_1981_2270_2950_3101 (_rows : Prices q) : ¬ hit2362 q → hit1277 q → hit1358 q → hit1981 q → hit2270 q → hit2950 q → hit3101 q → False :=
  fun h2362 h1277 h1358 h1981 h2270 h2950 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2362 h2362)) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1358 h1358))) (Strict.weak (up1981 h1981))) (Strict.weak (up2270 h2270))) (Strict.weak (up2950 h2950))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem bann2362_1277_1358_1844_2270_2347_3101 (_rows : Prices q) : ¬ hit2362 q → hit1277 q → hit1358 q → hit1844 q → hit2270 q → hit2347 q → hit3101 q → False :=
  fun h2362 h1277 h1358 h1844 h2270 h2347 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up1277 h1277))) (Strict.weak (up1358 h1358))) (Strict.weak (up1844 h1844))) (Strict.weak (up2270 h2270))) (Strict.weak (up2347 h2347))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem bann2362_1261_1846_2347_2956_3101 (_rows : Prices q) : ¬ hit2362 q → hit1261 q → hit1846 q → hit2347 q → hit2956 q → hit3101 q → False :=
  fun _h2362 h1261 h1846 h2347 h2956 _h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1846 h1846))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2956 h2956))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem bann2362_1261_1846_1981_2298_2347_2965_3101 (_rows : Prices q) : ¬ hit2362 q → hit1261 q → hit1846 q → hit1981 q → hit2298 q → hit2347 q → hit2965 q → hit3101 q → False :=
  fun h2362 h1261 h1846 h1981 h2298 h2347 h2965 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up1261 h1261))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1981 h1981))) (Strict.weak (up2298 h2298))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2965 h2965))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) rfl

theorem bann2362_1261_1358_1846_2347_2946_3101 (_rows : Prices q) : ¬ hit2362 q → hit1261 q → hit1358 q → hit1846 q → hit2347 q → hit2946 q → hit3101 q → False :=
  fun h2362 h1261 h1358 h1846 h2347 h2946 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up1358 h1358))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2946 h2946))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2362_1261_1358_1846_2294_2347_3101 (_rows : Prices q) : ¬ hit2362 q → hit1261 q → hit1358 q → hit1846 q → hit2294 q → hit2347 q → hit3101 q → False :=
  fun h2362 h1261 h1358 h1846 h2294 h2347 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down2362 h2362)) (Strict.weak (up1358 h1358))) (Strict.weak (up1846 h1846))) (Strict.weak (up2294 h2294))) (Strict.weak (up2347 h2347))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) rfl

theorem bann2362_1236_1462_1887_2505_2709_3078_3101 (_rows : Prices q) : ¬ hit2362 q → hit1236 q → hit1462 q → hit1887 q → hit2505 q → hit2709 q → hit3078 q → hit3101 q → False :=
  fun h2362 h1236 h1462 h1887 h2505 h2709 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down2362 h2362)) (Strict.weak (up1462 h1462))) (Strict.weak (up1887 h1887))) (Strict.weak (up2505 h2505))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound50 _rows)) rfl

theorem bann2362_1228_2331_2494_2709_3078_3101 (_rows : Prices q) : ¬ hit2362 q → hit1228 q → hit2331 q → hit2494 q → hit2709 q → hit3078 q → hit3101 q → False :=
  fun _h2362 h1228 _h2331 h2494 h2709 h3078 _h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2362_1228_1617_1893 (_rows : Prices q) : ¬ hit2362 q → hit1228 q → hit1617 q → hit1893 q → False :=
  fun h2362 h1228 h1617 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down2362 h2362)) (Strict.weak (up1617 h1617))) (Strict.weak (up1893 h1893))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2362_1228_1502_1891_2207_2671_2805_3101 (_rows : Prices q) : ¬ hit2362 q → hit1228 q → hit1502 q → hit1891 q → hit2207 q → hit2671 q → hit2805 q → hit3101 q → False :=
  fun h2362 h1228 h1502 h1891 h2207 h2671 h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up1502 h1502))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2207 h2207))) (Strict.weak (up2671 h2671))) (Strict.weak (up2805 h2805))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann2362_1222_3040 (_rows : Prices q) : ¬ hit2362 q → hit1222 q → hit3040 q → False :=
  fun h2362 h1222 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down2362 h2362)) (Strict.weak (up3040 h3040))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem bann2362_1200_1981_2709_2979_3101 (_rows : Prices q) : ¬ hit2362 q → hit1200 q → hit1981 q → hit2709 q → hit2979 q → hit3101 q → False :=
  fun h2362 h1200 h1981 h2709 h2979 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down2362 h2362)) (Strict.weak (up1981 h1981))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2979 h2979))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) rfl

theorem bann2362_1200_1617_2709_2970_3101 (_rows : Prices q) : ¬ hit2362 q → hit1200 q → hit1617 q → hit2709 q → hit2970 q → hit3101 q → False :=
  fun h2362 h1200 h1617 h2709 h2970 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down2362 h2362)) (Strict.weak (up1617 h1617))) (Strict.weak (up2709 h2709))) (Strict.weak (up2970 h2970))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) rfl

theorem bann2362_1191_1509_2044_2709_3036_3101 (_rows : Prices q) : ¬ hit2362 q → hit1191 q → hit1509 q → hit2044 q → hit2709 q → hit3036 q → hit3101 q → False :=
  fun _h2362 h1191 h1509 h2044 h2709 h3036 _h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1509 h1509))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2709 h2709))) (Strict.weak (up3036 h3036))) (Strict.weak (up3036 h3036))) (Strict.weak (up3036 h3036))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2362_1191_1358_2270_2709_2991_3101 (_rows : Prices q) : ¬ hit2362 q → hit1191 q → hit1358 q → hit2270 q → hit2709 q → hit2991 q → hit3101 q → False :=
  fun h2362 h1191 h1358 h2270 h2709 h2991 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up2270 h2270))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2991 h2991))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2362_1191_1358_1750_2270_2709_2972_3101 (_rows : Prices q) : ¬ hit2362 q → hit1191 q → hit1358 q → hit1750 q → hit2270 q → hit2709 q → hit2972 q → hit3101 q → False :=
  fun _h2362 h1191 h1358 h1750 h2270 h2709 h2972 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1358 h1358))) (Strict.weak (up1750 h1750))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2362_1191_1358_1509_2044_2709_3066_3101 (_rows : Prices q) : ¬ hit2362 q → hit1191 q → hit1358 q → hit1509 q → hit2044 q → hit2709 q → hit3066 q → hit3101 q → False :=
  fun h2362 h1191 h1358 h1509 h2044 h2709 h3066 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up1358 h1358))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2044 h2044))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3066 h3066))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2362_1191_1277_1358_1453_1750_2044_3101 (_rows : Prices q) : ¬ hit2362 q → hit1191 q → hit1277 q → hit1358 q → hit1453 q → hit1750 q → hit2044 q → hit3101 q → False :=
  fun h2362 h1191 _h1277 h1358 h1453 _h1750 h2044 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up1358 h1358))) (Strict.weak (up1453 h1453))) (Strict.weak (up2044 h2044))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem bann2362_1191_1277_1358_1449_1750_2044_3101 (_rows : Prices q) : ¬ hit2362 q → hit1191 q → hit1277 q → hit1358 q → hit1449 q → hit1750 q → hit2044 q → hit3101 q → False :=
  fun h2362 h1191 h1277 h1358 h1449 _h1750 _h2044 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1449 h1449))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound93 _rows)) rfl

theorem bann2362_1181_1628_1891_3101 (_rows : Prices q) : ¬ hit2362 q → hit1181 q → hit1628 q → hit1891 q → hit3101 q → False :=
  fun h2362 h1181 h1628 h1891 _h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down2362 h2362)) (Strict.weak (up1628 h1628))) (Strict.weak (up1891 h1891))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2362_1181_1620_1891_2709_3101 (_rows : Prices q) : ¬ hit2362 q → hit1181 q → hit1620 q → hit1891 q → hit2709 q → hit3101 q → False :=
  fun h2362 h1181 h1620 h1891 _h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up1181 h1181))) (Strict.weak (up1620 h1620))) (Strict.weak (up1891 h1891))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann2362_1181_1277_1358_1839_1981_2347_3101 (_rows : Prices q) : ¬ hit2362 q → hit1181 q → hit1277 q → hit1358 q → hit1839 q → hit1981 q → hit2347 q → hit3101 q → False :=
  fun h2362 h1181 h1277 h1358 h1839 h1981 h2347 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1358 h1358))) (Strict.weak (up1839 h1839))) (Strict.weak (up1981 h1981))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2362_1181_1277_1358_1833_2347_3101 (_rows : Prices q) : ¬ hit2362 q → hit1181 q → hit1277 q → hit1358 q → hit1833 q → hit2347 q → hit3101 q → False :=
  fun h2362 h1181 h1277 h1358 h1833 h2347 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down2362 h2362)) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1358 h1358))) (Strict.weak (up1833 h1833))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up3101 h3101))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2362_n1261_1181_1238_2709_3078_3101 (_rows : Prices q) : ¬ hit2362 q → ¬ hit1261 q → hit1181 q → hit1238 q → hit2709 q → hit3078 q → hit3101 q → False :=
  fun h2362 _h1261 _h1181 h1238 _h2709 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem bann2362_n1358_1362_2884_3101 (_rows : Prices q) : ¬ hit2362 q → ¬ hit1358 q → hit1362 q → hit2884 q → hit3101 q → False :=
  fun h2362 h1358 h1362 h2884 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2362 h2362)) (down1358 h1358)) (Strict.weak (up2884 h2884))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound93 _rows)) rfl

theorem bann2362_n1358_1327_1981_2709_2979_3101 (_rows : Prices q) : ¬ hit2362 q → ¬ hit1358 q → hit1327 q → hit1981 q → hit2709 q → hit2979 q → hit3101 q → False :=
  fun h2362 h1358 h1327 h1981 h2709 h2979 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2362 h2362)) (down1358 h1358)) (Strict.weak (up1981 h1981))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2979 h2979))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) rfl

theorem bann2362_n1358_1327_1927_2399_3101 (_rows : Prices q) : ¬ hit2362 q → ¬ hit1358 q → hit1327 q → hit1927 q → hit2399 q → hit3101 q → False :=
  fun h2362 h1358 h1327 h1927 h2399 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2362 h2362)) (down2362 h2362)) (down1358 h1358)) (Strict.weak (up1927 h1927))) (Strict.weak (up2399 h2399))) (Strict.weak (up3101 h3101))) rfl

theorem bann2362_n1358_1277_1327_2709_2965_3101 (_rows : Prices q) : ¬ hit2362 q → ¬ hit1358 q → hit1277 q → hit1327 q → hit2709 q → hit2965 q → hit3101 q → False :=
  fun h2362 h1358 h1277 h1327 h2709 h2965 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2362 h2362)) (down1358 h1358)) (Strict.weak (up1327 h1327))) (Strict.weak (up2709 h2709))) (Strict.weak (up2965 h2965))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) rfl

theorem bann2362_n1358_1277_1327_1927_2979_3101 (_rows : Prices q) : ¬ hit2362 q → ¬ hit1358 q → hit1277 q → hit1327 q → hit1927 q → hit2979 q → hit3101 q → False :=
  fun h2362 h1358 h1277 h1327 h1927 h2979 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2362 h2362)) (down2362 h2362)) (down1358 h1358)) (Strict.weak (up1327 h1327))) (Strict.weak (up1927 h1927))) (Strict.weak (up2979 h2979))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) rfl

theorem bann2362_n1864_1277_2180_3101 (_rows : Prices q) : ¬ hit2362 q → ¬ hit1864 q → hit1277 q → hit2180 q → hit3101 q → False :=
  fun h2362 h1864 h1277 h2180 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2362 h2362)) (down1864 h1864)) (Strict.weak (up1277 h1277))) (Strict.weak (up2180 h2180))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem bann2362_n1887_1308_1895_3078 (_rows : Prices q) : ¬ hit2362 q → ¬ hit1887 q → hit1308 q → hit1895 q → hit3078 q → False :=
  fun h2362 _h1887 h1308 h1895 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2362 h2362)) (Strict.weak (up1895 h1895))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann2362_n1911_n1261_1358_1548_2044_2709_2991_3101 (_rows : Prices q) : ¬ hit2362 q → ¬ hit1911 q → ¬ hit1261 q → hit1358 q → hit1548 q → hit2044 q → hit2709 q → hit2991 q → hit3101 q → False :=
  fun _h2362 h1911 h1261 h1358 h1548 h2044 h2709 h2991 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1911 h1911)) (down1261 h1261)) (Strict.weak (up1548 h1548))) (Strict.weak (up2044 h2044))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2991 h2991))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem bann2362_n1911_n1261_1358_1453_2044_2709_3101 (_rows : Prices q) : ¬ hit2362 q → ¬ hit1911 q → ¬ hit1261 q → hit1358 q → hit1453 q → hit2044 q → hit2709 q → hit3101 q → False :=
  fun _h2362 h1911 h1261 h1358 h1453 h2044 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1911 h1911)) (down1261 h1261)) (Strict.weak (up1453 h1453))) (Strict.weak (up2044 h2044))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound61 _rows)) rfl

theorem bann2362_n2311_2139_2884_3101 (_rows : Prices q) : ¬ hit2362 q → ¬ hit2311 q → hit2139 q → hit2884 q → hit3101 q → False :=
  fun h2362 h2311 h2139 h2884 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2362 h2362)) (down2311 h2311)) (Strict.weak (up2884 h2884))) (Strict.weak (up3101 h3101))) rfl

theorem bann2362_n2311_1228 (_rows : Prices q) : ¬ hit2362 q → ¬ hit2311 q → hit1228 q → False :=
  fun h2362 h2311 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down2362 h2362)) (down2311 h2311)) (rowBound49 _rows)) rfl

theorem bann2365_2708_2805_3101 (_rows : Prices q) : ¬ hit2365 q → hit2708 q → hit2805 q → hit3101 q → False :=
  fun h2365 h2708 h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2365 h2365)) (Strict.weak (up2805 h2805))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem bann2365_2327_2834_3002_3104 (_rows : Prices q) : ¬ hit2365 q → hit2327 q → hit2834 q → hit3002 q → hit3104 q → False :=
  fun _h2365 _h2327 _h2834 h3002 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2365_2182_2642_2834_2884_3104 (_rows : Prices q) : ¬ hit2365 q → hit2182 q → hit2642 q → hit2834 q → hit2884 q → hit3104 q → False :=
  fun h2365 h2182 h2642 h2834 h2884 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2365 h2365)) (Strict.weak (up2642 h2642))) (Strict.weak (up2834 h2834))) (Strict.weak (up2884 h2884))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound51 _rows)) rfl

theorem bann2365_2164 (_rows : Prices q) : ¬ hit2365 q → hit2164 q → False :=
  fun h2365 h2164 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2365 h2365)) (rowBound51 _rows)) rfl

theorem bann2365_1428 (_rows : Prices q) : ¬ hit2365 q → hit1428 q → False :=
  fun h2365 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down2365 h2365)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem bann2365_1412 (_rows : Prices q) : ¬ hit2365 q → hit1412 q → False :=
  fun h2365 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2365 h2365)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem bann2365_1388_2743 (_rows : Prices q) : ¬ hit2365 q → hit1388 q → hit2743 q → False :=
  fun _h2365 h1388 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up2743 h2743))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem bann2365_1388_2112 (_rows : Prices q) : ¬ hit2365 q → hit1388 q → hit2112 q → False :=
  fun _h2365 h1388 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up2112 h2112))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem bann2365_1375_2279_2358_2396 (_rows : Prices q) : ¬ hit2365 q → hit1375 q → hit2279 q → hit2358 q → hit2396 q → False :=
  fun h2365 h1375 h2279 h2358 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2365 h2365)) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up2279 h2279))) (Strict.weak (up2358 h2358))) (Strict.weak (up2396 h2396))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2365_1322_2327_3104 (_rows : Prices q) : ¬ hit2365 q → hit1322 q → hit2327 q → hit3104 q → False :=
  fun _h2365 h1322 _h2327 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up3104 h3104))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann2365_1313_1617_2124 (_rows : Prices q) : ¬ hit2365 q → hit1313 q → hit1617 q → hit2124 q → False :=
  fun h2365 h1313 h1617 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2365 h2365)) (Strict.weak (up1617 h1617))) (Strict.weak (up2124 h2124))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2365_1308_2617_3104 (_rows : Prices q) : ¬ hit2365 q → hit1308 q → hit2617 q → hit3104 q → False :=
  fun _h2365 h1308 h2617 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2617 h2617))) (Strict.weak (up3104 h3104))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem bann2365_1277_2621_2884_3104 (_rows : Prices q) : ¬ hit2365 q → hit1277 q → hit2621 q → hit2884 q → hit3104 q → False :=
  fun h2365 _h1277 h2621 _h2884 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2365 h2365)) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2365_1277_1388 (_rows : Prices q) : ¬ hit2365 q → hit1277 q → hit1388 q → False :=
  fun h2365 h1277 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2365 h2365)) (Strict.weak (up1388 h1388))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2365_1228_1358_2642_3104 (_rows : Prices q) : ¬ hit2365 q → hit1228 q → hit1358 q → hit2642 q → hit3104 q → False :=
  fun h2365 h1228 h1358 h2642 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down2365 h2365)) (down2365 h2365)) (Strict.weak (up1358 h1358))) (Strict.weak (up2642 h2642))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound93 _rows)) rfl

theorem bann2365_1205_2805_3096 (_rows : Prices q) : ¬ hit2365 q → hit1205 q → hit2805 q → hit3096 q → False :=
  fun h2365 h1205 h2805 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2365 h2365)) (Strict.weak (up2805 h2805))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem bann2365_1173_3021 (_rows : Prices q) : ¬ hit2365 q → hit1173 q → hit3021 q → False :=
  fun h2365 h1173 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down2365 h2365)) (Strict.weak (up3021 h3021))) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem bann2365_n1195_1196_2642_2884_3101 (_rows : Prices q) : ¬ hit2365 q → ¬ hit1195 q → hit1196 q → hit2642 q → hit2884 q → hit3101 q → False :=
  fun _h2365 _h1195 h1196 h2642 h2884 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up2642 h2642))) (Strict.weak (up2884 h2884))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann2365_n1505_1506_2362 (_rows : Prices q) : ¬ hit2365 q → ¬ hit1505 q → hit1506 q → hit2362 q → False :=
  fun h2365 h1505 h1506 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down2365 h2365)) (down1505 h1505)) (Strict.weak (up2362 h2362))) rfl

theorem bann2368_1981_2122_2372 (_rows : Prices q) : ¬ hit2368 q → hit1981 q → hit2122 q → hit2372 q → False :=
  fun h2368 h1981 h2122 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2368 h2368)) (Strict.weak (up2122 h2122))) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) rfl

theorem bann2368_n1184_1186_2808_3101 (_rows : Prices q) : ¬ hit2368 q → ¬ hit1184 q → hit1186 q → hit2808 q → hit3101 q → False :=
  fun h2368 h1184 h1186 h2808 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down2368 h2368)) (down1184 h1184)) (down1184 h1184)) (Strict.weak (up1186 h1186))) (Strict.weak (up2808 h2808))) (Strict.weak (up3101 h3101))) (rowBound93 _rows)) rfl

theorem bann2372_1891_2274_2805_3077 (_rows : Prices q) : ¬ hit2372 q → hit1891 q → hit2274 q → hit2805 q → hit3077 q → False :=
  fun h2372 h1891 h2274 _h2805 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2372 h2372)) (Strict.weak (up2274 h2274))) (Strict.weak (up3077 h3077))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem bann2377_n2272_n1904_1891_2269 (_rows : Prices q) : ¬ hit2377 q → ¬ hit2272 q → ¬ hit1904 q → hit1891 q → hit2269 q → False :=
  fun h2377 h2272 h1904 h1891 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2377 h2377)) (down2272 h2272)) (down1904 h1904)) (Strict.weak (up1891 h1891))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2384_n2128_1228_2331_2388 (_rows : Prices q) : ¬ hit2384 q → ¬ hit2128 q → hit1228 q → hit2331 q → hit2388 q → False :=
  fun h2384 h2128 h1228 h2331 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down2384 h2384)) (down2128 h2128)) (Strict.weak (up1228 h1228))) (Strict.weak (up2331 h2331))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2385_n2122_2386 (_rows : Prices q) : ¬ hit2385 q → ¬ hit2122 q → hit2386 q → False :=
  fun h2385 h2122 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2385 h2385)) (down2122 h2122)) (rowBound49 _rows)) rfl

theorem bann2389_2130_2365_2884 (_rows : Prices q) : ¬ hit2389 q → hit2130 q → hit2365 q → hit2884 q → False :=
  fun h2389 h2130 h2365 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2389 h2389)) (Strict.weak (up2365 h2365))) (Strict.weak (up2884 h2884))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann2390_1277_1375_2537 (_rows : Prices q) : ¬ hit2390 q → hit1277 q → hit1375 q → hit2537 q → False :=
  fun _h2390 h1277 h1375 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up2537 h2537))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem bann2393_1981_2398 (_rows : Prices q) : ¬ hit2393 q → hit1981 q → hit2398 q → False :=
  fun h2393 h1981 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2393 h2393)) (Strict.weak (up2398 h2398))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2393_1375_1531_2396_2805_3096 (_rows : Prices q) : ¬ hit2393 q → hit1375 q → hit1531 q → hit2396 q → hit2805 q → hit3096 q → False :=
  fun h2393 h1375 h1531 h2396 h2805 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2393 h2393)) (Strict.weak (up1531 h1531))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2805 h2805))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) rfl

theorem bann2395_2694 (_rows : Prices q) : ¬ hit2395 q → hit2694 q → False :=
  fun h2395 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2395 h2395)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem bann2395_1981_2122_2399 (_rows : Prices q) : ¬ hit2395 q → hit1981 q → hit2122 q → hit2399 q → False :=
  fun h2395 h1981 h2122 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2395 h2395)) (Strict.weak (up2122 h2122))) (Strict.weak (up2399 h2399))) (rowBound71 _rows)) rfl

theorem bann2395_1820_2399 (_rows : Prices q) : ¬ hit2395 q → hit1820 q → hit2399 q → False :=
  fun h2395 h1820 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2395 h2395)) (Strict.weak (up2399 h2399))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2395_1444_3016 (_rows : Prices q) : ¬ hit2395 q → hit1444 q → hit3016 q → False :=
  fun h2395 h1444 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down2395 h2395)) (Strict.weak (up3016 h3016))) (rowBound49 _rows)) rfl

theorem bann2395_1277_1786_2536 (_rows : Prices q) : ¬ hit2395 q → hit1277 q → hit1786 q → hit2536 q → False :=
  fun h2395 h1277 h1786 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2395 h2395)) (Strict.weak (up1786 h1786))) (Strict.weak (up2536 h2536))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2395_n1420_3096 (_rows : Prices q) : ¬ hit2395 q → ¬ hit1420 q → hit3096 q → False :=
  fun h2395 h1420 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down2395 h2395)) (down1420 h1420)) (Strict.weak (up3096 h3096))) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2399_1375_2398_3096 (_rows : Prices q) : ¬ hit2399 q → hit1375 q → hit2398 q → hit3096 q → False :=
  fun h2399 h1375 h2398 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2399 h2399)) (Strict.weak (up2398 h2398))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound99 _rows)) rfl

theorem bann2399_1277_2979_3101 (_rows : Prices q) : ¬ hit2399 q → hit1277 q → hit2979 q → hit3101 q → False :=
  fun h2399 h1277 h2979 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2399 h2399)) (Strict.weak (up2979 h2979))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) rfl

theorem bann2399_1277_2507_3078 (_rows : Prices q) : ¬ hit2399 q → hit1277 q → hit2507 q → hit3078 q → False :=
  fun h2399 h1277 h2507 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2399 h2399)) (Strict.weak (up2507 h2507))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) rfl

theorem bann2399_n1358_1327_1981_2709_2979_3101 (_rows : Prices q) : ¬ hit2399 q → ¬ hit1358 q → hit1327 q → hit1981 q → hit2709 q → hit2979 q → hit3101 q → False :=
  fun _h2399 h1358 h1327 h1981 h2709 h2979 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1358 h1358)) (Strict.weak (up1981 h1981))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2979 h2979))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound71 _rows)) rfl

theorem bann2402_2358_2656_2834_3082 (_rows : Prices q) : ¬ hit2402 q → hit2358 q → hit2656 q → hit2834 q → hit3082 q → False :=
  fun h2402 h2358 h2656 h2834 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2402 h2402)) (down2402 h2402)) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up3082 h3082))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann2402_n2135_2130_2358 (_rows : Prices q) : ¬ hit2402 q → ¬ hit2135 q → hit2130 q → hit2358 q → False :=
  fun h2402 h2135 h2130 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2402 h2402)) (down2135 h2135)) (Strict.weak (up2358 h2358))) rfl

theorem bann2402_n2389_n2121_2130 (_rows : Prices q) : ¬ hit2402 q → ¬ hit2389 q → ¬ hit2121 q → hit2130 q → False :=
  fun _h2402 _h2389 h2121 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2121 h2121)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem bann2408_1358_2180 (_rows : Prices q) : ¬ hit2408 q → hit1358 q → hit2180 q → False :=
  fun h2408 h1358 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2408 h2408)) (Strict.weak (up2180 h2180))) (rowBound49 _rows)) rfl

theorem bann2419_1981_3039_3096 (_rows : Prices q) : ¬ hit2419 q → hit1981 q → hit3039 q → hit3096 q → False :=
  fun h2419 h1981 h3039 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2419 h2419)) (Strict.weak (up3039 h3039))) (Strict.weak (up3096 h3096))) (rowBound93 _rows)) rfl

theorem bann2419_n1509_1358_1512_2808 (_rows : Prices q) : ¬ hit2419 q → ¬ hit1509 q → hit1358 q → hit1512 q → hit2808 q → False :=
  fun h2419 h1509 h1358 h1512 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2419 h2419)) (down1509 h1509)) (down1509 h1509)) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up2808 h2808))) (rowBound78 _rows)) rfl

theorem bann2419_n2122_2182 (_rows : Prices q) : ¬ hit2419 q → ¬ hit2122 q → hit2182 q → False :=
  fun h2419 h2122 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2419 h2419)) (down2122 h2122)) (down2122 h2122)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2420_1981_2358_2568 (_rows : Prices q) : ¬ hit2420 q → hit1981 q → hit2358 q → hit2568 q → False :=
  fun h2420 h1981 h2358 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2420 h2420)) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2568 h2568))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann2420_1358_2183 (_rows : Prices q) : ¬ hit2420 q → hit1358 q → hit2183 q → False :=
  fun h2420 h1358 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2420 h2420)) (Strict.weak (up1358 h1358))) (Strict.weak (up2183 h2183))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2420_1315 (_rows : Prices q) : ¬ hit2420 q → hit1315 q → False :=
  fun h2420 h1315 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down2420 h2420)) (rowBound48 _rows)) rfl

theorem bann2420_n2122_2183 (_rows : Prices q) : ¬ hit2420 q → ¬ hit2122 q → hit2183 q → False :=
  fun h2420 h2122 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2420 h2420)) (down2122 h2122)) (down2122 h2122)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2422_2334_2494_3078 (_rows : Prices q) : ¬ hit2422 q → hit2334 q → hit2494 q → hit3078 q → False :=
  fun h2422 h2334 h2494 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2422 h2422)) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2422_1981_2362_2594 (_rows : Prices q) : ¬ hit2422 q → hit1981 q → hit2362 q → hit2594 q → False :=
  fun h2422 h1981 h2362 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2422 h2422)) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2594 h2594))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann2422_1361_2331_2494 (_rows : Prices q) : ¬ hit2422 q → hit1361 q → hit2331 q → hit2494 q → False :=
  fun h2422 h1361 h2331 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2422 h2422)) (Strict.weak (up2331 h2331))) (Strict.weak (up2494 h2494))) rfl

theorem bann2422_1358_2362_3018 (_rows : Prices q) : ¬ hit2422 q → hit1358 q → hit2362 q → hit3018 q → False :=
  fun h2422 h1358 h2362 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2422 h2422)) (Strict.weak (up2362 h2362))) (Strict.weak (up3018 h3018))) (rowBound93 _rows)) rfl

theorem bann2422_1358_2184 (_rows : Prices q) : ¬ hit2422 q → hit1358 q → hit2184 q → False :=
  fun h2422 h1358 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2422 h2422)) (Strict.weak (up1358 h1358))) (Strict.weak (up2184 h2184))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2422_1317 (_rows : Prices q) : ¬ hit2422 q → hit1317 q → False :=
  fun h2422 h1317 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down2422 h2422)) (rowBound48 _rows)) rfl

theorem bann2422_1277_1313_2331 (_rows : Prices q) : ¬ hit2422 q → hit1277 q → hit1313 q → hit2331 q → False :=
  fun h2422 h1277 h1313 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2422 h2422)) (Strict.weak (up1313 h1313))) (Strict.weak (up2331 h2331))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann2422_1181_1617_1893_2534_2709 (_rows : Prices q) : ¬ hit2422 q → hit1181 q → hit1617 q → hit1893 q → hit2534 q → hit2709 q → False :=
  fun h2422 h1181 h1617 h1893 h2534 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down2422 h2422)) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2534 h2534))) (Strict.weak (up2709 h2709))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2422_n2362_1981_2344_3101 (_rows : Prices q) : ¬ hit2422 q → ¬ hit2362 q → hit1981 q → hit2344 q → hit3101 q → False :=
  fun h2422 _h2362 h1981 h2344 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2422 h2422)) (Strict.weak (up2344 h2344))) (Strict.weak (up3101 h3101))) (rowBound61 _rows)) rfl

theorem bann2428_n2122_2185 (_rows : Prices q) : ¬ hit2428 q → ¬ hit2122 q → hit2185 q → False :=
  fun h2428 h2122 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2428 h2428)) (down2122 h2122)) (rowBound49 _rows)) rfl

theorem bann2435_3085 (_rows : Prices q) : ¬ hit2435 q → hit3085 q → False :=
  fun h2435 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down2435 h2435)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann2435_3083 (_rows : Prices q) : ¬ hit2435 q → hit3083 q → False :=
  fun h2435 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down2435 h2435)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2435_2805_3082 (_rows : Prices q) : ¬ hit2435 q → hit2805 q → hit3082 q → False :=
  fun h2435 h2805 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2435 h2435)) (Strict.weak (up3082 h3082))) (rowBound49 _rows)) rfl

theorem bann2435_2365_2884 (_rows : Prices q) : ¬ hit2435 q → hit2365 q → hit2884 q → False :=
  fun h2435 h2365 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2435 h2435)) (Strict.weak (up2884 h2884))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann2451_2884_3104 (_rows : Prices q) : ¬ hit2451 q → hit2884 q → hit3104 q → False :=
  fun h2451 h2884 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2451 h2451)) (Strict.weak (up3104 h3104))) (rowBound93 _rows)) rfl

theorem bann2451_2805_3096 (_rows : Prices q) : ¬ hit2451 q → hit2805 q → hit3096 q → False :=
  fun h2451 h2805 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2451 h2451)) (Strict.weak (up3096 h3096))) (rowBound93 _rows)) rfl

theorem bann2451_2527_2805 (_rows : Prices q) : ¬ hit2451 q → hit2527 q → hit2805 q → False :=
  fun h2451 h2527 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2451 h2451)) (Strict.weak (up2805 h2805))) (rowBound78 _rows)) rfl

theorem bann2451_2449 (_rows : Prices q) : ¬ hit2451 q → hit2449 q → False :=
  fun h2451 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2451 h2451)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann2451_2446 (_rows : Prices q) : ¬ hit2451 q → hit2446 q → False :=
  fun h2451 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2451 h2451)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann2451_2445 (_rows : Prices q) : ¬ hit2451 q → hit2445 q → False :=
  fun h2451 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2451 h2451)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann2451_2440 (_rows : Prices q) : ¬ hit2451 q → hit2440 q → False :=
  fun h2451 h2440 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2451 h2451)) (rowBound87 _rows)) rfl

theorem bann2451_2437 (_rows : Prices q) : ¬ hit2451 q → hit2437 q → False :=
  fun h2451 h2437 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (down2451 h2451)) (rowBound83 _rows)) rfl

theorem bann2451_2433 (_rows : Prices q) : ¬ hit2451 q → hit2433 q → False :=
  fun h2451 h2433 => Strict.close (Strict.combine (Strict.combine (up2433 h2433) (down2451 h2451)) (rowBound81 _rows)) rfl

theorem bann2451_2365_2884 (_rows : Prices q) : ¬ hit2451 q → hit2365 q → hit2884 q → False :=
  fun h2451 h2365 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2451 h2451)) (Strict.weak (up2884 h2884))) (rowBound61 _rows)) rfl

theorem bann2451_1420_2805 (_rows : Prices q) : ¬ hit2451 q → hit1420 q → hit2805 q → False :=
  fun h2451 h1420 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2451 h2451)) (down2451 h2451)) (Strict.weak (up2805 h2805))) (rowBound49 _rows)) (rowBound93 _rows)) rfl

theorem bann2451_n1380_1277_2868 (_rows : Prices q) : ¬ hit2451 q → ¬ hit1380 q → hit1277 q → hit2868 q → False :=
  fun h2451 h1380 h1277 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2451 h2451)) (down1380 h1380)) (Strict.weak (up2868 h2868))) rfl

theorem bann2461_2465_3096 (_rows : Prices q) : ¬ hit2461 q → hit2465 q → hit3096 q → False :=
  fun h2461 h2465 h3096 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (down2461 h2461)) (Strict.weak (up3096 h3096))) rfl

theorem bann2465_2884_3101 (_rows : Prices q) : ¬ hit2465 q → hit2884 q → hit3101 q → False :=
  fun h2465 h2884 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2465 h2465)) (Strict.weak (up3101 h3101))) (rowBound93 _rows)) rfl

theorem bann2465_2834_3096 (_rows : Prices q) : ¬ hit2465 q → hit2834 q → hit3096 q → False :=
  fun h2465 h2834 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2465 h2465)) (Strict.weak (up3096 h3096))) (rowBound93 _rows)) rfl

theorem bann2465_2529_2805 (_rows : Prices q) : ¬ hit2465 q → hit2529 q → hit2805 q → False :=
  fun h2465 h2529 h2805 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2465 h2465)) (Strict.weak (up2805 h2805))) rfl

theorem bann2465_2527_2805 (_rows : Prices q) : ¬ hit2465 q → hit2527 q → hit2805 q → False :=
  fun h2465 h2527 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2465 h2465)) (Strict.weak (up2805 h2805))) (rowBound77 _rows)) rfl

theorem bann2465_2522_2642_2884_3104 (_rows : Prices q) : ¬ hit2465 q → hit2522 q → hit2642 q → hit2884 q → hit3104 q → False :=
  fun h2465 h2522 h2642 h2884 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2465 h2465)) (Strict.weak (up2642 h2642))) (Strict.weak (up2884 h2884))) (Strict.weak (up3104 h3104))) rfl

theorem bann2465_2520 (_rows : Prices q) : ¬ hit2465 q → hit2520 q → False :=
  fun h2465 h2520 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (down2465 h2465)) (rowBound95 _rows)) rfl

theorem bann2465_2464_2884 (_rows : Prices q) : ¬ hit2465 q → hit2464 q → hit2884 q → False :=
  fun h2465 h2464 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2465 h2465)) (down2465 h2465)) (Strict.weak (up2884 h2884))) (rowBound93 _rows)) rfl

theorem bann2465_2461_2834 (_rows : Prices q) : ¬ hit2465 q → hit2461 q → hit2834 q → False :=
  fun h2465 h2461 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2465 h2465)) (down2465 h2465)) (Strict.weak (up2834 h2834))) (rowBound93 _rows)) rfl

theorem bann2465_2460 (_rows : Prices q) : ¬ hit2465 q → hit2460 q → False :=
  fun h2465 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2465 h2465)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann2465_2459 (_rows : Prices q) : ¬ hit2465 q → hit2459 q → False :=
  fun h2465 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2465 h2465)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann2465_2456 (_rows : Prices q) : ¬ hit2465 q → hit2456 q → False :=
  fun h2465 h2456 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down2465 h2465)) (rowBound87 _rows)) rfl

theorem bann2465_2454 (_rows : Prices q) : ¬ hit2465 q → hit2454 q → False :=
  fun h2465 h2454 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (down2465 h2465)) (rowBound83 _rows)) rfl

theorem bann2465_2453 (_rows : Prices q) : ¬ hit2465 q → hit2453 q → False :=
  fun h2465 h2453 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2465 h2465)) (rowBound81 _rows)) rfl

theorem bann2465_2358_2834 (_rows : Prices q) : ¬ hit2465 q → hit2358 q → hit2834 q → False :=
  fun h2465 h2358 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2465 h2465)) (Strict.weak (up2834 h2834))) (rowBound61 _rows)) rfl

theorem bann2465_1347 (_rows : Prices q) : ¬ hit2465 q → hit1347 q → False :=
  fun h2465 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2465 h2465)) (rowBound48 _rows)) (rowBound93 _rows)) rfl

theorem bann2465_1308_2511 (_rows : Prices q) : ¬ hit2465 q → hit1308 q → hit2511 q → False :=
  fun h2465 h1308 h2511 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down2465 h2465)) (Strict.weak (up2511 h2511))) rfl

theorem bann2465_1228_1358 (_rows : Prices q) : ¬ hit2465 q → hit1228 q → hit1358 q → False :=
  fun h2465 h1228 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down2465 h2465)) (Strict.weak (up1358 h1358))) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem bann2465_1228_1308_2534 (_rows : Prices q) : ¬ hit2465 q → hit1228 q → hit1308 q → hit2534 q → False :=
  fun h2465 h1228 h1308 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down2465 h2465)) (down2465 h2465)) (Strict.weak (up1308 h1308))) (Strict.weak (up2534 h2534))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem bann2465_n1375_1358_2178 (_rows : Prices q) : ¬ hit2465 q → ¬ hit1375 q → hit1358 q → hit2178 q → False :=
  fun h2465 h1375 h1358 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2465 h2465)) (down1375 h1375)) (Strict.weak (up2178 h2178))) rfl

theorem bann2465_n2268_2178 (_rows : Prices q) : ¬ hit2465 q → ¬ hit2268 q → hit2178 q → False :=
  fun h2465 h2268 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2465 h2465)) (down2268 h2268)) (rowBound99 _rows)) rfl

theorem bann2465_n2320_1224 (_rows : Prices q) : ¬ hit2465 q → ¬ hit2320 q → hit1224 q → False :=
  fun h2465 h2320 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down2465 h2465)) (down2320 h2320)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound93 _rows)) rfl

theorem bann2480_2468 (_rows : Prices q) : ¬ hit2480 q → hit2468 q → False :=
  fun h2480 h2468 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down2480 h2480)) (rowBound83 _rows)) rfl

theorem bann2481_1981_2495 (_rows : Prices q) : ¬ hit2481 q → hit1981 q → hit2495 q → False :=
  fun h2481 h1981 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2481 h2481)) (Strict.weak (up2495 h2495))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2482_1358_2183 (_rows : Prices q) : ¬ hit2482 q → hit1358 q → hit2183 q → False :=
  fun h2482 h1358 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2482 h2482)) (Strict.weak (up2183 h2183))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2484_2386_2505 (_rows : Prices q) : ¬ hit2484 q → hit2386 q → hit2505 q → False :=
  fun h2484 h2386 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2484 h2484)) (down2484 h2484)) (Strict.weak (up2505 h2505))) rfl

theorem bann2484_n1510_2181 (_rows : Prices q) : ¬ hit2484 q → ¬ hit1510 q → hit2181 q → False :=
  fun h2484 h1510 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2484 h2484)) (down1510 h1510)) (rowBound78 _rows)) rfl

theorem bann2485_n1362_1358_2387 (_rows : Prices q) : ¬ hit2485 q → ¬ hit1362 q → hit1358 q → hit2387 q → False :=
  fun h2485 h1362 h1358 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2485 h2485)) (down1362 h1362)) (Strict.weak (up2387 h2387))) rfl

theorem bann2496_1308_2495 (_rows : Prices q) : ¬ hit2496 q → hit1308 q → hit2495 q → False :=
  fun h2496 h1308 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2496 h2496)) (Strict.weak (up2495 h2495))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2498_3096 (_rows : Prices q) : ¬ hit2498 q → hit3096 q → False :=
  fun h2498 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down2498 h2498)) (Strict.weak (up3096 h3096))) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2498_2158 (_rows : Prices q) : ¬ hit2498 q → hit2158 q → False :=
  fun h2498 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2498 h2498)) (Strict.weak (up2158 h2158))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem bann2501_3104 (_rows : Prices q) : ¬ hit2501 q → hit3104 q → False :=
  fun h2501 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down2501 h2501)) (Strict.weak (up3104 h3104))) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2502_3104 (_rows : Prices q) : ¬ hit2502 q → hit3104 q → False :=
  fun h2502 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down2502 h2502)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2502_3096 (_rows : Prices q) : ¬ hit2502 q → hit3096 q → False :=
  fun h2502 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down2502 h2502)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2502_2501 (_rows : Prices q) : ¬ hit2502 q → hit2501 q → False :=
  fun h2502 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2502 h2502)) (down2502 h2502)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2502_2500 (_rows : Prices q) : ¬ hit2502 q → hit2500 q → False :=
  fun h2502 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2502 h2502)) (down2502 h2502)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem bann2502_2498 (_rows : Prices q) : ¬ hit2502 q → hit2498 q → False :=
  fun h2502 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2502 h2502)) (down2502 h2502)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2502_2496 (_rows : Prices q) : ¬ hit2502 q → hit2496 q → False :=
  fun h2502 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2502 h2502)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann2502_2495 (_rows : Prices q) : ¬ hit2502 q → hit2495 q → False :=
  fun h2502 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2502 h2502)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem bann2502_2492_2709 (_rows : Prices q) : ¬ hit2502 q → hit2492 q → hit2709 q → False :=
  fun h2502 h2492 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2502 h2502)) (down2502 h2502)) (Strict.weak (up2709 h2709))) (rowBound93 _rows)) rfl

theorem bann2502_2491 (_rows : Prices q) : ¬ hit2502 q → hit2491 q → False :=
  fun h2502 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2502 h2502)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem bann2502_2489 (_rows : Prices q) : ¬ hit2502 q → hit2489 q → False :=
  fun h2502 h2489 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (down2502 h2502)) (rowBound87 _rows)) rfl

theorem bann2502_2487 (_rows : Prices q) : ¬ hit2502 q → hit2487 q → False :=
  fun h2502 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2502 h2502)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem bann2502_2486 (_rows : Prices q) : ¬ hit2502 q → hit2486 q → False :=
  fun h2502 h2486 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2502 h2502)) (rowBound83 _rows)) rfl

theorem bann2502_2482 (_rows : Prices q) : ¬ hit2502 q → hit2482 q → False :=
  fun h2502 h2482 => Strict.close (Strict.combine (Strict.combine (up2482 h2482) (down2502 h2502)) (rowBound81 _rows)) rfl

theorem bann2502_2481 (_rows : Prices q) : ¬ hit2502 q → hit2481 q → False :=
  fun h2502 h2481 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2502 h2502)) (rowBound80 _rows)) rfl

theorem bann2502_2451 (_rows : Prices q) : ¬ hit2502 q → hit2451 q → False :=
  fun h2502 h2451 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (down2502 h2502)) (rowBound73 _rows)) rfl

theorem bann2502_2365 (_rows : Prices q) : ¬ hit2502 q → hit2365 q → False :=
  fun h2502 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2502 h2502)) (rowBound69 _rows)) (rowBound93 _rows)) rfl

theorem bann2502_2362_2494_2642 (_rows : Prices q) : ¬ hit2502 q → hit2362 q → hit2494 q → hit2642 q → False :=
  fun h2502 h2362 h2494 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2502 h2502)) (down2502 h2502)) (down2502 h2502)) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2642 h2642))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2502_2358 (_rows : Prices q) : ¬ hit2502 q → hit2358 q → False :=
  fun h2502 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2502 h2502)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2502_2139_3083 (_rows : Prices q) : ¬ hit2502 q → hit2139 q → hit3083 q → False :=
  fun h2502 h2139 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2502 h2502)) (Strict.weak (up3083 h3083))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2502_1429 (_rows : Prices q) : ¬ hit2502 q → hit1429 q → False :=
  fun h2502 h1429 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down2502 h2502)) (rowBound48 _rows)) rfl

theorem bann2502_1388 (_rows : Prices q) : ¬ hit2502 q → hit1388 q → False :=
  fun h2502 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down2502 h2502)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann2502_1327_2122_2362_2504_2709_2884 (_rows : Prices q) : ¬ hit2502 q → hit1327 q → hit2122 q → hit2362 q → hit2504 q → hit2709 q → hit2884 q → False :=
  fun h2502 h1327 _h2122 _h2362 h2504 h2709 _h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2502 h2502)) (Strict.weak (up2504 h2504))) (Strict.weak (up2709 h2709))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann2502_1277_2435 (_rows : Prices q) : ¬ hit2502 q → hit1277 q → hit2435 q → False :=
  fun h2502 h1277 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2502 h2502)) (Strict.weak (up2435 h2435))) (rowBound61 _rows)) rfl

theorem bann2502_1200_1617_2506_2709 (_rows : Prices q) : ¬ hit2502 q → hit1200 q → hit1617 q → hit2506 q → hit2709 q → False :=
  fun h2502 h1200 h1617 h2506 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down2502 h2502)) (Strict.weak (up1617 h1617))) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2502_n1378_1277 (_rows : Prices q) : ¬ hit2502 q → ¬ hit1378 q → hit1277 q → False :=
  fun h2502 h1378 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2502 h2502)) (down1378 h1378)) (rowBound61 _rows)) rfl

theorem bann2503_1981_2507 (_rows : Prices q) : ¬ hit2503 q → hit1981 q → hit2507 q → False :=
  fun h2503 h1981 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2503 h2503)) (Strict.weak (up2507 h2507))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2503_n2122_2505 (_rows : Prices q) : ¬ hit2503 q → ¬ hit2122 q → hit2505 q → False :=
  fun h2503 h2122 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2503 h2503)) (down2122 h2122)) (rowBound49 _rows)) rfl

theorem bann2503_n2362_1884_2979_3101 (_rows : Prices q) : ¬ hit2503 q → ¬ hit2362 q → hit1884 q → hit2979 q → hit3101 q → False :=
  fun h2503 h2362 h1884 h2979 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2503 h2503)) (down2362 h2362)) (Strict.weak (up2979 h2979))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) rfl

theorem bann2504_n2365_2495 (_rows : Prices q) : ¬ hit2504 q → ¬ hit2365 q → hit2495 q → False :=
  fun h2504 h2365 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2504 h2504)) (down2365 h2365)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem bann2505_2178_2504 (_rows : Prices q) : ¬ hit2505 q → hit2178 q → hit2504 q → False :=
  fun h2505 h2178 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2505 h2505)) (Strict.weak (up2504 h2504))) (rowBound71 _rows)) rfl

theorem bann2505_2139_2503 (_rows : Prices q) : ¬ hit2505 q → hit2139 q → hit2503 q → False :=
  fun h2505 h2139 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2505 h2505)) (Strict.weak (up2503 h2503))) (rowBound71 _rows)) rfl

theorem bann2505_n2503_1531_2506 (_rows : Prices q) : ¬ hit2505 q → ¬ hit2503 q → hit1531 q → hit2506 q → False :=
  fun h2505 h2503 h1531 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down2505 h2505)) (down2503 h2503)) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (rowBound49 _rows)) rfl

theorem bann2506_1887_2503_2709_3101 (_rows : Prices q) : ¬ hit2506 q → hit1887 q → hit2503 q → hit2709 q → hit3101 q → False :=
  fun h2506 h1887 h2503 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2506 h2506)) (Strict.weak (up2503 h2503))) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann2506_1864_2503 (_rows : Prices q) : ¬ hit2506 q → hit1864 q → hit2503 q → False :=
  fun h2506 h1864 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2506 h2506)) (Strict.weak (up2503 h2503))) (rowBound71 _rows)) rfl

theorem bann2506_1462_2709_2970_3101 (_rows : Prices q) : ¬ hit2506 q → hit1462 q → hit2709 q → hit2970 q → hit3101 q → False :=
  fun h2506 h1462 h2709 h2970 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down2506 h2506)) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) rfl

theorem bann2506_1308_1887_2384_2709_2808_3101 (_rows : Prices q) : ¬ hit2506 q → hit1308 q → hit1887 q → hit2384 q → hit2709 q → hit2808 q → hit3101 q → False :=
  fun h2506 h1308 h1887 h2384 _h2709 h2808 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2506 h2506)) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2384 h2384))) (Strict.weak (up2808 h2808))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2506_n2362_n1538_1277_1462_2967_3101 (_rows : Prices q) : ¬ hit2506 q → ¬ hit2362 q → ¬ hit1538 q → hit1277 q → hit1462 q → hit2967 q → hit3101 q → False :=
  fun h2506 h2362 h1538 h1277 h1462 h2967 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2506 h2506)) (down2362 h2362)) (down2362 h2362)) (down1538 h1538)) (down1538 h1538)) (Strict.weak (up1277 h1277))) (Strict.weak (up1462 h1462))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) rfl

theorem bann2510_2162_2970 (_rows : Prices q) : ¬ hit2510 q → hit2162 q → hit2970 q → False :=
  fun h2510 h2162 h2970 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2510 h2510)) (Strict.weak (up2970 h2970))) rfl

theorem bann2515_n2339_1887 (_rows : Prices q) : ¬ hit2515 q → ¬ hit2339 q → hit1887 q → False :=
  fun h2515 h2339 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2515 h2515)) (down2339 h2339)) (rowBound49 _rows)) rfl

theorem bann2528_2358 (_rows : Prices q) : ¬ hit2528 q → hit2358 q → False :=
  fun h2528 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2528 h2528)) (Strict.weak (up2358 h2358))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann2532_3101 (_rows : Prices q) : ¬ hit2532 q → hit3101 q → False :=
  fun h2532 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down2532 h2532)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2532_3096 (_rows : Prices q) : ¬ hit2532 q → hit3096 q → False :=
  fun h2532 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down2532 h2532)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2532_2531 (_rows : Prices q) : ¬ hit2532 q → hit2531 q → False :=
  fun h2532 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2532 h2532)) (down2532 h2532)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2532_2528 (_rows : Prices q) : ¬ hit2532 q → hit2528 q → False :=
  fun h2532 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2532 h2532)) (down2532 h2532)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2532_2524_2805 (_rows : Prices q) : ¬ hit2532 q → hit2524 q → hit2805 q → False :=
  fun h2532 h2524 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2532 h2532)) (Strict.weak (up2805 h2805))) (rowBound77 _rows)) rfl

theorem bann2532_2523 (_rows : Prices q) : ¬ hit2532 q → hit2523 q → False :=
  fun h2532 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2532 h2532)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem bann2532_2518 (_rows : Prices q) : ¬ hit2532 q → hit2518 q → False :=
  fun h2532 h2518 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down2532 h2532)) (rowBound87 _rows)) rfl

theorem bann2532_2515 (_rows : Prices q) : ¬ hit2532 q → hit2515 q → False :=
  fun h2532 h2515 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2532 h2532)) (rowBound83 _rows)) rfl

theorem bann2532_2511 (_rows : Prices q) : ¬ hit2532 q → hit2511 q → False :=
  fun h2532 h2511 => Strict.close (Strict.combine (Strict.combine (up2511 h2511) (down2532 h2532)) (rowBound81 _rows)) rfl

theorem bann2532_2465 (_rows : Prices q) : ¬ hit2532 q → hit2465 q → False :=
  fun h2532 h2465 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (down2532 h2532)) (rowBound73 _rows)) rfl

theorem bann2532_1444 (_rows : Prices q) : ¬ hit2532 q → hit1444 q → False :=
  fun h2532 h1444 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down2532 h2532)) (rowBound48 _rows)) rfl

theorem bann2532_1308_2332_2525 (_rows : Prices q) : ¬ hit2532 q → hit1308 q → hit2332 q → hit2525 q → False :=
  fun h2532 h1308 h2332 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2532 h2532)) (Strict.weak (up2332 h2332))) (Strict.weak (up2525 h2525))) (rowBound69 _rows)) rfl

theorem bann2532_1228 (_rows : Prices q) : ¬ hit2532 q → hit1228 q → False :=
  fun h2532 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down2532 h2532)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem bann2532_1162_2512 (_rows : Prices q) : ¬ hit2532 q → hit1162 q → hit2512 q → False :=
  fun h2532 h1162 h2512 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down2532 h2532)) (Strict.weak (up2512 h2512))) rfl

theorem bann2532_n2121_1277_2178_2513 (_rows : Prices q) : ¬ hit2532 q → ¬ hit2121 q → hit1277 q → hit2178 q → hit2513 q → False :=
  fun h2532 h2121 h1277 h2178 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2532 h2532)) (down2532 h2532)) (down2121 h2121)) (Strict.weak (up2178 h2178))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) rfl

theorem bann2532_n2358_1277_2521 (_rows : Prices q) : ¬ hit2532 q → ¬ hit2358 q → hit1277 q → hit2521 q → False :=
  fun h2532 _h2358 h1277 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2532 h2532)) (down2532 h2532)) (Strict.weak (up2521 h2521))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem bann2532_n2362_1277_2522 (_rows : Prices q) : ¬ hit2532 q → ¬ hit2362 q → hit1277 q → hit2522 q → False :=
  fun h2532 _h2362 h1277 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2532 h2532)) (down2532 h2532)) (Strict.weak (up2522 h2522))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) rfl

theorem bann2533_2347_2970 (_rows : Prices q) : ¬ hit2533 q → hit2347 q → hit2970 q → False :=
  fun h2533 h2347 h2970 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2533 h2533)) (Strict.weak (up2970 h2970))) rfl

theorem bann2534_2539_2805 (_rows : Prices q) : ¬ hit2534 q → hit2539 q → hit2805 q → False :=
  fun h2534 h2539 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2534 h2534)) (Strict.weak (up2539 h2539))) (Strict.weak (up2805 h2805))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann2534_2178_2533 (_rows : Prices q) : ¬ hit2534 q → hit2178 q → hit2533 q → False :=
  fun h2534 h2178 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2534 h2534)) (Strict.weak (up2533 h2533))) (rowBound71 _rows)) rfl

theorem bann2534_1981_2122_2536 (_rows : Prices q) : ¬ hit2534 q → hit1981 q → hit2122 q → hit2536 q → False :=
  fun h2534 h1981 h2122 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2534 h2534)) (Strict.weak (up2122 h2122))) (Strict.weak (up2536 h2536))) (rowBound71 _rows)) rfl

theorem bann2534_1327_2538_2709 (_rows : Prices q) : ¬ hit2534 q → hit1327 q → hit2538 q → hit2709 q → False :=
  fun h2534 h1327 h2538 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2534 h2534)) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2534_n2503_1327_1505_2506_2709_3078 (_rows : Prices q) : ¬ hit2534 q → ¬ hit2503 q → hit1327 q → hit1505 q → hit2506 q → hit2709 q → hit3078 q → False :=
  fun h2534 h2503 h1327 h1505 h2506 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2534 h2534)) (down2503 h2503)) (down2503 h2503)) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2535_1898_2810 (_rows : Prices q) : ¬ hit2535 q → hit1898 q → hit2810 q → False :=
  fun h2535 h1898 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2535 h2535)) (Strict.weak (up2810 h2810))) (rowBound50 _rows)) rfl

theorem bann2555_2553 (_rows : Prices q) : ¬ hit2555 q → hit2553 q → False :=
  fun h2555 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2555 h2555)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann2555_2550 (_rows : Prices q) : ¬ hit2555 q → hit2550 q → False :=
  fun h2555 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2555 h2555)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2555_1927_2545 (_rows : Prices q) : ¬ hit2555 q → hit1927 q → hit2545 q → False :=
  fun h2555 h1927 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2555 h2555)) (down2555 h2555)) (Strict.weak (up2545 h2545))) (rowBound93 _rows)) rfl

theorem bann2582_2805_3029 (_rows : Prices q) : ¬ hit2582 q → hit2805 q → hit3029 q → False :=
  fun h2582 h2805 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2582 h2582)) (Strict.weak (up3029 h3029))) (rowBound83 _rows)) rfl

theorem bann2582_2642_2834_3104 (_rows : Prices q) : ¬ hit2582 q → hit2642 q → hit2834 q → hit3104 q → False :=
  fun h2582 h2642 h2834 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2582 h2582)) (Strict.weak (up2834 h2834))) (Strict.weak (up3104 h3104))) rfl

theorem bann2582_2577 (_rows : Prices q) : ¬ hit2582 q → hit2577 q → False :=
  fun h2582 h2577 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (down2582 h2582)) (rowBound93 _rows)) rfl

theorem bann2582_2365_2642_2834 (_rows : Prices q) : ¬ hit2582 q → hit2365 q → hit2642 q → hit2834 q → False :=
  fun h2582 h2365 h2642 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2582 h2582)) (Strict.weak (up2642 h2642))) (Strict.weak (up2834 h2834))) (rowBound71 _rows)) rfl

theorem bann2582_2207_2573 (_rows : Prices q) : ¬ hit2582 q → hit2207 q → hit2573 q → False :=
  fun h2582 h2207 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2582 h2582)) (Strict.weak (up2573 h2573))) (rowBound61 _rows)) rfl

theorem bann2582_2207_2362_2805_3021 (_rows : Prices q) : ¬ hit2582 q → hit2207 q → hit2362 q → hit2805 q → hit3021 q → False :=
  fun h2582 h2207 h2362 h2805 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2582 h2582)) (Strict.weak (up2362 h2362))) (Strict.weak (up2805 h2805))) (Strict.weak (up3021 h3021))) (rowBound56 _rows)) rfl

theorem bann2582_1375_2696 (_rows : Prices q) : ¬ hit2582 q → hit1375 q → hit2696 q → False :=
  fun h2582 h1375 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2582 h2582)) (Strict.weak (up2696 h2696))) (rowBound49 _rows)) rfl

theorem bann2582_1277_2764 (_rows : Prices q) : ¬ hit2582 q → hit1277 q → hit2764 q → False :=
  fun h2582 h1277 h2764 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down2582 h2582)) (Strict.weak (up2764 h2764))) rfl

theorem bann2582_1277_2178_2558 (_rows : Prices q) : ¬ hit2582 q → hit1277 q → hit2178 q → hit2558 q → False :=
  fun h2582 h1277 h2178 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2582 h2582)) (down2582 h2582)) (Strict.weak (up2178 h2178))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (rowBound55 _rows)) rfl

theorem bann2582_n1413_1403_2207 (_rows : Prices q) : ¬ hit2582 q → ¬ hit1413 q → hit1403 q → hit2207 q → False :=
  fun h2582 h1413 h1403 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down2582 h2582)) (down1413 h1413)) (Strict.weak (up2207 h2207))) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann2582_n2435_2805 (_rows : Prices q) : ¬ hit2582 q → ¬ hit2435 q → hit2805 q → False :=
  fun h2582 h2435 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2582 h2582)) (down2435 h2435)) (rowBound49 _rows)) rfl

theorem bann2602_1380_3104 (_rows : Prices q) : ¬ hit2602 q → hit1380 q → hit3104 q → False :=
  fun h2602 h1380 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down2602 h2602)) (Strict.weak (up1380 h1380))) (Strict.weak (up3104 h3104))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound99 _rows)) rfl

theorem bann2605_2805_3028 (_rows : Prices q) : ¬ hit2605 q → hit2805 q → hit3028 q → False :=
  fun h2605 h2805 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2605 h2605)) (Strict.weak (up3028 h3028))) (rowBound83 _rows)) rfl

theorem bann2605_2697 (_rows : Prices q) : ¬ hit2605 q → hit2697 q → False :=
  fun h2605 h2697 => Strict.close (Strict.combine (Strict.combine (up2697 h2697) (down2605 h2605)) (rowBound84 _rows)) rfl

theorem bann2605_2642_2884_3104 (_rows : Prices q) : ¬ hit2605 q → hit2642 q → hit2884 q → hit3104 q → False :=
  fun h2605 h2642 h2884 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2605 h2605)) (Strict.weak (up2884 h2884))) (Strict.weak (up3104 h3104))) rfl

theorem bann2605_2642_2805_3096 (_rows : Prices q) : ¬ hit2605 q → hit2642 q → hit2805 q → hit3096 q → False :=
  fun h2605 h2642 h2805 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2605 h2605)) (Strict.weak (up2805 h2805))) (Strict.weak (up3096 h3096))) rfl

theorem bann2605_2604 (_rows : Prices q) : ¬ hit2605 q → hit2604 q → False :=
  fun h2605 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2605 h2605)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann2605_2583 (_rows : Prices q) : ¬ hit2605 q → hit2583 q → False :=
  fun h2605 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2605 h2605)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem bann2605_2365_2642_2884 (_rows : Prices q) : ¬ hit2605 q → hit2365 q → hit2642 q → hit2884 q → False :=
  fun h2605 h2365 h2642 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2605 h2605)) (Strict.weak (up2642 h2642))) (Strict.weak (up2884 h2884))) (rowBound71 _rows)) rfl

theorem bann2605_2358_2642_2805 (_rows : Prices q) : ¬ hit2605 q → hit2358 q → hit2642 q → hit2805 q → False :=
  fun h2605 h2358 h2642 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2605 h2605)) (Strict.weak (up2642 h2642))) (Strict.weak (up2805 h2805))) (rowBound71 _rows)) rfl

theorem bann2605_2139_2589_2884_3101 (_rows : Prices q) : ¬ hit2605 q → hit2139 q → hit2589 q → hit2884 q → hit3101 q → False :=
  fun h2605 h2139 h2589 h2884 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2605 h2605)) (Strict.weak (up2589 h2589))) (Strict.weak (up2884 h2884))) (Strict.weak (up3101 h3101))) (rowBound56 _rows)) rfl

theorem bann2605_2043_2198 (_rows : Prices q) : ¬ hit2605 q → hit2043 q → hit2198 q → False :=
  fun h2605 h2043 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2605 h2605)) (Strict.weak (up2198 h2198))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann2605_1617_2073 (_rows : Prices q) : ¬ hit2605 q → hit1617 q → hit2073 q → False :=
  fun h2605 h1617 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2605 h2605)) (Strict.weak (up2073 h2073))) (rowBound49 _rows)) rfl

theorem bann2605_1475_2589_2884 (_rows : Prices q) : ¬ hit2605 q → hit1475 q → hit2589 q → hit2884 q → False :=
  fun h2605 h1475 h2589 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down2605 h2605)) (down2605 h2605)) (Strict.weak (up2589 h2589))) (Strict.weak (up2884 h2884))) rfl

theorem bann2605_1382 (_rows : Prices q) : ¬ hit2605 q → hit1382 q → False :=
  fun h2605 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2605 h2605)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann2605_1379_2884 (_rows : Prices q) : ¬ hit2605 q → hit1379 q → hit2884 q → False :=
  fun h2605 h1379 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2605 h2605)) (Strict.weak (up2884 h2884))) (rowBound49 _rows)) rfl

theorem bann2605_1377_2805 (_rows : Prices q) : ¬ hit2605 q → hit1377 q → hit2805 q → False :=
  fun h2605 h1377 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2605 h2605)) (Strict.weak (up2805 h2805))) (rowBound49 _rows)) rfl

theorem bann2605_1277_2805_2953 (_rows : Prices q) : ¬ hit2605 q → hit1277 q → hit2805 q → hit2953 q → False :=
  fun h2605 h1277 h2805 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2605 h2605)) (down2605 h2605)) (Strict.weak (up2805 h2805))) (Strict.weak (up2953 h2953))) (rowBound49 _rows)) rfl

theorem bann2605_1277_2590_2805 (_rows : Prices q) : ¬ hit2605 q → hit1277 q → hit2590 q → hit2805 q → False :=
  fun h2605 h1277 h2590 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2605 h2605)) (down2605 h2605)) (Strict.weak (up2590 h2590))) (Strict.weak (up2805 h2805))) (rowBound50 _rows)) rfl

theorem bann2605_1277_2587_2884 (_rows : Prices q) : ¬ hit2605 q → hit1277 q → hit2587 q → hit2884 q → False :=
  fun h2605 h1277 h2587 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2605 h2605)) (down2605 h2605)) (Strict.weak (up2587 h2587))) (Strict.weak (up2884 h2884))) rfl

end Submission.Eleven.Thins21al
