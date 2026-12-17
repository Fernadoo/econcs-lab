import Submission.Eleven.Fast1tinyabeclaim.Relations0
import Submission.Eleven.Fast1tinyabeclaim.Relations1
import Submission.Eleven.Fast1tinyabeclaim.Relations2
import Submission.Eleven.Fast1tinyabeclaim.Relations3
import Submission.Eleven.Fast1tinyabeclaim.Relations4
import Submission.Eleven.Fast1tinyabeclaim.Relations5
import Submission.Eleven.Fast1tinyabeclaim.Relations6
import Submission.Eleven.Fast1tinyabeclaim.Relations7
import Submission.Eleven.Fast1tinyabeclaim.Relations8
import Submission.Eleven.Fast1tinyabeclaim.Relations9
import Submission.Eleven.Fast1tinyabeclaim.Relations10
import Submission.Eleven.Fast1tinyabeclaim.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1902_2562 (_rows : Prices q) : hit1902 q → hit2562 q → False :=
  fun h1902 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2562 h2562))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1902_2526 (_rows : Prices q) : hit1902 q → hit2526 q → False :=
  fun h1902 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2526 h2526))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1902_n2305 (_rows : Prices q) : hit1902 q → ¬ hit2305 q → False :=
  fun h1902 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2305 h2305)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban1902_n2557 (_rows : Prices q) : hit1902 q → ¬ hit2557 q → False :=
  fun h1902 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2557 h2557)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1900_2541_2562 (_rows : Prices q) : hit1900 q → hit2541 q → hit2562 q → False :=
  fun h1900 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban1900_2398_2565 (_rows : Prices q) : hit1900 q → hit2398 q → hit2565 q → False :=
  fun h1900 h2398 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2398 h2398))) (Strict.weak (up2565 h2565))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban1900_n2555 (_rows : Prices q) : hit1900 q → ¬ hit2555 q → False :=
  fun h1900 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2555 h2555)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1899_2565 (_rows : Prices q) : hit1899 q → hit2565 q → False :=
  fun h1899 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2565 h2565))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1899_2541 (_rows : Prices q) : hit1899 q → hit2541 q → False :=
  fun h1899 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban1898_n1899 (_rows : Prices q) : hit1898 q → ¬ hit1899 q → False :=
  fun h1898 h1899 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1899 h1899)) (rowBound121 _rows)) rfl

theorem ban1898_n1977 (_rows : Prices q) : hit1898 q → ¬ hit1977 q → False :=
  fun h1898 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1977 h1977)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1898_n2555 (_rows : Prices q) : hit1898 q → ¬ hit2555 q → False :=
  fun h1898 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2555 h2555)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1897_n1895 (_rows : Prices q) : hit1897 q → ¬ hit1895 q → False :=
  fun h1897 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1895 h1895)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban1896_n1895 (_rows : Prices q) : hit1896 q → ¬ hit1895 q → False :=
  fun h1896 h1895 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1895 h1895)) (rowBound125 _rows)) rfl

theorem ban1895_2567 (_rows : Prices q) : hit1895 q → hit2567 q → False :=
  fun h1895 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1895_2564 (_rows : Prices q) : hit1895 q → hit2564 q → False :=
  fun h1895 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1895_2541_2562 (_rows : Prices q) : hit1895 q → hit2541 q → hit2562 q → False :=
  fun h1895 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1895_2526_2541 (_rows : Prices q) : hit1895 q → hit2526 q → hit2541 q → False :=
  fun h1895 h2526 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1895_2398_2565 (_rows : Prices q) : hit1895 q → hit2398 q → hit2565 q → False :=
  fun h1895 h2398 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1895_2397_2565 (_rows : Prices q) : hit1895 q → hit2397 q → hit2565 q → False :=
  fun h1895 h2397 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1895_2276_2541 (_rows : Prices q) : hit1895 q → hit2276 q → hit2541 q → False :=
  fun h1895 h2276 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2276 h2276))) (Strict.weak (up2541 h2541))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1895_2173 (_rows : Prices q) : hit1895 q → hit2173 q → False :=
  fun h1895 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2173 h2173))) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban1895_2143 (_rows : Prices q) : hit1895 q → hit2143 q → False :=
  fun h1895 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2143 h2143))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1895_2142_2565 (_rows : Prices q) : hit1895 q → hit2142 q → hit2565 q → False :=
  fun h1895 h2142 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1895_2122_2565 (_rows : Prices q) : hit1895 q → hit2122 q → hit2565 q → False :=
  fun h1895 h2122 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2122 h2122))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1895_2039_2409_2565 (_rows : Prices q) : hit1895 q → hit2039 q → hit2409 q → hit2565 q → False :=
  fun h1895 h2039 h2409 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2409 h2409))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1894_n1895 (_rows : Prices q) : hit1894 q → ¬ hit1895 q → False :=
  fun h1894 h1895 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1895 h1895)) (rowBound124 _rows)) rfl

theorem ban1894_n1905 (_rows : Prices q) : hit1894 q → ¬ hit1905 q → False :=
  fun h1894 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down1905 h1905)) (down1905 h1905)) (down1905 h1905)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1893_2541 (_rows : Prices q) : hit1893 q → hit2541 q → False :=
  fun h1893 h2541 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) rfl

theorem ban1892_2541 (_rows : Prices q) : hit1892 q → hit2541 q → False :=
  fun h1892 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1891_n1888 (_rows : Prices q) : hit1891 q → ¬ hit1888 q → False :=
  fun h1891 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (down1888 h1888)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1891_n2290 (_rows : Prices q) : hit1891 q → ¬ hit2290 q → False :=
  fun h1891 h2290 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down2290 h2290)) (rowBound117 _rows)) rfl

theorem ban1891_n2477 (_rows : Prices q) : hit1891 q → ¬ hit2477 q → False :=
  fun h1891 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2477 h2477)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1891_n2505 (_rows : Prices q) : hit1891 q → ¬ hit2505 q → False :=
  fun h1891 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2505 h2505)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1890_n1883 (_rows : Prices q) : hit1890 q → ¬ hit1883 q → False :=
  fun h1890 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1883 h1883)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1890_n1888 (_rows : Prices q) : hit1890 q → ¬ hit1888 q → False :=
  fun h1890 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (down1888 h1888)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1890_n1952 (_rows : Prices q) : hit1890 q → ¬ hit1952 q → False :=
  fun h1890 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1952 h1952)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1890_n2278 (_rows : Prices q) : hit1890 q → ¬ hit2278 q → False :=
  fun h1890 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down2278 h2278)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban1889_2415 (_rows : Prices q) : hit1889 q → hit2415 q → False :=
  fun h1889 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2415 h2415))) (rowBound151 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_n1888 (_rows : Prices q) : hit1889 q → ¬ hit1888 q → False :=
  fun h1889 h1888 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1888 h1888)) (rowBound151 _rows)) rfl

theorem ban1888_2541 (_rows : Prices q) : hit1888 q → hit2541 q → False :=
  fun h1888 h2541 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2541 h2541))) (rowBound142 _rows)) rfl

theorem ban1888_2415 (_rows : Prices q) : hit1888 q → hit2415 q → False :=
  fun h1888 h2415 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2415 h2415))) (rowBound121 _rows)) rfl

theorem ban1888_2148_2552 (_rows : Prices q) : hit1888 q → hit2148 q → hit2552 q → False :=
  fun h1888 h2148 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2148 h2148))) (Strict.weak (up2552 h2552))) (rowBound125 _rows)) rfl

theorem ban1887_n1883 (_rows : Prices q) : hit1887 q → ¬ hit1883 q → False :=
  fun h1887 h1883 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1883 h1883)) (rowBound121 _rows)) rfl

theorem ban1887_n1888 (_rows : Prices q) : hit1887 q → ¬ hit1888 q → False :=
  fun h1887 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1888 h1888)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1887_n1889 (_rows : Prices q) : hit1887 q → ¬ hit1889 q → False :=
  fun h1887 h1889 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1889 h1889)) (rowBound142 _rows)) rfl

theorem ban1887_n1952 (_rows : Prices q) : hit1887 q → ¬ hit1952 q → False :=
  fun h1887 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1952 h1952)) (rowBound151 _rows)) (rowBound122 _rows)) rfl

theorem ban1886_n1803 (_rows : Prices q) : hit1886 q → ¬ hit1803 q → False :=
  fun h1886 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1803 h1803)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban1886_n1882 (_rows : Prices q) : hit1886 q → ¬ hit1882 q → False :=
  fun h1886 h1882 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1882 h1882)) (rowBound121 _rows)) rfl

theorem ban1886_n1888 (_rows : Prices q) : hit1886 q → ¬ hit1888 q → False :=
  fun h1886 h1888 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1888 h1888)) (rowBound148 _rows)) rfl

theorem ban1886_n2278 (_rows : Prices q) : hit1886 q → ¬ hit2278 q → False :=
  fun h1886 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2278 h2278)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1885_2362_2541 (_rows : Prices q) : hit1885 q → hit2362 q → hit2541 q → False :=
  fun h1885 h2362 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up2362 h2362))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_2205_2541 (_rows : Prices q) : hit1885 q → hit2205 q → hit2541 q → False :=
  fun h1885 h2205 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2205 h2205))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1885_1945_2541 (_rows : Prices q) : hit1885 q → hit1945 q → hit2541 q → False :=
  fun h1885 h1945 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1945 h1945))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_n1883 (_rows : Prices q) : hit1885 q → ¬ hit1883 q → False :=
  fun h1885 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1883 h1883)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban1884_n1883 (_rows : Prices q) : hit1884 q → ¬ hit1883 q → False :=
  fun h1884 h1883 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1883 h1883)) (rowBound125 _rows)) rfl

theorem ban1883_2493_2541 (_rows : Prices q) : hit1883 q → hit2493 q → hit2541 q → False :=
  fun h1883 h2493 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2493 h2493))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1883_2415 (_rows : Prices q) : hit1883 q → hit2415 q → False :=
  fun h1883 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2415 h2415))) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1883_2367_2541 (_rows : Prices q) : hit1883 q → hit2367 q → hit2541 q → False :=
  fun h1883 h2367 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2367 h2367))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1883_2366_2541 (_rows : Prices q) : hit1883 q → hit2366 q → hit2541 q → False :=
  fun h1883 h2366 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2366 h2366))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1883_2312_2541 (_rows : Prices q) : hit1883 q → hit2312 q → hit2541 q → False :=
  fun h1883 h2312 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2312 h2312))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1883_2287_2541 (_rows : Prices q) : hit1883 q → hit2287 q → hit2541 q → False :=
  fun h1883 h2287 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2287 h2287))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban1883_2276_2541 (_rows : Prices q) : hit1883 q → hit2276 q → hit2541 q → False :=
  fun h1883 h2276 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2276 h2276))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1883_2243_2541 (_rows : Prices q) : hit1883 q → hit2243 q → hit2541 q → False :=
  fun h1883 h2243 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2243 h2243))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1883_2173_2296_2541 (_rows : Prices q) : hit1883 q → hit2173 q → hit2296 q → hit2541 q → False :=
  fun h1883 h2173 h2296 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2173 h2173))) (Strict.weak (up2296 h2296))) (Strict.weak (up2541 h2541))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1883_2120_2305 (_rows : Prices q) : hit1883 q → hit2120 q → hit2305 q → False :=
  fun h1883 h2120 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1883_2000_2205_2541 (_rows : Prices q) : hit1883 q → hit2000 q → hit2205 q → hit2541 q → False :=
  fun h1883 h2000 h2205 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2205 h2205))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban1882_2415 (_rows : Prices q) : hit1882 q → hit2415 q → False :=
  fun h1882 h2415 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2415 h2415))) (rowBound148 _rows)) rfl

theorem ban1882_2395_2541 (_rows : Prices q) : hit1882 q → hit2395 q → hit2541 q → False :=
  fun h1882 h2395 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2395 h2395))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1882_2230_2541 (_rows : Prices q) : hit1882 q → hit2230 q → hit2541 q → False :=
  fun h1882 h2230 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up2230 h2230))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1882_2214_2541 (_rows : Prices q) : hit1882 q → hit2214 q → hit2541 q → False :=
  fun h1882 h2214 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2214 h2214))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban1882_1943_2541 (_rows : Prices q) : hit1882 q → hit1943 q → hit2541 q → False :=
  fun h1882 h1943 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up1943 h1943))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1881_2541 (_rows : Prices q) : hit1881 q → hit2541 q → False :=
  fun h1881 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1881_n1803 (_rows : Prices q) : hit1881 q → ¬ hit1803 q → False :=
  fun h1881 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1803 h1803)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban1881_n1882 (_rows : Prices q) : hit1881 q → ¬ hit1882 q → False :=
  fun h1881 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down1882 h1882)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1880_2565 (_rows : Prices q) : hit1880 q → hit2565 q → False :=
  fun h1880 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2565 h2565))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1880_2045_2552 (_rows : Prices q) : hit1880 q → hit2045 q → hit2552 q → False :=
  fun h1880 h2045 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1880_n1977 (_rows : Prices q) : hit1880 q → ¬ hit1977 q → False :=
  fun h1880 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1977 h1977)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1880_n2554 (_rows : Prices q) : hit1880 q → ¬ hit2554 q → False :=
  fun h1880 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2554 h2554)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1879_2565 (_rows : Prices q) : hit1879 q → hit2565 q → False :=
  fun h1879 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2565 h2565))) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban1879_2044_2552 (_rows : Prices q) : hit1879 q → hit2044 q → hit2552 q → False :=
  fun h1879 h2044 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1879_2022 (_rows : Prices q) : hit1879 q → hit2022 q → False :=
  fun h1879 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2022 h2022))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1879_n1977 (_rows : Prices q) : hit1879 q → ¬ hit1977 q → False :=
  fun h1879 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1977 h1977)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban1878_2541_2562 (_rows : Prices q) : hit1878 q → hit2541 q → hit2562 q → False :=
  fun h1878 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1877_n2295 (_rows : Prices q) : hit1877 q → ¬ hit2295 q → False :=
  fun h1877 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2295 h2295)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1876_n1867 (_rows : Prices q) : hit1876 q → ¬ hit1867 q → False :=
  fun h1876 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (down1867 h1867)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1876_n1905 (_rows : Prices q) : hit1876 q → ¬ hit1905 q → False :=
  fun h1876 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (down1905 h1905)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1876_n1952 (_rows : Prices q) : hit1876 q → ¬ hit1952 q → False :=
  fun h1876 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1952 h1952)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1876_n2350 (_rows : Prices q) : hit1876 q → ¬ hit2350 q → False :=
  fun h1876 h2350 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down2350 h2350)) (rowBound116 _rows)) rfl

theorem ban1875_n1869 (_rows : Prices q) : hit1875 q → ¬ hit1869 q → False :=
  fun h1875 h1869 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1869 h1869)) (rowBound118 _rows)) rfl

theorem ban1875_n1873 (_rows : Prices q) : hit1875 q → ¬ hit1873 q → False :=
  fun h1875 h1873 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1873 h1873)) (rowBound122 _rows)) rfl

theorem ban1875_n1952 (_rows : Prices q) : hit1875 q → ¬ hit1952 q → False :=
  fun h1875 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1952 h1952)) (rowBound151 _rows)) (rowBound121 _rows)) rfl

theorem ban1875_n2459 (_rows : Prices q) : hit1875 q → ¬ hit2459 q → False :=
  fun h1875 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2459 h2459)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1873_2564 (_rows : Prices q) : hit1873 q → hit2564 q → False :=
  fun h1873 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1873_2470 (_rows : Prices q) : hit1873 q → hit2470 q → False :=
  fun h1873 h2470 => Strict.close (Strict.combine (up1873 h1873) (Strict.weak (up2470 h2470))) rfl

theorem ban1872_2562 (_rows : Prices q) : hit1872 q → hit2562 q → False :=
  fun h1872 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2562 h2562))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban1871_n1867 (_rows : Prices q) : hit1871 q → ¬ hit1867 q → False :=
  fun h1871 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (down1867 h1867)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1871_n2538 (_rows : Prices q) : hit1871 q → ¬ hit2538 q → False :=
  fun h1871 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2538 h2538)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1871_n2552 (_rows : Prices q) : hit1871 q → ¬ hit2552 q → False :=
  fun h1871 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2552 h2552)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1871_n2558 (_rows : Prices q) : hit1871 q → ¬ hit2558 q → False :=
  fun h1871 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2558 h2558)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1870_n1977 (_rows : Prices q) : hit1870 q → ¬ hit1977 q → False :=
  fun h1870 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1977 h1977)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1870_n2554 (_rows : Prices q) : hit1870 q → ¬ hit2554 q → False :=
  fun h1870 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2554 h2554)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1870_n2555 (_rows : Prices q) : hit1870 q → ¬ hit2555 q → False :=
  fun h1870 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2555 h2555)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1869_2567 (_rows : Prices q) : hit1869 q → hit2567 q → False :=
  fun h1869 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1869_2564 (_rows : Prices q) : hit1869 q → hit2564 q → False :=
  fun h1869 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1869_2541_2562 (_rows : Prices q) : hit1869 q → hit2541 q → hit2562 q → False :=
  fun h1869 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1869_2152_2546 (_rows : Prices q) : hit1869 q → hit2152 q → hit2546 q → False :=
  fun h1869 h2152 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2152 h2152))) (Strict.weak (up2546 h2546))) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban1869_2146 (_rows : Prices q) : hit1869 q → hit2146 q → False :=
  fun h1869 h2146 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2146 h2146))) (rowBound119 _rows)) rfl

theorem ban1869_2142_2565 (_rows : Prices q) : hit1869 q → hit2142 q → hit2565 q → False :=
  fun h1869 h2142 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1868_2541_2562 (_rows : Prices q) : hit1868 q → hit2541 q → hit2562 q → False :=
  fun h1868 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1868_2143 (_rows : Prices q) : hit1868 q → hit2143 q → False :=
  fun h1868 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1867_2567 (_rows : Prices q) : hit1867 q → hit2567 q → False :=
  fun h1867 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1867_2546_2562 (_rows : Prices q) : hit1867 q → hit2546 q → hit2562 q → False :=
  fun h1867 h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1867_2495 (_rows : Prices q) : hit1867 q → hit2495 q → False :=
  fun h1867 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1866_n1867 (_rows : Prices q) : hit1866 q → ¬ hit1867 q → False :=
  fun h1866 h1867 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down1867 h1867)) (rowBound122 _rows)) rfl

theorem ban1865_2474_2538 (_rows : Prices q) : hit1865 q → hit2474 q → hit2538 q → False :=
  fun h1865 h2474 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2474 h2474))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound115 _rows)) rfl

theorem ban1865_2431_2541 (_rows : Prices q) : hit1865 q → hit2431 q → hit2541 q → False :=
  fun h1865 h2431 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2431 h2431))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_2414 (_rows : Prices q) : hit1865 q → hit2414 q → False :=
  fun h1865 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2414 h2414))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_2402_2541 (_rows : Prices q) : hit1865 q → hit2402 q → hit2541 q → False :=
  fun h1865 h2402 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2402 h2402))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_2367_2538 (_rows : Prices q) : hit1865 q → hit2367 q → hit2538 q → False :=
  fun h1865 h2367 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2367 h2367))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_2366_2538 (_rows : Prices q) : hit1865 q → hit2366 q → hit2538 q → False :=
  fun h1865 h2366 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2366 h2366))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_2359_2467 (_rows : Prices q) : hit1865 q → hit2359 q → hit2467 q → False :=
  fun h1865 h2359 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2359 h2359))) (Strict.weak (up2467 h2467))) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban1865_2359_2394 (_rows : Prices q) : hit1865 q → hit2359 q → hit2394 q → False :=
  fun h1865 h2359 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2359 h2359))) (Strict.weak (up2394 h2394))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_2357_2409_2552 (_rows : Prices q) : hit1865 q → hit2357 q → hit2409 q → hit2552 q → False :=
  fun h1865 h2357 h2409 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2357 h2357))) (Strict.weak (up2409 h2409))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound115 _rows)) rfl

theorem ban1865_2357_2409_2538 (_rows : Prices q) : hit1865 q → hit2357 q → hit2409 q → hit2538 q → False :=
  fun h1865 h2357 h2409 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2357 h2357))) (Strict.weak (up2409 h2409))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban1865_2357_2394 (_rows : Prices q) : hit1865 q → hit2357 q → hit2394 q → False :=
  fun h1865 h2357 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2357 h2357))) (Strict.weak (up2394 h2394))) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1865_2353_2541 (_rows : Prices q) : hit1865 q → hit2353 q → hit2541 q → False :=
  fun h1865 h2353 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2353 h2353))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban1865_2353_2538 (_rows : Prices q) : hit1865 q → hit2353 q → hit2538 q → False :=
  fun h1865 h2353 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2353 h2353))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban1865_2351_2541 (_rows : Prices q) : hit1865 q → hit2351 q → hit2541 q → False :=
  fun h1865 h2351 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2351 h2351))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_2348 (_rows : Prices q) : hit1865 q → hit2348 q → False :=
  fun h1865 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2348 h2348))) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban1865_2297_2562 (_rows : Prices q) : hit1865 q → hit2297 q → hit2562 q → False :=
  fun h1865 h2297 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2297 h2297))) (Strict.weak (up2562 h2562))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban1865_2264 (_rows : Prices q) : hit1865 q → hit2264 q → False :=
  fun h1865 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2264 h2264))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_2242 (_rows : Prices q) : hit1865 q → hit2242 q → False :=
  fun h1865 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2242 h2242))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_2230_2552 (_rows : Prices q) : hit1865 q → hit2230 q → hit2552 q → False :=
  fun h1865 h2230 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2230 h2230))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_2208_2546 (_rows : Prices q) : hit1865 q → hit2208 q → hit2546 q → False :=
  fun h1865 h2208 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2208 h2208))) (Strict.weak (up2546 h2546))) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban1865_2206_2557 (_rows : Prices q) : hit1865 q → hit2206 q → hit2557 q → False :=
  fun h1865 h2206 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2206 h2206))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban1865_2206_2552 (_rows : Prices q) : hit1865 q → hit2206 q → hit2552 q → False :=
  fun h1865 h2206 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2206 h2206))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_2190_2555 (_rows : Prices q) : hit1865 q → hit2190 q → hit2555 q → False :=
  fun h1865 h2190 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2190 h2190))) (Strict.weak (up2555 h2555))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_2183_2555 (_rows : Prices q) : hit1865 q → hit2183 q → hit2555 q → False :=
  fun h1865 h2183 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2183 h2183))) (Strict.weak (up2555 h2555))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_2179_2205 (_rows : Prices q) : hit1865 q → hit2179 q → hit2205 q → False :=
  fun h1865 h2179 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2179 h2179))) (Strict.weak (up2205 h2205))) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban1865_2174_2555 (_rows : Prices q) : hit1865 q → hit2174 q → hit2555 q → False :=
  fun h1865 h2174 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2174 h2174))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_2108_2493_2552 (_rows : Prices q) : hit1865 q → hit2108 q → hit2493 q → hit2552 q → False :=
  fun h1865 h2108 h2493 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2108 h2108))) (Strict.weak (up2493 h2493))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1865_2108_2385_2552 (_rows : Prices q) : hit1865 q → hit2108 q → hit2385 q → hit2552 q → False :=
  fun h1865 h2108 h2385 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2108 h2108))) (Strict.weak (up2385 h2385))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_2039_2552 (_rows : Prices q) : hit1865 q → hit2039 q → hit2552 q → False :=
  fun h1865 h2039 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2039 h2039))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_2000_2240_2541 (_rows : Prices q) : hit1865 q → hit2000 q → hit2240 q → hit2541 q → False :=
  fun h1865 h2000 h2240 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2000 h2000))) (Strict.weak (up2240 h2240))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_1983_2183_2538 (_rows : Prices q) : hit1865 q → hit1983 q → hit2183 q → hit2538 q → False :=
  fun h1865 h1983 h2183 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1983 h1983))) (Strict.weak (up2183 h2183))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_1983_2177_2538 (_rows : Prices q) : hit1865 q → hit1983 q → hit2177 q → hit2538 q → False :=
  fun h1865 h1983 h2177 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1983 h1983))) (Strict.weak (up2177 h2177))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_1983_2175_2538 (_rows : Prices q) : hit1865 q → hit1983 q → hit2175 q → hit2538 q → False :=
  fun h1865 h1983 h2175 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2175 h2175))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_1983_2071_2552 (_rows : Prices q) : hit1865 q → hit1983 q → hit2071 q → hit2552 q → False :=
  fun h1865 h1983 h2071 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1983 h1983))) (Strict.weak (up2071 h2071))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_1983_2044_2538 (_rows : Prices q) : hit1865 q → hit1983 q → hit2044 q → hit2538 q → False :=
  fun h1865 h1983 h2044 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1983 h1983))) (Strict.weak (up2044 h2044))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban1865_1983_2028 (_rows : Prices q) : hit1865 q → hit1983 q → hit2028 q → False :=
  fun h1865 h1983 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1983 h1983))) (Strict.weak (up2028 h2028))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_1980_2538 (_rows : Prices q) : hit1865 q → hit1980 q → hit2538 q → False :=
  fun h1865 h1980 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1980 h1980))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_1977_2044_2538 (_rows : Prices q) : hit1865 q → hit1977 q → hit2044 q → hit2538 q → False :=
  fun h1865 h1977 h2044 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1977 h1977))) (Strict.weak (up2044 h2044))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban1865_1969_2088_2538 (_rows : Prices q) : hit1865 q → hit1969 q → hit2088 q → hit2538 q → False :=
  fun h1865 h1969 h2088 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1969 h1969))) (Strict.weak (up2088 h2088))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_1965_2022 (_rows : Prices q) : hit1865 q → hit1965 q → hit2022 q → False :=
  fun h1865 h1965 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1965 h1965))) (Strict.weak (up2022 h2022))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_1961_2191_2538 (_rows : Prices q) : hit1865 q → hit1961 q → hit2191 q → hit2538 q → False :=
  fun h1865 h1961 h2191 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1961 h1961))) (Strict.weak (up2191 h2191))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_1961_2175 (_rows : Prices q) : hit1865 q → hit1961 q → hit2175 q → False :=
  fun h1865 h1961 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1961 h1961))) (Strict.weak (up2175 h2175))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_1961_2124_2538 (_rows : Prices q) : hit1865 q → hit1961 q → hit2124 q → hit2538 q → False :=
  fun h1865 h1961 h2124 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1961 h1961))) (Strict.weak (up2124 h2124))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_1961_2121_2538 (_rows : Prices q) : hit1865 q → hit1961 q → hit2121 q → hit2538 q → False :=
  fun h1865 h1961 h2121 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1961 h1961))) (Strict.weak (up2121 h2121))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_1961_2044_2538 (_rows : Prices q) : hit1865 q → hit1961 q → hit2044 q → hit2538 q → False :=
  fun h1865 h1961 h2044 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1961 h1961))) (Strict.weak (up2044 h2044))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban1865_1958_2191_2297 (_rows : Prices q) : hit1865 q → hit1958 q → hit2191 q → hit2297 q → False :=
  fun h1865 h1958 h2191 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1958 h1958))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2297 h2297))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_1958_2191_2296_2538 (_rows : Prices q) : hit1865 q → hit1958 q → hit2191 q → hit2296 q → hit2538 q → False :=
  fun h1865 h1958 h2191 h2296 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1958 h1958))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2296 h2296))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1865_1945_2416 (_rows : Prices q) : hit1865 q → hit1945 q → hit2416 q → False :=
  fun h1865 h1945 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1945 h1945))) (Strict.weak (up2416 h2416))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_1943_2468_2541 (_rows : Prices q) : hit1865 q → hit1943 q → hit2468 q → hit2541 q → False :=
  fun h1865 h1943 h2468 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1943 h1943))) (Strict.weak (up2468 h2468))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban1865_1939_2493_2541 (_rows : Prices q) : hit1865 q → hit1939 q → hit2493 q → hit2541 q → False :=
  fun h1865 h1939 h2493 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1939 h1939))) (Strict.weak (up2493 h2493))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1865_1939_2467_2547 (_rows : Prices q) : hit1865 q → hit1939 q → hit2467 q → hit2547 q → False :=
  fun h1865 h1939 h2467 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1939 h1939))) (Strict.weak (up2467 h2467))) (Strict.weak (up2547 h2547))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1865_1939_2416 (_rows : Prices q) : hit1865 q → hit1939 q → hit2416 q → False :=
  fun h1865 h1939 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1939 h1939))) (Strict.weak (up2416 h2416))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_1939_2143_2552 (_rows : Prices q) : hit1865 q → hit1939 q → hit2143 q → hit2552 q → False :=
  fun h1865 h1939 h2143 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1939 h1939))) (Strict.weak (up2143 h2143))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_1939_1969_2175_2538 (_rows : Prices q) : hit1865 q → hit1939 q → hit1969 q → hit2175 q → hit2538 q → False :=
  fun h1865 h1939 h1969 h2175 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1939 h1939))) (Strict.weak (up1969 h1969))) (Strict.weak (up2175 h2175))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_1930_2070_2552 (_rows : Prices q) : hit1865 q → hit1930 q → hit2070 q → hit2552 q → False :=
  fun h1865 h1930 h2070 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1930 h1930))) (Strict.weak (up2070 h2070))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_1869_2472_2538 (_rows : Prices q) : hit1865 q → hit1869 q → hit2472 q → hit2538 q → False :=
  fun h1865 h1869 h2472 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1869 h1869))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1865_n2020 (_rows : Prices q) : hit1865 q → ¬ hit2020 q → False :=
  fun h1865 h2020 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down2020 h2020)) (rowBound118 _rows)) rfl

theorem ban1865_n2203 (_rows : Prices q) : hit1865 q → ¬ hit2203 q → False :=
  fun h1865 h2203 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down2203 h2203)) (rowBound115 _rows)) rfl

theorem ban1864_n2574 (_rows : Prices q) : hit1864 q → ¬ hit2574 q → False :=
  fun h1864 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2574 h2574)) (rowBound151 _rows)) (rowBound116 _rows)) rfl

theorem ban1861_2522_2538 (_rows : Prices q) : hit1861 q → hit2522 q → hit2538 q → False :=
  fun h1861 h2522 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2522 h2522))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1861_2477_2538 (_rows : Prices q) : hit1861 q → hit2477 q → hit2538 q → False :=
  fun h1861 h2477 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2477 h2477))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound133 _rows)) rfl

theorem ban1861_2424 (_rows : Prices q) : hit1861 q → hit2424 q → False :=
  fun h1861 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2424 h2424))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban1861_2417 (_rows : Prices q) : hit1861 q → hit2417 q → False :=
  fun h1861 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2417 h2417))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban1861_2412 (_rows : Prices q) : hit1861 q → hit2412 q → False :=
  fun h1861 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2412 h2412))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1861_2385_2538 (_rows : Prices q) : hit1861 q → hit2385 q → hit2538 q → False :=
  fun h1861 h2385 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2385 h2385))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban1861_2380_2421 (_rows : Prices q) : hit1861 q → hit2380 q → hit2421 q → False :=
  fun h1861 h2380 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2380 h2380))) (Strict.weak (up2421 h2421))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1861_2372 (_rows : Prices q) : hit1861 q → hit2372 q → False :=
  fun h1861 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2372 h2372))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1861_2368 (_rows : Prices q) : hit1861 q → hit2368 q → False :=
  fun h1861 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2368 h2368))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1861_2366_2547 (_rows : Prices q) : hit1861 q → hit2366 q → hit2547 q → False :=
  fun h1861 h2366 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2366 h2366))) (Strict.weak (up2547 h2547))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1861_2359_2467 (_rows : Prices q) : hit1861 q → hit2359 q → hit2467 q → False :=
  fun h1861 h2359 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2359 h2359))) (Strict.weak (up2467 h2467))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1861_2350 (_rows : Prices q) : hit1861 q → hit2350 q → False :=
  fun h1861 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2350 h2350))) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1861_2348 (_rows : Prices q) : hit1861 q → hit2348 q → False :=
  fun h1861 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2348 h2348))) (rowBound141 _rows)) (rowBound119 _rows)) rfl

theorem ban1861_2275_2552 (_rows : Prices q) : hit1861 q → hit2275 q → hit2552 q → False :=
  fun h1861 h2275 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1861_2275_2538 (_rows : Prices q) : hit1861 q → hit2275 q → hit2538 q → False :=
  fun h1861 h2275 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2275 h2275))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) rfl

theorem ban1861_n2014 (_rows : Prices q) : hit1861 q → ¬ hit2014 q → False :=
  fun h1861 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2014 h2014)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban1857_2399 (_rows : Prices q) : hit1857 q → hit2399 q → False :=
  fun h1857 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up2399 h2399))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1857_2354 (_rows : Prices q) : hit1857 q → hit2354 q → False :=
  fun h1857 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2354 h2354))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1857_2242 (_rows : Prices q) : hit1857 q → hit2242 q → False :=
  fun h1857 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up2242 h2242))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1857_2205 (_rows : Prices q) : hit1857 q → hit2205 q → False :=
  fun h1857 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up2205 h2205))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1857_2124 (_rows : Prices q) : hit1857 q → hit2124 q → False :=
  fun h1857 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2124 h2124))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1857_1964 (_rows : Prices q) : hit1857 q → hit1964 q → False :=
  fun h1857 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1964 h1964))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1857_n1828 (_rows : Prices q) : hit1857 q → ¬ hit1828 q → False :=
  fun h1857 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1828 h1828)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1857_n1829 (_rows : Prices q) : hit1857 q → ¬ hit1829 q → False :=
  fun h1857 h1829 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1829 h1829)) (rowBound141 _rows)) rfl

theorem ban1857_n2013 (_rows : Prices q) : hit1857 q → ¬ hit2013 q → False :=
  fun h1857 h2013 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down2013 h2013)) (rowBound118 _rows)) rfl

theorem ban1857_n2198 (_rows : Prices q) : hit1857 q → ¬ hit2198 q → False :=
  fun h1857 h2198 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down2198 h2198)) (rowBound115 _rows)) rfl

theorem ban1856_n1790 (_rows : Prices q) : hit1856 q → ¬ hit1790 q → False :=
  fun h1856 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down1790 h1790)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1856_n1795 (_rows : Prices q) : hit1856 q → ¬ hit1795 q → False :=
  fun h1856 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down1795 h1795)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1856_n1797 (_rows : Prices q) : hit1856 q → ¬ hit1797 q → False :=
  fun h1856 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (down1797 h1797)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1856_n1802 (_rows : Prices q) : hit1856 q → ¬ hit1802 q → False :=
  fun h1856 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1802 h1802)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1856_n1803 (_rows : Prices q) : hit1856 q → ¬ hit1803 q → False :=
  fun h1856 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (down1803 h1803)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1856_n1821 (_rows : Prices q) : hit1856 q → ¬ hit1821 q → False :=
  fun h1856 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1821 h1821)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban1856_n1822 (_rows : Prices q) : hit1856 q → ¬ hit1822 q → False :=
  fun h1856 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1822 h1822)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban1856_n1828 (_rows : Prices q) : hit1856 q → ¬ hit1828 q → False :=
  fun h1856 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1828 h1828)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban1856_n1854 (_rows : Prices q) : hit1856 q → ¬ hit1854 q → False :=
  fun h1856 h1854 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down1854 h1854)) (rowBound120 _rows)) rfl

theorem ban1856_n1857 (_rows : Prices q) : hit1856 q → ¬ hit1857 q → False :=
  fun h1856 h1857 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down1857 h1857)) (rowBound122 _rows)) rfl

theorem ban1856_n1987 (_rows : Prices q) : hit1856 q → ¬ hit1987 q → False :=
  fun h1856 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down1987 h1987)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1856_n1990 (_rows : Prices q) : hit1856 q → ¬ hit1990 q → False :=
  fun h1856 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down1990 h1990)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1856_n2010 (_rows : Prices q) : hit1856 q → ¬ hit2010 q → False :=
  fun h1856 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down2010 h2010)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1856_n2013 (_rows : Prices q) : hit1856 q → ¬ hit2013 q → False :=
  fun h1856 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down2013 h2013)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1856_n2152 (_rows : Prices q) : hit1856 q → ¬ hit2152 q → False :=
  fun h1856 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down2152 h2152)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1856_n2198 (_rows : Prices q) : hit1856 q → ¬ hit2198 q → False :=
  fun h1856 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down2198 h2198)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1856_n2482 (_rows : Prices q) : hit1856 q → ¬ hit2482 q → False :=
  fun h1856 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down2482 h2482)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1856_n2514 (_rows : Prices q) : hit1856 q → ¬ hit2514 q → False :=
  fun h1856 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down2514 h2514)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1856_n2574 (_rows : Prices q) : hit1856 q → ¬ hit2574 q → False :=
  fun h1856 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (down2574 h2574)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1854_n1791 (_rows : Prices q) : hit1854 q → ¬ hit1791 q → False :=
  fun h1854 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1791 h1791)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban1854_n1795 (_rows : Prices q) : hit1854 q → ¬ hit1795 q → False :=
  fun h1854 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (down1795 h1795)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1854_n1797 (_rows : Prices q) : hit1854 q → ¬ hit1797 q → False :=
  fun h1854 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (down1797 h1797)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1854_n1802 (_rows : Prices q) : hit1854 q → ¬ hit1802 q → False :=
  fun h1854 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1802 h1802)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban1854_n1803 (_rows : Prices q) : hit1854 q → ¬ hit1803 q → False :=
  fun h1854 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (down1803 h1803)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1854_n1821 (_rows : Prices q) : hit1854 q → ¬ hit1821 q → False :=
  fun h1854 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1821 h1821)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1854_n1822 (_rows : Prices q) : hit1854 q → ¬ hit1822 q → False :=
  fun h1854 h1822 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1822 h1822)) (rowBound141 _rows)) rfl

theorem ban1854_n2010 (_rows : Prices q) : hit1854 q → ¬ hit2010 q → False :=
  fun h1854 h2010 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down2010 h2010)) (rowBound118 _rows)) rfl

theorem ban1854_n2195 (_rows : Prices q) : hit1854 q → ¬ hit2195 q → False :=
  fun h1854 h2195 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down2195 h2195)) (rowBound115 _rows)) rfl

theorem ban1854_n2491 (_rows : Prices q) : hit1854 q → ¬ hit2491 q → False :=
  fun h1854 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2491 h2491)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1854_n2492 (_rows : Prices q) : hit1854 q → ¬ hit2492 q → False :=
  fun h1854 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2492 h2492)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1854_n2514 (_rows : Prices q) : hit1854 q → ¬ hit2514 q → False :=
  fun h1854 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (down2514 h2514)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1851_2465 (_rows : Prices q) : hit1851 q → hit2465 q → False :=
  fun h1851 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2465 h2465))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) rfl

theorem ban1851_2459 (_rows : Prices q) : hit1851 q → hit2459 q → False :=
  fun h1851 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2459 h2459))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban1851_2457 (_rows : Prices q) : hit1851 q → hit2457 q → False :=
  fun h1851 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2457 h2457))) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban1851_2456 (_rows : Prices q) : hit1851 q → hit2456 q → False :=
  fun h1851 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2456 h2456))) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban1851_2414 (_rows : Prices q) : hit1851 q → hit2414 q → False :=
  fun h1851 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up2414 h2414))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1851_2394_2538 (_rows : Prices q) : hit1851 q → hit2394 q → hit2538 q → False :=
  fun h1851 h2394 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up2394 h2394))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1851_2393 (_rows : Prices q) : hit1851 q → hit2393 q → False :=
  fun h1851 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up2393 h2393))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1851_2272 (_rows : Prices q) : hit1851 q → hit2272 q → False :=
  fun h1851 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up2272 h2272))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1851_2268 (_rows : Prices q) : hit1851 q → hit2268 q → False :=
  fun h1851 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2268 h2268))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1851_2242 (_rows : Prices q) : hit1851 q → hit2242 q → False :=
  fun h1851 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up2242 h2242))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1851_2208_2541 (_rows : Prices q) : hit1851 q → hit2208 q → hit2541 q → False :=
  fun h1851 h2208 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2208 h2208))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1851_2016_2366 (_rows : Prices q) : hit1851 q → hit2016 q → hit2366 q → False :=
  fun h1851 h2016 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2016 h2016))) (Strict.weak (up2366 h2366))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) rfl

theorem ban1851_n1865 (_rows : Prices q) : hit1851 q → ¬ hit1865 q → False :=
  fun h1851 h1865 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1865 h1865)) (rowBound125 _rows)) rfl

theorem ban1851_n2000 (_rows : Prices q) : hit1851 q → ¬ hit2000 q → False :=
  fun h1851 h2000 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down2000 h2000)) (rowBound118 _rows)) rfl

theorem ban1851_n2020 (_rows : Prices q) : hit1851 q → ¬ hit2020 q → False :=
  fun h1851 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2020 h2020)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1851_n2165 (_rows : Prices q) : hit1851 q → ¬ hit2165 q → False :=
  fun h1851 h2165 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down2165 h2165)) (rowBound115 _rows)) rfl

theorem ban1851_n2203 (_rows : Prices q) : hit1851 q → ¬ hit2203 q → False :=
  fun h1851 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2203 h2203)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1851_n2468 (_rows : Prices q) : hit1851 q → ¬ hit2468 q → False :=
  fun h1851 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2468 h2468)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1851_n2487 (_rows : Prices q) : hit1851 q → ¬ hit2487 q → False :=
  fun h1851 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2487 h2487)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1845_1939_2409_2541 (_rows : Prices q) : hit1845 q → hit1939 q → hit2409 q → hit2541 q → False :=
  fun h1845 h1939 h2409 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1939 h1939))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1845_1939_2121_2541 (_rows : Prices q) : hit1845 q → hit1939 q → hit2121 q → hit2541 q → False :=
  fun h1845 h1939 h2121 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2121 h2121))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1845_n1803 (_rows : Prices q) : hit1845 q → ¬ hit1803 q → False :=
  fun h1845 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1803 h1803)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1845_n1991 (_rows : Prices q) : hit1845 q → ¬ hit1991 q → False :=
  fun h1845 h1991 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1991 h1991)) (rowBound118 _rows)) rfl

theorem ban1845_n2014 (_rows : Prices q) : hit1845 q → ¬ hit2014 q → False :=
  fun h1845 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down2014 h2014)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1845_n2156 (_rows : Prices q) : hit1845 q → ¬ hit2156 q → False :=
  fun h1845 h2156 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down2156 h2156)) (rowBound115 _rows)) rfl

theorem ban1845_n2161 (_rows : Prices q) : hit1845 q → ¬ hit2161 q → False :=
  fun h1845 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down2161 h2161)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1845_n2574 (_rows : Prices q) : hit1845 q → ¬ hit2574 q → False :=
  fun h1845 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down2574 h2574)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1844_2414 (_rows : Prices q) : hit1844 q → hit2414 q → False :=
  fun h1844 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2414 h2414))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1844_2409 (_rows : Prices q) : hit1844 q → hit2409 q → False :=
  fun h1844 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2409 h2409))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) rfl

theorem ban1844_2395 (_rows : Prices q) : hit1844 q → hit2395 q → False :=
  fun h1844 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2395 h2395))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1844_2385 (_rows : Prices q) : hit1844 q → hit2385 q → False :=
  fun h1844 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2385 h2385))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1844_2273 (_rows : Prices q) : hit1844 q → hit2273 q → False :=
  fun h1844 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2273 h2273))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1844_2206 (_rows : Prices q) : hit1844 q → hit2206 q → False :=
  fun h1844 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2206 h2206))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1844_2205 (_rows : Prices q) : hit1844 q → hit2205 q → False :=
  fun h1844 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2205 h2205))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1844_2123 (_rows : Prices q) : hit1844 q → hit2123 q → False :=
  fun h1844 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2123 h2123))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1844_1962 (_rows : Prices q) : hit1844 q → hit1962 q → False :=
  fun h1844 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1962 h1962))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1844_n1828 (_rows : Prices q) : hit1844 q → ¬ hit1828 q → False :=
  fun h1844 h1828 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1828 h1828)) (rowBound148 _rows)) rfl

theorem ban1844_n1829 (_rows : Prices q) : hit1844 q → ¬ hit1829 q → False :=
  fun h1844 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1829 h1829)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1844_n1857 (_rows : Prices q) : hit1844 q → ¬ hit1857 q → False :=
  fun h1844 h1857 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1857 h1857)) (rowBound125 _rows)) rfl

theorem ban1844_n1990 (_rows : Prices q) : hit1844 q → ¬ hit1990 q → False :=
  fun h1844 h1990 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1990 h1990)) (rowBound118 _rows)) rfl

theorem ban1844_n2013 (_rows : Prices q) : hit1844 q → ¬ hit2013 q → False :=
  fun h1844 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2013 h2013)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1844_n2155 (_rows : Prices q) : hit1844 q → ¬ hit2155 q → False :=
  fun h1844 h2155 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down2155 h2155)) (rowBound115 _rows)) rfl

theorem ban1844_n2198 (_rows : Prices q) : hit1844 q → ¬ hit2198 q → False :=
  fun h1844 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2198 h2198)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1844_n2468 (_rows : Prices q) : hit1844 q → ¬ hit2468 q → False :=
  fun h1844 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2468 h2468)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1843_n1703 (_rows : Prices q) : hit1843 q → ¬ hit1703 q → False :=
  fun h1843 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1703 h1703)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1843_n1790 (_rows : Prices q) : hit1843 q → ¬ hit1790 q → False :=
  fun h1843 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (down1790 h1790)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1843_n1795 (_rows : Prices q) : hit1843 q → ¬ hit1795 q → False :=
  fun h1843 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (down1795 h1795)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1843_n1797 (_rows : Prices q) : hit1843 q → ¬ hit1797 q → False :=
  fun h1843 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (down1797 h1797)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1843_n1802 (_rows : Prices q) : hit1843 q → ¬ hit1802 q → False :=
  fun h1843 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1802 h1802)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1843_n1803 (_rows : Prices q) : hit1843 q → ¬ hit1803 q → False :=
  fun h1843 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (down1803 h1803)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1843_n1821 (_rows : Prices q) : hit1843 q → ¬ hit1821 q → False :=
  fun h1843 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1821 h1821)) (rowBound148 _rows)) (rowBound120 _rows)) rfl

theorem ban1843_n1822 (_rows : Prices q) : hit1843 q → ¬ hit1822 q → False :=
  fun h1843 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1822 h1822)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1843_n1828 (_rows : Prices q) : hit1843 q → ¬ hit1828 q → False :=
  fun h1843 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1828 h1828)) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban1843_n1829 (_rows : Prices q) : hit1843 q → ¬ hit1829 q → False :=
  fun h1843 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1829 h1829)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1843_n1841 (_rows : Prices q) : hit1843 q → ¬ hit1841 q → False :=
  fun h1843 h1841 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1841 h1841)) (rowBound120 _rows)) rfl

theorem ban1843_n1844 (_rows : Prices q) : hit1843 q → ¬ hit1844 q → False :=
  fun h1843 h1844 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1844 h1844)) (rowBound122 _rows)) rfl

theorem ban1843_n1854 (_rows : Prices q) : hit1843 q → ¬ hit1854 q → False :=
  fun h1843 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1854 h1854)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1843_n1857 (_rows : Prices q) : hit1843 q → ¬ hit1857 q → False :=
  fun h1843 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1857 h1857)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1843_n1987 (_rows : Prices q) : hit1843 q → ¬ hit1987 q → False :=
  fun h1843 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (down1987 h1987)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1843_n2152 (_rows : Prices q) : hit1843 q → ¬ hit2152 q → False :=
  fun h1843 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (down2152 h2152)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1843_n2155 (_rows : Prices q) : hit1843 q → ¬ hit2155 q → False :=
  fun h1843 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (down2155 h2155)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1843_n2491 (_rows : Prices q) : hit1843 q → ¬ hit2491 q → False :=
  fun h1843 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (down2491 h2491)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1843_n2492 (_rows : Prices q) : hit1843 q → ¬ hit2492 q → False :=
  fun h1843 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2492 h2492)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1843_n2574 (_rows : Prices q) : hit1843 q → ¬ hit2574 q → False :=
  fun h1843 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (down2574 h2574)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1841_n1795 (_rows : Prices q) : hit1841 q → ¬ hit1795 q → False :=
  fun h1841 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down1795 h1795)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1841_n1797 (_rows : Prices q) : hit1841 q → ¬ hit1797 q → False :=
  fun h1841 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down1797 h1797)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1841_n1802 (_rows : Prices q) : hit1841 q → ¬ hit1802 q → False :=
  fun h1841 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1802 h1802)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban1841_n1803 (_rows : Prices q) : hit1841 q → ¬ hit1803 q → False :=
  fun h1841 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down1803 h1803)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1841_n1821 (_rows : Prices q) : hit1841 q → ¬ hit1821 q → False :=
  fun h1841 h1821 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1821 h1821)) (rowBound148 _rows)) rfl

theorem ban1841_n1822 (_rows : Prices q) : hit1841 q → ¬ hit1822 q → False :=
  fun h1841 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1822 h1822)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1841_n1854 (_rows : Prices q) : hit1841 q → ¬ hit1854 q → False :=
  fun h1841 h1854 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1854 h1854)) (rowBound125 _rows)) rfl

theorem ban1841_n1987 (_rows : Prices q) : hit1841 q → ¬ hit1987 q → False :=
  fun h1841 h1987 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1987 h1987)) (rowBound118 _rows)) rfl

theorem ban1841_n2010 (_rows : Prices q) : hit1841 q → ¬ hit2010 q → False :=
  fun h1841 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2010 h2010)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_n2152 (_rows : Prices q) : hit1841 q → ¬ hit2152 q → False :=
  fun h1841 h2152 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down2152 h2152)) (rowBound115 _rows)) rfl

theorem ban1841_n2195 (_rows : Prices q) : hit1841 q → ¬ hit2195 q → False :=
  fun h1841 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2195 h2195)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1841_n2482 (_rows : Prices q) : hit1841 q → ¬ hit2482 q → False :=
  fun h1841 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2482 h2482)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban1841_n2491 (_rows : Prices q) : hit1841 q → ¬ hit2491 q → False :=
  fun h1841 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2491 h2491)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1841_n2518 (_rows : Prices q) : hit1841 q → ¬ hit2518 q → False :=
  fun h1841 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down2518 h2518)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1829_2409 (_rows : Prices q) : hit1829 q → hit2409 q → False :=
  fun h1829 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2409 h2409))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1829_2398 (_rows : Prices q) : hit1829 q → hit2398 q → False :=
  fun h1829 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2398 h2398))) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1829_2393 (_rows : Prices q) : hit1829 q → hit2393 q → False :=
  fun h1829 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2393 h2393))) (rowBound151 _rows)) (rowBound123 _rows)) rfl

theorem ban1829_2353_2541 (_rows : Prices q) : hit1829 q → hit2353 q → hit2541 q → False :=
  fun h1829 h2353 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1829_2234 (_rows : Prices q) : hit1829 q → hit2234 q → False :=
  fun h1829 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2234 h2234))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1829_2211 (_rows : Prices q) : hit1829 q → hit2211 q → False :=
  fun h1829 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up2211 h2211))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1829_1980_2538 (_rows : Prices q) : hit1829 q → hit1980 q → hit2538 q → False :=
  fun h1829 h1980 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2538 h2538))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1829_n1828 (_rows : Prices q) : hit1829 q → ¬ hit1828 q → False :=
  fun h1829 h1828 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1828 h1828)) (rowBound151 _rows)) rfl

theorem ban1828_2466 (_rows : Prices q) : hit1828 q → hit2466 q → False :=
  fun h1828 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2466 h2466))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1828_2457_2492 (_rows : Prices q) : hit1828 q → hit2457 q → hit2492 q → False :=
  fun h1828 h2457 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2457 h2457))) (Strict.weak (up2492 h2492))) (rowBound130 _rows)) rfl

theorem ban1828_2409 (_rows : Prices q) : hit1828 q → hit2409 q → False :=
  fun h1828 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2409 h2409))) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1828_2402 (_rows : Prices q) : hit1828 q → hit2402 q → False :=
  fun h1828 h2402 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2402 h2402))) (rowBound115 _rows)) rfl

theorem ban1828_2398 (_rows : Prices q) : hit1828 q → hit2398 q → False :=
  fun h1828 h2398 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2398 h2398))) (rowBound118 _rows)) rfl

theorem ban1828_2394 (_rows : Prices q) : hit1828 q → hit2394 q → False :=
  fun h1828 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2394 h2394))) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1828_2380 (_rows : Prices q) : hit1828 q → hit2380 q → False :=
  fun h1828 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (Strict.weak (up2380 h2380))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1828_2230 (_rows : Prices q) : hit1828 q → hit2230 q → False :=
  fun h1828 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2230 h2230))) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1828_2108_2401 (_rows : Prices q) : hit1828 q → hit2108 q → hit2401 q → False :=
  fun h1828 h2108 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2108 h2108))) (Strict.weak (up2401 h2401))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1828_1955_2397 (_rows : Prices q) : hit1828 q → hit1955 q → hit2397 q → False :=
  fun h1828 h1955 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1955 h1955))) (Strict.weak (up2397 h2397))) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1824_1865 (_rows : Prices q) : hit1824 q → hit1865 q → False :=
  fun h1824 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1865 h1865))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1822_2116_2552 (_rows : Prices q) : hit1822 q → hit2116 q → hit2552 q → False :=
  fun h1822 h2116 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2116 h2116))) (Strict.weak (up2552 h2552))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1822_2114_2552 (_rows : Prices q) : hit1822 q → hit2114 q → hit2552 q → False :=
  fun h1822 h2114 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2114 h2114))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1822_1945_2541 (_rows : Prices q) : hit1822 q → hit1945 q → hit2541 q → False :=
  fun h1822 h1945 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1945 h1945))) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1822_1932_2541 (_rows : Prices q) : hit1822 q → hit1932 q → hit2541 q → False :=
  fun h1822 h1932 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1932 h1932))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1822_1873_2541 (_rows : Prices q) : hit1822 q → hit1873 q → hit2541 q → False :=
  fun h1822 h1873 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1873 h1873))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1822_n1821 (_rows : Prices q) : hit1822 q → ¬ hit1821 q → False :=
  fun h1822 h1821 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1821 h1821)) (rowBound151 _rows)) rfl

theorem ban1822_n2514 (_rows : Prices q) : hit1822 q → ¬ hit2514 q → False :=
  fun h1822 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (down2514 h2514)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1821_2422_2541 (_rows : Prices q) : hit1821 q → hit2422 q → hit2541 q → False :=
  fun h1821 h2422 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2422 h2422))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1821_2108_2552 (_rows : Prices q) : hit1821 q → hit2108 q → hit2552 q → False :=
  fun h1821 h2108 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2108 h2108))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1821_2103_2565 (_rows : Prices q) : hit1821 q → hit2103 q → hit2565 q → False :=
  fun h1821 h2103 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2103 h2103))) (Strict.weak (up2565 h2565))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1821_2100_2552 (_rows : Prices q) : hit1821 q → hit2100 q → hit2552 q → False :=
  fun h1821 h2100 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2100 h2100))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1821_2098_2565 (_rows : Prices q) : hit1821 q → hit2098 q → hit2565 q → False :=
  fun h1821 h2098 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2098 h2098))) (Strict.weak (up2565 h2565))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1821_2095_2557 (_rows : Prices q) : hit1821 q → hit2095 q → hit2557 q → False :=
  fun h1821 h2095 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2095 h2095))) (Strict.weak (up2557 h2557))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1821_1958_2296_2541 (_rows : Prices q) : hit1821 q → hit1958 q → hit2296 q → hit2541 q → False :=
  fun h1821 h1958 h2296 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1958 h1958))) (Strict.weak (up2296 h2296))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1821_1945_2395_2541 (_rows : Prices q) : hit1821 q → hit1945 q → hit2395 q → hit2541 q → False :=
  fun h1821 h1945 h2395 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1945 h1945))) (Strict.weak (up2395 h2395))) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban1821_1939_2541 (_rows : Prices q) : hit1821 q → hit1939 q → hit2541 q → False :=
  fun h1821 h1939 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1939 h1939))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1821_1937_2541 (_rows : Prices q) : hit1821 q → hit1937 q → hit2541 q → False :=
  fun h1821 h1937 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1937 h1937))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1821_1865_2538 (_rows : Prices q) : hit1821 q → hit1865 q → hit2538 q → False :=
  fun h1821 h1865 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1865 h1865))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1816_n1813 (_rows : Prices q) : hit1816 q → ¬ hit1813 q → False :=
  fun h1816 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1813 h1813)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban1814_n1813 (_rows : Prices q) : hit1814 q → ¬ hit1813 q → False :=
  fun h1814 h1813 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1813 h1813)) (rowBound151 _rows)) rfl

theorem ban1813_2518_2538 (_rows : Prices q) : hit1813 q → hit2518 q → hit2538 q → False :=
  fun h1813 h2518 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2518 h2518))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1813_2508_2538 (_rows : Prices q) : hit1813 q → hit2508 q → hit2538 q → False :=
  fun h1813 h2508 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2508 h2508))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2505_2538 (_rows : Prices q) : hit1813 q → hit2505 q → hit2538 q → False :=
  fun h1813 h2505 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2505 h2505))) (Strict.weak (up2538 h2538))) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2495_2546_2555 (_rows : Prices q) : hit1813 q → hit2495 q → hit2546 q → hit2555 q → False :=
  fun h1813 h2495 h2546 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2495 h2495))) (Strict.weak (up2546 h2546))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2494_2538 (_rows : Prices q) : hit1813 q → hit2494 q → hit2538 q → False :=
  fun h1813 h2494 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2494 h2494))) (Strict.weak (up2538 h2538))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2493_2538 (_rows : Prices q) : hit1813 q → hit2493 q → hit2538 q → False :=
  fun h1813 h2493 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2493 h2493))) (Strict.weak (up2538 h2538))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2492_2558 (_rows : Prices q) : hit1813 q → hit2492 q → hit2558 q → False :=
  fun h1813 h2492 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2492 h2492))) (Strict.weak (up2558 h2558))) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2492_2538 (_rows : Prices q) : hit1813 q → hit2492 q → hit2538 q → False :=
  fun h1813 h2492 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2492 h2492))) (Strict.weak (up2538 h2538))) (rowBound128 _rows)) rfl

theorem ban1813_2490_2538 (_rows : Prices q) : hit1813 q → hit2490 q → hit2538 q → False :=
  fun h1813 h2490 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2490 h2490))) (Strict.weak (up2538 h2538))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2434 (_rows : Prices q) : hit1813 q → hit2434 q → False :=
  fun h1813 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2434 h2434))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2431 (_rows : Prices q) : hit1813 q → hit2431 q → False :=
  fun h1813 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2431 h2431))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2422_2544 (_rows : Prices q) : hit1813 q → hit2422 q → hit2544 q → False :=
  fun h1813 h2422 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2422 h2422))) (Strict.weak (up2544 h2544))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2422_2525_2538 (_rows : Prices q) : hit1813 q → hit2422 q → hit2525 q → hit2538 q → False :=
  fun h1813 h2422 h2525 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2422 h2422))) (Strict.weak (up2525 h2525))) (Strict.weak (up2538 h2538))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2422_2471_2538 (_rows : Prices q) : hit1813 q → hit2422 q → hit2471 q → hit2538 q → False :=
  fun h1813 h2422 h2471 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2422 h2422))) (Strict.weak (up2471 h2471))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2421_2543 (_rows : Prices q) : hit1813 q → hit2421 q → hit2543 q → False :=
  fun h1813 h2421 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2421 h2421))) (Strict.weak (up2543 h2543))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2421_2525 (_rows : Prices q) : hit1813 q → hit2421 q → hit2525 q → False :=
  fun h1813 h2421 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2421 h2421))) (Strict.weak (up2525 h2525))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2421_2493_2546 (_rows : Prices q) : hit1813 q → hit2421 q → hit2493 q → hit2546 q → False :=
  fun h1813 h2421 h2493 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2421 h2421))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2546 h2546))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2416_2555 (_rows : Prices q) : hit1813 q → hit2416 q → hit2555 q → False :=
  fun h1813 h2416 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2416 h2416))) (Strict.weak (up2555 h2555))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2416_2525_2538 (_rows : Prices q) : hit1813 q → hit2416 q → hit2525 q → hit2538 q → False :=
  fun h1813 h2416 h2525 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2416 h2416))) (Strict.weak (up2525 h2525))) (Strict.weak (up2538 h2538))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2415_2525 (_rows : Prices q) : hit1813 q → hit2415 q → hit2525 q → False :=
  fun h1813 h2415 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2415 h2415))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2414 (_rows : Prices q) : hit1813 q → hit2414 q → False :=
  fun h1813 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2414 h2414))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2413_2562 (_rows : Prices q) : hit1813 q → hit2413 q → hit2562 q → False :=
  fun h1813 h2413 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2413 h2413))) (Strict.weak (up2562 h2562))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2413_2526 (_rows : Prices q) : hit1813 q → hit2413 q → hit2526 q → False :=
  fun h1813 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2413_2525 (_rows : Prices q) : hit1813 q → hit2413 q → hit2525 q → False :=
  fun h1813 h2413 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2413 h2413))) (Strict.weak (up2525 h2525))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2413_2522 (_rows : Prices q) : hit1813 q → hit2413 q → hit2522 q → False :=
  fun h1813 h2413 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2413 h2413))) (Strict.weak (up2522 h2522))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2413_2508 (_rows : Prices q) : hit1813 q → hit2413 q → hit2508 q → False :=
  fun h1813 h2413 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2413_2493 (_rows : Prices q) : hit1813 q → hit2413 q → hit2493 q → False :=
  fun h1813 h2413 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2413 h2413))) (Strict.weak (up2493 h2493))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2413_2492 (_rows : Prices q) : hit1813 q → hit2413 q → hit2492 q → False :=
  fun h1813 h2413 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2413 h2413))) (Strict.weak (up2492 h2492))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2413_2491 (_rows : Prices q) : hit1813 q → hit2413 q → hit2491 q → False :=
  fun h1813 h2413 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2413 h2413))) (Strict.weak (up2491 h2491))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2413_2422_2471 (_rows : Prices q) : hit1813 q → hit2413 q → hit2422 q → hit2471 q → False :=
  fun h1813 h2413 h2422 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2413 h2413))) (Strict.weak (up2422 h2422))) (Strict.weak (up2471 h2471))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2409_2576 (_rows : Prices q) : hit1813 q → hit2409 q → hit2576 q → False :=
  fun h1813 h2409 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2409 h2409))) (Strict.weak (up2576 h2576))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2409_2422_2546 (_rows : Prices q) : hit1813 q → hit2409 q → hit2422 q → hit2546 q → False :=
  fun h1813 h2409 h2422 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2409 h2409))) (Strict.weak (up2422 h2422))) (Strict.weak (up2546 h2546))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2398_2557 (_rows : Prices q) : hit1813 q → hit2398 q → hit2557 q → False :=
  fun h1813 h2398 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2398 h2398))) (Strict.weak (up2557 h2557))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2395_2576 (_rows : Prices q) : hit1813 q → hit2395 q → hit2576 q → False :=
  fun h1813 h2395 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2395 h2395))) (Strict.weak (up2576 h2576))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2393_2574 (_rows : Prices q) : hit1813 q → hit2393 q → hit2574 q → False :=
  fun h1813 h2393 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2393 h2393))) (Strict.weak (up2574 h2574))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2393_2422_2541 (_rows : Prices q) : hit1813 q → hit2393 q → hit2422 q → hit2541 q → False :=
  fun h1813 h2393 h2422 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2393 h2393))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2385_2416_2557 (_rows : Prices q) : hit1813 q → hit2385 q → hit2416 q → hit2557 q → False :=
  fun h1813 h2385 h2416 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2385 h2385))) (Strict.weak (up2416 h2416))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2385_2415_2422 (_rows : Prices q) : hit1813 q → hit2385 q → hit2415 q → hit2422 q → False :=
  fun h1813 h2385 h2415 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2385 h2385))) (Strict.weak (up2415 h2415))) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2372_2415 (_rows : Prices q) : hit1813 q → hit2372 q → hit2415 q → False :=
  fun h1813 h2372 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2372 h2372))) (Strict.weak (up2415 h2415))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2366_2557 (_rows : Prices q) : hit1813 q → hit2366 q → hit2557 q → False :=
  fun h1813 h2366 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2366 h2366))) (Strict.weak (up2557 h2557))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2366_2421 (_rows : Prices q) : hit1813 q → hit2366 q → hit2421 q → False :=
  fun h1813 h2366 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2421 h2421))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2359_2504 (_rows : Prices q) : hit1813 q → hit2359 q → hit2504 q → False :=
  fun h1813 h2359 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2359 h2359))) (Strict.weak (up2504 h2504))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2359_2493 (_rows : Prices q) : hit1813 q → hit2359 q → hit2493 q → False :=
  fun h1813 h2359 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2359 h2359))) (Strict.weak (up2493 h2493))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2359_2492 (_rows : Prices q) : hit1813 q → hit2359 q → hit2492 q → False :=
  fun h1813 h2359 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2359 h2359))) (Strict.weak (up2492 h2492))) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban1813_2356_2397 (_rows : Prices q) : hit1813 q → hit2356 q → hit2397 q → False :=
  fun h1813 h2356 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2356 h2356))) (Strict.weak (up2397 h2397))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2356_2395 (_rows : Prices q) : hit1813 q → hit2356 q → hit2395 q → False :=
  fun h1813 h2356 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2356 h2356))) (Strict.weak (up2395 h2395))) (rowBound123 _rows)) rfl

theorem ban1813_2349_2422 (_rows : Prices q) : hit1813 q → hit2349 q → hit2422 q → False :=
  fun h1813 h2349 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2349 h2349))) (Strict.weak (up2422 h2422))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2348_2493_2565 (_rows : Prices q) : hit1813 q → hit2348 q → hit2493 q → hit2565 q → False :=
  fun h1813 h2348 h2493 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2334_2504 (_rows : Prices q) : hit1813 q → hit2334 q → hit2504 q → False :=
  fun h1813 h2334 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2334 h2334))) (Strict.weak (up2504 h2504))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2334_2502 (_rows : Prices q) : hit1813 q → hit2334 q → hit2502 q → False :=
  fun h1813 h2334 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2334 h2334))) (Strict.weak (up2502 h2502))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2334_2491 (_rows : Prices q) : hit1813 q → hit2334 q → hit2491 q → False :=
  fun h1813 h2334 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2334 h2334))) (Strict.weak (up2491 h2491))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2325 (_rows : Prices q) : hit1813 q → hit2325 q → False :=
  fun h1813 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2325 h2325))) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2324 (_rows : Prices q) : hit1813 q → hit2324 q → False :=
  fun h1813 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2324 h2324))) (rowBound148 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2319_2541 (_rows : Prices q) : hit1813 q → hit2319 q → hit2541 q → False :=
  fun h1813 h2319 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2319_2421 (_rows : Prices q) : hit1813 q → hit2319 q → hit2421 q → False :=
  fun h1813 h2319 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2421 h2421))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2319_2398 (_rows : Prices q) : hit1813 q → hit2319 q → hit2398 q → False :=
  fun h1813 h2319 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2398 h2398))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2318_2553 (_rows : Prices q) : hit1813 q → hit2318 q → hit2553 q → False :=
  fun h1813 h2318 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2318 h2318))) (Strict.weak (up2553 h2553))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2318_2542 (_rows : Prices q) : hit1813 q → hit2318 q → hit2542 q → False :=
  fun h1813 h2318 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2318 h2318))) (Strict.weak (up2542 h2542))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2318_2409 (_rows : Prices q) : hit1813 q → hit2318 q → hit2409 q → False :=
  fun h1813 h2318 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2318 h2318))) (Strict.weak (up2409 h2409))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2318_2402 (_rows : Prices q) : hit1813 q → hit2318 q → hit2402 q → False :=
  fun h1813 h2318 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2318 h2318))) (Strict.weak (up2402 h2402))) (rowBound151 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2318_2398 (_rows : Prices q) : hit1813 q → hit2318 q → hit2398 q → False :=
  fun h1813 h2318 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2318 h2318))) (Strict.weak (up2398 h2398))) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1813_2318_2395 (_rows : Prices q) : hit1813 q → hit2318 q → hit2395 q → False :=
  fun h1813 h2318 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2318 h2318))) (Strict.weak (up2395 h2395))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2318_2394 (_rows : Prices q) : hit1813 q → hit2318 q → hit2394 q → False :=
  fun h1813 h2318 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2318 h2318))) (Strict.weak (up2394 h2394))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2318_2393 (_rows : Prices q) : hit1813 q → hit2318 q → hit2393 q → False :=
  fun h1813 h2318 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2318 h2318))) (Strict.weak (up2393 h2393))) (rowBound151 _rows)) (rowBound123 _rows)) rfl

theorem ban1813_2318_2372 (_rows : Prices q) : hit1813 q → hit2318 q → hit2372 q → False :=
  fun h1813 h2318 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2318 h2318))) (Strict.weak (up2372 h2372))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2318_2367 (_rows : Prices q) : hit1813 q → hit2318 q → hit2367 q → False :=
  fun h1813 h2318 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2318 h2318))) (Strict.weak (up2367 h2367))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2318_2366 (_rows : Prices q) : hit1813 q → hit2318 q → hit2366 q → False :=
  fun h1813 h2318 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2318 h2318))) (Strict.weak (up2366 h2366))) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1813_2315 (_rows : Prices q) : hit1813 q → hit2315 q → False :=
  fun h1813 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2315 h2315))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2314 (_rows : Prices q) : hit1813 q → hit2314 q → False :=
  fun h1813 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2314 h2314))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2312_2538 (_rows : Prices q) : hit1813 q → hit2312 q → hit2538 q → False :=
  fun h1813 h2312 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2312 h2312))) (Strict.weak (up2538 h2538))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2312_2421_2541 (_rows : Prices q) : hit1813 q → hit2312 q → hit2421 q → hit2541 q → False :=
  fun h1813 h2312 h2421 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2421 h2421))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2311 (_rows : Prices q) : hit1813 q → hit2311 q → False :=
  fun h1813 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2311 h2311))) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2308 (_rows : Prices q) : hit1813 q → hit2308 q → False :=
  fun h1813 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2308 h2308))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2307 (_rows : Prices q) : hit1813 q → hit2307 q → False :=
  fun h1813 h2307 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2307 h2307))) (rowBound115 _rows)) rfl

theorem ban1813_2306_2491 (_rows : Prices q) : hit1813 q → hit2306 q → hit2491 q → False :=
  fun h1813 h2306 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2306 h2306))) (Strict.weak (up2491 h2491))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2305_2398 (_rows : Prices q) : hit1813 q → hit2305 q → hit2398 q → False :=
  fun h1813 h2305 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2305 h2305))) (Strict.weak (up2398 h2398))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2305_2385_2541 (_rows : Prices q) : hit1813 q → hit2305 q → hit2385 q → hit2541 q → False :=
  fun h1813 h2305 h2385 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2305 h2305))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2305_2366 (_rows : Prices q) : hit1813 q → hit2305 q → hit2366 q → False :=
  fun h1813 h2305 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2304 (_rows : Prices q) : hit1813 q → hit2304 q → False :=
  fun h1813 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2304 h2304))) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2302 (_rows : Prices q) : hit1813 q → hit2302 q → False :=
  fun h1813 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2302 h2302))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2301 (_rows : Prices q) : hit1813 q → hit2301 q → False :=
  fun h1813 h2301 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2301 h2301))) (rowBound118 _rows)) rfl

theorem ban1813_2299_2402 (_rows : Prices q) : hit1813 q → hit2299 q → hit2402 q → False :=
  fun h1813 h2299 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2299 h2299))) (Strict.weak (up2402 h2402))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2299_2351_2504 (_rows : Prices q) : hit1813 q → hit2299 q → hit2351 q → hit2504 q → False :=
  fun h1813 h2299 h2351 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2299 h2299))) (Strict.weak (up2351 h2351))) (Strict.weak (up2504 h2504))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2298 (_rows : Prices q) : hit1813 q → hit2298 q → False :=
  fun h1813 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2298 h2298))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2297_2574 (_rows : Prices q) : hit1813 q → hit2297 q → hit2574 q → False :=
  fun h1813 h2297 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2297 h2297))) (Strict.weak (up2574 h2574))) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1813_2297_2567 (_rows : Prices q) : hit1813 q → hit2297 q → hit2567 q → False :=
  fun h1813 h2297 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2297 h2297))) (Strict.weak (up2567 h2567))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2297_2492 (_rows : Prices q) : hit1813 q → hit2297 q → hit2492 q → False :=
  fun h1813 h2297 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2297 h2297))) (Strict.weak (up2492 h2492))) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2297_2482 (_rows : Prices q) : hit1813 q → hit2297 q → hit2482 q → False :=
  fun h1813 h2297 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2297_2312 (_rows : Prices q) : hit1813 q → hit2297 q → hit2312 q → False :=
  fun h1813 h2297 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2297 h2297))) (Strict.weak (up2312 h2312))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2295 (_rows : Prices q) : hit1813 q → hit2295 q → False :=
  fun h1813 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2295 h2295))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2290 (_rows : Prices q) : hit1813 q → hit2290 q → False :=
  fun h1813 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2290 h2290))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2281_2421_2546 (_rows : Prices q) : hit1813 q → hit2281 q → hit2421 q → hit2546 q → False :=
  fun h1813 h2281 h2421 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2281 h2281))) (Strict.weak (up2421 h2421))) (Strict.weak (up2546 h2546))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2281_2318 (_rows : Prices q) : hit1813 q → hit2281 q → hit2318 q → False :=
  fun h1813 h2281 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2281 h2281))) (Strict.weak (up2318 h2318))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2280_2538_2565 (_rows : Prices q) : hit1813 q → hit2280 q → hit2538 q → hit2565 q → False :=
  fun h1813 h2280 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2280_2299_2552 (_rows : Prices q) : hit1813 q → hit2280 q → hit2299 q → hit2552 q → False :=
  fun h1813 h2280 h2299 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2280_2299_2422 (_rows : Prices q) : hit1813 q → hit2280 q → hit2299 q → hit2422 q → False :=
  fun h1813 h2280 h2299 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2280 h2280))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2278_2576 (_rows : Prices q) : hit1813 q → hit2278 q → hit2576 q → False :=
  fun h1813 h2278 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2278 h2278))) (Strict.weak (up2576 h2576))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2278_2541 (_rows : Prices q) : hit1813 q → hit2278 q → hit2541 q → False :=
  fun h1813 h2278 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2278_2416 (_rows : Prices q) : hit1813 q → hit2278 q → hit2416 q → False :=
  fun h1813 h2278 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2278 h2278))) (Strict.weak (up2416 h2416))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2278_2415 (_rows : Prices q) : hit1813 q → hit2278 q → hit2415 q → False :=
  fun h1813 h2278 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2415 h2415))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2278_2413_2565 (_rows : Prices q) : hit1813 q → hit2278 q → hit2413 q → hit2565 q → False :=
  fun h1813 h2278 h2413 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2413 h2413))) (Strict.weak (up2565 h2565))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2276_2552 (_rows : Prices q) : hit1813 q → hit2276 q → hit2552 q → False :=
  fun h1813 h2276 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1813_2275_2565 (_rows : Prices q) : hit1813 q → hit2275 q → hit2565 q → False :=
  fun h1813 h2275 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2254_2574 (_rows : Prices q) : hit1813 q → hit2254 q → hit2574 q → False :=
  fun h1813 h2254 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2574 h2574))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2254_2492_2565 (_rows : Prices q) : hit1813 q → hit2254 q → hit2492 q → hit2565 q → False :=
  fun h1813 h2254 h2492 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2492 h2492))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2254_2287_2565 (_rows : Prices q) : hit1813 q → hit2254 q → hit2287 q → hit2565 q → False :=
  fun h1813 h2254 h2287 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2254 h2254))) (Strict.weak (up2287 h2287))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2254_2276_2565 (_rows : Prices q) : hit1813 q → hit2254 q → hit2276 q → hit2565 q → False :=
  fun h1813 h2254 h2276 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2254 h2254))) (Strict.weak (up2276 h2276))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1813_2250_2287_2565 (_rows : Prices q) : hit1813 q → hit2250 q → hit2287 q → hit2565 q → False :=
  fun h1813 h2250 h2287 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2250 h2250))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2250_2276_2565 (_rows : Prices q) : hit1813 q → hit2250 q → hit2276 q → hit2565 q → False :=
  fun h1813 h2250 h2276 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2250 h2250))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1813_2248_2422_2541 (_rows : Prices q) : hit1813 q → hit2248 q → hit2422 q → hit2541 q → False :=
  fun h1813 h2248 h2422 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2248 h2248))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2245_2574 (_rows : Prices q) : hit1813 q → hit2245 q → hit2574 q → False :=
  fun h1813 h2245 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2574 h2574))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2245_2491_2565 (_rows : Prices q) : hit1813 q → hit2245 q → hit2491 q → hit2565 q → False :=
  fun h1813 h2245 h2491 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2491 h2491))) (Strict.weak (up2565 h2565))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2245_2467_2546 (_rows : Prices q) : hit1813 q → hit2245 q → hit2467 q → hit2546 q → False :=
  fun h1813 h2245 h2467 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2245 h2245))) (Strict.weak (up2467 h2467))) (Strict.weak (up2546 h2546))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1813_2245_2319 (_rows : Prices q) : hit1813 q → hit2245 q → hit2319 q → False :=
  fun h1813 h2245 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2319 h2319))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2243_2482 (_rows : Prices q) : hit1813 q → hit2243 q → hit2482 q → False :=
  fun h1813 h2243 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2243 h2243))) (Strict.weak (up2482 h2482))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1813_2243_2421_2467 (_rows : Prices q) : hit1813 q → hit2243 q → hit2421 q → hit2467 q → False :=
  fun h1813 h2243 h2421 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2243 h2243))) (Strict.weak (up2421 h2421))) (Strict.weak (up2467 h2467))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2242_2574 (_rows : Prices q) : hit1813 q → hit2242 q → hit2574 q → False :=
  fun h1813 h2242 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2574 h2574))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2242_2504_2565 (_rows : Prices q) : hit1813 q → hit2242 q → hit2504 q → hit2565 q → False :=
  fun h1813 h2242 h2504 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2242_2283_2565 (_rows : Prices q) : hit1813 q → hit2242 q → hit2283 q → hit2565 q → False :=
  fun h1813 h2242 h2283 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2283 h2283))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2234_2574 (_rows : Prices q) : hit1813 q → hit2234 q → hit2574 q → False :=
  fun h1813 h2234 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2234 h2234))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2234_2422_2546 (_rows : Prices q) : hit1813 q → hit2234 q → hit2422 q → hit2546 q → False :=
  fun h1813 h2234 h2422 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2234 h2234))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2234_2422_2541 (_rows : Prices q) : hit1813 q → hit2234 q → hit2422 q → hit2541 q → False :=
  fun h1813 h2234 h2422 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2234 h2234))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2234_2318 (_rows : Prices q) : hit1813 q → hit2234 q → hit2318 q → False :=
  fun h1813 h2234 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2234 h2234))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2234_2299_2467_2552 (_rows : Prices q) : hit1813 q → hit2234 q → hit2299 q → hit2467 q → hit2552 q → False :=
  fun h1813 h2234 h2299 h2467 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2234 h2234))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2232_2546 (_rows : Prices q) : hit1813 q → hit2232 q → hit2546 q → False :=
  fun h1813 h2232 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2232 h2232))) (Strict.weak (up2546 h2546))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2230_2552 (_rows : Prices q) : hit1813 q → hit2230 q → hit2552 q → False :=
  fun h1813 h2230 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2230 h2230))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2230_2551 (_rows : Prices q) : hit1813 q → hit2230 q → hit2551 q → False :=
  fun h1813 h2230 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2230 h2230))) (Strict.weak (up2551 h2551))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2230_2423 (_rows : Prices q) : hit1813 q → hit2230 q → hit2423 q → False :=
  fun h1813 h2230 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2230 h2230))) (Strict.weak (up2423 h2423))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2229_2275_2541_2557 (_rows : Prices q) : hit1813 q → hit2229 q → hit2275 q → hit2541 q → hit2557 q → False :=
  fun h1813 h2229 h2275 h2541 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2229 h2229))) (Strict.weak (up2275 h2275))) (Strict.weak (up2541 h2541))) (Strict.weak (up2557 h2557))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2214_2538_2574 (_rows : Prices q) : hit1813 q → hit2214 q → hit2538 q → hit2574 q → False :=
  fun h1813 h2214 h2538 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2214 h2214))) (Strict.weak (up2538 h2538))) (Strict.weak (up2574 h2574))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1813_2214_2319 (_rows : Prices q) : hit1813 q → hit2214 q → hit2319 q → False :=
  fun h1813 h2214 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2214 h2214))) (Strict.weak (up2319 h2319))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2214_2318 (_rows : Prices q) : hit1813 q → hit2214 q → hit2318 q → False :=
  fun h1813 h2214 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2214 h2214))) (Strict.weak (up2318 h2318))) (rowBound149 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2210 (_rows : Prices q) : hit1813 q → hit2210 q → False :=
  fun h1813 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2210 h2210))) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2206_2319 (_rows : Prices q) : hit1813 q → hit2206 q → hit2319 q → False :=
  fun h1813 h2206 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2205_2518 (_rows : Prices q) : hit1813 q → hit2205 q → hit2518 q → False :=
  fun h1813 h2205 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2205 h2205))) (Strict.weak (up2518 h2518))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1813_2205_2318 (_rows : Prices q) : hit1813 q → hit2205 q → hit2318 q → False :=
  fun h1813 h2205 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2205 h2205))) (Strict.weak (up2318 h2318))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2203_2278_2348_2552 (_rows : Prices q) : hit1813 q → hit2203 q → hit2278 q → hit2348 q → hit2552 q → False :=
  fun h1813 h2203 h2278 h2348 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2278 h2278))) (Strict.weak (up2348 h2348))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1813_2198_2268_2467_2552 (_rows : Prices q) : hit1813 q → hit2198 q → hit2268 q → hit2467 q → hit2552 q → False :=
  fun h1813 h2198 h2268 h2467 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2198 h2198))) (Strict.weak (up2268 h2268))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2552 h2552))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2198_2214_2287_2552 (_rows : Prices q) : hit1813 q → hit2198 q → hit2214 q → hit2287 q → hit2552 q → False :=
  fun h1813 h2198 h2214 h2287 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2198 h2198))) (Strict.weak (up2214 h2214))) (Strict.weak (up2287 h2287))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2195_2245 (_rows : Prices q) : hit1813 q → hit2195 q → hit2245 q → False :=
  fun h1813 h2195 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2195 h2195))) (Strict.weak (up2245 h2245))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2175_2319 (_rows : Prices q) : hit1813 q → hit2175 q → hit2319 q → False :=
  fun h1813 h2175 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2175 h2175))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2165_2305_2364 (_rows : Prices q) : hit1813 q → hit2165 q → hit2305 q → hit2364 q → False :=
  fun h1813 h2165 h2305 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2165 h2165))) (Strict.weak (up2305 h2305))) (Strict.weak (up2364 h2364))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2165_2278_2538 (_rows : Prices q) : hit1813 q → hit2165 q → hit2278 q → hit2538 q → False :=
  fun h1813 h2165 h2278 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2165 h2165))) (Strict.weak (up2278 h2278))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban1813_2165_2277 (_rows : Prices q) : hit1813 q → hit2165 q → hit2277 q → False :=
  fun h1813 h2165 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2165 h2165))) (Strict.weak (up2277 h2277))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2165_2275_2421 (_rows : Prices q) : hit1813 q → hit2165 q → hit2275 q → hit2421 q → False :=
  fun h1813 h2165 h2275 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2165 h2165))) (Strict.weak (up2275 h2275))) (Strict.weak (up2421 h2421))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2165_2270 (_rows : Prices q) : hit1813 q → hit2165 q → hit2270 q → False :=
  fun h1813 h2165 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2165 h2165))) (Strict.weak (up2270 h2270))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2165_2262_2422_2552 (_rows : Prices q) : hit1813 q → hit2165 q → hit2262 q → hit2422 q → hit2552 q → False :=
  fun h1813 h2165 h2262 h2422 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2262 h2262))) (Strict.weak (up2422 h2422))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2165_2245 (_rows : Prices q) : hit1813 q → hit2165 q → hit2245 q → False :=
  fun h1813 h2165 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2165 h2165))) (Strict.weak (up2245 h2245))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2165_2240_2557 (_rows : Prices q) : hit1813 q → hit2165 q → hit2240 q → hit2557 q → False :=
  fun h1813 h2165 h2240 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2165 h2165))) (Strict.weak (up2240 h2240))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2165_2240_2552 (_rows : Prices q) : hit1813 q → hit2165 q → hit2240 q → hit2552 q → False :=
  fun h1813 h2165 h2240 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2165 h2165))) (Strict.weak (up2240 h2240))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2165_2234_2552 (_rows : Prices q) : hit1813 q → hit2165 q → hit2234 q → hit2552 q → False :=
  fun h1813 h2165 h2234 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2234 h2234))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2165_2234_2421 (_rows : Prices q) : hit1813 q → hit2165 q → hit2234 q → hit2421 q → False :=
  fun h1813 h2165 h2234 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2234 h2234))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2165_2232 (_rows : Prices q) : hit1813 q → hit2165 q → hit2232 q → False :=
  fun h1813 h2165 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2165 h2165))) (Strict.weak (up2232 h2232))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2165_2229_2422 (_rows : Prices q) : hit1813 q → hit2165 q → hit2229 q → hit2422 q → False :=
  fun h1813 h2165 h2229 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2165 h2165))) (Strict.weak (up2229 h2229))) (Strict.weak (up2422 h2422))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2165_2216_2552 (_rows : Prices q) : hit1813 q → hit2165 q → hit2216 q → hit2552 q → False :=
  fun h1813 h2165 h2216 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2165 h2165))) (Strict.weak (up2216 h2216))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2165_2207_2421 (_rows : Prices q) : hit1813 q → hit2165 q → hit2207 q → hit2421 q → False :=
  fun h1813 h2165 h2207 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2207 h2207))) (Strict.weak (up2421 h2421))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2165_2207_2305 (_rows : Prices q) : hit1813 q → hit2165 q → hit2207 q → hit2305 q → False :=
  fun h1813 h2165 h2207 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2207 h2207))) (Strict.weak (up2305 h2305))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2162_2372 (_rows : Prices q) : hit1813 q → hit2162 q → hit2372 q → False :=
  fun h1813 h2162 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2162 h2162))) (Strict.weak (up2372 h2372))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2162_2312_2421 (_rows : Prices q) : hit1813 q → hit2162 q → hit2312 q → hit2421 q → False :=
  fun h1813 h2162 h2312 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2162 h2162))) (Strict.weak (up2312 h2312))) (Strict.weak (up2421 h2421))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2161_2306 (_rows : Prices q) : hit1813 q → hit2161 q → hit2306 q → False :=
  fun h1813 h2161 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2161 h2161))) (Strict.weak (up2306 h2306))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2161_2232 (_rows : Prices q) : hit1813 q → hit2161 q → hit2232 q → False :=
  fun h1813 h2161 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2161 h2161))) (Strict.weak (up2232 h2232))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2161_2214_2421 (_rows : Prices q) : hit1813 q → hit2161 q → hit2214 q → hit2421 q → False :=
  fun h1813 h2161 h2214 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2161 h2161))) (Strict.weak (up2214 h2214))) (Strict.weak (up2421 h2421))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2161_2209_2421 (_rows : Prices q) : hit1813 q → hit2161 q → hit2209 q → hit2421 q → False :=
  fun h1813 h2161 h2209 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2161_2207 (_rows : Prices q) : hit1813 q → hit2161 q → hit2207 q → False :=
  fun h1813 h2161 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2161 h2161))) (Strict.weak (up2207 h2207))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2158_2393_2422 (_rows : Prices q) : hit1813 q → hit2158 q → hit2393 q → hit2422 q → False :=
  fun h1813 h2158 h2393 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2422 h2422))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2156_2209_2305 (_rows : Prices q) : hit1813 q → hit2156 q → hit2209 q → hit2305 q → False :=
  fun h1813 h2156 h2209 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2156 h2156))) (Strict.weak (up2209 h2209))) (Strict.weak (up2305 h2305))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2155_2279 (_rows : Prices q) : hit1813 q → hit2155 q → hit2279 q → False :=
  fun h1813 h2155 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2155 h2155))) (Strict.weak (up2279 h2279))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2155_2275 (_rows : Prices q) : hit1813 q → hit2155 q → hit2275 q → False :=
  fun h1813 h2155 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2155 h2155))) (Strict.weak (up2275 h2275))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2155_2245 (_rows : Prices q) : hit1813 q → hit2155 q → hit2245 q → False :=
  fun h1813 h2155 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2155 h2155))) (Strict.weak (up2245 h2245))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2155_2240 (_rows : Prices q) : hit1813 q → hit2155 q → hit2240 q → False :=
  fun h1813 h2155 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2155 h2155))) (Strict.weak (up2240 h2240))) (rowBound149 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2155_2234 (_rows : Prices q) : hit1813 q → hit2155 q → hit2234 q → False :=
  fun h1813 h2155 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2234 h2234))) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2155_2214_2422 (_rows : Prices q) : hit1813 q → hit2155 q → hit2214 q → hit2422 q → False :=
  fun h1813 h2155 h2214 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2155 h2155))) (Strict.weak (up2214 h2214))) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2152_2245 (_rows : Prices q) : hit1813 q → hit2152 q → hit2245 q → False :=
  fun h1813 h2152 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2152 h2152))) (Strict.weak (up2245 h2245))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2150_2270 (_rows : Prices q) : hit1813 q → hit2150 q → hit2270 q → False :=
  fun h1813 h2150 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2150 h2150))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2150_2245 (_rows : Prices q) : hit1813 q → hit2150 q → hit2245 q → False :=
  fun h1813 h2150 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2150 h2150))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2150_2232 (_rows : Prices q) : hit1813 q → hit2150 q → hit2232 q → False :=
  fun h1813 h2150 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2150 h2150))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2150_2205_2421 (_rows : Prices q) : hit1813 q → hit2150 q → hit2205 q → hit2421 q → False :=
  fun h1813 h2150 h2205 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2150 h2150))) (Strict.weak (up2205 h2205))) (Strict.weak (up2421 h2421))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2148_2305_2372 (_rows : Prices q) : hit1813 q → hit2148 q → hit2305 q → hit2372 q → False :=
  fun h1813 h2148 h2305 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2148 h2148))) (Strict.weak (up2305 h2305))) (Strict.weak (up2372 h2372))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2148_2270 (_rows : Prices q) : hit1813 q → hit2148 q → hit2270 q → False :=
  fun h1813 h2148 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2148 h2148))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2148_2232 (_rows : Prices q) : hit1813 q → hit2148 q → hit2232 q → False :=
  fun h1813 h2148 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2148 h2148))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2144_2232 (_rows : Prices q) : hit1813 q → hit2144 q → hit2232 q → False :=
  fun h1813 h2144 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2144 h2144))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2137_2305 (_rows : Prices q) : hit1813 q → hit2137 q → hit2305 q → False :=
  fun h1813 h2137 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2137 h2137))) (Strict.weak (up2305 h2305))) (rowBound117 _rows)) rfl

theorem ban1813_2125_2557 (_rows : Prices q) : hit1813 q → hit2125 q → hit2557 q → False :=
  fun h1813 h2125 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2125 h2125))) (Strict.weak (up2557 h2557))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2125_2305 (_rows : Prices q) : hit1813 q → hit2125 q → hit2305 q → False :=
  fun h1813 h2125 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2125 h2125))) (Strict.weak (up2305 h2305))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2124_2305_2409 (_rows : Prices q) : hit1813 q → hit2124 q → hit2305 q → hit2409 q → False :=
  fun h1813 h2124 h2305 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2124 h2124))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2409 h2409))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2123_2422 (_rows : Prices q) : hit1813 q → hit2123 q → hit2422 q → False :=
  fun h1813 h2123 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2123 h2123))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2119_2493_2552 (_rows : Prices q) : hit1813 q → hit2119 q → hit2493 q → hit2552 q → False :=
  fun h1813 h2119 h2493 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2119 h2119))) (Strict.weak (up2493 h2493))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2119_2422 (_rows : Prices q) : hit1813 q → hit2119 q → hit2422 q → False :=
  fun h1813 h2119 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2119 h2119))) (Strict.weak (up2422 h2422))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2119_2312_2552 (_rows : Prices q) : hit1813 q → hit2119 q → hit2312 q → hit2552 q → False :=
  fun h1813 h2119 h2312 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2119 h2119))) (Strict.weak (up2312 h2312))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2119_2165_2373_2552 (_rows : Prices q) : hit1813 q → hit2119 q → hit2165 q → hit2373 q → hit2552 q → False :=
  fun h1813 h2119 h2165 h2373 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2119 h2119))) (Strict.weak (up2165 h2165))) (Strict.weak (up2373 h2373))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2116_2558 (_rows : Prices q) : hit1813 q → hit2116 q → hit2558 q → False :=
  fun h1813 h2116 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2116 h2116))) (Strict.weak (up2558 h2558))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2114_2493 (_rows : Prices q) : hit1813 q → hit2114 q → hit2493 q → False :=
  fun h1813 h2114 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2114 h2114))) (Strict.weak (up2493 h2493))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2114_2422 (_rows : Prices q) : hit1813 q → hit2114 q → hit2422 q → False :=
  fun h1813 h2114 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2114 h2114))) (Strict.weak (up2422 h2422))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2114_2395_2467_2552 (_rows : Prices q) : hit1813 q → hit2114 q → hit2395 q → hit2467 q → hit2552 q → False :=
  fun h1813 h2114 h2395 h2467 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2114 h2114))) (Strict.weak (up2395 h2395))) (Strict.weak (up2467 h2467))) (Strict.weak (up2552 h2552))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2114_2312_2552 (_rows : Prices q) : hit1813 q → hit2114 q → hit2312 q → hit2552 q → False :=
  fun h1813 h2114 h2312 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2114 h2114))) (Strict.weak (up2312 h2312))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2112_2504 (_rows : Prices q) : hit1813 q → hit2112 q → hit2504 q → False :=
  fun h1813 h2112 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2112 h2112))) (Strict.weak (up2504 h2504))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2108_2422 (_rows : Prices q) : hit1813 q → hit2108 q → hit2422 q → False :=
  fun h1813 h2108 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2108 h2108))) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2108_2385_2552 (_rows : Prices q) : hit1813 q → hit2108 q → hit2385 q → hit2552 q → False :=
  fun h1813 h2108 h2385 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2108 h2108))) (Strict.weak (up2385 h2385))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2108_2318_2401 (_rows : Prices q) : hit1813 q → hit2108 q → hit2318 q → hit2401 q → False :=
  fun h1813 h2108 h2318 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2108 h2108))) (Strict.weak (up2318 h2318))) (Strict.weak (up2401 h2401))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2108_2312_2552 (_rows : Prices q) : hit1813 q → hit2108 q → hit2312 q → hit2552 q → False :=
  fun h1813 h2108 h2312 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2108 h2108))) (Strict.weak (up2312 h2312))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2108_2287_2552 (_rows : Prices q) : hit1813 q → hit2108 q → hit2287 q → hit2552 q → False :=
  fun h1813 h2108 h2287 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2108 h2108))) (Strict.weak (up2287 h2287))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2108_2278_2552 (_rows : Prices q) : hit1813 q → hit2108 q → hit2278 q → hit2552 q → False :=
  fun h1813 h2108 h2278 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2278 h2278))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2108_2245 (_rows : Prices q) : hit1813 q → hit2108 q → hit2245 q → False :=
  fun h1813 h2108 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2108 h2108))) (Strict.weak (up2245 h2245))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2104_2422 (_rows : Prices q) : hit1813 q → hit2104 q → hit2422 q → False :=
  fun h1813 h2104 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2104 h2104))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2100_2385 (_rows : Prices q) : hit1813 q → hit2100 q → hit2385 q → False :=
  fun h1813 h2100 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2100 h2100))) (Strict.weak (up2385 h2385))) (rowBound149 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2100_2205_2467_2552 (_rows : Prices q) : hit1813 q → hit2100 q → hit2205 q → hit2467 q → hit2552 q → False :=
  fun h1813 h2100 h2205 h2467 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2205 h2205))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2552 h2552))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2098_2574 (_rows : Prices q) : hit1813 q → hit2098 q → hit2574 q → False :=
  fun h1813 h2098 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2098 h2098))) (Strict.weak (up2574 h2574))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2098_2312_2552 (_rows : Prices q) : hit1813 q → hit2098 q → hit2312 q → hit2552 q → False :=
  fun h1813 h2098 h2312 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2098 h2098))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2097_2422 (_rows : Prices q) : hit1813 q → hit2097 q → hit2422 q → False :=
  fun h1813 h2097 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2097 h2097))) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2088_2245 (_rows : Prices q) : hit1813 q → hit2088 q → hit2245 q → False :=
  fun h1813 h2088 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2088 h2088))) (Strict.weak (up2245 h2245))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2084_2421 (_rows : Prices q) : hit1813 q → hit2084 q → hit2421 q → False :=
  fun h1813 h2084 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2084 h2084))) (Strict.weak (up2421 h2421))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2084_2296_2552 (_rows : Prices q) : hit1813 q → hit2084 q → hit2296 q → hit2552 q → False :=
  fun h1813 h2084 h2296 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2084 h2084))) (Strict.weak (up2296 h2296))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1813_2084_2272_2557 (_rows : Prices q) : hit1813 q → hit2084 q → hit2272 q → hit2557 q → False :=
  fun h1813 h2084 h2272 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2084 h2084))) (Strict.weak (up2272 h2272))) (Strict.weak (up2557 h2557))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2084_2270 (_rows : Prices q) : hit1813 q → hit2084 q → hit2270 q → False :=
  fun h1813 h2084 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2084 h2084))) (Strict.weak (up2270 h2270))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2084_2232 (_rows : Prices q) : hit1813 q → hit2084 q → hit2232 q → False :=
  fun h1813 h2084 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2084 h2084))) (Strict.weak (up2232 h2232))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2081_2493 (_rows : Prices q) : hit1813 q → hit2081 q → hit2493 q → False :=
  fun h1813 h2081 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2081 h2081))) (Strict.weak (up2493 h2493))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2081_2491 (_rows : Prices q) : hit1813 q → hit2081 q → hit2491 q → False :=
  fun h1813 h2081 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2081 h2081))) (Strict.weak (up2491 h2491))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2079_2421 (_rows : Prices q) : hit1813 q → hit2079 q → hit2421 q → False :=
  fun h1813 h2079 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2421 h2421))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2078_2409 (_rows : Prices q) : hit1813 q → hit2078 q → hit2409 q → False :=
  fun h1813 h2078 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2078 h2078))) (Strict.weak (up2409 h2409))) (rowBound149 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2078_2385 (_rows : Prices q) : hit1813 q → hit2078 q → hit2385 q → False :=
  fun h1813 h2078 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2078 h2078))) (Strict.weak (up2385 h2385))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2078_2278_2538 (_rows : Prices q) : hit1813 q → hit2078 q → hit2278 q → hit2538 q → False :=
  fun h1813 h2078 h2278 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2078 h2078))) (Strict.weak (up2278 h2278))) (Strict.weak (up2538 h2538))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2078_2254_2562 (_rows : Prices q) : hit1813 q → hit2078 q → hit2254 q → hit2562 q → False :=
  fun h1813 h2078 h2254 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2078 h2078))) (Strict.weak (up2254 h2254))) (Strict.weak (up2562 h2562))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2075_2422 (_rows : Prices q) : hit1813 q → hit2075 q → hit2422 q → False :=
  fun h1813 h2075 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2075 h2075))) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2075_2245 (_rows : Prices q) : hit1813 q → hit2075 q → hit2245 q → False :=
  fun h1813 h2075 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2075 h2075))) (Strict.weak (up2245 h2245))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2071_2422 (_rows : Prices q) : hit1813 q → hit2071 q → hit2422 q → False :=
  fun h1813 h2071 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2071 h2071))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2068_2422 (_rows : Prices q) : hit1813 q → hit2068 q → hit2422 q → False :=
  fun h1813 h2068 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2068 h2068))) (Strict.weak (up2422 h2422))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2062_2504 (_rows : Prices q) : hit1813 q → hit2062 q → hit2504 q → False :=
  fun h1813 h2062 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2504 h2504))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2062_2422 (_rows : Prices q) : hit1813 q → hit2062 q → hit2422 q → False :=
  fun h1813 h2062 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2062 h2062))) (Strict.weak (up2422 h2422))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2060_2504 (_rows : Prices q) : hit1813 q → hit2060 q → hit2504 q → False :=
  fun h1813 h2060 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2060 h2060))) (Strict.weak (up2504 h2504))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2060_2422 (_rows : Prices q) : hit1813 q → hit2060 q → hit2422 q → False :=
  fun h1813 h2060 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2060 h2060))) (Strict.weak (up2422 h2422))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2059_2421 (_rows : Prices q) : hit1813 q → hit2059 q → hit2421 q → False :=
  fun h1813 h2059 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2059 h2059))) (Strict.weak (up2421 h2421))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2056_2492_2552 (_rows : Prices q) : hit1813 q → hit2056 q → hit2492 q → hit2552 q → False :=
  fun h1813 h2056 h2492 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2056 h2056))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2056_2422 (_rows : Prices q) : hit1813 q → hit2056 q → hit2422 q → False :=
  fun h1813 h2056 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2056 h2056))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2056_2312_2552 (_rows : Prices q) : hit1813 q → hit2056 q → hit2312 q → hit2552 q → False :=
  fun h1813 h2056 h2312 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2056 h2056))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2054_2504_2538 (_rows : Prices q) : hit1813 q → hit2054 q → hit2504 q → hit2538 q → False :=
  fun h1813 h2054 h2504 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2054 h2054))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2054_2422_2541 (_rows : Prices q) : hit1813 q → hit2054 q → hit2422 q → hit2541 q → False :=
  fun h1813 h2054 h2422 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2054 h2054))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2054_2421 (_rows : Prices q) : hit1813 q → hit2054 q → hit2421 q → False :=
  fun h1813 h2054 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2054 h2054))) (Strict.weak (up2421 h2421))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2054_2245_2546 (_rows : Prices q) : hit1813 q → hit2054 q → hit2245 q → hit2546 q → False :=
  fun h1813 h2054 h2245 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2054 h2054))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2546 h2546))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2053_2538 (_rows : Prices q) : hit1813 q → hit2053 q → hit2538 q → False :=
  fun h1813 h2053 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2053 h2053))) (Strict.weak (up2538 h2538))) (rowBound118 _rows)) rfl

theorem ban1813_2051_2243_2565 (_rows : Prices q) : hit1813 q → hit2051 q → hit2243 q → hit2565 q → False :=
  fun h1813 h2051 h2243 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2051 h2051))) (Strict.weak (up2243 h2243))) (Strict.weak (up2565 h2565))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1813_2045_2538 (_rows : Prices q) : hit1813 q → hit2045 q → hit2538 q → False :=
  fun h1813 h2045 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2045 h2045))) (Strict.weak (up2538 h2538))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2045_2297 (_rows : Prices q) : hit1813 q → hit2045 q → hit2297 q → False :=
  fun h1813 h2045 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2045 h2045))) (Strict.weak (up2297 h2297))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2044_2306 (_rows : Prices q) : hit1813 q → hit2044 q → hit2306 q → False :=
  fun h1813 h2044 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2037_2504_2538 (_rows : Prices q) : hit1813 q → hit2037 q → hit2504 q → hit2538 q → False :=
  fun h1813 h2037 h2504 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2037 h2037))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2037_2422 (_rows : Prices q) : hit1813 q → hit2037 q → hit2422 q → False :=
  fun h1813 h2037 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2037 h2037))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2036_2318 (_rows : Prices q) : hit1813 q → hit2036 q → hit2318 q → False :=
  fun h1813 h2036 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2036 h2036))) (Strict.weak (up2318 h2318))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2035_2422 (_rows : Prices q) : hit1813 q → hit2035 q → hit2422 q → False :=
  fun h1813 h2035 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2035 h2035))) (Strict.weak (up2422 h2422))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2028_2422_2487 (_rows : Prices q) : hit1813 q → hit2028 q → hit2422 q → hit2487 q → False :=
  fun h1813 h2028 h2422 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2028 h2028))) (Strict.weak (up2422 h2422))) (Strict.weak (up2487 h2487))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2028_2402 (_rows : Prices q) : hit1813 q → hit2028 q → hit2402 q → False :=
  fun h1813 h2028 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2028 h2028))) (Strict.weak (up2402 h2402))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2028_2401 (_rows : Prices q) : hit1813 q → hit2028 q → hit2401 q → False :=
  fun h1813 h2028 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2028 h2028))) (Strict.weak (up2401 h2401))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2027_2422_2487 (_rows : Prices q) : hit1813 q → hit2027 q → hit2422 q → hit2487 q → False :=
  fun h1813 h2027 h2422 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2027 h2027))) (Strict.weak (up2422 h2422))) (Strict.weak (up2487 h2487))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2027_2280_2422 (_rows : Prices q) : hit1813 q → hit2027 q → hit2280 q → hit2422 q → False :=
  fun h1813 h2027 h2280 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2027 h2027))) (Strict.weak (up2280 h2280))) (Strict.weak (up2422 h2422))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2023_2422 (_rows : Prices q) : hit1813 q → hit2023 q → hit2422 q → False :=
  fun h1813 h2023 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2023 h2023))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2022_2504 (_rows : Prices q) : hit1813 q → hit2022 q → hit2504 q → False :=
  fun h1813 h2022 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2022 h2022))) (Strict.weak (up2504 h2504))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2022_2422 (_rows : Prices q) : hit1813 q → hit2022 q → hit2422 q → False :=
  fun h1813 h2022 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2022 h2022))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2022_2371 (_rows : Prices q) : hit1813 q → hit2022 q → hit2371 q → False :=
  fun h1813 h2022 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2022 h2022))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2020_2276_2538 (_rows : Prices q) : hit1813 q → hit2020 q → hit2276 q → hit2538 q → False :=
  fun h1813 h2020 h2276 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2020 h2020))) (Strict.weak (up2276 h2276))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) rfl

theorem ban1813_2020_2275_2541 (_rows : Prices q) : hit1813 q → hit2020 q → hit2275 q → hit2541 q → False :=
  fun h1813 h2020 h2275 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2020 h2020))) (Strict.weak (up2275 h2275))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2020_2243 (_rows : Prices q) : hit1813 q → hit2020 q → hit2243 q → False :=
  fun h1813 h2020 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2020 h2020))) (Strict.weak (up2243 h2243))) (rowBound149 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2020_2221_2541 (_rows : Prices q) : hit1813 q → hit2020 q → hit2221 q → hit2541 q → False :=
  fun h1813 h2020 h2221 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2221 h2221))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2020_2124_2305 (_rows : Prices q) : hit1813 q → hit2020 q → hit2124 q → hit2305 q → False :=
  fun h1813 h2020 h2124 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2020 h2020))) (Strict.weak (up2124 h2124))) (Strict.weak (up2305 h2305))) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2020_2084_2273_2467 (_rows : Prices q) : hit1813 q → hit2020 q → hit2084 q → hit2273 q → hit2467 q → False :=
  fun h1813 h2020 h2084 h2273 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2020 h2020))) (Strict.weak (up2084 h2084))) (Strict.weak (up2273 h2273))) (Strict.weak (up2467 h2467))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2017_2206 (_rows : Prices q) : hit1813 q → hit2017 q → hit2206 q → False :=
  fun h1813 h2017 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2206 h2206))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2017_2022 (_rows : Prices q) : hit1813 q → hit2017 q → hit2022 q → False :=
  fun h1813 h2017 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2022 h2022))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2016_2385_2541 (_rows : Prices q) : hit1813 q → hit2016 q → hit2385 q → hit2541 q → False :=
  fun h1813 h2016 h2385 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2016 h2016))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2016_2299_2385 (_rows : Prices q) : hit1813 q → hit2016 q → hit2299 q → hit2385 q → False :=
  fun h1813 h2016 h2299 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2016 h2016))) (Strict.weak (up2299 h2299))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2016_2281_2299 (_rows : Prices q) : hit1813 q → hit2016 q → hit2281 q → hit2299 q → False :=
  fun h1813 h2016 h2281 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2016 h2016))) (Strict.weak (up2281 h2281))) (Strict.weak (up2299 h2299))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2016_2276 (_rows : Prices q) : hit1813 q → hit2016 q → hit2276 q → False :=
  fun h1813 h2016 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2016 h2016))) (Strict.weak (up2276 h2276))) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2016_2165_2364 (_rows : Prices q) : hit1813 q → hit2016 q → hit2165 q → hit2364 q → False :=
  fun h1813 h2016 h2165 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2016 h2016))) (Strict.weak (up2165 h2165))) (Strict.weak (up2364 h2364))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2013_2275 (_rows : Prices q) : hit1813 q → hit2013 q → hit2275 q → False :=
  fun h1813 h2013 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2013 h2013))) (Strict.weak (up2275 h2275))) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2013_2243 (_rows : Prices q) : hit1813 q → hit2013 q → hit2243 q → False :=
  fun h1813 h2013 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2013 h2013))) (Strict.weak (up2243 h2243))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2013_2142_2254 (_rows : Prices q) : hit1813 q → hit2013 q → hit2142 q → hit2254 q → False :=
  fun h1813 h2013 h2142 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2013 h2013))) (Strict.weak (up2142 h2142))) (Strict.weak (up2254 h2254))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

end Submission.Eleven.Fast1tinyabeclaim
