import Submission.Eleven.Landing.La23412ATRelations0
import Submission.Eleven.Landing.La23412ATRelations1
import Submission.Eleven.Landing.La23412ATRelations2
import Submission.Eleven.Landing.La23412ATRelations3
import Submission.Eleven.Landing.La23412ATRelations4
import Submission.Eleven.Landing.La23412ATRelations5
import Submission.Eleven.Landing.La23412ATRelations6
import Submission.Eleven.Landing.La23412ATRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23412AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1945_2293_2404 (_rows : Prices q) : hit1945 q → hit2293 q → hit2404 q → False :=
  fun h1945 h2293 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2293 h2293))) (Strict.weak (up2404 h2404))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1945_2113_2414 (_rows : Prices q) : hit1945 q → hit2113 q → hit2414 q → False :=
  fun h1945 h2113 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2113 h2113))) (Strict.weak (up2414 h2414))) (rowBound135 _rows)) rfl

theorem ban1945_2027_2444 (_rows : Prices q) : hit1945 q → hit2027 q → hit2444 q → False :=
  fun h1945 h2027 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2027 h2027))) (Strict.weak (up2444 h2444))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1945_1984_2203_2371_2394 (_rows : Prices q) : hit1945 q → hit1984 q → hit2203 q → hit2371 q → hit2394 q → False :=
  fun h1945 h1984 h2203 h2371 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1984 h1984))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2394 h2394))) (rowBound137 _rows)) rfl

theorem ban1945_1983_2203_2348_2394 (_rows : Prices q) : hit1945 q → hit1983 q → hit2203 q → hit2348 q → hit2394 q → False :=
  fun h1945 h1983 h2203 h2348 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1983 h1983))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2394 h2394))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1945_1982_2203_2348_2394 (_rows : Prices q) : hit1945 q → hit1982 q → hit2203 q → hit2348 q → hit2394 q → False :=
  fun h1945 h1982 h2203 h2348 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1982 h1982))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2394 h2394))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1945_1981_2203_2348_2394 (_rows : Prices q) : hit1945 q → hit1981 q → hit2203 q → hit2348 q → hit2394 q → False :=
  fun h1945 h1981 h2203 h2348 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1981 h1981))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2394 h2394))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1945_1979_2390 (_rows : Prices q) : hit1945 q → hit1979 q → hit2390 q → False :=
  fun h1945 h1979 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1979 h1979))) (Strict.weak (up2390 h2390))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1944_n1945 (_rows : Prices q) : hit1944 q → ¬ hit1945 q → False :=
  fun h1944 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1945 h1945)) (rowBound156 _rows)) (rowBound136 _rows)) rfl

theorem ban1943_2203_2371 (_rows : Prices q) : hit1943 q → hit2203 q → hit2371 q → False :=
  fun h1943 h2203 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1943_n2135 (_rows : Prices q) : hit1943 q → ¬ hit2135 q → False :=
  fun h1943 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2135 h2135)) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1943_n2163 (_rows : Prices q) : hit1943 q → ¬ hit2163 q → False :=
  fun h1943 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2163 h2163)) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1942_n1945 (_rows : Prices q) : hit1942 q → ¬ hit1945 q → False :=
  fun h1942 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1945 h1945)) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban1941_n1945 (_rows : Prices q) : hit1941 q → ¬ hit1945 q → False :=
  fun h1941 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1945 h1945)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban1940_n1945 (_rows : Prices q) : hit1940 q → ¬ hit1945 q → False :=
  fun h1940 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1945 h1945)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1939_n1945 (_rows : Prices q) : hit1939 q → ¬ hit1945 q → False :=
  fun h1939 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1945 h1945)) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban1938_2289 (_rows : Prices q) : hit1938 q → hit2289 q → False :=
  fun h1938 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2289 h2289))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1938_2288 (_rows : Prices q) : hit1938 q → hit2288 q → False :=
  fun h1938 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2288 h2288))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1938_2203_2381 (_rows : Prices q) : hit1938 q → hit2203 q → hit2381 q → False :=
  fun h1938 h2203 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2203 h2203))) (Strict.weak (up2381 h2381))) (rowBound140 _rows)) rfl

theorem ban1938_2203_2371_2383 (_rows : Prices q) : hit1938 q → hit2203 q → hit2371 q → hit2383 q → False :=
  fun h1938 h2203 h2371 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2383 h2383))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1938_2203_2348_2382 (_rows : Prices q) : hit1938 q → hit2203 q → hit2348 q → hit2382 q → False :=
  fun h1938 h2203 h2348 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2382 h2382))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1938_2203_2296_2424 (_rows : Prices q) : hit1938 q → hit2203 q → hit2296 q → hit2424 q → False :=
  fun h1938 h2203 h2296 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (Strict.weak (up2424 h2424))) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1938_2203_2295 (_rows : Prices q) : hit1938 q → hit2203 q → hit2295 q → False :=
  fun h1938 h2203 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2203 h2203))) (Strict.weak (up2295 h2295))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1938_2079_2203_2297 (_rows : Prices q) : hit1938 q → hit2079 q → hit2203 q → hit2297 q → False :=
  fun h1938 h2079 h2203 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2079 h2079))) (Strict.weak (up2203 h2203))) (Strict.weak (up2297 h2297))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1938_2079_2203_2242 (_rows : Prices q) : hit1938 q → hit2079 q → hit2203 q → hit2242 q → False :=
  fun h1938 h2079 h2203 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2079 h2079))) (Strict.weak (up2203 h2203))) (Strict.weak (up2242 h2242))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1938_2022_2203_2412 (_rows : Prices q) : hit1938 q → hit2022 q → hit2203 q → hit2412 q → False :=
  fun h1938 h2022 h2203 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2022 h2022))) (Strict.weak (up2203 h2203))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1938_1980_2203_2297 (_rows : Prices q) : hit1938 q → hit1980 q → hit2203 q → hit2297 q → False :=
  fun h1938 h1980 h2203 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1980 h1980))) (Strict.weak (up2203 h2203))) (Strict.weak (up2297 h2297))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1938_1980_2021_2203_2242 (_rows : Prices q) : hit1938 q → hit1980 q → hit2021 q → hit2203 q → hit2242 q → False :=
  fun h1938 h1980 h2021 h2203 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1938_1954_2203_2296 (_rows : Prices q) : hit1938 q → hit1954 q → hit2203 q → hit2296 q → False :=
  fun h1938 h1954 h2203 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1954 h1954))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1938_1951_2203_2348 (_rows : Prices q) : hit1938 q → hit1951 q → hit2203 q → hit2348 q → False :=
  fun h1938 h1951 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1951 h1951))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1938_1948_2203_2296 (_rows : Prices q) : hit1938 q → hit1948 q → hit2203 q → hit2296 q → False :=
  fun h1938 h1948 h2203 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1948 h1948))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1937_n1945 (_rows : Prices q) : hit1937 q → ¬ hit1945 q → False :=
  fun h1937 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1945 h1945)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1936_n1945 (_rows : Prices q) : hit1936 q → ¬ hit1945 q → False :=
  fun h1936 h1945 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1945 h1945)) (rowBound165 _rows)) rfl

theorem ban1935_n1945 (_rows : Prices q) : hit1935 q → ¬ hit1945 q → False :=
  fun h1935 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1945 h1945)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1934_n1945 (_rows : Prices q) : hit1934 q → ¬ hit1945 q → False :=
  fun h1934 h1945 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1945 h1945)) (rowBound159 _rows)) rfl

theorem ban1933_2241_2414 (_rows : Prices q) : hit1933 q → hit2241 q → hit2414 q → False :=
  fun h1933 h2241 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2241 h2241))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1933_2240_2431 (_rows : Prices q) : hit1933 q → hit2240 q → hit2431 q → False :=
  fun h1933 h2240 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2240 h2240))) (Strict.weak (up2431 h2431))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1933_2203_2296_2412 (_rows : Prices q) : hit1933 q → hit2203 q → hit2296 q → hit2412 q → False :=
  fun h1933 h2203 h2296 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (Strict.weak (up2412 h2412))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1933_2203_2295 (_rows : Prices q) : hit1933 q → hit2203 q → hit2295 q → False :=
  fun h1933 h2203 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2203 h2203))) (Strict.weak (up2295 h2295))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1933_2203_2235 (_rows : Prices q) : hit1933 q → hit2203 q → hit2235 q → False :=
  fun h1933 h2203 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2203 h2203))) (Strict.weak (up2235 h2235))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1933_2079_2203_2242 (_rows : Prices q) : hit1933 q → hit2079 q → hit2203 q → hit2242 q → False :=
  fun h1933 h2079 h2203 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2079 h2079))) (Strict.weak (up2203 h2203))) (Strict.weak (up2242 h2242))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1933_2032_2203_2296 (_rows : Prices q) : hit1933 q → hit2032 q → hit2203 q → hit2296 q → False :=
  fun h1933 h2032 h2203 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2032 h2032))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1933_2025_2293 (_rows : Prices q) : hit1933 q → hit2025 q → hit2293 q → False :=
  fun h1933 h2025 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2025 h2025))) (Strict.weak (up2293 h2293))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1933_1983_2203_2348 (_rows : Prices q) : hit1933 q → hit1983 q → hit2203 q → hit2348 q → False :=
  fun h1933 h1983 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1983 h1983))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1933_1977_2294 (_rows : Prices q) : hit1933 q → hit1977 q → hit2294 q → False :=
  fun h1933 h1977 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1977 h1977))) (Strict.weak (up2294 h2294))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1933_1974_2203_2297 (_rows : Prices q) : hit1933 q → hit1974 q → hit2203 q → hit2297 q → False :=
  fun h1933 h1974 h2203 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1974 h1974))) (Strict.weak (up2203 h2203))) (Strict.weak (up2297 h2297))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1933_1960_1976_2021_2240 (_rows : Prices q) : hit1933 q → hit1960 q → hit1976 q → hit2021 q → hit2240 q → False :=
  fun h1933 h1960 h1976 h2021 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1960 h1960))) (Strict.weak (up1976 h1976))) (Strict.weak (up2021 h2021))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1933_1954_2030_2203_2256_2296 (_rows : Prices q) : hit1933 q → hit1954 q → hit2030 q → hit2203 q → hit2256 q → hit2296 q → False :=
  fun h1933 h1954 h2030 h2203 h2256 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2256 h2256))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1933_1954_1975_2203_2296 (_rows : Prices q) : hit1933 q → hit1954 q → hit1975 q → hit2203 q → hit2296 q → False :=
  fun h1933 h1954 h1975 h2203 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1975 h1975))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1932_2294 (_rows : Prices q) : hit1932 q → hit2294 q → False :=
  fun h1932 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2294 h2294))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1932_2293 (_rows : Prices q) : hit1932 q → hit2293 q → False :=
  fun h1932 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2293 h2293))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1932_2240 (_rows : Prices q) : hit1932 q → hit2240 q → False :=
  fun h1932 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2240 h2240))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1932_2203_2297 (_rows : Prices q) : hit1932 q → hit2203 q → hit2297 q → False :=
  fun h1932 h2203 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2203 h2203))) (Strict.weak (up2297 h2297))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban1932_2203_2296 (_rows : Prices q) : hit1932 q → hit2203 q → hit2296 q → False :=
  fun h1932 h2203 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1932_2203_2295 (_rows : Prices q) : hit1932 q → hit2203 q → hit2295 q → False :=
  fun h1932 h2203 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2203 h2203))) (Strict.weak (up2295 h2295))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1932_2203_2237_2371 (_rows : Prices q) : hit1932 q → hit2203 q → hit2237 q → hit2371 q → False :=
  fun h1932 h2203 h2237 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2203 h2203))) (Strict.weak (up2237 h2237))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1932_2026_2203_2242_2348 (_rows : Prices q) : hit1932 q → hit2026 q → hit2203 q → hit2242 q → hit2348 q → False :=
  fun h1932 h2026 h2203 h2242 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2026 h2026))) (Strict.weak (up2203 h2203))) (Strict.weak (up2242 h2242))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1932_1977_2203_2241_2348 (_rows : Prices q) : hit1932 q → hit1977 q → hit2203 q → hit2241 q → hit2348 q → False :=
  fun h1932 h1977 h2203 h2241 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up1977 h1977))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2241 h2241))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1931_2289 (_rows : Prices q) : hit1931 q → hit2289 q → False :=
  fun h1931 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2289 h2289))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1931_2288 (_rows : Prices q) : hit1931 q → hit2288 q → False :=
  fun h1931 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2288 h2288))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1931_2203_2296_2431 (_rows : Prices q) : hit1931 q → hit2203 q → hit2296 q → hit2431 q → False :=
  fun h1931 h2203 h2296 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (Strict.weak (up2431 h2431))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1931_2203_2295 (_rows : Prices q) : hit1931 q → hit2203 q → hit2295 q → False :=
  fun h1931 h2203 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2203 h2203))) (Strict.weak (up2295 h2295))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1931_2203_2249_2381 (_rows : Prices q) : hit1931 q → hit2203 q → hit2249 q → hit2381 q → False :=
  fun h1931 h2203 h2249 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2203 h2203))) (Strict.weak (up2249 h2249))) (Strict.weak (up2381 h2381))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1931_2203_2248 (_rows : Prices q) : hit1931 q → hit2203 q → hit2248 q → False :=
  fun h1931 h2203 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2203 h2203))) (Strict.weak (up2248 h2248))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1931_2026_2203_2348 (_rows : Prices q) : hit1931 q → hit2026 q → hit2203 q → hit2348 q → False :=
  fun h1931 h2026 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2026 h2026))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1931_2022_2203_2412 (_rows : Prices q) : hit1931 q → hit2022 q → hit2203 q → hit2412 q → False :=
  fun h1931 h2022 h2203 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2022 h2022))) (Strict.weak (up2203 h2203))) (Strict.weak (up2412 h2412))) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1931_2022_2203_2297 (_rows : Prices q) : hit1931 q → hit2022 q → hit2203 q → hit2297 q → False :=
  fun h1931 h2022 h2203 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2022 h2022))) (Strict.weak (up2203 h2203))) (Strict.weak (up2297 h2297))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1931_1978_2203_2348 (_rows : Prices q) : hit1931 q → hit1978 q → hit2203 q → hit2348 q → False :=
  fun h1931 h1978 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1978 h1978))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1931_1974_2203_2297 (_rows : Prices q) : hit1931 q → hit1974 q → hit2203 q → hit2297 q → False :=
  fun h1931 h1974 h2203 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1974 h1974))) (Strict.weak (up2203 h2203))) (Strict.weak (up2297 h2297))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1931_1954_2023_2203_2296 (_rows : Prices q) : hit1931 q → hit1954 q → hit2023 q → hit2203 q → hit2296 q → False :=
  fun h1931 h1954 h2023 h2203 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2023 h2023))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1930_n1945 (_rows : Prices q) : hit1930 q → ¬ hit1945 q → False :=
  fun h1930 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1945 h1945)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban1929_2297_2414 (_rows : Prices q) : hit1929 q → hit2297 q → hit2414 q → False :=
  fun h1929 h2297 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2297 h2297))) (Strict.weak (up2414 h2414))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1929_2203_2481 (_rows : Prices q) : hit1929 q → hit2203 q → hit2481 q → False :=
  fun h1929 h2203 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2203 h2203))) (Strict.weak (up2481 h2481))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1929_2203_2473 (_rows : Prices q) : hit1929 q → hit2203 q → hit2473 q → False :=
  fun h1929 h2203 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2203 h2203))) (Strict.weak (up2473 h2473))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban1929_2203_2297 (_rows : Prices q) : hit1929 q → hit2203 q → hit2297 q → False :=
  fun h1929 h2203 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2203 h2203))) (Strict.weak (up2297 h2297))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1929_1967_2203_2348 (_rows : Prices q) : hit1929 q → hit1967 q → hit2203 q → hit2348 q → False :=
  fun h1929 h1967 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up1967 h1967))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1929_1960_2203_2361 (_rows : Prices q) : hit1929 q → hit1960 q → hit2203 q → hit2361 q → False :=
  fun h1929 h1960 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up1960 h1960))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1929_1956_2203_2242 (_rows : Prices q) : hit1929 q → hit1956 q → hit2203 q → hit2242 q → False :=
  fun h1929 h1956 h2203 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up1956 h1956))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2242 h2242))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1929_1948_2183_2203 (_rows : Prices q) : hit1929 q → hit1948 q → hit2183 q → hit2203 q → False :=
  fun h1929 h1948 h2183 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1948 h1948))) (Strict.weak (up2183 h2183))) (Strict.weak (up2203 h2203))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1928_2203_2504 (_rows : Prices q) : hit1928 q → hit2203 q → hit2504 q → False :=
  fun h1928 h2203 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2203 h2203))) (Strict.weak (up2504 h2504))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1928_2203_2497 (_rows : Prices q) : hit1928 q → hit2203 q → hit2497 q → False :=
  fun h1928 h2203 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2203 h2203))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1928_2203_2481 (_rows : Prices q) : hit1928 q → hit2203 q → hit2481 q → False :=
  fun h1928 h2203 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2203 h2203))) (Strict.weak (up2481 h2481))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1928_2203_2473 (_rows : Prices q) : hit1928 q → hit2203 q → hit2473 q → False :=
  fun h1928 h2203 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2203 h2203))) (Strict.weak (up2473 h2473))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban1928_2203_2297 (_rows : Prices q) : hit1928 q → hit2203 q → hit2297 q → False :=
  fun h1928 h2203 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2203 h2203))) (Strict.weak (up2297 h2297))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1928_1962_2203_2371 (_rows : Prices q) : hit1928 q → hit1962 q → hit2203 q → hit2371 q → False :=
  fun h1928 h1962 h2203 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1962 h1962))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1928_1956_2203_2295 (_rows : Prices q) : hit1928 q → hit1956 q → hit2203 q → hit2295 q → False :=
  fun h1928 h1956 h2203 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1956 h1956))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2295 h2295))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1928_n1945 (_rows : Prices q) : hit1928 q → ¬ hit1945 q → False :=
  fun h1928 h1945 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1945 h1945)) (rowBound155 _rows)) rfl

theorem ban1927_n1945 (_rows : Prices q) : hit1927 q → ¬ hit1945 q → False :=
  fun h1927 h1945 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1945 h1945)) (rowBound151 _rows)) rfl

theorem ban1926_n1945 (_rows : Prices q) : hit1926 q → ¬ hit1945 q → False :=
  fun h1926 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1945 h1945)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1925_2392 (_rows : Prices q) : hit1925 q → hit2392 q → False :=
  fun h1925 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2392 h2392))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1925_n1902 (_rows : Prices q) : hit1925 q → ¬ hit1902 q → False :=
  fun h1925 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1902 h1902)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1925_n1917 (_rows : Prices q) : hit1925 q → ¬ hit1917 q → False :=
  fun h1925 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1917 h1917)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1925_n1952 (_rows : Prices q) : hit1925 q → ¬ hit1952 q → False :=
  fun h1925 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1952 h1952)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1925_n1958 (_rows : Prices q) : hit1925 q → ¬ hit1958 q → False :=
  fun h1925 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1958 h1958)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1925_n1963 (_rows : Prices q) : hit1925 q → ¬ hit1963 q → False :=
  fun h1925 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1963 h1963)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1925_n2135 (_rows : Prices q) : hit1925 q → ¬ hit2135 q → False :=
  fun h1925 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2135 h2135)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1925_n2163 (_rows : Prices q) : hit1925 q → ¬ hit2163 q → False :=
  fun h1925 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2163 h2163)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1924_2380 (_rows : Prices q) : hit1924 q → hit2380 q → False :=
  fun h1924 h2380 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2380 h2380))) (rowBound134 _rows)) rfl

theorem ban1924_2379 (_rows : Prices q) : hit1924 q → hit2379 q → False :=
  fun h1924 h2379 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2379 h2379))) (rowBound135 _rows)) rfl

theorem ban1924_2204_2382_2504 (_rows : Prices q) : hit1924 q → hit2204 q → hit2382 q → hit2504 q → False :=
  fun h1924 h2204 h2382 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2204 h2204))) (Strict.weak (up2382 h2382))) (Strict.weak (up2504 h2504))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1924_2204_2382_2469 (_rows : Prices q) : hit1924 q → hit2204 q → hit2382 q → hit2469 q → False :=
  fun h1924 h2204 h2382 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2204 h2204))) (Strict.weak (up2382 h2382))) (Strict.weak (up2469 h2469))) (rowBound159 _rows)) (rowBound135 _rows)) rfl

theorem ban1924_2203_2371_2383 (_rows : Prices q) : hit1924 q → hit2203 q → hit2371 q → hit2383 q → False :=
  fun h1924 h2203 h2371 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2383 h2383))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1924_2203_2348_2382 (_rows : Prices q) : hit1924 q → hit2203 q → hit2348 q → hit2382 q → False :=
  fun h1924 h2203 h2348 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2382 h2382))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1924_2203_2348_2381 (_rows : Prices q) : hit1924 q → hit2203 q → hit2348 q → hit2381 q → False :=
  fun h1924 h2203 h2348 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2381 h2381))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1924_2182_2208_2347 (_rows : Prices q) : hit1924 q → hit2182 q → hit2208 q → hit2347 q → False :=
  fun h1924 h2182 h2208 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2182 h2182))) (Strict.weak (up2208 h2208))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1924_2027_2205_2348 (_rows : Prices q) : hit1924 q → hit2027 q → hit2205 q → hit2348 q → False :=
  fun h1924 h2027 h2205 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2027 h2027))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1924_2021_2339 (_rows : Prices q) : hit1924 q → hit2021 q → hit2339 q → False :=
  fun h1924 h2021 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2021 h2021))) (Strict.weak (up2339 h2339))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1924_1980_2182_2345 (_rows : Prices q) : hit1924 q → hit1980 q → hit2182 q → hit2345 q → False :=
  fun h1924 h1980 h2182 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1980 h1980))) (Strict.weak (up2182 h2182))) (Strict.weak (up2345 h2345))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1924_1974_2182_2338 (_rows : Prices q) : hit1924 q → hit1974 q → hit2182 q → hit2338 q → False :=
  fun h1924 h1974 h2182 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1974 h1974))) (Strict.weak (up2182 h2182))) (Strict.weak (up2338 h2338))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1924_1973_2293 (_rows : Prices q) : hit1924 q → hit1973 q → hit2293 q → False :=
  fun h1924 h1973 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1973 h1973))) (Strict.weak (up2293 h2293))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1924_n1912 (_rows : Prices q) : hit1924 q → ¬ hit1912 q → False :=
  fun h1924 h1912 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1912 h1912)) (rowBound143 _rows)) rfl

theorem ban1924_n1967 (_rows : Prices q) : hit1924 q → ¬ hit1967 q → False :=
  fun h1924 h1967 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1967 h1967)) (rowBound137 _rows)) rfl

theorem ban1923_2266_2409 (_rows : Prices q) : hit1923 q → hit2266 q → hit2409 q → False :=
  fun h1923 h2266 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2266 h2266))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1923_2266_2392 (_rows : Prices q) : hit1923 q → hit2266 q → hit2392 q → False :=
  fun h1923 h2266 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2266 h2266))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1923_2240_2380_2504 (_rows : Prices q) : hit1923 q → hit2240 q → hit2380 q → hit2504 q → False :=
  fun h1923 h2240 h2380 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2240 h2240))) (Strict.weak (up2380 h2380))) (Strict.weak (up2504 h2504))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_2204_2262 (_rows : Prices q) : hit1923 q → hit2204 q → hit2262 q → False :=
  fun h1923 h2204 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2204 h2204))) (Strict.weak (up2262 h2262))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1923_2204_2237_2347 (_rows : Prices q) : hit1923 q → hit2204 q → hit2237 q → hit2347 q → False :=
  fun h1923 h2204 h2237 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2237 h2237))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1923_2203_2371_2408 (_rows : Prices q) : hit1923 q → hit2203 q → hit2371 q → hit2408 q → False :=
  fun h1923 h2203 h2371 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2408 h2408))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1923_2203_2371_2382_2504 (_rows : Prices q) : hit1923 q → hit2203 q → hit2371 q → hit2382 q → hit2504 q → False :=
  fun h1923 h2203 h2371 h2382 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2382 h2382))) (Strict.weak (up2504 h2504))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_2203_2371_2379_2504 (_rows : Prices q) : hit1923 q → hit2203 q → hit2371 q → hit2379 q → hit2504 q → False :=
  fun h1923 h2203 h2371 h2379 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2379 h2379))) (Strict.weak (up2504 h2504))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1923_2201_2371_2378 (_rows : Prices q) : hit1923 q → hit2201 q → hit2371 q → hit2378 q → False :=
  fun h1923 h2201 h2371 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2201 h2201))) (Strict.weak (up2371 h2371))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_2201_2240_2347 (_rows : Prices q) : hit1923 q → hit2201 q → hit2240 q → hit2347 q → False :=
  fun h1923 h2201 h2240 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2201 h2201))) (Strict.weak (up2240 h2240))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1923_2200_2361_2378 (_rows : Prices q) : hit1923 q → hit2200 q → hit2361 q → hit2378 q → False :=
  fun h1923 h2200 h2361 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2200 h2200))) (Strict.weak (up2361 h2361))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_2200_2240_2347 (_rows : Prices q) : hit1923 q → hit2200 q → hit2240 q → hit2347 q → False :=
  fun h1923 h2200 h2240 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2200 h2200))) (Strict.weak (up2240 h2240))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1923_2199_2371_2378 (_rows : Prices q) : hit1923 q → hit2199 q → hit2371 q → hit2378 q → False :=
  fun h1923 h2199 h2371 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2199 h2199))) (Strict.weak (up2371 h2371))) (Strict.weak (up2378 h2378))) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1923_2199_2240_2347 (_rows : Prices q) : hit1923 q → hit2199 q → hit2240 q → hit2347 q → False :=
  fun h1923 h2199 h2240 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2199 h2199))) (Strict.weak (up2240 h2240))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1923_2198_2371_2378 (_rows : Prices q) : hit1923 q → hit2198 q → hit2371 q → hit2378 q → False :=
  fun h1923 h2198 h2371 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2198 h2198))) (Strict.weak (up2371 h2371))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_2198_2240_2347 (_rows : Prices q) : hit1923 q → hit2198 q → hit2240 q → hit2347 q → False :=
  fun h1923 h2198 h2240 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2198 h2198))) (Strict.weak (up2240 h2240))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1923_2182_2370_2407 (_rows : Prices q) : hit1923 q → hit2182 q → hit2370 q → hit2407 q → False :=
  fun h1923 h2182 h2370 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2182 h2182))) (Strict.weak (up2370 h2370))) (Strict.weak (up2407 h2407))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1923_2182_2210_2347 (_rows : Prices q) : hit1923 q → hit2182 q → hit2210 q → hit2347 q → False :=
  fun h1923 h2182 h2210 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2182 h2182))) (Strict.weak (up2210 h2210))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1923_2182_2205_2360_2497 (_rows : Prices q) : hit1923 q → hit2182 q → hit2205 q → hit2360 q → hit2497 q → False :=
  fun h1923 h2182 h2205 h2360 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2182 h2182))) (Strict.weak (up2205 h2205))) (Strict.weak (up2360 h2360))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1923_2083_2259_2378 (_rows : Prices q) : hit1923 q → hit2083 q → hit2259 q → hit2378 q → False :=
  fun h1923 h2083 h2259 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2083 h2083))) (Strict.weak (up2259 h2259))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1923_2079_2203_2380 (_rows : Prices q) : hit1923 q → hit2079 q → hit2203 q → hit2380 q → False :=
  fun h1923 h2079 h2203 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2079 h2079))) (Strict.weak (up2203 h2203))) (Strict.weak (up2380 h2380))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1923_2079_2203_2257 (_rows : Prices q) : hit1923 q → hit2079 q → hit2203 q → hit2257 q → False :=
  fun h1923 h2079 h2203 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2079 h2079))) (Strict.weak (up2203 h2203))) (Strict.weak (up2257 h2257))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_2079_2203_2256_2348 (_rows : Prices q) : hit1923 q → hit2079 q → hit2203 q → hit2256 q → hit2348 q → False :=
  fun h1923 h2079 h2203 h2256 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2079 h2079))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2256 h2256))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_2078_2497 (_rows : Prices q) : hit1923 q → hit2078 q → hit2497 q → False :=
  fun h1923 h2078 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2078 h2078))) (Strict.weak (up2497 h2497))) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1923_2078_2469 (_rows : Prices q) : hit1923 q → hit2078 q → hit2469 q → False :=
  fun h1923 h2078 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2078 h2078))) (Strict.weak (up2469 h2469))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1923_2078_2408 (_rows : Prices q) : hit1923 q → hit2078 q → hit2408 q → False :=
  fun h1923 h2078 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2078 h2078))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban1923_2038_2203_2348 (_rows : Prices q) : hit1923 q → hit2038 q → hit2203 q → hit2348 q → False :=
  fun h1923 h2038 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2038 h2038))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1923_2037_2240_2380 (_rows : Prices q) : hit1923 q → hit2037 q → hit2240 q → hit2380 q → False :=
  fun h1923 h2037 h2240 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2037 h2037))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2380 h2380))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_2032_2182_2347 (_rows : Prices q) : hit1923 q → hit2032 q → hit2182 q → hit2347 q → False :=
  fun h1923 h2032 h2182 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2032 h2032))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1923_2028_2182_2351 (_rows : Prices q) : hit1923 q → hit2028 q → hit2182 q → hit2351 q → False :=
  fun h1923 h2028 h2182 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2028 h2028))) (Strict.weak (up2182 h2182))) (Strict.weak (up2351 h2351))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_2027_2408 (_rows : Prices q) : hit1923 q → hit2027 q → hit2408 q → False :=
  fun h1923 h2027 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2027 h2027))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1923_2027_2347_2497 (_rows : Prices q) : hit1923 q → hit2027 q → hit2347 q → hit2497 q → False :=
  fun h1923 h2027 h2347 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2027 h2027))) (Strict.weak (up2347 h2347))) (Strict.weak (up2497 h2497))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1923_2027_2339 (_rows : Prices q) : hit1923 q → hit2027 q → hit2339 q → False :=
  fun h1923 h2027 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2027 h2027))) (Strict.weak (up2339 h2339))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1923_2026_2377_2469 (_rows : Prices q) : hit1923 q → hit2026 q → hit2377 q → hit2469 q → False :=
  fun h1923 h2026 h2377 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2026 h2026))) (Strict.weak (up2377 h2377))) (Strict.weak (up2469 h2469))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1923_2026_2203_2371_2412 (_rows : Prices q) : hit1923 q → hit2026 q → hit2203 q → hit2371 q → hit2412 q → False :=
  fun h1923 h2026 h2203 h2371 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2026 h2026))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2412 h2412))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_2026_2203_2371_2380 (_rows : Prices q) : hit1923 q → hit2026 q → hit2203 q → hit2371 q → hit2380 q → False :=
  fun h1923 h2026 h2203 h2371 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2026 h2026))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2380 h2380))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_2024_2259_2377 (_rows : Prices q) : hit1923 q → hit2024 q → hit2259 q → hit2377 q → False :=
  fun h1923 h2024 h2259 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2024 h2024))) (Strict.weak (up2259 h2259))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1923_2024_2257_2380 (_rows : Prices q) : hit1923 q → hit2024 q → hit2257 q → hit2380 q → False :=
  fun h1923 h2024 h2257 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2024 h2024))) (Strict.weak (up2257 h2257))) (Strict.weak (up2380 h2380))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1923_2024_2256_2378 (_rows : Prices q) : hit1923 q → hit2024 q → hit2256 q → hit2378 q → False :=
  fun h1923 h2024 h2256 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2024 h2024))) (Strict.weak (up2256 h2256))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_2024_2241_2380 (_rows : Prices q) : hit1923 q → hit2024 q → hit2241 q → hit2380 q → False :=
  fun h1923 h2024 h2241 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2024 h2024))) (Strict.weak (up2241 h2241))) (Strict.weak (up2380 h2380))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1923_2024_2203_2265_2348 (_rows : Prices q) : hit1923 q → hit2024 q → hit2203 q → hit2265 q → hit2348 q → False :=
  fun h1923 h2024 h2203 h2265 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2024 h2024))) (Strict.weak (up2203 h2203))) (Strict.weak (up2265 h2265))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1923_2022_2203_2265_2371 (_rows : Prices q) : hit1923 q → hit2022 q → hit2203 q → hit2265 q → hit2371 q → False :=
  fun h1923 h2022 h2203 h2265 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2022 h2022))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2265 h2265))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1923_2022_2203_2237_2371 (_rows : Prices q) : hit1923 q → hit2022 q → hit2203 q → hit2237 q → hit2371 q → False :=
  fun h1923 h2022 h2203 h2237 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2022 h2022))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2237 h2237))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1923_2021_2380 (_rows : Prices q) : hit1923 q → hit2021 q → hit2380 q → False :=
  fun h1923 h2021 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2021 h2021))) (Strict.weak (up2380 h2380))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1923_2021_2351 (_rows : Prices q) : hit1923 q → hit2021 q → hit2351 q → False :=
  fun h1923 h2021 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2021 h2021))) (Strict.weak (up2351 h2351))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1923_2005_2180_2203_2348_2378_2504 (_rows : Prices q) : hit1923 q → hit2005 q → hit2180 q → hit2203 q → hit2348 q → hit2378 q → hit2504 q → False :=
  fun h1923 h2005 h2180 h2203 h2348 h2378 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2005 h2005))) (Strict.weak (up2180 h2180))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2378 h2378))) (Strict.weak (up2504 h2504))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1923_2005_2026_2371_2377_2504 (_rows : Prices q) : hit1923 q → hit2005 q → hit2026 q → hit2371 q → hit2377 q → hit2504 q → False :=
  fun h1923 h2005 h2026 h2371 h2377 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2005 h2005))) (Strict.weak (up2026 h2026))) (Strict.weak (up2371 h2371))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1923_2005_2026_2203_2371_2378_2454 (_rows : Prices q) : hit1923 q → hit2005 q → hit2026 q → hit2203 q → hit2371 q → hit2378 q → hit2454 q → False :=
  fun h1923 h2005 h2026 h2203 h2371 h2378 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2005 h2005))) (Strict.weak (up2026 h2026))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2454 h2454))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_2005_2024_2348_2377_2504 (_rows : Prices q) : hit1923 q → hit2005 q → hit2024 q → hit2348 q → hit2377 q → hit2504 q → False :=
  fun h1923 h2005 h2024 h2348 h2377 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2348 h2348))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_2005_2022_2377_2504 (_rows : Prices q) : hit1923 q → hit2005 q → hit2022 q → hit2377 q → hit2504 q → False :=
  fun h1923 h2005 h2022 h2377 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2005 h2005))) (Strict.weak (up2022 h2022))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_1984_2203_2348_2497 (_rows : Prices q) : hit1923 q → hit1984 q → hit2203 q → hit2348 q → hit2497 q → False :=
  fun h1923 h1984 h2203 h2348 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1984 h1984))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2497 h2497))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_1980_2203_2367 (_rows : Prices q) : hit1923 q → hit1980 q → hit2203 q → hit2367 q → False :=
  fun h1923 h1980 h2203 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1980 h1980))) (Strict.weak (up2203 h2203))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1923_1980_2203_2255 (_rows : Prices q) : hit1923 q → hit1980 q → hit2203 q → hit2255 q → False :=
  fun h1923 h1980 h2203 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1980 h1980))) (Strict.weak (up2203 h2203))) (Strict.weak (up2255 h2255))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_1979_2350 (_rows : Prices q) : hit1923 q → hit1979 q → hit2350 q → False :=
  fun h1923 h1979 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1979 h1979))) (Strict.weak (up2350 h2350))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1923_1978_2203_2371_2469 (_rows : Prices q) : hit1923 q → hit1978 q → hit2203 q → hit2371 q → hit2469 q → False :=
  fun h1923 h1978 h2203 h2371 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1978 h1978))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2469 h2469))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_1978_2203_2371_2379 (_rows : Prices q) : hit1923 q → hit1978 q → hit2203 q → hit2371 q → hit2379 q → False :=
  fun h1923 h1978 h2203 h2371 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1978 h1978))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2379 h2379))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_1978_2005_2021_2203_2371_2504 (_rows : Prices q) : hit1923 q → hit1978 q → hit2005 q → hit2021 q → hit2203 q → hit2371 q → hit2504 q → False :=
  fun h1923 h1978 h2005 h2021 h2203 h2371 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1978 h1978))) (Strict.weak (up2005 h2005))) (Strict.weak (up2021 h2021))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2504 h2504))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_1976_2203_2371_2379 (_rows : Prices q) : hit1923 q → hit1976 q → hit2203 q → hit2371 q → hit2379 q → False :=
  fun h1923 h1976 h2203 h2371 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1976 h1976))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1923_1976_2203_2348_2497 (_rows : Prices q) : hit1923 q → hit1976 q → hit2203 q → hit2348 q → hit2497 q → False :=
  fun h1923 h1976 h2203 h2348 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1976 h1976))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2497 h2497))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_1976_2021_2257_2377 (_rows : Prices q) : hit1923 q → hit1976 q → hit2021 q → hit2257 q → hit2377 q → False :=
  fun h1923 h1976 h2021 h2257 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1976 h1976))) (Strict.weak (up2021 h2021))) (Strict.weak (up2257 h2257))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_1976_2005_2021_2203_2371_2504 (_rows : Prices q) : hit1923 q → hit1976 q → hit2005 q → hit2021 q → hit2203 q → hit2371 q → hit2504 q → False :=
  fun h1923 h1976 h2005 h2021 h2203 h2371 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1976 h1976))) (Strict.weak (up2005 h2005))) (Strict.weak (up2021 h2021))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_1975_2380_2497 (_rows : Prices q) : hit1923 q → hit1975 q → hit2380 q → hit2497 q → False :=
  fun h1923 h1975 h2380 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1975 h1975))) (Strict.weak (up2380 h2380))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1923_1975_2378_2497 (_rows : Prices q) : hit1923 q → hit1975 q → hit2378 q → hit2497 q → False :=
  fun h1923 h1975 h2378 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1975 h1975))) (Strict.weak (up2378 h2378))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1923_1975_2377_2497 (_rows : Prices q) : hit1923 q → hit1975 q → hit2377 q → hit2497 q → False :=
  fun h1923 h1975 h2377 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1975 h1975))) (Strict.weak (up2377 h2377))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1923_1975_2259_2377 (_rows : Prices q) : hit1923 q → hit1975 q → hit2259 q → hit2377 q → False :=
  fun h1923 h1975 h2259 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1975 h1975))) (Strict.weak (up2259 h2259))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1923_1974_2378_2497 (_rows : Prices q) : hit1923 q → hit1974 q → hit2378 q → hit2497 q → False :=
  fun h1923 h1974 h2378 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1974 h1974))) (Strict.weak (up2378 h2378))) (Strict.weak (up2497 h2497))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1923_1974_2203_2379 (_rows : Prices q) : hit1923 q → hit1974 q → hit2203 q → hit2379 q → False :=
  fun h1923 h1974 h2203 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1974 h1974))) (Strict.weak (up2203 h2203))) (Strict.weak (up2379 h2379))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_1973_2497 (_rows : Prices q) : hit1923 q → hit1973 q → hit2497 q → False :=
  fun h1923 h1973 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1973 h1973))) (Strict.weak (up2497 h2497))) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1923_1973_2022_2203_2240_2259 (_rows : Prices q) : hit1923 q → hit1973 q → hit2022 q → hit2203 q → hit2240 q → hit2259 q → False :=
  fun h1923 h1973 h2022 h2203 h2240 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1973 h1973))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2259 h2259))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_1973_2022_2182_2349 (_rows : Prices q) : hit1923 q → hit1973 q → hit2022 q → hit2182 q → hit2349 q → False :=
  fun h1923 h1973 h2022 h2182 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1973 h1973))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2349 h2349))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_1965_2024_2377 (_rows : Prices q) : hit1923 q → hit1965 q → hit2024 q → hit2377 q → False :=
  fun h1923 h1965 h2024 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1965 h1965))) (Strict.weak (up2024 h2024))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1923_1955_1974_2203_2348 (_rows : Prices q) : hit1923 q → hit1955 q → hit1974 q → hit2203 q → hit2348 q → False :=
  fun h1923 h1955 h1974 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1955 h1955))) (Strict.weak (up1974 h1974))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1923_1954_1974_2203_2371 (_rows : Prices q) : hit1923 q → hit1954 q → hit1974 q → hit2203 q → hit2371 q → False :=
  fun h1923 h1954 h1974 h2203 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1954 h1954))) (Strict.weak (up1974 h1974))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1923_1945_2203_2371_2424 (_rows : Prices q) : hit1923 q → hit1945 q → hit2203 q → hit2371 q → hit2424 q → False :=
  fun h1923 h1945 h2203 h2371 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1945 h1945))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban1923_1945_2203_2371_2381_2504 (_rows : Prices q) : hit1923 q → hit1945 q → hit2203 q → hit2371 q → hit2381 q → hit2504 q → False :=
  fun h1923 h1945 h2203 h2371 h2381 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1945 h1945))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2381 h2381))) (Strict.weak (up2504 h2504))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_1933_2203_2371_2412 (_rows : Prices q) : hit1923 q → hit1933 q → hit2203 q → hit2371 q → hit2412 q → False :=
  fun h1923 h1933 h2203 h2371 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1933 h1933))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1923_1931_1981_2023_2203_2296 (_rows : Prices q) : hit1923 q → hit1931 q → hit1981 q → hit2023 q → hit2203 q → hit2296 q → False :=
  fun h1923 h1931 h1981 h2023 h2203 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1931 h1931))) (Strict.weak (up1981 h1981))) (Strict.weak (up2023 h2023))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_1931_1980_2203_2348 (_rows : Prices q) : hit1923 q → hit1931 q → hit1980 q → hit2203 q → hit2348 q → False :=
  fun h1923 h1931 h1980 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1931 h1931))) (Strict.weak (up1980 h1980))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1923_1931_1980_2203_2296 (_rows : Prices q) : hit1923 q → hit1931 q → hit1980 q → hit2203 q → hit2296 q → False :=
  fun h1923 h1931 h1980 h2203 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1931 h1931))) (Strict.weak (up1980 h1980))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1923_n1907 (_rows : Prices q) : hit1923 q → ¬ hit1907 q → False :=
  fun h1923 h1907 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1907 h1907)) (rowBound143 _rows)) rfl

theorem ban1923_n1962 (_rows : Prices q) : hit1923 q → ¬ hit1962 q → False :=
  fun h1923 h1962 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1962 h1962)) (rowBound137 _rows)) rfl

theorem ban1922_2344_2408 (_rows : Prices q) : hit1922 q → hit2344 q → hit2408 q → False :=
  fun h1922 h2344 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2344 h2344))) (Strict.weak (up2408 h2408))) (rowBound134 _rows)) rfl

theorem ban1922_2344_2392 (_rows : Prices q) : hit1922 q → hit2344 q → hit2392 q → False :=
  fun h1922 h2344 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2344 h2344))) (Strict.weak (up2392 h2392))) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1922_2205_2348 (_rows : Prices q) : hit1922 q → hit2205 q → hit2348 q → False :=
  fun h1922 h2205 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2205 h2205))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1922_2183_2427 (_rows : Prices q) : hit1922 q → hit2183 q → hit2427 q → False :=
  fun h1922 h2183 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2183 h2183))) (Strict.weak (up2427 h2427))) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1922_2183_2370_2464 (_rows : Prices q) : hit1922 q → hit2183 q → hit2370 q → hit2464 q → False :=
  fun h1922 h2183 h2370 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2183 h2183))) (Strict.weak (up2370 h2370))) (Strict.weak (up2464 h2464))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1922_n1906 (_rows : Prices q) : hit1922 q → ¬ hit1906 q → False :=
  fun h1922 h1906 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1906 h1906)) (rowBound143 _rows)) rfl

theorem ban1922_n1961 (_rows : Prices q) : hit1922 q → ¬ hit1961 q → False :=
  fun h1922 h1961 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1961 h1961)) (rowBound137 _rows)) rfl

theorem ban1921_2347_2378_2497 (_rows : Prices q) : hit1921 q → hit2347 q → hit2378 q → hit2497 q → False :=
  fun h1921 h2347 h2378 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2347 h2347))) (Strict.weak (up2378 h2378))) (Strict.weak (up2497 h2497))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1921_2327_2392 (_rows : Prices q) : hit1921 q → hit2327 q → hit2392 q → False :=
  fun h1921 h2327 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2327 h2327))) (Strict.weak (up2392 h2392))) (rowBound135 _rows)) rfl

theorem ban1921_2327_2378_2454 (_rows : Prices q) : hit1921 q → hit2327 q → hit2378 q → hit2454 q → False :=
  fun h1921 h2327 h2378 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2327 h2327))) (Strict.weak (up2378 h2378))) (Strict.weak (up2454 h2454))) rfl

theorem ban1921_2327_2377_2497 (_rows : Prices q) : hit1921 q → hit2327 q → hit2377 q → hit2497 q → False :=
  fun h1921 h2327 h2377 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2327 h2327))) (Strict.weak (up2377 h2377))) (Strict.weak (up2497 h2497))) (rowBound141 _rows)) rfl

theorem ban1921_2232_2377_2504 (_rows : Prices q) : hit1921 q → hit2232 q → hit2377 q → hit2504 q → False :=
  fun h1921 h2232 h2377 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2232 h2232))) (Strict.weak (up2377 h2377))) (Strict.weak (up2504 h2504))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1921_2232_2377_2497 (_rows : Prices q) : hit1921 q → hit2232 q → hit2377 q → hit2497 q → False :=
  fun h1921 h2232 h2377 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2232 h2232))) (Strict.weak (up2377 h2377))) (Strict.weak (up2497 h2497))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1921_2204_2232_2469 (_rows : Prices q) : hit1921 q → hit2204 q → hit2232 q → hit2469 q → False :=
  fun h1921 h2204 h2232 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2204 h2204))) (Strict.weak (up2232 h2232))) (Strict.weak (up2469 h2469))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1921_2203_2361_2380_2497 (_rows : Prices q) : hit1921 q → hit2203 q → hit2361 q → hit2380 q → hit2497 q → False :=
  fun h1921 h2203 h2361 h2380 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2380 h2380))) (Strict.weak (up2497 h2497))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1921_2203_2360 (_rows : Prices q) : hit1921 q → hit2203 q → hit2360 q → False :=
  fun h1921 h2203 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2203 h2203))) (Strict.weak (up2360 h2360))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1921_2203_2279_2361_2497 (_rows : Prices q) : hit1921 q → hit2203 q → hit2279 q → hit2361 q → hit2497 q → False :=
  fun h1921 h2203 h2279 h2361 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2279 h2279))) (Strict.weak (up2361 h2361))) (Strict.weak (up2497 h2497))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1921_2203_2232_2469 (_rows : Prices q) : hit1921 q → hit2203 q → hit2232 q → hit2469 q → False :=
  fun h1921 h2203 h2232 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2203 h2203))) (Strict.weak (up2232 h2232))) (Strict.weak (up2469 h2469))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1921_2201_2203_2348 (_rows : Prices q) : hit1921 q → hit2201 q → hit2203 q → hit2348 q → False :=
  fun h1921 h2201 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2201 h2201))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1921_2182_2434 (_rows : Prices q) : hit1921 q → hit2182 q → hit2434 q → False :=
  fun h1921 h2182 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2182 h2182))) (Strict.weak (up2434 h2434))) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1921_2182_2426 (_rows : Prices q) : hit1921 q → hit2182 q → hit2426 q → False :=
  fun h1921 h2182 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2182 h2182))) (Strict.weak (up2426 h2426))) (rowBound167 _rows)) (rowBound137 _rows)) rfl

theorem ban1921_2182_2319_2497 (_rows : Prices q) : hit1921 q → hit2182 q → hit2319 q → hit2497 q → False :=
  fun h1921 h2182 h2319 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2182 h2182))) (Strict.weak (up2319 h2319))) (Strict.weak (up2497 h2497))) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1921_2079_2203_2504 (_rows : Prices q) : hit1921 q → hit2079 q → hit2203 q → hit2504 q → False :=
  fun h1921 h2079 h2203 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2079 h2079))) (Strict.weak (up2203 h2203))) (Strict.weak (up2504 h2504))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1921_2027_2467 (_rows : Prices q) : hit1921 q → hit2027 q → hit2467 q → False :=
  fun h1921 h2027 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2027 h2027))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1921_2025_2249_2378 (_rows : Prices q) : hit1921 q → hit2025 q → hit2249 q → hit2378 q → False :=
  fun h1921 h2025 h2249 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up2025 h2025))) (Strict.weak (up2249 h2249))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1921_2025_2247_2378 (_rows : Prices q) : hit1921 q → hit2025 q → hit2247 q → hit2378 q → False :=
  fun h1921 h2025 h2247 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up2025 h2025))) (Strict.weak (up2247 h2247))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1921_2024_2249_2378 (_rows : Prices q) : hit1921 q → hit2024 q → hit2249 q → hit2378 q → False :=
  fun h1921 h2024 h2249 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up2024 h2024))) (Strict.weak (up2249 h2249))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1921_2024_2246_2377 (_rows : Prices q) : hit1921 q → hit2024 q → hit2246 q → hit2377 q → False :=
  fun h1921 h2024 h2246 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2024 h2024))) (Strict.weak (up2246 h2246))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1921_2024_2203_2361_2380 (_rows : Prices q) : hit1921 q → hit2024 q → hit2203 q → hit2361 q → hit2380 q → False :=
  fun h1921 h2024 h2203 h2361 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2024 h2024))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1921_2024_2203_2296_2504 (_rows : Prices q) : hit1921 q → hit2024 q → hit2203 q → hit2296 q → hit2504 q → False :=
  fun h1921 h2024 h2203 h2296 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2024 h2024))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (Strict.weak (up2504 h2504))) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1921_2024_2182_2347_2380 (_rows : Prices q) : hit1921 q → hit2024 q → hit2182 q → hit2347 q → hit2380 q → False :=
  fun h1921 h2024 h2182 h2347 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up2024 h2024))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2380 h2380))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1921_2023_2249_2380 (_rows : Prices q) : hit1921 q → hit2023 q → hit2249 q → hit2380 q → False :=
  fun h1921 h2023 h2249 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up2023 h2023))) (Strict.weak (up2249 h2249))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1921_2023_2247_2378 (_rows : Prices q) : hit1921 q → hit2023 q → hit2247 q → hit2378 q → False :=
  fun h1921 h2023 h2247 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up2023 h2023))) (Strict.weak (up2247 h2247))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1921_2023_2247_2377 (_rows : Prices q) : hit1921 q → hit2023 q → hit2247 q → hit2377 q → False :=
  fun h1921 h2023 h2247 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up2023 h2023))) (Strict.weak (up2247 h2247))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1921_2023_2203_2242_2348_2381 (_rows : Prices q) : hit1921 q → hit2023 q → hit2203 q → hit2242 q → hit2348 q → hit2381 q → False :=
  fun h1921 h2023 h2203 h2242 h2348 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up2023 h2023))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2242 h2242))) (Strict.weak (up2348 h2348))) (Strict.weak (up2381 h2381))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1921_2022_2203_2380 (_rows : Prices q) : hit1921 q → hit2022 q → hit2203 q → hit2380 q → False :=
  fun h1921 h2022 h2203 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2022 h2022))) (Strict.weak (up2203 h2203))) (Strict.weak (up2380 h2380))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1921_2021_2504 (_rows : Prices q) : hit1921 q → hit2021 q → hit2504 q → False :=
  fun h1921 h2021 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2021 h2021))) (Strict.weak (up2504 h2504))) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1921_2021_2380 (_rows : Prices q) : hit1921 q → hit2021 q → hit2380 q → False :=
  fun h1921 h2021 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2021 h2021))) (Strict.weak (up2380 h2380))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1921_1985_2203_2348_2379 (_rows : Prices q) : hit1921 q → hit1985 q → hit2203 q → hit2348 q → hit2379 q → False :=
  fun h1921 h1985 h2203 h2348 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up1985 h1985))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2379 h2379))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1921_1985_2025_2203_2249_2296 (_rows : Prices q) : hit1921 q → hit1985 q → hit2025 q → hit2203 q → hit2249 q → hit2296 q → False :=
  fun h1921 h1985 h2025 h2203 h2249 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1985 h1985))) (Strict.weak (up2025 h2025))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2249 h2249))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1921_1980_2182_2379 (_rows : Prices q) : hit1921 q → hit1980 q → hit2182 q → hit2379 q → False :=
  fun h1921 h1980 h2182 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1980 h1980))) (Strict.weak (up2182 h2182))) (Strict.weak (up2379 h2379))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1921_1977_2203_2361_2400 (_rows : Prices q) : hit1921 q → hit1977 q → hit2203 q → hit2361 q → hit2400 q → False :=
  fun h1921 h1977 h2203 h2361 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1977 h1977))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2400 h2400))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1921_1977_2203_2348_2486 (_rows : Prices q) : hit1921 q → hit1977 q → hit2203 q → hit2348 q → hit2486 q → False :=
  fun h1921 h1977 h2203 h2348 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1977 h1977))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2486 h2486))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1921_1977_2073_2203_2241_2504 (_rows : Prices q) : hit1921 q → hit1977 q → hit2073 q → hit2203 q → hit2241 q → hit2504 q → False :=
  fun h1921 h1977 h2073 h2203 h2241 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2073 h2073))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2241 h2241))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1921_1976_2249_2378 (_rows : Prices q) : hit1921 q → hit1976 q → hit2249 q → hit2378 q → False :=
  fun h1921 h1976 h2249 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up1976 h1976))) (Strict.weak (up2249 h2249))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1921_1976_2143_2203_2361_2378_2497 (_rows : Prices q) : hit1921 q → hit1976 q → hit2143 q → hit2203 q → hit2361 q → hit2378 q → hit2497 q → False :=
  fun h1921 h1976 h2143 h2203 h2361 h2378 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up1976 h1976))) (Strict.weak (up2143 h2143))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2497 h2497))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1921_1976_2135_2203_2242_2424 (_rows : Prices q) : hit1921 q → hit1976 q → hit2135 q → hit2203 q → hit2242 q → hit2424 q → False :=
  fun h1921 h1976 h2135 h2203 h2242 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1976 h1976))) (Strict.weak (up2135 h2135))) (Strict.weak (up2203 h2203))) (Strict.weak (up2242 h2242))) (Strict.weak (up2424 h2424))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1921_1976_2021_2246_2377 (_rows : Prices q) : hit1921 q → hit1976 q → hit2021 q → hit2246 q → hit2377 q → False :=
  fun h1921 h1976 h2021 h2246 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up1976 h1976))) (Strict.weak (up2021 h2021))) (Strict.weak (up2246 h2246))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1921_1975_2249_2378 (_rows : Prices q) : hit1921 q → hit1975 q → hit2249 q → hit2378 q → False :=
  fun h1921 h1975 h2249 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up1975 h1975))) (Strict.weak (up2249 h2249))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1921_1974_2203_2350 (_rows : Prices q) : hit1921 q → hit1974 q → hit2203 q → hit2350 q → False :=
  fun h1921 h1974 h2203 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up1974 h1974))) (Strict.weak (up2203 h2203))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1921_1973_2293 (_rows : Prices q) : hit1921 q → hit1973 q → hit2293 q → False :=
  fun h1921 h1973 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1973 h1973))) (Strict.weak (up2293 h2293))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1921_1973_2135_2486 (_rows : Prices q) : hit1921 q → hit1973 q → hit2135 q → hit2486 q → False :=
  fun h1921 h1973 h2135 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2135 h2135))) (Strict.weak (up2486 h2486))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1921_1973_2079_2182_2349 (_rows : Prices q) : hit1921 q → hit1973 q → hit2079 q → hit2182 q → hit2349 q → False :=
  fun h1921 h1973 h2079 h2182 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up1973 h1973))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1921_1957_1976_2203_2361_2378 (_rows : Prices q) : hit1921 q → hit1957 q → hit1976 q → hit2203 q → hit2361 q → hit2378 q → False :=
  fun h1921 h1957 h1976 h2203 h2361 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1921_1954_2021_2203_2361 (_rows : Prices q) : hit1921 q → hit1954 q → hit2021 q → hit2203 q → hit2361 q → False :=
  fun h1921 h1954 h2021 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1954 h1954))) (Strict.weak (up2021 h2021))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1921_1933_2203_2378 (_rows : Prices q) : hit1921 q → hit1933 q → hit2203 q → hit2378 q → False :=
  fun h1921 h1933 h2203 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1933 h1933))) (Strict.weak (up2203 h2203))) (Strict.weak (up2378 h2378))) (rowBound136 _rows)) rfl

theorem ban1921_1933_2203_2348_2381 (_rows : Prices q) : hit1921 q → hit1933 q → hit2203 q → hit2348 q → hit2381 q → False :=
  fun h1921 h1933 h2203 h2348 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2381 h2381))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1921_1931_2203_2327_2361_2424 (_rows : Prices q) : hit1921 q → hit1931 q → hit2203 q → hit2327 q → hit2361 q → hit2424 q → False :=
  fun h1921 h1931 h2203 h2327 h2361 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up1931 h1931))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1921_1929_2203_2361 (_rows : Prices q) : hit1921 q → hit1929 q → hit2203 q → hit2361 q → False :=
  fun h1921 h1929 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1929 h1929))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1921_n1905 (_rows : Prices q) : hit1921 q → ¬ hit1905 q → False :=
  fun h1921 h1905 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down1905 h1905)) (rowBound143 _rows)) rfl

theorem ban1921_n1960 (_rows : Prices q) : hit1921 q → ¬ hit1960 q → False :=
  fun h1921 h1960 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down1960 h1960)) (rowBound137 _rows)) rfl

theorem ban1920_2408 (_rows : Prices q) : hit1920 q → hit2408 q → False :=
  fun h1920 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2408 h2408))) (rowBound155 _rows)) (rowBound134 _rows)) rfl

theorem ban1920_2205 (_rows : Prices q) : hit1920 q → hit2205 q → False :=
  fun h1920 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2205 h2205))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1920_2204 (_rows : Prices q) : hit1920 q → hit2204 q → False :=
  fun h1920 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2204 h2204))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1920_2187_2339 (_rows : Prices q) : hit1920 q → hit2187 q → hit2339 q → False :=
  fun h1920 h2187 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2187 h2187))) (Strict.weak (up2339 h2339))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1920_2185_2339 (_rows : Prices q) : hit1920 q → hit2185 q → hit2339 q → False :=
  fun h1920 h2185 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2185 h2185))) (Strict.weak (up2339 h2339))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1920_n1901 (_rows : Prices q) : hit1920 q → ¬ hit1901 q → False :=
  fun h1920 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1901 h1901)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1920_n1902 (_rows : Prices q) : hit1920 q → ¬ hit1902 q → False :=
  fun h1920 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1902 h1902)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1920_n1903 (_rows : Prices q) : hit1920 q → ¬ hit1903 q → False :=
  fun h1920 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1903 h1903)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1920_n1947 (_rows : Prices q) : hit1920 q → ¬ hit1947 q → False :=
  fun h1920 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1947 h1947)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1920_n1948 (_rows : Prices q) : hit1920 q → ¬ hit1948 q → False :=
  fun h1920 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1948 h1948)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1920_n1949 (_rows : Prices q) : hit1920 q → ¬ hit1949 q → False :=
  fun h1920 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1949 h1949)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1920_n1950 (_rows : Prices q) : hit1920 q → ¬ hit1950 q → False :=
  fun h1920 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1950 h1950)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1920_n1952 (_rows : Prices q) : hit1920 q → ¬ hit1952 q → False :=
  fun h1920 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1952 h1952)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1919_2416_2458 (_rows : Prices q) : hit1919 q → hit2416 q → hit2458 q → False :=
  fun h1919 h2416 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2416 h2416))) (Strict.weak (up2458 h2458))) (rowBound168 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2414_2462 (_rows : Prices q) : hit1919 q → hit2414 q → hit2462 q → False :=
  fun h1919 h2414 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2414 h2414))) (Strict.weak (up2462 h2462))) (rowBound167 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2402 (_rows : Prices q) : hit1919 q → hit2402 q → False :=
  fun h1919 h2402 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2402 h2402))) (rowBound134 _rows)) rfl

theorem ban1919_2392_2416 (_rows : Prices q) : hit1919 q → hit2392 q → hit2416 q → False :=
  fun h1919 h2392 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2392 h2392))) (Strict.weak (up2416 h2416))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1919_2392_2414 (_rows : Prices q) : hit1919 q → hit2392 q → hit2414 q → False :=
  fun h1919 h2392 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2392 h2392))) (Strict.weak (up2414 h2414))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1919_2389 (_rows : Prices q) : hit1919 q → hit2389 q → False :=
  fun h1919 h2389 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2389 h2389))) (rowBound135 _rows)) rfl

theorem ban1919_2386 (_rows : Prices q) : hit1919 q → hit2386 q → False :=
  fun h1919 h2386 => Strict.close (Strict.combine (up1919 h1919) (Strict.weak (up2386 h2386))) rfl

theorem ban1919_2367_2463 (_rows : Prices q) : hit1919 q → hit2367 q → hit2463 q → False :=
  fun h1919 h2367 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2367 h2367))) (Strict.weak (up2463 h2463))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1919_2367_2408 (_rows : Prices q) : hit1919 q → hit2367 q → hit2408 q → False :=
  fun h1919 h2367 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2367 h2367))) (Strict.weak (up2408 h2408))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1919_2357_2458 (_rows : Prices q) : hit1919 q → hit2357 q → hit2458 q → False :=
  fun h1919 h2357 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2357 h2357))) (Strict.weak (up2458 h2458))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1919_2357_2405 (_rows : Prices q) : hit1919 q → hit2357 q → hit2405 q → False :=
  fun h1919 h2357 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2357 h2357))) (Strict.weak (up2405 h2405))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1919_2357_2404 (_rows : Prices q) : hit1919 q → hit2357 q → hit2404 q → False :=
  fun h1919 h2357 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2357 h2357))) (Strict.weak (up2404 h2404))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1919_2351_2392 (_rows : Prices q) : hit1919 q → hit2351 q → hit2392 q → False :=
  fun h1919 h2351 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2351 h2351))) (Strict.weak (up2392 h2392))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1919_2346_2458 (_rows : Prices q) : hit1919 q → hit2346 q → hit2458 q → False :=
  fun h1919 h2346 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2346 h2346))) (Strict.weak (up2458 h2458))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2346_2390 (_rows : Prices q) : hit1919 q → hit2346 q → hit2390 q → False :=
  fun h1919 h2346 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2346 h2346))) (Strict.weak (up2390 h2390))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1919_2338_2457 (_rows : Prices q) : hit1919 q → hit2338 q → hit2457 q → False :=
  fun h1919 h2338 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2338 h2338))) (Strict.weak (up2457 h2457))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1919_2338_2455 (_rows : Prices q) : hit1919 q → hit2338 q → hit2455 q → False :=
  fun h1919 h2338 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2338 h2338))) (Strict.weak (up2455 h2455))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1919_2329_2481 (_rows : Prices q) : hit1919 q → hit2329 q → hit2481 q → False :=
  fun h1919 h2329 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2329 h2329))) (Strict.weak (up2481 h2481))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1919_2240_2427_2455 (_rows : Prices q) : hit1919 q → hit2240 q → hit2427 q → hit2455 q → False :=
  fun h1919 h2240 h2427 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2240 h2240))) (Strict.weak (up2427 h2427))) (Strict.weak (up2455 h2455))) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban1919_2209_2347_2414 (_rows : Prices q) : hit1919 q → hit2209 q → hit2347 q → hit2414 q → False :=
  fun h1919 h2209 h2347 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2209 h2209))) (Strict.weak (up2347 h2347))) (Strict.weak (up2414 h2414))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2204_2361_2414 (_rows : Prices q) : hit1919 q → hit2204 q → hit2361 q → hit2414 q → False :=
  fun h1919 h2204 h2361 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2204 h2204))) (Strict.weak (up2361 h2361))) (Strict.weak (up2414 h2414))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1919_2204_2240_2347_2497 (_rows : Prices q) : hit1919 q → hit2204 q → hit2240 q → hit2347 q → hit2497 q → False :=
  fun h1919 h2204 h2240 h2347 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2204 h2204))) (Strict.weak (up2240 h2240))) (Strict.weak (up2347 h2347))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1919_2204_2240_2347_2481 (_rows : Prices q) : hit1919 q → hit2204 q → hit2240 q → hit2347 q → hit2481 q → False :=
  fun h1919 h2204 h2240 h2347 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2204 h2204))) (Strict.weak (up2240 h2240))) (Strict.weak (up2347 h2347))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1919_2203_2457_2504 (_rows : Prices q) : hit1919 q → hit2203 q → hit2457 q → hit2504 q → False :=
  fun h1919 h2203 h2457 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2203 h2203))) (Strict.weak (up2457 h2457))) (Strict.weak (up2504 h2504))) (rowBound168 _rows)) (rowBound136 _rows)) rfl

theorem ban1919_2203_2373_2431 (_rows : Prices q) : hit1919 q → hit2203 q → hit2373 q → hit2431 q → False :=
  fun h1919 h2203 h2373 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2203 h2203))) (Strict.weak (up2373 h2373))) (Strict.weak (up2431 h2431))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1919_2203_2361_2449 (_rows : Prices q) : hit1919 q → hit2203 q → hit2361 q → hit2449 q → False :=
  fun h1919 h2203 h2361 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2449 h2449))) (rowBound139 _rows)) rfl

theorem ban1919_2203_2361_2443 (_rows : Prices q) : hit1919 q → hit2203 q → hit2361 q → hit2443 q → False :=
  fun h1919 h2203 h2361 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2443 h2443))) (rowBound142 _rows)) rfl

theorem ban1919_2203_2361_2442 (_rows : Prices q) : hit1919 q → hit2203 q → hit2361 q → hit2442 q → False :=
  fun h1919 h2203 h2361 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2442 h2442))) (rowBound143 _rows)) rfl

theorem ban1919_2203_2348_2464 (_rows : Prices q) : hit1919 q → hit2203 q → hit2348 q → hit2464 q → False :=
  fun h1919 h2203 h2348 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2464 h2464))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1919_2203_2348_2455 (_rows : Prices q) : hit1919 q → hit2203 q → hit2348 q → hit2455 q → False :=
  fun h1919 h2203 h2348 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2455 h2455))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1919_2203_2348_2447 (_rows : Prices q) : hit1919 q → hit2203 q → hit2348 q → hit2447 q → False :=
  fun h1919 h2203 h2348 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2447 h2447))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1919_2203_2348_2431_2454 (_rows : Prices q) : hit1919 q → hit2203 q → hit2348 q → hit2431 q → hit2454 q → False :=
  fun h1919 h2203 h2348 h2431 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2431 h2431))) (Strict.weak (up2454 h2454))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1919_2203_2297_2349_2426 (_rows : Prices q) : hit1919 q → hit2203 q → hit2297 q → hit2349 q → hit2426 q → False :=
  fun h1919 h2203 h2297 h2349 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2297 h2297))) (Strict.weak (up2349 h2349))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1919_2196_2370_2481 (_rows : Prices q) : hit1919 q → hit2196 q → hit2370 q → hit2481 q → False :=
  fun h1919 h2196 h2370 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2196 h2196))) (Strict.weak (up2370 h2370))) (Strict.weak (up2481 h2481))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1919_2182_2370_2464 (_rows : Prices q) : hit1919 q → hit2182 q → hit2370 q → hit2464 q → False :=
  fun h1919 h2182 h2370 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2182 h2182))) (Strict.weak (up2370 h2370))) (Strict.weak (up2464 h2464))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1919_2182_2360_2458 (_rows : Prices q) : hit1919 q → hit2182 q → hit2360 q → hit2458 q → False :=
  fun h1919 h2182 h2360 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2182 h2182))) (Strict.weak (up2360 h2360))) (Strict.weak (up2458 h2458))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1919_2182_2360_2449 (_rows : Prices q) : hit1919 q → hit2182 q → hit2360 q → hit2449 q → False :=
  fun h1919 h2182 h2360 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2182 h2182))) (Strict.weak (up2360 h2360))) (Strict.weak (up2449 h2449))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1919_2182_2347_2464 (_rows : Prices q) : hit1919 q → hit2182 q → hit2347 q → hit2464 q → False :=
  fun h1919 h2182 h2347 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2464 h2464))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1919_2182_2347_2455 (_rows : Prices q) : hit1919 q → hit2182 q → hit2347 q → hit2455 q → False :=
  fun h1919 h2182 h2347 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2455 h2455))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1919_2182_2347_2379_2481 (_rows : Prices q) : hit1919 q → hit2182 q → hit2347 q → hit2379 q → hit2481 q → False :=
  fun h1919 h2182 h2347 h2379 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2379 h2379))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1919_2182_2336_2347_2504 (_rows : Prices q) : hit1919 q → hit2182 q → hit2336 q → hit2347 q → hit2504 q → False :=
  fun h1919 h2182 h2336 h2347 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2182 h2182))) (Strict.weak (up2336 h2336))) (Strict.weak (up2347 h2347))) (Strict.weak (up2504 h2504))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1919_2182_2333_2454 (_rows : Prices q) : hit1919 q → hit2182 q → hit2333 q → hit2454 q → False :=
  fun h1919 h2182 h2333 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2182 h2182))) (Strict.weak (up2333 h2333))) (Strict.weak (up2454 h2454))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1919_2112_2414 (_rows : Prices q) : hit1919 q → hit2112 q → hit2414 q → False :=
  fun h1919 h2112 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2112 h2112))) (Strict.weak (up2414 h2414))) (rowBound135 _rows)) rfl

theorem ban1919_2097_2416 (_rows : Prices q) : hit1919 q → hit2097 q → hit2416 q → False :=
  fun h1919 h2097 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2097 h2097))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2043_2182_2370_2407_2462 (_rows : Prices q) : hit1919 q → hit2043 q → hit2182 q → hit2370 q → hit2407 q → hit2462 q → False :=
  fun h1919 h2043 h2182 h2370 h2407 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2043 h2043))) (Strict.weak (up2182 h2182))) (Strict.weak (up2370 h2370))) (Strict.weak (up2407 h2407))) (Strict.weak (up2462 h2462))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1919_2031_2182_2205_2347_2481 (_rows : Prices q) : hit1919 q → hit2031 q → hit2182 q → hit2205 q → hit2347 q → hit2481 q → False :=
  fun h1919 h2031 h2182 h2205 h2347 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2031 h2031))) (Strict.weak (up2182 h2182))) (Strict.weak (up2205 h2205))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2481 h2481))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1919_2027_2373_2408 (_rows : Prices q) : hit1919 q → hit2027 q → hit2373 q → hit2408 q → False :=
  fun h1919 h2027 h2373 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2027 h2027))) (Strict.weak (up2373 h2373))) (Strict.weak (up2408 h2408))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1919_2027_2205_2348_2408 (_rows : Prices q) : hit1919 q → hit2027 q → hit2205 q → hit2348 q → hit2408 q → False :=
  fun h1919 h2027 h2205 h2348 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2027 h2027))) (Strict.weak (up2205 h2205))) (Strict.weak (up2348 h2348))) (Strict.weak (up2408 h2408))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1919_2021_2205_2348_2440 (_rows : Prices q) : hit1919 q → hit2021 q → hit2205 q → hit2348 q → hit2440 q → False :=
  fun h1919 h2021 h2205 h2348 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2021 h2021))) (Strict.weak (up2205 h2205))) (Strict.weak (up2348 h2348))) (Strict.weak (up2440 h2440))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1919_2021_2205_2243_2427 (_rows : Prices q) : hit1919 q → hit2021 q → hit2205 q → hit2243 q → hit2427 q → False :=
  fun h1919 h2021 h2205 h2243 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2021 h2021))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2243 h2243))) (Strict.weak (up2427 h2427))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1919_2021_2205_2243_2424 (_rows : Prices q) : hit1919 q → hit2021 q → hit2205 q → hit2243 q → hit2424 q → False :=
  fun h1919 h2021 h2205 h2243 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2021 h2021))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2243 h2243))) (Strict.weak (up2424 h2424))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1919_1973_2349_2464 (_rows : Prices q) : hit1919 q → hit1973 q → hit2349 q → hit2464 q → False :=
  fun h1919 h1973 h2349 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1973 h1973))) (Strict.weak (up2349 h2349))) (Strict.weak (up2464 h2464))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_1972_2203_2348_2426_2497 (_rows : Prices q) : hit1919 q → hit1972 q → hit2203 q → hit2348 q → hit2426 q → hit2497 q → False :=
  fun h1919 h1972 h2203 h2348 h2426 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1972 h1972))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2426 h2426))) (Strict.weak (up2497 h2497))) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1919_1962_2203_2348_2427 (_rows : Prices q) : hit1919 q → hit1962 q → hit2203 q → hit2348 q → hit2427 q → False :=
  fun h1919 h1962 h2203 h2348 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1962 h1962))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2427 h2427))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1919_1949_2182_2335_2347_2504 (_rows : Prices q) : hit1919 q → hit1949 q → hit2182 q → hit2335 q → hit2347 q → hit2504 q → False :=
  fun h1919 h1949 h2182 h2335 h2347 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2335 h2335))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1919_1928_2203_2371_2446 (_rows : Prices q) : hit1919 q → hit1928 q → hit2203 q → hit2371 q → hit2446 q → False :=
  fun h1919 h1928 h2203 h2371 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1928 h1928))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2446 h2446))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1919_1921_1931_2203_2361_2424 (_rows : Prices q) : hit1919 q → hit1921 q → hit1931 q → hit2203 q → hit2361 q → hit2424 q → False :=
  fun h1919 h1921 h1931 h2203 h2361 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1921 h1921))) (Strict.weak (up1931 h1931))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1918_n1919 (_rows : Prices q) : hit1918 q → ¬ hit1919 q → False :=
  fun h1918 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1919 h1919)) (rowBound163 _rows)) (rowBound138 _rows)) rfl

theorem ban1917_2346 (_rows : Prices q) : hit1917 q → hit2346 q → False :=
  fun h1917 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2346 h2346))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1917_2345 (_rows : Prices q) : hit1917 q → hit2345 q → False :=
  fun h1917 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2345 h2345))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1917_2293 (_rows : Prices q) : hit1917 q → hit2293 q → False :=
  fun h1917 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2293 h2293))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1917_2205_2361 (_rows : Prices q) : hit1917 q → hit2205 q → hit2361 q → False :=
  fun h1917 h2205 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2205 h2205))) (Strict.weak (up2361 h2361))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1917_2204_2371 (_rows : Prices q) : hit1917 q → hit2204 q → hit2371 q → False :=
  fun h1917 h2204 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2204 h2204))) (Strict.weak (up2371 h2371))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1917_2203_2348 (_rows : Prices q) : hit1917 q → hit2203 q → hit2348 q → False :=
  fun h1917 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1917_2203_2347 (_rows : Prices q) : hit1917 q → hit2203 q → hit2347 q → False :=
  fun h1917 h2203 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2203 h2203))) (Strict.weak (up2347 h2347))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1917_2182_2370 (_rows : Prices q) : hit1917 q → hit2182 q → hit2370 q → False :=
  fun h1917 h2182 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2182 h2182))) (Strict.weak (up2370 h2370))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1917_2182_2347 (_rows : Prices q) : hit1917 q → hit2182 q → hit2347 q → False :=
  fun h1917 h2182 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1917_2027_2373 (_rows : Prices q) : hit1917 q → hit2027 q → hit2373 q → False :=
  fun h1917 h2027 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2027 h2027))) (Strict.weak (up2373 h2373))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1917_2022_2182_2373 (_rows : Prices q) : hit1917 q → hit2022 q → hit2182 q → hit2373 q → False :=
  fun h1917 h2022 h2182 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2022 h2022))) (Strict.weak (up2182 h2182))) (Strict.weak (up2373 h2373))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1917_n2005 (_rows : Prices q) : hit1917 q → ¬ hit2005 q → False :=
  fun h1917 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2005 h2005)) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1917_n2135 (_rows : Prices q) : hit1917 q → ¬ hit2135 q → False :=
  fun h1917 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2135 h2135)) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1917_n2163 (_rows : Prices q) : hit1917 q → ¬ hit2163 q → False :=
  fun h1917 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2163 h2163)) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1916_n1919 (_rows : Prices q) : hit1916 q → ¬ hit1919 q → False :=
  fun h1916 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1919 h1919)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1915_n1919 (_rows : Prices q) : hit1915 q → ¬ hit1919 q → False :=
  fun h1915 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1919 h1919)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban1914_n1919 (_rows : Prices q) : hit1914 q → ¬ hit1919 q → False :=
  fun h1914 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1919 h1919)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1913_n1919 (_rows : Prices q) : hit1913 q → ¬ hit1919 q → False :=
  fun h1913 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1919 h1919)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban1912_2377 (_rows : Prices q) : hit1912 q → hit2377 q → False :=
  fun h1912 h2377 => Strict.close (Strict.combine (up1912 h1912) (Strict.weak (up2377 h2377))) rfl

theorem ban1912_2347_2412 (_rows : Prices q) : hit1912 q → hit2347 q → hit2412 q → False :=
  fun h1912 h2347 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2347 h2347))) (Strict.weak (up2412 h2412))) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban1912_2240_2424 (_rows : Prices q) : hit1912 q → hit2240 q → hit2424 q → False :=
  fun h1912 h2240 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2240 h2240))) (Strict.weak (up2424 h2424))) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban1912_2207_2242_2347 (_rows : Prices q) : hit1912 q → hit2207 q → hit2242 q → hit2347 q → False :=
  fun h1912 h2207 h2242 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2242 h2242))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1912_2207_2241_2347 (_rows : Prices q) : hit1912 q → hit2207 q → hit2241 q → hit2347 q → False :=
  fun h1912 h2207 h2241 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2241 h2241))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1912_2207_2240_2347 (_rows : Prices q) : hit1912 q → hit2207 q → hit2240 q → hit2347 q → False :=
  fun h1912 h2207 h2240 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2207 h2207))) (Strict.weak (up2240 h2240))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1912_2205_2293 (_rows : Prices q) : hit1912 q → hit2205 q → hit2293 q → False :=
  fun h1912 h2205 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2205 h2205))) (Strict.weak (up2293 h2293))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1912_2205_2243 (_rows : Prices q) : hit1912 q → hit2205 q → hit2243 q → False :=
  fun h1912 h2205 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2205 h2205))) (Strict.weak (up2243 h2243))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1912_2204_2371_2416 (_rows : Prices q) : hit1912 q → hit2204 q → hit2371 q → hit2416 q → False :=
  fun h1912 h2204 h2371 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2204 h2204))) (Strict.weak (up2371 h2371))) (Strict.weak (up2416 h2416))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1912_2204_2295_2347 (_rows : Prices q) : hit1912 q → hit2204 q → hit2295 q → hit2347 q → False :=
  fun h1912 h2204 h2295 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2295 h2295))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1912_2203_2427 (_rows : Prices q) : hit1912 q → hit2203 q → hit2427 q → False :=
  fun h1912 h2203 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2203 h2203))) (Strict.weak (up2427 h2427))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban1912_2203_2382_2504 (_rows : Prices q) : hit1912 q → hit2203 q → hit2382 q → hit2504 q → False :=
  fun h1912 h2203 h2382 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2203 h2203))) (Strict.weak (up2382 h2382))) (Strict.weak (up2504 h2504))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1912_2203_2348_2458 (_rows : Prices q) : hit1912 q → hit2203 q → hit2348 q → hit2458 q → False :=
  fun h1912 h2203 h2348 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2458 h2458))) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1912_2203_2347 (_rows : Prices q) : hit1912 q → hit2203 q → hit2347 q → False :=
  fun h1912 h2203 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2203 h2203))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1912_2203_2336_2371 (_rows : Prices q) : hit1912 q → hit2203 q → hit2336 q → hit2371 q → False :=
  fun h1912 h2203 h2336 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2203 h2203))) (Strict.weak (up2336 h2336))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1912_2203_2333 (_rows : Prices q) : hit1912 q → hit2203 q → hit2333 q → False :=
  fun h1912 h2203 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2203 h2203))) (Strict.weak (up2333 h2333))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1912_2203_2242_2424 (_rows : Prices q) : hit1912 q → hit2203 q → hit2242 q → hit2424 q → False :=
  fun h1912 h2203 h2242 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2203 h2203))) (Strict.weak (up2242 h2242))) (Strict.weak (up2424 h2424))) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1912_2182_2347_2408 (_rows : Prices q) : hit1912 q → hit2182 q → hit2347 q → hit2408 q → False :=
  fun h1912 h2182 h2347 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2408 h2408))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1912_2182_2347_2404 (_rows : Prices q) : hit1912 q → hit2182 q → hit2347 q → hit2404 q → False :=
  fun h1912 h2182 h2347 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2404 h2404))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1912_2182_2337_2347 (_rows : Prices q) : hit1912 q → hit2182 q → hit2337 q → hit2347 q → False :=
  fun h1912 h2182 h2337 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2182 h2182))) (Strict.weak (up2337 h2337))) (Strict.weak (up2347 h2347))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1912_2182_2336_2360 (_rows : Prices q) : hit1912 q → hit2182 q → hit2336 q → hit2360 q → False :=
  fun h1912 h2182 h2336 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2182 h2182))) (Strict.weak (up2336 h2336))) (Strict.weak (up2360 h2360))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1912_2182_2333 (_rows : Prices q) : hit1912 q → hit2182 q → hit2333 q → False :=
  fun h1912 h2182 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2182 h2182))) (Strict.weak (up2333 h2333))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1912_2182_2210_2347 (_rows : Prices q) : hit1912 q → hit2182 q → hit2210 q → hit2347 q → False :=
  fun h1912 h2182 h2210 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2182 h2182))) (Strict.weak (up2210 h2210))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1912_2182_2209_2347 (_rows : Prices q) : hit1912 q → hit2182 q → hit2209 q → hit2347 q → False :=
  fun h1912 h2182 h2209 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2182 h2182))) (Strict.weak (up2209 h2209))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1912_2182_2208_2347 (_rows : Prices q) : hit1912 q → hit2182 q → hit2208 q → hit2347 q → False :=
  fun h1912 h2182 h2208 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2182 h2182))) (Strict.weak (up2208 h2208))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1912_2182_2206_2347 (_rows : Prices q) : hit1912 q → hit2182 q → hit2206 q → hit2347 q → False :=
  fun h1912 h2182 h2206 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2182 h2182))) (Strict.weak (up2206 h2206))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1912_2182_2205_2347_2382 (_rows : Prices q) : hit1912 q → hit2182 q → hit2205 q → hit2347 q → hit2382 q → False :=
  fun h1912 h2182 h2205 h2347 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2182 h2182))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2382 h2382))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1912_2078_2339 (_rows : Prices q) : hit1912 q → hit2078 q → hit2339 q → False :=
  fun h1912 h2078 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2078 h2078))) (Strict.weak (up2339 h2339))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1912_2027_2339 (_rows : Prices q) : hit1912 q → hit2027 q → hit2339 q → False :=
  fun h1912 h2027 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2027 h2027))) (Strict.weak (up2339 h2339))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1912_2027_2205_2348 (_rows : Prices q) : hit1912 q → hit2027 q → hit2205 q → hit2348 q → False :=
  fun h1912 h2027 h2205 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2027 h2027))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1912_2024_2182_2205_2347 (_rows : Prices q) : hit1912 q → hit2024 q → hit2182 q → hit2205 q → hit2347 q → False :=
  fun h1912 h2024 h2182 h2205 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2024 h2024))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1912_2022_2351_2394 (_rows : Prices q) : hit1912 q → hit2022 q → hit2351 q → hit2394 q → False :=
  fun h1912 h2022 h2351 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2022 h2022))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2394 h2394))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1912_2022_2203_2349 (_rows : Prices q) : hit1912 q → hit2022 q → hit2203 q → hit2349 q → False :=
  fun h1912 h2022 h2203 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2022 h2022))) (Strict.weak (up2203 h2203))) (Strict.weak (up2349 h2349))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1912_2022_2182_2351 (_rows : Prices q) : hit1912 q → hit2022 q → hit2182 q → hit2351 q → False :=
  fun h1912 h2022 h2182 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2022 h2022))) (Strict.weak (up2182 h2182))) (Strict.weak (up2351 h2351))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1912_2022_2182_2346 (_rows : Prices q) : hit1912 q → hit2022 q → hit2182 q → hit2346 q → False :=
  fun h1912 h2022 h2182 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2022 h2022))) (Strict.weak (up2182 h2182))) (Strict.weak (up2346 h2346))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1912_1979_2293 (_rows : Prices q) : hit1912 q → hit1979 q → hit2293 q → False :=
  fun h1912 h1979 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1979 h1979))) (Strict.weak (up2293 h2293))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1912_1974_2203_2350 (_rows : Prices q) : hit1912 q → hit1974 q → hit2203 q → hit2350 q → False :=
  fun h1912 h1974 h2203 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1974 h1974))) (Strict.weak (up2203 h2203))) (Strict.weak (up2350 h2350))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1912_1974_2027_2182_2349 (_rows : Prices q) : hit1912 q → hit1974 q → hit2027 q → hit2182 q → hit2349 q → False :=
  fun h1912 h1974 h2027 h2182 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2027 h2027))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2349 h2349))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1912_1973_2204_2348 (_rows : Prices q) : hit1912 q → hit1973 q → hit2204 q → hit2348 q → False :=
  fun h1912 h1973 h2204 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1973 h1973))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1912_1973_2204_2296 (_rows : Prices q) : hit1912 q → hit1973 q → hit2204 q → hit2296 q → False :=
  fun h1912 h1973 h2204 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1973 h1973))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1912_1954_2203_2348 (_rows : Prices q) : hit1912 q → hit1954 q → hit2203 q → hit2348 q → False :=
  fun h1912 h1954 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1954 h1954))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1912_1951_2203_2348 (_rows : Prices q) : hit1912 q → hit1951 q → hit2203 q → hit2348 q → False :=
  fun h1912 h1951 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1951 h1951))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1912_1949_2203_2348 (_rows : Prices q) : hit1912 q → hit1949 q → hit2203 q → hit2348 q → False :=
  fun h1912 h1949 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1949 h1949))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1912_1948_2203_2348 (_rows : Prices q) : hit1912 q → hit1948 q → hit2203 q → hit2348 q → False :=
  fun h1912 h1948 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1948 h1948))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1912_1928_2203_2348 (_rows : Prices q) : hit1912 q → hit1928 q → hit2203 q → hit2348 q → False :=
  fun h1912 h1928 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1928 h1928))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1911_n1919 (_rows : Prices q) : hit1911 q → ¬ hit1919 q → False :=
  fun h1911 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1919 h1919)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1910_n1919 (_rows : Prices q) : hit1910 q → ¬ hit1919 q → False :=
  fun h1910 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1919 h1919)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban1909_n1919 (_rows : Prices q) : hit1909 q → ¬ hit1919 q → False :=
  fun h1909 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1919 h1919)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1908_n1919 (_rows : Prices q) : hit1908 q → ¬ hit1919 q → False :=
  fun h1908 h1919 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1919 h1919)) (rowBound162 _rows)) rfl

theorem ban1907_2347_2414 (_rows : Prices q) : hit1907 q → hit2347 q → hit2414 q → False :=
  fun h1907 h2347 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2347 h2347))) (Strict.weak (up2414 h2414))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1907_2346_2455 (_rows : Prices q) : hit1907 q → hit2346 q → hit2455 q → False :=
  fun h1907 h2346 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2455 h2455))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1907_2331 (_rows : Prices q) : hit1907 q → hit2331 q → False :=
  fun h1907 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2331 h2331))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1907_2329 (_rows : Prices q) : hit1907 q → hit2329 q → False :=
  fun h1907 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2329 h2329))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1907_2328 (_rows : Prices q) : hit1907 q → hit2328 q → False :=
  fun h1907 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2328 h2328))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_2262_2409 (_rows : Prices q) : hit1907 q → hit2262 q → hit2409 q → False :=
  fun h1907 h2262 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2262 h2262))) (Strict.weak (up2409 h2409))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1907_2240_2409 (_rows : Prices q) : hit1907 q → hit2240 q → hit2409 q → False :=
  fun h1907 h2240 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2240 h2240))) (Strict.weak (up2409 h2409))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_2210_2241_2347 (_rows : Prices q) : hit1907 q → hit2210 q → hit2241 q → hit2347 q → False :=
  fun h1907 h2210 h2241 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2241 h2241))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1907_2205_2237_2347 (_rows : Prices q) : hit1907 q → hit2205 q → hit2237 q → hit2347 q → False :=
  fun h1907 h2205 h2237 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2237 h2237))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1907_2204_2240_2347_2504 (_rows : Prices q) : hit1907 q → hit2204 q → hit2240 q → hit2347 q → hit2504 q → False :=
  fun h1907 h2204 h2240 h2347 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2204 h2204))) (Strict.weak (up2240 h2240))) (Strict.weak (up2347 h2347))) (Strict.weak (up2504 h2504))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1907_2204_2235 (_rows : Prices q) : hit1907 q → hit2204 q → hit2235 q → False :=
  fun h1907 h2204 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2204 h2204))) (Strict.weak (up2235 h2235))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1907_2203_2371_2427 (_rows : Prices q) : hit1907 q → hit2203 q → hit2371 q → hit2427 q → False :=
  fun h1907 h2203 h2371 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2427 h2427))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1907_2203_2370 (_rows : Prices q) : hit1907 q → hit2203 q → hit2370 q → False :=
  fun h1907 h2203 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2203 h2203))) (Strict.weak (up2370 h2370))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1907_2203_2348_2458 (_rows : Prices q) : hit1907 q → hit2203 q → hit2348 q → hit2458 q → False :=
  fun h1907 h2203 h2348 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2458 h2458))) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1907_2203_2348_2414 (_rows : Prices q) : hit1907 q → hit2203 q → hit2348 q → hit2414 q → False :=
  fun h1907 h2203 h2348 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2414 h2414))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_2203_2344_2382_2454 (_rows : Prices q) : hit1907 q → hit2203 q → hit2344 q → hit2382 q → hit2454 q → False :=
  fun h1907 h2203 h2344 h2382 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2203 h2203))) (Strict.weak (up2344 h2344))) (Strict.weak (up2382 h2382))) (Strict.weak (up2454 h2454))) (rowBound139 _rows)) rfl

theorem ban1907_2203_2337_2371 (_rows : Prices q) : hit1907 q → hit2203 q → hit2337 q → hit2371 q → False :=
  fun h1907 h2203 h2337 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2337 h2337))) (Strict.weak (up2371 h2371))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1907_2203_2336_2361 (_rows : Prices q) : hit1907 q → hit2203 q → hit2336 q → hit2361 q → False :=
  fun h1907 h2203 h2336 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2203 h2203))) (Strict.weak (up2336 h2336))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1907_2203_2334_2371 (_rows : Prices q) : hit1907 q → hit2203 q → hit2334 q → hit2371 q → False :=
  fun h1907 h2203 h2334 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2334 h2334))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_2203_2333 (_rows : Prices q) : hit1907 q → hit2203 q → hit2333 q → False :=
  fun h1907 h2203 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2203 h2203))) (Strict.weak (up2333 h2333))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1907_2203_2262 (_rows : Prices q) : hit1907 q → hit2203 q → hit2262 q → False :=
  fun h1907 h2203 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2203 h2203))) (Strict.weak (up2262 h2262))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_2196_2347 (_rows : Prices q) : hit1907 q → hit2196 q → hit2347 q → False :=
  fun h1907 h2196 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2196 h2196))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1907_2182_2370_2407 (_rows : Prices q) : hit1907 q → hit2182 q → hit2370 q → hit2407 q → False :=
  fun h1907 h2182 h2370 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2182 h2182))) (Strict.weak (up2370 h2370))) (Strict.weak (up2407 h2407))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1907_2182_2347_2382_2504 (_rows : Prices q) : hit1907 q → hit2182 q → hit2347 q → hit2382 q → hit2504 q → False :=
  fun h1907 h2182 h2347 h2382 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2382 h2382))) (Strict.weak (up2504 h2504))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_2182_2337_2347 (_rows : Prices q) : hit1907 q → hit2182 q → hit2337 q → hit2347 q → False :=
  fun h1907 h2182 h2337 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2182 h2182))) (Strict.weak (up2337 h2337))) (Strict.weak (up2347 h2347))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_2182_2336_2347 (_rows : Prices q) : hit1907 q → hit2182 q → hit2336 q → hit2347 q → False :=
  fun h1907 h2182 h2336 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2182 h2182))) (Strict.weak (up2336 h2336))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1907_2182_2333 (_rows : Prices q) : hit1907 q → hit2182 q → hit2333 q → False :=
  fun h1907 h2182 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2182 h2182))) (Strict.weak (up2333 h2333))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_2182_2209_2370 (_rows : Prices q) : hit1907 q → hit2182 q → hit2209 q → hit2370 q → False :=
  fun h1907 h2182 h2209 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2182 h2182))) (Strict.weak (up2209 h2209))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1907_2182_2208_2347 (_rows : Prices q) : hit1907 q → hit2182 q → hit2208 q → hit2347 q → False :=
  fun h1907 h2182 h2208 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2182 h2182))) (Strict.weak (up2208 h2208))) (Strict.weak (up2347 h2347))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1907_2182_2207_2347 (_rows : Prices q) : hit1907 q → hit2182 q → hit2207 q → hit2347 q → False :=
  fun h1907 h2182 h2207 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2182 h2182))) (Strict.weak (up2207 h2207))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1907_2182_2206_2347 (_rows : Prices q) : hit1907 q → hit2182 q → hit2206 q → hit2347 q → False :=
  fun h1907 h2182 h2206 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2182 h2182))) (Strict.weak (up2206 h2206))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1907_2178_2203_2371_2504 (_rows : Prices q) : hit1907 q → hit2178 q → hit2203 q → hit2371 q → hit2504 q → False :=
  fun h1907 h2178 h2203 h2371 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2178 h2178))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1907_2084_2203_2348 (_rows : Prices q) : hit1907 q → hit2084 q → hit2203 q → hit2348 q → False :=
  fun h1907 h2084 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2084 h2084))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1907_2082_2205_2240_2370 (_rows : Prices q) : hit1907 q → hit2082 q → hit2205 q → hit2240 q → hit2370 q → False :=
  fun h1907 h2082 h2205 h2240 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2082 h2082))) (Strict.weak (up2205 h2205))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2370 h2370))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_2079_2203_2259_2378 (_rows : Prices q) : hit1907 q → hit2079 q → hit2203 q → hit2259 q → hit2378 q → False :=
  fun h1907 h2079 h2203 h2259 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2079 h2079))) (Strict.weak (up2203 h2203))) (Strict.weak (up2259 h2259))) (Strict.weak (up2378 h2378))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1907_2078_2205_2371 (_rows : Prices q) : hit1907 q → hit2078 q → hit2205 q → hit2371 q → False :=
  fun h1907 h2078 h2205 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2078 h2078))) (Strict.weak (up2205 h2205))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1907_2036_2257_2377 (_rows : Prices q) : hit1907 q → hit2036 q → hit2257 q → hit2377 q → False :=
  fun h1907 h2036 h2257 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2036 h2036))) (Strict.weak (up2257 h2257))) (Strict.weak (up2377 h2377))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_2035_2205_2240_2370 (_rows : Prices q) : hit1907 q → hit2035 q → hit2205 q → hit2240 q → hit2370 q → False :=
  fun h1907 h2035 h2205 h2240 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2035 h2035))) (Strict.weak (up2205 h2205))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2370 h2370))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_2032_2182_2347 (_rows : Prices q) : hit1907 q → hit2032 q → hit2182 q → hit2347 q → False :=
  fun h1907 h2032 h2182 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2032 h2032))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1907_2028_2339_2391 (_rows : Prices q) : hit1907 q → hit2028 q → hit2339 q → hit2391 q → False :=
  fun h1907 h2028 h2339 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2028 h2028))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2391 h2391))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_2027_2205_2506 (_rows : Prices q) : hit1907 q → hit2027 q → hit2205 q → hit2506 q → False :=
  fun h1907 h2027 h2205 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2027 h2027))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1907_2027_2205_2370 (_rows : Prices q) : hit1907 q → hit2027 q → hit2205 q → hit2370 q → False :=
  fun h1907 h2027 h2205 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2027 h2027))) (Strict.weak (up2205 h2205))) (Strict.weak (up2370 h2370))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1907_2027_2205_2348 (_rows : Prices q) : hit1907 q → hit2027 q → hit2205 q → hit2348 q → False :=
  fun h1907 h2027 h2205 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2027 h2027))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1907_2026_2259_2377 (_rows : Prices q) : hit1907 q → hit2026 q → hit2259 q → hit2377 q → False :=
  fun h1907 h2026 h2259 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2026 h2026))) (Strict.weak (up2259 h2259))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1907_2026_2203_2371_2412 (_rows : Prices q) : hit1907 q → hit2026 q → hit2203 q → hit2371 q → hit2412 q → False :=
  fun h1907 h2026 h2203 h2371 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2026 h2026))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2412 h2412))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_2026_2182_2205_2347 (_rows : Prices q) : hit1907 q → hit2026 q → hit2182 q → hit2205 q → hit2347 q → False :=
  fun h1907 h2026 h2182 h2205 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2026 h2026))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2205 h2205))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_2025_2347_2405 (_rows : Prices q) : hit1907 q → hit2025 q → hit2347 q → hit2405 q → False :=
  fun h1907 h2025 h2347 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2025 h2025))) (Strict.weak (up2347 h2347))) (Strict.weak (up2405 h2405))) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1907_2024_2256_2377 (_rows : Prices q) : hit1907 q → hit2024 q → hit2256 q → hit2377 q → False :=
  fun h1907 h2024 h2256 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2024 h2024))) (Strict.weak (up2256 h2256))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_2024_2240_2259_2416 (_rows : Prices q) : hit1907 q → hit2024 q → hit2240 q → hit2259 q → hit2416 q → False :=
  fun h1907 h2024 h2240 h2259 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2024 h2024))) (Strict.weak (up2240 h2240))) (Strict.weak (up2259 h2259))) (Strict.weak (up2416 h2416))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_2024_2182_2347_2380 (_rows : Prices q) : hit1907 q → hit2024 q → hit2182 q → hit2347 q → hit2380 q → False :=
  fun h1907 h2024 h2182 h2347 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2024 h2024))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2380 h2380))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_2023_2256_2377 (_rows : Prices q) : hit1907 q → hit2023 q → hit2256 q → hit2377 q → False :=
  fun h1907 h2023 h2256 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2023 h2023))) (Strict.weak (up2256 h2256))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_2023_2205_2242_2370 (_rows : Prices q) : hit1907 q → hit2023 q → hit2205 q → hit2242 q → hit2370 q → False :=
  fun h1907 h2023 h2205 h2242 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2023 h2023))) (Strict.weak (up2205 h2205))) (Strict.weak (up2242 h2242))) (Strict.weak (up2370 h2370))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1907_2023_2203_2371_2380 (_rows : Prices q) : hit1907 q → hit2023 q → hit2203 q → hit2371 q → hit2380 q → False :=
  fun h1907 h2023 h2203 h2371 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2023 h2023))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2380 h2380))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_2022_2339_2394 (_rows : Prices q) : hit1907 q → hit2022 q → hit2339 q → hit2394 q → False :=
  fun h1907 h2022 h2339 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2022 h2022))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2394 h2394))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_2022_2240_2497 (_rows : Prices q) : hit1907 q → hit2022 q → hit2240 q → hit2497 q → False :=
  fun h1907 h2022 h2240 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2022 h2022))) (Strict.weak (up2240 h2240))) (Strict.weak (up2497 h2497))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1907_2022_2182_2294 (_rows : Prices q) : hit1907 q → hit2022 q → hit2182 q → hit2294 q → False :=
  fun h1907 h2022 h2182 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2022 h2022))) (Strict.weak (up2182 h2182))) (Strict.weak (up2294 h2294))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_2021_2351 (_rows : Prices q) : hit1907 q → hit2021 q → hit2351 q → False :=
  fun h1907 h2021 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2021 h2021))) (Strict.weak (up2351 h2351))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1907_2021_2294 (_rows : Prices q) : hit1907 q → hit2021 q → hit2294 q → False :=
  fun h1907 h2021 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2021 h2021))) (Strict.weak (up2294 h2294))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1907_2021_2266_2405 (_rows : Prices q) : hit1907 q → hit2021 q → hit2266 q → hit2405 q → False :=
  fun h1907 h2021 h2266 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2021 h2021))) (Strict.weak (up2266 h2266))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_2021_2256_2377 (_rows : Prices q) : hit1907 q → hit2021 q → hit2256 q → hit2377 q → False :=
  fun h1907 h2021 h2256 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2021 h2021))) (Strict.weak (up2256 h2256))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1907_2005_2022_2203_2296_2504 (_rows : Prices q) : hit1907 q → hit2005 q → hit2022 q → hit2203 q → hit2296 q → hit2504 q → False :=
  fun h1907 h2005 h2022 h2203 h2296 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2005 h2005))) (Strict.weak (up2022 h2022))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (Strict.weak (up2504 h2504))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_1984_2203_2348_2497 (_rows : Prices q) : hit1907 q → hit1984 q → hit2203 q → hit2348 q → hit2497 q → False :=
  fun h1907 h1984 h2203 h2348 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1984 h1984))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2497 h2497))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_1983_2182_2347 (_rows : Prices q) : hit1907 q → hit1983 q → hit2182 q → hit2347 q → False :=
  fun h1907 h1983 h2182 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1983 h1983))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1907_1979_2204_2371 (_rows : Prices q) : hit1907 q → hit1979 q → hit2204 q → hit2371 q → False :=
  fun h1907 h1979 h2204 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1979 h1979))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1907_1978_2182_2347_2379 (_rows : Prices q) : hit1907 q → hit1978 q → hit2182 q → hit2347 q → hit2379 q → False :=
  fun h1907 h1978 h2182 h2347 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1978 h1978))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2379 h2379))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_1978_2182_2204_2347 (_rows : Prices q) : hit1907 q → hit1978 q → hit2182 q → hit2204 q → hit2347 q → False :=
  fun h1907 h1978 h2182 h2204 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1978 h1978))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2204 h2204))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_1977_2203_2348 (_rows : Prices q) : hit1907 q → hit1977 q → hit2203 q → hit2348 q → False :=
  fun h1907 h1977 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1977 h1977))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1907_1976_2367_2377 (_rows : Prices q) : hit1907 q → hit1976 q → hit2367 q → hit2377 q → False :=
  fun h1907 h1976 h2367 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1976 h1976))) (Strict.weak (up2367 h2367))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_1976_2259_2377 (_rows : Prices q) : hit1907 q → hit1976 q → hit2259 q → hit2377 q → False :=
  fun h1907 h1976 h2259 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1976 h1976))) (Strict.weak (up2259 h2259))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1907_1975_2204_2241_2347 (_rows : Prices q) : hit1907 q → hit1975 q → hit2204 q → hit2241 q → hit2347 q → False :=
  fun h1907 h1975 h2204 h2241 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1975 h1975))) (Strict.weak (up2204 h2204))) (Strict.weak (up2241 h2241))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1907_1975_2203_2371_2379 (_rows : Prices q) : hit1907 q → hit1975 q → hit2203 q → hit2371 q → hit2379 q → False :=
  fun h1907 h1975 h2203 h2371 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1975 h1975))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2379 h2379))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_1975_2078_2203_2259_2296 (_rows : Prices q) : hit1907 q → hit1975 q → hit2078 q → hit2203 q → hit2259 q → hit2296 q → False :=
  fun h1907 h1975 h2078 h2203 h2259 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2078 h2078))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2259 h2259))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_1975_2021_2203_2257_2296 (_rows : Prices q) : hit1907 q → hit1975 q → hit2021 q → hit2203 q → hit2257 q → hit2296 q → False :=
  fun h1907 h1975 h2021 h2203 h2257 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1975 h1975))) (Strict.weak (up2021 h2021))) (Strict.weak (up2203 h2203))) (Strict.weak (up2257 h2257))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_1974_2377_2497 (_rows : Prices q) : hit1907 q → hit1974 q → hit2377 q → hit2497 q → False :=
  fun h1907 h1974 h2377 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1974 h1974))) (Strict.weak (up2377 h2377))) (Strict.weak (up2497 h2497))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1907_1974_2203_2349 (_rows : Prices q) : hit1907 q → hit1974 q → hit2203 q → hit2349 q → False :=
  fun h1907 h1974 h2203 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1974 h1974))) (Strict.weak (up2203 h2203))) (Strict.weak (up2349 h2349))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1907_1974_2203_2259_2377 (_rows : Prices q) : hit1907 q → hit1974 q → hit2203 q → hit2259 q → hit2377 q → False :=
  fun h1907 h1974 h2203 h2259 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1974 h1974))) (Strict.weak (up2203 h2203))) (Strict.weak (up2259 h2259))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1907_1974_2203_2241 (_rows : Prices q) : hit1907 q → hit1974 q → hit2203 q → hit2241 q → False :=
  fun h1907 h1974 h2203 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1974 h1974))) (Strict.weak (up2203 h2203))) (Strict.weak (up2241 h2241))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_1974_2187_2203_2371_2377 (_rows : Prices q) : hit1907 q → hit1974 q → hit2187 q → hit2203 q → hit2371 q → hit2377 q → False :=
  fun h1907 h1974 h2187 h2203 h2371 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1974 h1974))) (Strict.weak (up2187 h2187))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1907_1974_2182_2350 (_rows : Prices q) : hit1907 q → hit1974 q → hit2182 q → hit2350 q → False :=
  fun h1907 h1974 h2182 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1974 h1974))) (Strict.weak (up2182 h2182))) (Strict.weak (up2350 h2350))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_1974_2182_2293 (_rows : Prices q) : hit1907 q → hit1974 q → hit2182 q → hit2293 q → False :=
  fun h1907 h1974 h2182 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1974 h1974))) (Strict.weak (up2182 h2182))) (Strict.weak (up2293 h2293))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_1973_2293 (_rows : Prices q) : hit1907 q → hit1973 q → hit2293 q → False :=
  fun h1907 h1973 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1973 h1973))) (Strict.weak (up2293 h2293))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1907_1973_2255 (_rows : Prices q) : hit1907 q → hit1973 q → hit2255 q → False :=
  fun h1907 h1973 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1973 h1973))) (Strict.weak (up2255 h2255))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1907_1973_2204_2347 (_rows : Prices q) : hit1907 q → hit1973 q → hit2204 q → hit2347 q → False :=
  fun h1907 h1973 h2204 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1973 h1973))) (Strict.weak (up2204 h2204))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1907_1973_2079_2203_2297 (_rows : Prices q) : hit1907 q → hit1973 q → hit2079 q → hit2203 q → hit2297 q → False :=
  fun h1907 h1973 h2079 h2203 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1907_1973_2022_2203_2241 (_rows : Prices q) : hit1907 q → hit1973 q → hit2022 q → hit2203 q → hit2241 q → False :=
  fun h1907 h1973 h2022 h2203 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1973 h1973))) (Strict.weak (up2022 h2022))) (Strict.weak (up2203 h2203))) (Strict.weak (up2241 h2241))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_1973_2022_2182_2349 (_rows : Prices q) : hit1907 q → hit1973 q → hit2022 q → hit2182 q → hit2349 q → False :=
  fun h1907 h1973 h2022 h2182 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1973 h1973))) (Strict.weak (up2022 h2022))) (Strict.weak (up2182 h2182))) (Strict.weak (up2349 h2349))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1907_1965_2021_2377 (_rows : Prices q) : hit1907 q → hit1965 q → hit2021 q → hit2377 q → False :=
  fun h1907 h1965 h2021 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2021 h2021))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1907_1960_1975_2023_2203_2296 (_rows : Prices q) : hit1907 q → hit1960 q → hit1975 q → hit2023 q → hit2203 q → hit2296 q → False :=
  fun h1907 h1960 h1975 h2023 h2203 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1960 h1960))) (Strict.weak (up1975 h1975))) (Strict.weak (up2023 h2023))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_1958_2203_2371 (_rows : Prices q) : hit1907 q → hit1958 q → hit2203 q → hit2371 q → False :=
  fun h1907 h1958 h2203 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1958 h1958))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1907_1958_2182_2335_2347 (_rows : Prices q) : hit1907 q → hit1958 q → hit2182 q → hit2335 q → hit2347 q → False :=
  fun h1907 h1958 h2182 h2335 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1958 h1958))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2347 h2347))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_1957_2203_2371_2382 (_rows : Prices q) : hit1907 q → hit1957 q → hit2203 q → hit2371 q → hit2382 q → False :=
  fun h1907 h1957 h2203 h2371 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1957 h1957))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2382 h2382))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1907_1954_2026_2203_2371 (_rows : Prices q) : hit1907 q → hit1954 q → hit2026 q → hit2203 q → hit2371 q → False :=
  fun h1907 h1954 h2026 h2203 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2026 h2026))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1907_1954_2022_2203_2371 (_rows : Prices q) : hit1907 q → hit1954 q → hit2022 q → hit2203 q → hit2371 q → False :=
  fun h1907 h1954 h2022 h2203 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2022 h2022))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1907_1954_1978_2203_2371 (_rows : Prices q) : hit1907 q → hit1954 q → hit1978 q → hit2203 q → hit2371 q → False :=
  fun h1907 h1954 h1978 h2203 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1978 h1978))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1907_1954_1973_2203_2371 (_rows : Prices q) : hit1907 q → hit1954 q → hit1973 q → hit2203 q → hit2371 q → False :=
  fun h1907 h1954 h1973 h2203 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1973 h1973))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1907_1949_2203_2371 (_rows : Prices q) : hit1907 q → hit1949 q → hit2203 q → hit2371 q → False :=
  fun h1907 h1949 h2203 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1949 h1949))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1907_1949_2203_2348 (_rows : Prices q) : hit1907 q → hit1949 q → hit2203 q → hit2348 q → False :=
  fun h1907 h1949 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1949 h1949))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1907_1933_2203_2371_2382 (_rows : Prices q) : hit1907 q → hit1933 q → hit2203 q → hit2371 q → hit2382 q → False :=
  fun h1907 h1933 h2203 h2371 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1933 h1933))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_1933_2203_2371_2381 (_rows : Prices q) : hit1907 q → hit1933 q → hit2203 q → hit2371 q → hit2381 q → False :=
  fun h1907 h1933 h2203 h2371 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1933 h1933))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2381 h2381))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1907_1933_2203_2348_2383 (_rows : Prices q) : hit1907 q → hit1933 q → hit2203 q → hit2348 q → hit2383 q → False :=
  fun h1907 h1933 h2203 h2348 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1933 h1933))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2383 h2383))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1907_1933_1954_1982_2203_2371_2378 (_rows : Prices q) : hit1907 q → hit1933 q → hit1954 q → hit1982 q → hit2203 q → hit2371 q → hit2378 q → False :=
  fun h1907 h1933 h1954 h1982 h2203 h2371 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1907_1933_1951_2203_2371 (_rows : Prices q) : hit1907 q → hit1933 q → hit1951 q → hit2203 q → hit2371 q → False :=
  fun h1907 h1933 h1951 h2203 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1933 h1933))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1907_1931_2079_2203_2296 (_rows : Prices q) : hit1907 q → hit1931 q → hit2079 q → hit2203 q → hit2296 q → False :=
  fun h1907 h1931 h2079 h2203 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1931 h1931))) (Strict.weak (up2079 h2079))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1907_1931_1975_2024_2203_2296 (_rows : Prices q) : hit1907 q → hit1931 q → hit1975 q → hit2024 q → hit2203 q → hit2296 q → False :=
  fun h1907 h1931 h1975 h2024 h2203 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1931 h1931))) (Strict.weak (up1975 h1975))) (Strict.weak (up2024 h2024))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_1931_1951_2203_2361_2371 (_rows : Prices q) : hit1907 q → hit1931 q → hit1951 q → hit2203 q → hit2361 q → hit2371 q → False :=
  fun h1907 h1931 h1951 h2203 h2361 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1931 h1931))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1907_1929_2203_2371 (_rows : Prices q) : hit1907 q → hit1929 q → hit2203 q → hit2371 q → False :=
  fun h1907 h1929 h2203 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1929 h1929))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1907_1928_2203_2371 (_rows : Prices q) : hit1907 q → hit1928 q → hit2203 q → hit2371 q → False :=
  fun h1907 h1928 h2203 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1928 h1928))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1906_2356_2392 (_rows : Prices q) : hit1906 q → hit2356 q → hit2392 q → False :=
  fun h1906 h2356 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2356 h2356))) (Strict.weak (up2392 h2392))) (rowBound135 _rows)) rfl

theorem ban1906_2351 (_rows : Prices q) : hit1906 q → hit2351 q → False :=
  fun h1906 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2351 h2351))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1906_2347_2409 (_rows : Prices q) : hit1906 q → hit2347 q → hit2409 q → False :=
  fun h1906 h2347 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2347 h2347))) (Strict.weak (up2409 h2409))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1906_2347_2404 (_rows : Prices q) : hit1906 q → hit2347 q → hit2404 q → False :=
  fun h1906 h2347 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2347 h2347))) (Strict.weak (up2404 h2404))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1906_2344_2407 (_rows : Prices q) : hit1906 q → hit2344 q → hit2407 q → False :=
  fun h1906 h2344 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2344 h2344))) (Strict.weak (up2407 h2407))) (rowBound134 _rows)) rfl

theorem ban1906_2339 (_rows : Prices q) : hit1906 q → hit2339 q → False :=
  fun h1906 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2339 h2339))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1906_2328 (_rows : Prices q) : hit1906 q → hit2328 q → False :=
  fun h1906 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2328 h2328))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1906_2241_2416 (_rows : Prices q) : hit1906 q → hit2241 q → hit2416 q → False :=
  fun h1906 h2241 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2241 h2241))) (Strict.weak (up2416 h2416))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1906_2240 (_rows : Prices q) : hit1906 q → hit2240 q → False :=
  fun h1906 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2240 h2240))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1906_2205_2241 (_rows : Prices q) : hit1906 q → hit2205 q → hit2241 q → False :=
  fun h1906 h2205 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2205 h2205))) (Strict.weak (up2241 h2241))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1906_2205_2237_2361 (_rows : Prices q) : hit1906 q → hit2205 q → hit2237 q → hit2361 q → False :=
  fun h1906 h2205 h2237 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2205 h2205))) (Strict.weak (up2237 h2237))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1906_2204_2348 (_rows : Prices q) : hit1906 q → hit2204 q → hit2348 q → False :=
  fun h1906 h2204 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2204 h2204))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1906_2203_2349 (_rows : Prices q) : hit1906 q → hit2203 q → hit2349 q → False :=
  fun h1906 h2203 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2203 h2203))) (Strict.weak (up2349 h2349))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban1906_2203_2348 (_rows : Prices q) : hit1906 q → hit2203 q → hit2348 q → False :=
  fun h1906 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1906_2182_2347 (_rows : Prices q) : hit1906 q → hit2182 q → hit2347 q → False :=
  fun h1906 h2182 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1906_2027_2242 (_rows : Prices q) : hit1906 q → hit2027 q → hit2242 q → False :=
  fun h1906 h2027 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2027 h2027))) (Strict.weak (up2242 h2242))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1906_2027_2184_2347 (_rows : Prices q) : hit1906 q → hit2027 q → hit2184 q → hit2347 q → False :=
  fun h1906 h2027 h2184 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2027 h2027))) (Strict.weak (up2184 h2184))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1906_2021_2349 (_rows : Prices q) : hit1906 q → hit2021 q → hit2349 q → False :=
  fun h1906 h2021 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2021 h2021))) (Strict.weak (up2349 h2349))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_2358_2408 (_rows : Prices q) : hit1905 q → hit2358 q → hit2408 q → False :=
  fun h1905 h2358 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2358 h2358))) (Strict.weak (up2408 h2408))) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_2357_2380 (_rows : Prices q) : hit1905 q → hit2357 q → hit2380 q → False :=
  fun h1905 h2357 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2357 h2357))) (Strict.weak (up2380 h2380))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1905_2331 (_rows : Prices q) : hit1905 q → hit2331 q → False :=
  fun h1905 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2331 h2331))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_2329 (_rows : Prices q) : hit1905 q → hit2329 q → False :=
  fun h1905 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2329 h2329))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_2328 (_rows : Prices q) : hit1905 q → hit2328 q → False :=
  fun h1905 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2328 h2328))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2312 (_rows : Prices q) : hit1905 q → hit2312 q → False :=
  fun h1905 h2312 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2312 h2312))) (rowBound137 _rows)) rfl

theorem ban1905_2294_2314 (_rows : Prices q) : hit1905 q → hit2294 q → hit2314 q → False :=
  fun h1905 h2294 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2294 h2294))) (Strict.weak (up2314 h2314))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2249_2378_2414 (_rows : Prices q) : hit1905 q → hit2249 q → hit2378 q → hit2414 q → False :=
  fun h1905 h2249 h2378 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2249 h2249))) (Strict.weak (up2378 h2378))) (Strict.weak (up2414 h2414))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2240_2427 (_rows : Prices q) : hit1905 q → hit2240 q → hit2427 q → False :=
  fun h1905 h2240 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2240 h2240))) (Strict.weak (up2427 h2427))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2209_2240_2360 (_rows : Prices q) : hit1905 q → hit2209 q → hit2240 q → hit2360 q → False :=
  fun h1905 h2209 h2240 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2209 h2209))) (Strict.weak (up2240 h2240))) (Strict.weak (up2360 h2360))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2207_2242_2347 (_rows : Prices q) : hit1905 q → hit2207 q → hit2242 q → hit2347 q → False :=
  fun h1905 h2207 h2242 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2242 h2242))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_2207_2241_2347 (_rows : Prices q) : hit1905 q → hit2207 q → hit2241 q → hit2347 q → False :=
  fun h1905 h2207 h2241 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2241 h2241))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_2207_2240_2347 (_rows : Prices q) : hit1905 q → hit2207 q → hit2240 q → hit2347 q → False :=
  fun h1905 h2207 h2240 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2207 h2207))) (Strict.weak (up2240 h2240))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2205_2241_2321 (_rows : Prices q) : hit1905 q → hit2205 q → hit2241 q → hit2321 q → False :=
  fun h1905 h2205 h2241 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2241 h2241))) (Strict.weak (up2321 h2321))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_2204_2371_2416 (_rows : Prices q) : hit1905 q → hit2204 q → hit2371 q → hit2416 q → False :=
  fun h1905 h2204 h2371 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2204 h2204))) (Strict.weak (up2371 h2371))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1905_2204_2352 (_rows : Prices q) : hit1905 q → hit2204 q → hit2352 q → False :=
  fun h1905 h2204 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2204 h2204))) (Strict.weak (up2352 h2352))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_2204_2232_2360_2497 (_rows : Prices q) : hit1905 q → hit2204 q → hit2232 q → hit2360 q → hit2497 q → False :=
  fun h1905 h2204 h2232 h2360 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2204 h2204))) (Strict.weak (up2232 h2232))) (Strict.weak (up2360 h2360))) (Strict.weak (up2497 h2497))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_2203_2361_2408 (_rows : Prices q) : hit1905 q → hit2203 q → hit2361 q → hit2408 q → False :=
  fun h1905 h2203 h2361 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2408 h2408))) (rowBound149 _rows)) rfl

theorem ban1905_2203_2360 (_rows : Prices q) : hit1905 q → hit2203 q → hit2360 q → False :=
  fun h1905 h2203 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2203 h2203))) (Strict.weak (up2360 h2360))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1905_2203_2348_2458 (_rows : Prices q) : hit1905 q → hit2203 q → hit2348 q → hit2458 q → False :=
  fun h1905 h2203 h2348 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2458 h2458))) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1905_2203_2347 (_rows : Prices q) : hit1905 q → hit2203 q → hit2347 q → False :=
  fun h1905 h2203 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2203 h2203))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1905_2203_2344_2382_2454 (_rows : Prices q) : hit1905 q → hit2203 q → hit2344 q → hit2382 q → hit2454 q → False :=
  fun h1905 h2203 h2344 h2382 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2203 h2203))) (Strict.weak (up2344 h2344))) (Strict.weak (up2382 h2382))) (Strict.weak (up2454 h2454))) (rowBound141 _rows)) rfl

theorem ban1905_2203_2337_2348 (_rows : Prices q) : hit1905 q → hit2203 q → hit2337 q → hit2348 q → False :=
  fun h1905 h2203 h2337 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2337 h2337))) (Strict.weak (up2348 h2348))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1905_2203_2336_2361 (_rows : Prices q) : hit1905 q → hit2203 q → hit2336 q → hit2361 q → False :=
  fun h1905 h2203 h2336 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2336 h2336))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1905_2203_2336_2349 (_rows : Prices q) : hit1905 q → hit2203 q → hit2336 q → hit2349 q → False :=
  fun h1905 h2203 h2336 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2336 h2336))) (Strict.weak (up2349 h2349))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1905_2203_2334_2349 (_rows : Prices q) : hit1905 q → hit2203 q → hit2334 q → hit2349 q → False :=
  fun h1905 h2203 h2334 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2334 h2334))) (Strict.weak (up2349 h2349))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1905_2203_2334_2348 (_rows : Prices q) : hit1905 q → hit2203 q → hit2334 q → hit2348 q → False :=
  fun h1905 h2203 h2334 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2334 h2334))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2203_2333 (_rows : Prices q) : hit1905 q → hit2203 q → hit2333 q → False :=
  fun h1905 h2203 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2203 h2203))) (Strict.weak (up2333 h2333))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1905_2203_2323_2348 (_rows : Prices q) : hit1905 q → hit2203 q → hit2323 q → hit2348 q → False :=
  fun h1905 h2203 h2323 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2323 h2323))) (Strict.weak (up2348 h2348))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1905_2203_2321_2348 (_rows : Prices q) : hit1905 q → hit2203 q → hit2321 q → hit2348 q → False :=
  fun h1905 h2203 h2321 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2321 h2321))) (Strict.weak (up2348 h2348))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2203_2320_2361 (_rows : Prices q) : hit1905 q → hit2203 q → hit2320 q → hit2361 q → False :=
  fun h1905 h2203 h2320 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2320 h2320))) (Strict.weak (up2361 h2361))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2203_2319_2348 (_rows : Prices q) : hit1905 q → hit2203 q → hit2319 q → hit2348 q → False :=
  fun h1905 h2203 h2319 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2319 h2319))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2203_2313_2361_2497 (_rows : Prices q) : hit1905 q → hit2203 q → hit2313 q → hit2361 q → hit2497 q → False :=
  fun h1905 h2203 h2313 h2361 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2203 h2203))) (Strict.weak (up2313 h2313))) (Strict.weak (up2361 h2361))) (Strict.weak (up2497 h2497))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2203_2248 (_rows : Prices q) : hit1905 q → hit2203 q → hit2248 q → False :=
  fun h1905 h2203 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2203 h2203))) (Strict.weak (up2248 h2248))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2203_2243 (_rows : Prices q) : hit1905 q → hit2203 q → hit2243 q → False :=
  fun h1905 h2203 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2203 h2203))) (Strict.weak (up2243 h2243))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2203_2242_2427 (_rows : Prices q) : hit1905 q → hit2203 q → hit2242 q → hit2427 q → False :=
  fun h1905 h2203 h2242 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2203 h2203))) (Strict.weak (up2242 h2242))) (Strict.weak (up2427 h2427))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2203_2241_2427 (_rows : Prices q) : hit1905 q → hit2203 q → hit2241 q → hit2427 q → False :=
  fun h1905 h2203 h2241 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2203 h2203))) (Strict.weak (up2241 h2241))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1905_2200_2247_2381 (_rows : Prices q) : hit1905 q → hit2200 q → hit2247 q → hit2381 q → False :=
  fun h1905 h2200 h2247 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2200 h2200))) (Strict.weak (up2247 h2247))) (Strict.weak (up2381 h2381))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_2196_2360 (_rows : Prices q) : hit1905 q → hit2196 q → hit2360 q → False :=
  fun h1905 h2196 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2196 h2196))) (Strict.weak (up2360 h2360))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_2182_2360_2412 (_rows : Prices q) : hit1905 q → hit2182 q → hit2360 q → hit2412 q → False :=
  fun h1905 h2182 h2360 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2182 h2182))) (Strict.weak (up2360 h2360))) (Strict.weak (up2412 h2412))) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2182_2360_2408 (_rows : Prices q) : hit1905 q → hit2182 q → hit2360 q → hit2408 q → False :=
  fun h1905 h2182 h2360 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2182 h2182))) (Strict.weak (up2360 h2360))) (Strict.weak (up2408 h2408))) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban1905_2182_2347_2430 (_rows : Prices q) : hit1905 q → hit2182 q → hit2347 q → hit2430 q → False :=
  fun h1905 h2182 h2347 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2430 h2430))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2182_2347_2412 (_rows : Prices q) : hit1905 q → hit2182 q → hit2347 q → hit2412 q → False :=
  fun h1905 h2182 h2347 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2412 h2412))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2182_2347_2408 (_rows : Prices q) : hit1905 q → hit2182 q → hit2347 q → hit2408 q → False :=
  fun h1905 h2182 h2347 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2408 h2408))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1905_2182_2347_2382_2454 (_rows : Prices q) : hit1905 q → hit2182 q → hit2347 q → hit2382 q → hit2454 q → False :=
  fun h1905 h2182 h2347 h2382 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2382 h2382))) (Strict.weak (up2454 h2454))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1905_2182_2337_2347 (_rows : Prices q) : hit1905 q → hit2182 q → hit2337 q → hit2347 q → False :=
  fun h1905 h2182 h2337 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2182 h2182))) (Strict.weak (up2337 h2337))) (Strict.weak (up2347 h2347))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2182_2336_2347 (_rows : Prices q) : hit1905 q → hit2182 q → hit2336 q → hit2347 q → False :=
  fun h1905 h2182 h2336 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2182 h2182))) (Strict.weak (up2336 h2336))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1905_2182_2323_2347 (_rows : Prices q) : hit1905 q → hit2182 q → hit2323 q → hit2347 q → False :=
  fun h1905 h2182 h2323 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2182 h2182))) (Strict.weak (up2323 h2323))) (Strict.weak (up2347 h2347))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1905_2182_2281_2347 (_rows : Prices q) : hit1905 q → hit2182 q → hit2281 q → hit2347 q → False :=
  fun h1905 h2182 h2281 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2182 h2182))) (Strict.weak (up2281 h2281))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2182_2210_2347 (_rows : Prices q) : hit1905 q → hit2182 q → hit2210 q → hit2347 q → False :=
  fun h1905 h2182 h2210 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2182 h2182))) (Strict.weak (up2210 h2210))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1905_2182_2209_2347 (_rows : Prices q) : hit1905 q → hit2182 q → hit2209 q → hit2347 q → False :=
  fun h1905 h2182 h2209 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2182 h2182))) (Strict.weak (up2209 h2209))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1905_2182_2208_2360 (_rows : Prices q) : hit1905 q → hit2182 q → hit2208 q → hit2360 q → False :=
  fun h1905 h2182 h2208 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2182 h2182))) (Strict.weak (up2208 h2208))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1905_2182_2206_2347 (_rows : Prices q) : hit1905 q → hit2182 q → hit2206 q → hit2347 q → False :=
  fun h1905 h2182 h2206 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2182 h2182))) (Strict.weak (up2206 h2206))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1905_2182_2204_2347_2414 (_rows : Prices q) : hit1905 q → hit2182 q → hit2204 q → hit2347 q → hit2414 q → False :=
  fun h1905 h2182 h2204 h2347 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2182 h2182))) (Strict.weak (up2204 h2204))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2414 h2414))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1905_2176_2203_2242 (_rows : Prices q) : hit1905 q → hit2176 q → hit2203 q → hit2242 q → False :=
  fun h1905 h2176 h2203 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2176 h2176))) (Strict.weak (up2203 h2203))) (Strict.weak (up2242 h2242))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2079_2203_2247_2348 (_rows : Prices q) : hit1905 q → hit2079 q → hit2203 q → hit2247 q → hit2348 q → False :=
  fun h1905 h2079 h2203 h2247 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2079 h2079))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2247 h2247))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2079_2203_2239_2446 (_rows : Prices q) : hit1905 q → hit2079 q → hit2203 q → hit2239 q → hit2446 q → False :=
  fun h1905 h2079 h2203 h2239 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2079 h2079))) (Strict.weak (up2203 h2203))) (Strict.weak (up2239 h2239))) (Strict.weak (up2446 h2446))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_2079_2203_2237_2361 (_rows : Prices q) : hit1905 q → hit2079 q → hit2203 q → hit2237 q → hit2361 q → False :=
  fun h1905 h2079 h2203 h2237 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2079 h2079))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2237 h2237))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_2074_2203 (_rows : Prices q) : hit1905 q → hit2074 q → hit2203 q → False :=
  fun h1905 h2074 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2074 h2074))) (Strict.weak (up2203 h2203))) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_2062_2203 (_rows : Prices q) : hit1905 q → hit2062 q → hit2203 q → False :=
  fun h1905 h2062 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2062 h2062))) (Strict.weak (up2203 h2203))) (rowBound135 _rows)) rfl

theorem ban1905_2035_2240_2347_2446 (_rows : Prices q) : hit1905 q → hit2035 q → hit2240 q → hit2347 q → hit2446 q → False :=
  fun h1905 h2035 h2240 h2347 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1905_2027_2205_2361 (_rows : Prices q) : hit1905 q → hit2027 q → hit2205 q → hit2361 q → False :=
  fun h1905 h2027 h2205 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2027 h2027))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1905_2026_2203_2361_2380 (_rows : Prices q) : hit1905 q → hit2026 q → hit2203 q → hit2361 q → hit2380 q → False :=
  fun h1905 h2026 h2203 h2361 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2026 h2026))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2380 h2380))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1905_2026_2203_2296 (_rows : Prices q) : hit1905 q → hit2026 q → hit2203 q → hit2296 q → False :=
  fun h1905 h2026 h2203 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2026 h2026))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_2025_2247_2377 (_rows : Prices q) : hit1905 q → hit2025 q → hit2247 q → hit2377 q → False :=
  fun h1905 h2025 h2247 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2025 h2025))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_2025_2203_2361_2412 (_rows : Prices q) : hit1905 q → hit2025 q → hit2203 q → hit2361 q → hit2412 q → False :=
  fun h1905 h2025 h2203 h2361 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2025 h2025))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2412 h2412))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2025_2203_2242_2361_2381 (_rows : Prices q) : hit1905 q → hit2025 q → hit2203 q → hit2242 q → hit2361 q → hit2381 q → False :=
  fun h1905 h2025 h2203 h2242 h2361 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2025 h2025))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2242 h2242))) (Strict.weak (up2361 h2361))) (Strict.weak (up2381 h2381))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2025_2182_2205_2347 (_rows : Prices q) : hit1905 q → hit2025 q → hit2182 q → hit2205 q → hit2347 q → False :=
  fun h1905 h2025 h2182 h2205 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2025 h2025))) (Strict.weak (up2182 h2182))) (Strict.weak (up2205 h2205))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1905_2024_2249_2377 (_rows : Prices q) : hit1905 q → hit2024 q → hit2249 q → hit2377 q → False :=
  fun h1905 h2024 h2249 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2024 h2024))) (Strict.weak (up2249 h2249))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_2024_2247_2377 (_rows : Prices q) : hit1905 q → hit2024 q → hit2247 q → hit2377 q → False :=
  fun h1905 h2024 h2247 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2024 h2024))) (Strict.weak (up2247 h2247))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2023_2249_2377 (_rows : Prices q) : hit1905 q → hit2023 q → hit2249 q → hit2377 q → False :=
  fun h1905 h2023 h2249 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2023 h2023))) (Strict.weak (up2249 h2249))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_2023_2246_2380 (_rows : Prices q) : hit1905 q → hit2023 q → hit2246 q → hit2380 q → False :=
  fun h1905 h2023 h2246 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2023 h2023))) (Strict.weak (up2246 h2246))) (Strict.weak (up2380 h2380))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_2023_2246_2377 (_rows : Prices q) : hit1905 q → hit2023 q → hit2246 q → hit2377 q → False :=
  fun h1905 h2023 h2246 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2023 h2023))) (Strict.weak (up2246 h2246))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2022_2358_2394 (_rows : Prices q) : hit1905 q → hit2022 q → hit2358 q → hit2394 q → False :=
  fun h1905 h2022 h2358 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2022 h2022))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2394 h2394))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2022_2203_2316_2361 (_rows : Prices q) : hit1905 q → hit2022 q → hit2203 q → hit2316 q → hit2361 q → False :=
  fun h1905 h2022 h2203 h2316 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2022 h2022))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2316 h2316))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2022_2203_2249_2377 (_rows : Prices q) : hit1905 q → hit2022 q → hit2203 q → hit2249 q → hit2377 q → False :=
  fun h1905 h2022 h2203 h2249 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2022 h2022))) (Strict.weak (up2203 h2203))) (Strict.weak (up2249 h2249))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_2022_2203_2246 (_rows : Prices q) : hit1905 q → hit2022 q → hit2203 q → hit2246 q → False :=
  fun h1905 h2022 h2203 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2022 h2022))) (Strict.weak (up2203 h2203))) (Strict.weak (up2246 h2246))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2022_2203_2242 (_rows : Prices q) : hit1905 q → hit2022 q → hit2203 q → hit2242 q → False :=
  fun h1905 h2022 h2203 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2022 h2022))) (Strict.weak (up2203 h2203))) (Strict.weak (up2242 h2242))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2022_2182_2351 (_rows : Prices q) : hit1905 q → hit2022 q → hit2182 q → hit2351 q → False :=
  fun h1905 h2022 h2182 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2022 h2022))) (Strict.weak (up2182 h2182))) (Strict.weak (up2351 h2351))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_2021_2358 (_rows : Prices q) : hit1905 q → hit2021 q → hit2358 q → False :=
  fun h1905 h2021 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2021 h2021))) (Strict.weak (up2358 h2358))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_2021_2247_2377 (_rows : Prices q) : hit1905 q → hit2021 q → hit2247 q → hit2377 q → False :=
  fun h1905 h2021 h2247 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2021 h2021))) (Strict.weak (up2247 h2247))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_2021_2205_2361 (_rows : Prices q) : hit1905 q → hit2021 q → hit2205 q → hit2361 q → False :=
  fun h1905 h2021 h2205 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2021 h2021))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1905_2021_2205_2360 (_rows : Prices q) : hit1905 q → hit2021 q → hit2205 q → hit2360 q → False :=
  fun h1905 h2021 h2205 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2021 h2021))) (Strict.weak (up2205 h2205))) (Strict.weak (up2360 h2360))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_2021_2205_2347 (_rows : Prices q) : hit1905 q → hit2021 q → hit2205 q → hit2347 q → False :=
  fun h1905 h2021 h2205 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2021 h2021))) (Strict.weak (up2205 h2205))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_1980_2203_2241 (_rows : Prices q) : hit1905 q → hit1980 q → hit2203 q → hit2241 q → False :=
  fun h1905 h1980 h2203 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1980 h1980))) (Strict.weak (up2203 h2203))) (Strict.weak (up2241 h2241))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_1979_2240_2314 (_rows : Prices q) : hit1905 q → hit1979 q → hit2240 q → hit2314 q → False :=
  fun h1905 h1979 h2240 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1979 h1979))) (Strict.weak (up2240 h2240))) (Strict.weak (up2314 h2314))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_1979_2204_2361 (_rows : Prices q) : hit1905 q → hit1979 q → hit2204 q → hit2361 q → False :=
  fun h1905 h1979 h2204 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1979 h1979))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1905_1978_2203_2348 (_rows : Prices q) : hit1905 q → hit1978 q → hit2203 q → hit2348 q → False :=
  fun h1905 h1978 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1978 h1978))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_1977_2072_2203_2361 (_rows : Prices q) : hit1905 q → hit1977 q → hit2072 q → hit2203 q → hit2361 q → False :=
  fun h1905 h1977 h2072 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2072 h2072))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_1976_2249_2377 (_rows : Prices q) : hit1905 q → hit1976 q → hit2249 q → hit2377 q → False :=
  fun h1905 h1976 h2249 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1976 h1976))) (Strict.weak (up2249 h2249))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_1976_2245_2377 (_rows : Prices q) : hit1905 q → hit1976 q → hit2245 q → hit2377 q → False :=
  fun h1905 h1976 h2245 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1976 h1976))) (Strict.weak (up2245 h2245))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_1975_2249_2377 (_rows : Prices q) : hit1905 q → hit1975 q → hit2249 q → hit2377 q → False :=
  fun h1905 h1975 h2249 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1975 h1975))) (Strict.weak (up2249 h2249))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_1975_2203_2348_2357 (_rows : Prices q) : hit1905 q → hit1975 q → hit2203 q → hit2348 q → hit2357 q → False :=
  fun h1905 h1975 h2203 h2348 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1975 h1975))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2357 h2357))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_1975_2182_2204_2347 (_rows : Prices q) : hit1905 q → hit1975 q → hit2182 q → hit2204 q → hit2347 q → False :=
  fun h1905 h1975 h2182 h2204 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1975 h1975))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2204 h2204))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_1975_2021_2246_2377 (_rows : Prices q) : hit1905 q → hit1975 q → hit2021 q → hit2246 q → hit2377 q → False :=
  fun h1905 h1975 h2021 h2246 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1975 h1975))) (Strict.weak (up2021 h2021))) (Strict.weak (up2246 h2246))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_1974_2203_2363 (_rows : Prices q) : hit1905 q → hit1974 q → hit2203 q → hit2363 q → False :=
  fun h1905 h1974 h2203 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1974 h1974))) (Strict.weak (up2203 h2203))) (Strict.weak (up2363 h2363))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_1974_2203_2355_2361 (_rows : Prices q) : hit1905 q → hit1974 q → hit2203 q → hit2355 q → hit2361 q → False :=
  fun h1905 h1974 h2203 h2355 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1974 h1974))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2355 h2355))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_1974_2203_2249_2377 (_rows : Prices q) : hit1905 q → hit1974 q → hit2203 q → hit2249 q → hit2377 q → False :=
  fun h1905 h1974 h2203 h2249 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1974 h1974))) (Strict.weak (up2203 h2203))) (Strict.weak (up2249 h2249))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_1974_2203_2245 (_rows : Prices q) : hit1905 q → hit1974 q → hit2203 q → hit2245 q → False :=
  fun h1905 h1974 h2203 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1974 h1974))) (Strict.weak (up2203 h2203))) (Strict.weak (up2245 h2245))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_1974_2182_2293 (_rows : Prices q) : hit1905 q → hit1974 q → hit2182 q → hit2293 q → False :=
  fun h1905 h1974 h2182 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1974 h1974))) (Strict.weak (up2182 h2182))) (Strict.weak (up2293 h2293))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_1974_2027_2203_2246 (_rows : Prices q) : hit1905 q → hit1974 q → hit2027 q → hit2203 q → hit2246 q → False :=
  fun h1905 h1974 h2027 h2203 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1974 h1974))) (Strict.weak (up2027 h2027))) (Strict.weak (up2203 h2203))) (Strict.weak (up2246 h2246))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_1974_2022_2182_2363 (_rows : Prices q) : hit1905 q → hit1974 q → hit2022 q → hit2182 q → hit2363 q → False :=
  fun h1905 h1974 h2022 h2182 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1974 h1974))) (Strict.weak (up2022 h2022))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2363 h2363))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_1973_2462 (_rows : Prices q) : hit1905 q → hit1973 q → hit2462 q → False :=
  fun h1905 h1973 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1973 h1973))) (Strict.weak (up2462 h2462))) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

end Submission.Eleven.Landing.La23412AT
