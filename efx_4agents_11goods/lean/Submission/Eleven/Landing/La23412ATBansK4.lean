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

theorem ban1905_1973_2338 (_rows : Prices q) : hit1905 q → hit1973 q → hit2338 q → False :=
  fun h1905 h1973 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1973 h1973))) (Strict.weak (up2338 h2338))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_1973_2204_2347 (_rows : Prices q) : hit1905 q → hit1973 q → hit2204 q → hit2347 q → False :=
  fun h1905 h1973 h2204 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1973 h1973))) (Strict.weak (up2204 h2204))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_1973_2079_2203_2241 (_rows : Prices q) : hit1905 q → hit1973 q → hit2079 q → hit2203 q → hit2241 q → False :=
  fun h1905 h1973 h2079 h2203 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1973 h1973))) (Strict.weak (up2079 h2079))) (Strict.weak (up2203 h2203))) (Strict.weak (up2241 h2241))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_1967_2203_2279_2348 (_rows : Prices q) : hit1905 q → hit1967 q → hit2203 q → hit2279 q → hit2348 q → False :=
  fun h1905 h1967 h2203 h2279 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1967 h1967))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2279 h2279))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_1958_2203_2348 (_rows : Prices q) : hit1905 q → hit1958 q → hit2203 q → hit2348 q → False :=
  fun h1905 h1958 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1958 h1958))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1905_1957_2079_2203_2240 (_rows : Prices q) : hit1905 q → hit1957 q → hit2079 q → hit2203 q → hit2240 q → False :=
  fun h1905 h1957 h2079 h2203 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1957 h1957))) (Strict.weak (up2079 h2079))) (Strict.weak (up2203 h2203))) (Strict.weak (up2240 h2240))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_1957_1974_2203_2240 (_rows : Prices q) : hit1905 q → hit1957 q → hit1974 q → hit2203 q → hit2240 q → False :=
  fun h1905 h1957 h1974 h2203 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1957 h1957))) (Strict.weak (up1974 h1974))) (Strict.weak (up2203 h2203))) (Strict.weak (up2240 h2240))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_1957_1973_2377 (_rows : Prices q) : hit1905 q → hit1957 q → hit1973 q → hit2377 q → False :=
  fun h1905 h1957 h1973 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1957 h1957))) (Strict.weak (up1973 h1973))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_1954_2203_2361_2414 (_rows : Prices q) : hit1905 q → hit1954 q → hit2203 q → hit2361 q → hit2414 q → False :=
  fun h1905 h1954 h2203 h2361 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1954 h1954))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2414 h2414))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1905_1954_2025_2203_2361 (_rows : Prices q) : hit1905 q → hit1954 q → hit2025 q → hit2203 q → hit2361 q → False :=
  fun h1905 h1954 h2025 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2025 h2025))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_1954_1977_2203_2361 (_rows : Prices q) : hit1905 q → hit1954 q → hit1977 q → hit2203 q → hit2361 q → False :=
  fun h1905 h1954 h1977 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1977 h1977))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_1954_1975_2203_2348 (_rows : Prices q) : hit1905 q → hit1954 q → hit1975 q → hit2203 q → hit2348 q → False :=
  fun h1905 h1954 h1975 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1954 h1954))) (Strict.weak (up1975 h1975))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_1954_1974_2203_2361 (_rows : Prices q) : hit1905 q → hit1954 q → hit1974 q → hit2203 q → hit2361 q → False :=
  fun h1905 h1954 h1974 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1954 h1954))) (Strict.weak (up1974 h1974))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_1954_1973_2203_2361 (_rows : Prices q) : hit1905 q → hit1954 q → hit1973 q → hit2203 q → hit2361 q → False :=
  fun h1905 h1954 h1973 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1973 h1973))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_1949_2203_2361 (_rows : Prices q) : hit1905 q → hit1949 q → hit2203 q → hit2361 q → False :=
  fun h1905 h1949 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1949 h1949))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1905_1945_2203_2348_2431 (_rows : Prices q) : hit1905 q → hit1945 q → hit2203 q → hit2348 q → hit2431 q → False :=
  fun h1905 h1945 h2203 h2348 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1945 h1945))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2431 h2431))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_1945_2203_2348_2423 (_rows : Prices q) : hit1905 q → hit1945 q → hit2203 q → hit2348 q → hit2423 q → False :=
  fun h1905 h1945 h2203 h2348 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1945 h1945))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2423 h2423))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1905_1933_2203_2296_2382 (_rows : Prices q) : hit1905 q → hit1933 q → hit2203 q → hit2296 q → hit2382 q → False :=
  fun h1905 h1933 h2203 h2296 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (Strict.weak (up2382 h2382))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1905_1933_2037_2203_2296_2377 (_rows : Prices q) : hit1905 q → hit1933 q → hit2037 q → hit2203 q → hit2296 q → hit2377 q → False :=
  fun h1905 h1933 h2037 h2203 h2296 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2037 h2037))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_1933_2027_2377 (_rows : Prices q) : hit1905 q → hit1933 q → hit2027 q → hit2377 q → False :=
  fun h1905 h1933 h2027 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1933 h1933))) (Strict.weak (up2027 h2027))) (Strict.weak (up2377 h2377))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_1933_2022_2203_2296 (_rows : Prices q) : hit1905 q → hit1933 q → hit2022 q → hit2203 q → hit2296 q → False :=
  fun h1905 h1933 h2022 h2203 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1933 h1933))) (Strict.weak (up2022 h2022))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_1933_2022_2203_2240 (_rows : Prices q) : hit1905 q → hit1933 q → hit2022 q → hit2203 q → hit2240 q → False :=
  fun h1905 h1933 h2022 h2203 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1933 h1933))) (Strict.weak (up2022 h2022))) (Strict.weak (up2203 h2203))) (Strict.weak (up2240 h2240))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_1933_1979_2377 (_rows : Prices q) : hit1905 q → hit1933 q → hit1979 q → hit2377 q → False :=
  fun h1905 h1933 h1979 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1933 h1933))) (Strict.weak (up1979 h1979))) (Strict.weak (up2377 h2377))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_1933_1976_2023_2203_2296 (_rows : Prices q) : hit1905 q → hit1933 q → hit1976 q → hit2023 q → hit2203 q → hit2296 q → False :=
  fun h1905 h1933 h1976 h2023 h2203 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1933 h1933))) (Strict.weak (up1976 h1976))) (Strict.weak (up2023 h2023))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_1933_1975_2203_2361_2377 (_rows : Prices q) : hit1905 q → hit1933 q → hit1975 q → hit2203 q → hit2361 q → hit2377 q → False :=
  fun h1905 h1933 h1975 h2203 h2361 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1933 h1933))) (Strict.weak (up1975 h1975))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_1933_1974_2203_2240 (_rows : Prices q) : hit1905 q → hit1933 q → hit1974 q → hit2203 q → hit2240 q → False :=
  fun h1905 h1933 h1974 h2203 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1933 h1933))) (Strict.weak (up1974 h1974))) (Strict.weak (up2203 h2203))) (Strict.weak (up2240 h2240))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_1933_1951_2203_2361_2371 (_rows : Prices q) : hit1905 q → hit1933 q → hit1951 q → hit2203 q → hit2361 q → hit2371 q → False :=
  fun h1905 h1933 h1951 h2203 h2361 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1933 h1933))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1905_1931_2203_2348_2382 (_rows : Prices q) : hit1905 q → hit1931 q → hit2203 q → hit2348 q → hit2382 q → False :=
  fun h1905 h1931 h2203 h2348 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1931 h1931))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_1931_2203_2241_2381 (_rows : Prices q) : hit1905 q → hit1931 q → hit2203 q → hit2241 q → hit2381 q → False :=
  fun h1905 h1931 h2203 h2241 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2241 h2241))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1905_1931_1954_1982_2203_2348 (_rows : Prices q) : hit1905 q → hit1931 q → hit1954 q → hit1982 q → hit2203 q → hit2348 q → False :=
  fun h1905 h1931 h1954 h1982 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1931 h1931))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1905_1931_1951_2203_2361 (_rows : Prices q) : hit1905 q → hit1931 q → hit1951 q → hit2203 q → hit2361 q → False :=
  fun h1905 h1931 h1951 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1931 h1931))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1905_1929_2203_2361 (_rows : Prices q) : hit1905 q → hit1929 q → hit2203 q → hit2361 q → False :=
  fun h1905 h1929 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1929 h1929))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1905_1928_2203_2361 (_rows : Prices q) : hit1905 q → hit1928 q → hit2203 q → hit2361 q → False :=
  fun h1905 h1928 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1928 h1928))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1904_n1919 (_rows : Prices q) : hit1904 q → ¬ hit1919 q → False :=
  fun h1904 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1919 h1919)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1903_2358_2394 (_rows : Prices q) : hit1903 q → hit2358 q → hit2394 q → False :=
  fun h1903 h2358 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2358 h2358))) (Strict.weak (up2394 h2394))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_2346_2455 (_rows : Prices q) : hit1903 q → hit2346 q → hit2455 q → False :=
  fun h1903 h2346 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2346 h2346))) (Strict.weak (up2455 h2455))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1903_2346_2391 (_rows : Prices q) : hit1903 q → hit2346 q → hit2391 q → False :=
  fun h1903 h2346 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2346 h2346))) (Strict.weak (up2391 h2391))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1903_2241_2414 (_rows : Prices q) : hit1903 q → hit2241 q → hit2414 q → False :=
  fun h1903 h2241 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2241 h2241))) (Strict.weak (up2414 h2414))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_2240_2462 (_rows : Prices q) : hit1903 q → hit2240 q → hit2462 q → False :=
  fun h1903 h2240 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2240 h2240))) (Strict.weak (up2462 h2462))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_2240_2454 (_rows : Prices q) : hit1903 q → hit2240 q → hit2454 q → False :=
  fun h1903 h2240 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2240 h2240))) (Strict.weak (up2454 h2454))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_2240_2446 (_rows : Prices q) : hit1903 q → hit2240 q → hit2446 q → False :=
  fun h1903 h2240 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2240 h2240))) (Strict.weak (up2446 h2446))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_2205_2506 (_rows : Prices q) : hit1903 q → hit2205 q → hit2506 q → False :=
  fun h1903 h2205 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2205 h2205))) (Strict.weak (up2506 h2506))) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1903_2205_2394 (_rows : Prices q) : hit1903 q → hit2205 q → hit2394 q → False :=
  fun h1903 h2205 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2205 h2205))) (Strict.weak (up2394 h2394))) (rowBound163 _rows)) rfl

theorem ban1903_2205_2266_2446 (_rows : Prices q) : hit1903 q → hit2205 q → hit2266 q → hit2446 q → False :=
  fun h1903 h2205 h2266 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2205 h2205))) (Strict.weak (up2266 h2266))) (Strict.weak (up2446 h2446))) (rowBound134 _rows)) rfl

theorem ban1903_2205_2241 (_rows : Prices q) : hit1903 q → hit2205 q → hit2241 q → False :=
  fun h1903 h2205 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2205 h2205))) (Strict.weak (up2241 h2241))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_2204_2416 (_rows : Prices q) : hit1903 q → hit2204 q → hit2416 q → False :=
  fun h1903 h2204 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2204 h2204))) (Strict.weak (up2416 h2416))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1903_2204_2414 (_rows : Prices q) : hit1903 q → hit2204 q → hit2414 q → False :=
  fun h1903 h2204 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2204 h2204))) (Strict.weak (up2414 h2414))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1903_2204_2242 (_rows : Prices q) : hit1903 q → hit2204 q → hit2242 q → False :=
  fun h1903 h2204 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2204 h2204))) (Strict.weak (up2242 h2242))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_2203_2454 (_rows : Prices q) : hit1903 q → hit2203 q → hit2454 q → False :=
  fun h1903 h2203 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2203 h2203))) (Strict.weak (up2454 h2454))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban1903_2203_2373 (_rows : Prices q) : hit1903 q → hit2203 q → hit2373 q → False :=
  fun h1903 h2203 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2203 h2203))) (Strict.weak (up2373 h2373))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1903_2203_2371_2481 (_rows : Prices q) : hit1903 q → hit2203 q → hit2371 q → hit2481 q → False :=
  fun h1903 h2203 h2371 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2481 h2481))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_2203_2371_2446 (_rows : Prices q) : hit1903 q → hit2203 q → hit2371 q → hit2446 q → False :=
  fun h1903 h2203 h2371 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2446 h2446))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_2203_2348_2458 (_rows : Prices q) : hit1903 q → hit2203 q → hit2348 q → hit2458 q → False :=
  fun h1903 h2203 h2348 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2458 h2458))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1903_2196_2297 (_rows : Prices q) : hit1903 q → hit2196 q → hit2297 q → False :=
  fun h1903 h2196 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2196 h2196))) (Strict.weak (up2297 h2297))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1903_2182_2355_2360_2446 (_rows : Prices q) : hit1903 q → hit2182 q → hit2355 q → hit2360 q → hit2446 q → False :=
  fun h1903 h2182 h2355 h2360 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2355 h2355))) (Strict.weak (up2360 h2360))) (Strict.weak (up2446 h2446))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_2182_2206_2296 (_rows : Prices q) : hit1903 q → hit2182 q → hit2206 q → hit2296 q → False :=
  fun h1903 h2182 h2206 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2182 h2182))) (Strict.weak (up2206 h2206))) (Strict.weak (up2296 h2296))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_2182_2198_2347 (_rows : Prices q) : hit1903 q → hit2182 q → hit2198 q → hit2347 q → False :=
  fun h1903 h2182 h2198 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2182 h2182))) (Strict.weak (up2198 h2198))) (Strict.weak (up2347 h2347))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1903_2174_2403_2407 (_rows : Prices q) : hit1903 q → hit2174 q → hit2403 q → hit2407 q → False :=
  fun h1903 h2174 h2403 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2174 h2174))) (Strict.weak (up2403 h2403))) (Strict.weak (up2407 h2407))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1903_2174_2240_2405_2464 (_rows : Prices q) : hit1903 q → hit2174 q → hit2240 q → hit2405 q → hit2464 q → False :=
  fun h1903 h2174 h2240 h2405 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2174 h2174))) (Strict.weak (up2240 h2240))) (Strict.weak (up2405 h2405))) (Strict.weak (up2464 h2464))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban1903_2078_2205_2295 (_rows : Prices q) : hit1903 q → hit2078 q → hit2205 q → hit2295 q → False :=
  fun h1903 h2078 h2205 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2078 h2078))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2295 h2295))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1903_2027_2205_2242 (_rows : Prices q) : hit1903 q → hit2027 q → hit2205 q → hit2242 q → False :=
  fun h1903 h2027 h2205 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2027 h2027))) (Strict.weak (up2205 h2205))) (Strict.weak (up2242 h2242))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_2021_2205_2361 (_rows : Prices q) : hit1903 q → hit2021 q → hit2205 q → hit2361 q → False :=
  fun h1903 h2021 h2205 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2021 h2021))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2361 h2361))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1903_1979_2204_2348 (_rows : Prices q) : hit1903 q → hit1979 q → hit2204 q → hit2348 q → False :=
  fun h1903 h1979 h2204 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1979 h1979))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2348 h2348))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1903_1973_2204_2296 (_rows : Prices q) : hit1903 q → hit1973 q → hit2204 q → hit2296 q → False :=
  fun h1903 h1973 h2204 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1973 h1973))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2296 h2296))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_1967_2203_2242 (_rows : Prices q) : hit1903 q → hit1967 q → hit2203 q → hit2242 q → False :=
  fun h1903 h1967 h2203 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1967 h1967))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2242 h2242))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1903_1967_2203_2241 (_rows : Prices q) : hit1903 q → hit1967 q → hit2203 q → hit2241 q → False :=
  fun h1903 h1967 h2203 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1967 h1967))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2241 h2241))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1903_1967_2203_2240 (_rows : Prices q) : hit1903 q → hit1967 q → hit2203 q → hit2240 q → False :=
  fun h1903 h1967 h2203 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1967 h1967))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2240 h2240))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_1967_2182_2377 (_rows : Prices q) : hit1903 q → hit1967 q → hit2182 q → hit2377 q → False :=
  fun h1903 h1967 h2182 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2182 h2182))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1903_1967_2182_2329 (_rows : Prices q) : hit1903 q → hit1967 q → hit2182 q → hit2329 q → False :=
  fun h1903 h1967 h2182 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1967 h1967))) (Strict.weak (up2182 h2182))) (Strict.weak (up2329 h2329))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1903_1967_2182_2204_2347 (_rows : Prices q) : hit1903 q → hit1967 q → hit2182 q → hit2204 q → hit2347 q → False :=
  fun h1903 h1967 h2182 h2204 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1967 h1967))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2204 h2204))) (Strict.weak (up2347 h2347))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1903_1962_2203_2371 (_rows : Prices q) : hit1903 q → hit1962 q → hit2203 q → hit2371 q → False :=
  fun h1903 h1962 h2203 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1962 h1962))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_1962_2203_2370 (_rows : Prices q) : hit1903 q → hit1962 q → hit2203 q → hit2370 q → False :=
  fun h1903 h1962 h2203 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1962 h1962))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2370 h2370))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_1962_2199_2240 (_rows : Prices q) : hit1903 q → hit1962 q → hit2199 q → hit2240 q → False :=
  fun h1903 h1962 h2199 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1962 h1962))) (Strict.weak (up2199 h2199))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_1962_2182_2377 (_rows : Prices q) : hit1903 q → hit1962 q → hit2182 q → hit2377 q → False :=
  fun h1903 h1962 h2182 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1962 h1962))) (Strict.weak (up2182 h2182))) (Strict.weak (up2377 h2377))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_1962_2182_2201_2347 (_rows : Prices q) : hit1903 q → hit1962 q → hit2182 q → hit2201 q → hit2347 q → False :=
  fun h1903 h1962 h2182 h2201 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1962 h1962))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2201 h2201))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_1960_2203_2348 (_rows : Prices q) : hit1903 q → hit1960 q → hit2203 q → hit2348 q → False :=
  fun h1903 h1960 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1960 h1960))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_1960_2203_2347 (_rows : Prices q) : hit1903 q → hit1960 q → hit2203 q → hit2347 q → False :=
  fun h1903 h1960 h2203 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1960 h1960))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2347 h2347))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_1958_2203_2361 (_rows : Prices q) : hit1903 q → hit1958 q → hit2203 q → hit2361 q → False :=
  fun h1903 h1958 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1958 h1958))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_1958_2182_2347 (_rows : Prices q) : hit1903 q → hit1958 q → hit2182 q → hit2347 q → False :=
  fun h1903 h1958 h2182 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1958 h1958))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_1957_2205_2240 (_rows : Prices q) : hit1903 q → hit1957 q → hit2205 q → hit2240 q → False :=
  fun h1903 h1957 h2205 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1957 h1957))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2240 h2240))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1903_1957_2182_2377 (_rows : Prices q) : hit1903 q → hit1957 q → hit2182 q → hit2377 q → False :=
  fun h1903 h1957 h2182 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1957 h1957))) (Strict.weak (up2182 h2182))) (Strict.weak (up2377 h2377))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1903_1957_2182_2347_2413 (_rows : Prices q) : hit1903 q → hit1957 q → hit2182 q → hit2347 q → hit2413 q → False :=
  fun h1903 h1957 h2182 h2347 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1957 h1957))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2413 h2413))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_1957_2182_2337_2360 (_rows : Prices q) : hit1903 q → hit1957 q → hit2182 q → hit2337 q → hit2360 q → False :=
  fun h1903 h1957 h2182 h2337 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1957 h1957))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2337 h2337))) (Strict.weak (up2360 h2360))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_1956_2182_2347 (_rows : Prices q) : hit1903 q → hit1956 q → hit2182 q → hit2347 q → False :=
  fun h1903 h1956 h2182 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1956 h1956))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_1955_2204_2241 (_rows : Prices q) : hit1903 q → hit1955 q → hit2204 q → hit2241 q → False :=
  fun h1903 h1955 h2204 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1955 h1955))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2241 h2241))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1903_1955_2182_2377 (_rows : Prices q) : hit1903 q → hit1955 q → hit2182 q → hit2377 q → False :=
  fun h1903 h1955 h2182 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1955 h1955))) (Strict.weak (up2182 h2182))) (Strict.weak (up2377 h2377))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1903_1955_2182_2200_2360 (_rows : Prices q) : hit1903 q → hit1955 q → hit2182 q → hit2200 q → hit2360 q → False :=
  fun h1903 h1955 h2182 h2200 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1955 h1955))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2200 h2200))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_1949_1973_2183_2203_2361 (_rows : Prices q) : hit1903 q → hit1949 q → hit1973 q → hit2183 q → hit2203 q → hit2361 q → False :=
  fun h1903 h1949 h1973 h2183 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1949 h1949))) (Strict.weak (up1973 h1973))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_1947_2203 (_rows : Prices q) : hit1903 q → hit1947 q → hit2203 q → False :=
  fun h1903 h1947 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1947 h1947))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1903_1938_2203_2348 (_rows : Prices q) : hit1903 q → hit1938 q → hit2203 q → hit2348 q → False :=
  fun h1903 h1938 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1938 h1938))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1903_1933_2203_2371 (_rows : Prices q) : hit1903 q → hit1933 q → hit2203 q → hit2371 q → False :=
  fun h1903 h1933 h2203 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1933 h1933))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1903_1931_2203_2361 (_rows : Prices q) : hit1903 q → hit1931 q → hit2203 q → hit2361 q → False :=
  fun h1903 h1931 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1931 h1931))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1903_1924_2182_2204_2347 (_rows : Prices q) : hit1903 q → hit1924 q → hit2182 q → hit2204 q → hit2347 q → False :=
  fun h1903 h1924 h2182 h2204 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up1924 h1924))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2204 h2204))) (Strict.weak (up2347 h2347))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1902_2368_2391 (_rows : Prices q) : hit1902 q → hit2368 q → hit2391 q → False :=
  fun h1902 h2368 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2368 h2368))) (Strict.weak (up2391 h2391))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1902_2358_2394 (_rows : Prices q) : hit1902 q → hit2358 q → hit2394 q → False :=
  fun h1902 h2358 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2358 h2358))) (Strict.weak (up2394 h2394))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1902_2205_2497 (_rows : Prices q) : hit1902 q → hit2205 q → hit2497 q → False :=
  fun h1902 h2205 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2205 h2205))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1902_2205_2293 (_rows : Prices q) : hit1902 q → hit2205 q → hit2293 q → False :=
  fun h1902 h2205 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2205 h2205))) (Strict.weak (up2293 h2293))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1902_2204_2416 (_rows : Prices q) : hit1902 q → hit2204 q → hit2416 q → False :=
  fun h1902 h2204 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2204 h2204))) (Strict.weak (up2416 h2416))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1902_2204_2414 (_rows : Prices q) : hit1902 q → hit2204 q → hit2414 q → False :=
  fun h1902 h2204 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2204 h2204))) (Strict.weak (up2414 h2414))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1902_2203_2504 (_rows : Prices q) : hit1902 q → hit2203 q → hit2504 q → False :=
  fun h1902 h2203 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2203 h2203))) (Strict.weak (up2504 h2504))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1902_2203_2497 (_rows : Prices q) : hit1902 q → hit2203 q → hit2497 q → False :=
  fun h1902 h2203 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2203 h2203))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1902_2203_2454 (_rows : Prices q) : hit1902 q → hit2203 q → hit2454 q → False :=
  fun h1902 h2203 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2203 h2203))) (Strict.weak (up2454 h2454))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban1902_2203_2371_2446 (_rows : Prices q) : hit1902 q → hit2203 q → hit2371 q → hit2446 q → False :=
  fun h1902 h2203 h2371 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2446 h2446))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1902_2203_2361_2440 (_rows : Prices q) : hit1902 q → hit2203 q → hit2361 q → hit2440 q → False :=
  fun h1902 h2203 h2361 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (Strict.weak (up2440 h2440))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1902_2203_2349 (_rows : Prices q) : hit1902 q → hit2203 q → hit2349 q → False :=
  fun h1902 h2203 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2203 h2203))) (Strict.weak (up2349 h2349))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1902_2203_2348_2458 (_rows : Prices q) : hit1902 q → hit2203 q → hit2348 q → hit2458 q → False :=
  fun h1902 h2203 h2348 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2458 h2458))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1902_2197_2297 (_rows : Prices q) : hit1902 q → hit2197 q → hit2297 q → False :=
  fun h1902 h2197 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2197 h2197))) (Strict.weak (up2297 h2297))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1902_2194_2203_2371 (_rows : Prices q) : hit1902 q → hit2194 q → hit2203 q → hit2371 q → False :=
  fun h1902 h2194 h2203 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up2194 h2194))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1902_2186_2346 (_rows : Prices q) : hit1902 q → hit2186 q → hit2346 q → False :=
  fun h1902 h2186 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2186 h2186))) (Strict.weak (up2346 h2346))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1902_2186_2203_2348 (_rows : Prices q) : hit1902 q → hit2186 q → hit2203 q → hit2348 q → False :=
  fun h1902 h2186 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2186 h2186))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1902_2184_2196_2370 (_rows : Prices q) : hit1902 q → hit2184 q → hit2196 q → hit2370 q → False :=
  fun h1902 h2184 h2196 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2184 h2184))) (Strict.weak (up2196 h2196))) (Strict.weak (up2370 h2370))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1902_2182_2370_2446 (_rows : Prices q) : hit1902 q → hit2182 q → hit2370 q → hit2446 q → False :=
  fun h1902 h2182 h2370 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2182 h2182))) (Strict.weak (up2370 h2370))) (Strict.weak (up2446 h2446))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1902_2182_2360_2497 (_rows : Prices q) : hit1902 q → hit2182 q → hit2360 q → hit2497 q → False :=
  fun h1902 h2182 h2360 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2182 h2182))) (Strict.weak (up2360 h2360))) (Strict.weak (up2497 h2497))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1902_2182_2347_2504 (_rows : Prices q) : hit1902 q → hit2182 q → hit2347 q → hit2504 q → False :=
  fun h1902 h2182 h2347 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2504 h2504))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1902_2182_2347_2454 (_rows : Prices q) : hit1902 q → hit2182 q → hit2347 q → hit2454 q → False :=
  fun h1902 h2182 h2347 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2454 h2454))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1902_2182_2347_2446 (_rows : Prices q) : hit1902 q → hit2182 q → hit2347 q → hit2446 q → False :=
  fun h1902 h2182 h2347 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2446 h2446))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1902_2174_2182_2405 (_rows : Prices q) : hit1902 q → hit2174 q → hit2182 q → hit2405 q → False :=
  fun h1902 h2174 h2182 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2174 h2174))) (Strict.weak (up2182 h2182))) (Strict.weak (up2405 h2405))) (rowBound137 _rows)) rfl

theorem ban1902_2027_2205_2361 (_rows : Prices q) : hit1902 q → hit2027 q → hit2205 q → hit2361 q → False :=
  fun h1902 h2027 h2205 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2027 h2027))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1902_1979_2392 (_rows : Prices q) : hit1902 q → hit1979 q → hit2392 q → False :=
  fun h1902 h1979 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1979 h1979))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1902_1973_2392 (_rows : Prices q) : hit1902 q → hit1973 q → hit2392 q → False :=
  fun h1902 h1973 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1973 h1973))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1902_1973_2204_2371 (_rows : Prices q) : hit1902 q → hit1973 q → hit2204 q → hit2371 q → False :=
  fun h1902 h1973 h2204 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1973 h1973))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1902_1967_2203_2348 (_rows : Prices q) : hit1902 q → hit1967 q → hit2203 q → hit2348 q → False :=
  fun h1902 h1967 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1967 h1967))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1902_1962_2203_2371 (_rows : Prices q) : hit1902 q → hit1962 q → hit2203 q → hit2371 q → False :=
  fun h1902 h1962 h2203 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1962 h1962))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1902_1960_2203_2361 (_rows : Prices q) : hit1902 q → hit1960 q → hit2203 q → hit2361 q → False :=
  fun h1902 h1960 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1960 h1960))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1902_1960_2182_2392 (_rows : Prices q) : hit1902 q → hit1960 q → hit2182 q → hit2392 q → False :=
  fun h1902 h1960 h2182 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1960 h1960))) (Strict.weak (up2182 h2182))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1902_1957_2203_2348 (_rows : Prices q) : hit1902 q → hit1957 q → hit2203 q → hit2348 q → False :=
  fun h1902 h1957 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1957 h1957))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1902_1957_2182_2206_2347 (_rows : Prices q) : hit1902 q → hit1957 q → hit2182 q → hit2206 q → hit2347 q → False :=
  fun h1902 h1957 h2182 h2206 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1957 h1957))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2206 h2206))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1902_1956_2182_2347 (_rows : Prices q) : hit1902 q → hit1956 q → hit2182 q → hit2347 q → False :=
  fun h1902 h1956 h2182 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1956 h1956))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1902_1955_2203_2361 (_rows : Prices q) : hit1902 q → hit1955 q → hit2203 q → hit2361 q → False :=
  fun h1902 h1955 h2203 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1955 h1955))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2361 h2361))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1902_1955_1977_2182_2392 (_rows : Prices q) : hit1902 q → hit1955 q → hit1977 q → hit2182 q → hit2392 q → False :=
  fun h1902 h1955 h1977 h2182 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1955 h1955))) (Strict.weak (up1977 h1977))) (Strict.weak (up2182 h2182))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1902_1933_2203_2348 (_rows : Prices q) : hit1902 q → hit1933 q → hit2203 q → hit2348 q → False :=
  fun h1902 h1933 h2203 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1933 h1933))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1902_n1919 (_rows : Prices q) : hit1902 q → ¬ hit1919 q → False :=
  fun h1902 h1919 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1919 h1919)) (rowBound155 _rows)) rfl

theorem ban1901_2182 (_rows : Prices q) : hit1901 q → hit2182 q → False :=
  fun h1901 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2182 h2182))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1901_2021_2184 (_rows : Prices q) : hit1901 q → hit2021 q → hit2184 q → False :=
  fun h1901 h2021 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2021 h2021))) (Strict.weak (up2184 h2184))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1901_n1919 (_rows : Prices q) : hit1901 q → ¬ hit1919 q → False :=
  fun h1901 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1919 h1919)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban1900_n1919 (_rows : Prices q) : hit1900 q → ¬ hit1919 q → False :=
  fun h1900 h1919 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1919 h1919)) (rowBound150 _rows)) rfl

end Submission.Eleven.Landing.La23412AT
