import Submission.Eleven.Landing.La23421AFRelations0
import Submission.Eleven.Landing.La23421AFRelations1
import Submission.Eleven.Landing.La23421AFRelations2
import Submission.Eleven.Landing.La23421AFRelations3
import Submission.Eleven.Landing.La23421AFRelations4
import Submission.Eleven.Landing.La23421AFRelations5
import Submission.Eleven.Landing.La23421AFRelations6
import Submission.Eleven.Landing.La23421AFRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23421AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1885_1891_2128 (_rows : Prices q) : hit1885 q → hit1891 q → hit2128 q → False :=
  fun h1885 h1891 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1891 h1891))) (Strict.weak (up2128 h2128))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1885_1889_2126_2158 (_rows : Prices q) : hit1885 q → hit1889 q → hit2126 q → hit2158 q → False :=
  fun h1885 h1889 h2126 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1889 h1889))) (Strict.weak (up2126 h2126))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1884_n1881 (_rows : Prices q) : hit1884 q → ¬ hit1881 q → False :=
  fun h1884 h1881 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1881 h1881)) (rowBound144 _rows)) rfl

theorem ban1884_n1886 (_rows : Prices q) : hit1884 q → ¬ hit1886 q → False :=
  fun h1884 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1886 h1886)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban1883_n1870 (_rows : Prices q) : hit1883 q → ¬ hit1870 q → False :=
  fun h1883 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1870 h1870)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1883_n1872 (_rows : Prices q) : hit1883 q → ¬ hit1872 q → False :=
  fun h1883 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1872 h1872)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1883_n1875 (_rows : Prices q) : hit1883 q → ¬ hit1875 q → False :=
  fun h1883 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1875 h1875)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1883_n1886 (_rows : Prices q) : hit1883 q → ¬ hit1886 q → False :=
  fun h1883 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1886 h1886)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1882_n1880 (_rows : Prices q) : hit1882 q → ¬ hit1880 q → False :=
  fun h1882 h1880 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (down1880 h1880)) (rowBound144 _rows)) rfl

theorem ban1882_n1886 (_rows : Prices q) : hit1882 q → ¬ hit1886 q → False :=
  fun h1882 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1886 h1886)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1881_2297 (_rows : Prices q) : hit1881 q → hit2297 q → False :=
  fun h1881 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1881_2131_2275 (_rows : Prices q) : hit1881 q → hit2131 q → hit2275 q → False :=
  fun h1881 h2131 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2131 h2131))) (Strict.weak (up2275 h2275))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1881_2129_2275 (_rows : Prices q) : hit1881 q → hit2129 q → hit2275 q → False :=
  fun h1881 h2129 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2129 h2129))) (Strict.weak (up2275 h2275))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1881_2128_2301 (_rows : Prices q) : hit1881 q → hit2128 q → hit2301 q → False :=
  fun h1881 h2128 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2128 h2128))) (Strict.weak (up2301 h2301))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1881_2128_2300 (_rows : Prices q) : hit1881 q → hit2128 q → hit2300 q → False :=
  fun h1881 h2128 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2128 h2128))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1881_2108_2300 (_rows : Prices q) : hit1881 q → hit2108 q → hit2300 q → False :=
  fun h1881 h2108 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2108 h2108))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1881_2108_2259 (_rows : Prices q) : hit1881 q → hit2108 q → hit2259 q → False :=
  fun h1881 h2108 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2108 h2108))) (Strict.weak (up2259 h2259))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1881_2054_2302 (_rows : Prices q) : hit1881 q → hit2054 q → hit2302 q → False :=
  fun h1881 h2054 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2054 h2054))) (Strict.weak (up2302 h2302))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1881_2054_2299 (_rows : Prices q) : hit1881 q → hit2054 q → hit2299 q → False :=
  fun h1881 h2054 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2054 h2054))) (Strict.weak (up2299 h2299))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1881_n1886 (_rows : Prices q) : hit1881 q → ¬ hit1886 q → False :=
  fun h1881 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1886 h1886)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1880_2297_2350 (_rows : Prices q) : hit1880 q → hit2297 q → hit2350 q → False :=
  fun h1880 h2297 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2297 h2297))) (Strict.weak (up2350 h2350))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1880_2267_2328 (_rows : Prices q) : hit1880 q → hit2267 q → hit2328 q → False :=
  fun h1880 h2267 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2267 h2267))) (Strict.weak (up2328 h2328))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1880_2170_2297 (_rows : Prices q) : hit1880 q → hit2170 q → hit2297 q → False :=
  fun h1880 h2170 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2170 h2170))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1880_2158_2260_2319 (_rows : Prices q) : hit1880 q → hit2158 q → hit2260 q → hit2319 q → False :=
  fun h1880 h2158 h2260 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2158 h2158))) (Strict.weak (up2260 h2260))) (Strict.weak (up2319 h2319))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1880_2158_2259 (_rows : Prices q) : hit1880 q → hit2158 q → hit2259 q → False :=
  fun h1880 h2158 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2158 h2158))) (Strict.weak (up2259 h2259))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1880_2131_2281 (_rows : Prices q) : hit1880 q → hit2131 q → hit2281 q → False :=
  fun h1880 h2131 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2131 h2131))) (Strict.weak (up2281 h2281))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1880_2128_2300 (_rows : Prices q) : hit1880 q → hit2128 q → hit2300 q → False :=
  fun h1880 h2128 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2128 h2128))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1880_2127_2300 (_rows : Prices q) : hit1880 q → hit2127 q → hit2300 q → False :=
  fun h1880 h2127 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2127 h2127))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1880_2072_2258 (_rows : Prices q) : hit1880 q → hit2072 q → hit2258 q → False :=
  fun h1880 h2072 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2072 h2072))) (Strict.weak (up2258 h2258))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1880_2054_2299 (_rows : Prices q) : hit1880 q → hit2054 q → hit2299 q → False :=
  fun h1880 h2054 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2054 h2054))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1880_2054_2130_2270 (_rows : Prices q) : hit1880 q → hit2054 q → hit2130 q → hit2270 q → False :=
  fun h1880 h2054 h2130 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2054 h2054))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2270 h2270))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1880_1957_2054_2271 (_rows : Prices q) : hit1880 q → hit1957 q → hit2054 q → hit2271 q → False :=
  fun h1880 h1957 h2054 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1957 h1957))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2271 h2271))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1880_1951_2129_2301 (_rows : Prices q) : hit1880 q → hit1951 q → hit2129 q → hit2301 q → False :=
  fun h1880 h1951 h2129 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1951 h1951))) (Strict.weak (up2129 h2129))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1880_1950_2297_2320 (_rows : Prices q) : hit1880 q → hit1950 q → hit2297 q → hit2320 q → False :=
  fun h1880 h1950 h2297 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1950 h1950))) (Strict.weak (up2297 h2297))) (Strict.weak (up2320 h2320))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1880_1950_2297_2319 (_rows : Prices q) : hit1880 q → hit1950 q → hit2297 q → hit2319 q → False :=
  fun h1880 h1950 h2297 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1950 h1950))) (Strict.weak (up2297 h2297))) (Strict.weak (up2319 h2319))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1880_1950_1956_2054_2271_2331 (_rows : Prices q) : hit1880 q → hit1950 q → hit1956 q → hit2054 q → hit2271 q → hit2331 q → False :=
  fun h1880 h1950 h1956 h2054 h2271 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1950 h1950))) (Strict.weak (up1956 h1956))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2331 h2331))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1880_1950_1955_2072_2271_2331 (_rows : Prices q) : hit1880 q → hit1950 q → hit1955 q → hit2072 q → hit2271 q → hit2331 q → False :=
  fun h1880 h1950 h1955 h2072 h2271 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1955 h1955))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1880_1950_1954_2054_2271_2331 (_rows : Prices q) : hit1880 q → hit1950 q → hit1954 q → hit2054 q → hit2271 q → hit2331 q → False :=
  fun h1880 h1950 h1954 h2054 h2271 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1954 h1954))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1880_n1886 (_rows : Prices q) : hit1880 q → ¬ hit1886 q → False :=
  fun h1880 h1886 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1886 h1886)) (rowBound175 _rows)) rfl

theorem ban1879_n1881 (_rows : Prices q) : hit1879 q → ¬ hit1881 q → False :=
  fun h1879 h1881 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1881 h1881)) (rowBound148 _rows)) rfl

theorem ban1879_n1886 (_rows : Prices q) : hit1879 q → ¬ hit1886 q → False :=
  fun h1879 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1886 h1886)) (rowBound175 _rows)) (rowBound145 _rows)) rfl

theorem ban1878_n1872 (_rows : Prices q) : hit1878 q → ¬ hit1872 q → False :=
  fun h1878 h1872 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1872 h1872)) (rowBound141 _rows)) rfl

theorem ban1878_n1875 (_rows : Prices q) : hit1878 q → ¬ hit1875 q → False :=
  fun h1878 h1875 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1875 h1875)) (rowBound142 _rows)) rfl

theorem ban1878_n1886 (_rows : Prices q) : hit1878 q → ¬ hit1886 q → False :=
  fun h1878 h1886 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1886 h1886)) (rowBound171 _rows)) rfl

theorem ban1877_n1872 (_rows : Prices q) : hit1877 q → ¬ hit1872 q → False :=
  fun h1877 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1872 h1872)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1877_n1875 (_rows : Prices q) : hit1877 q → ¬ hit1875 q → False :=
  fun h1877 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1875 h1875)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1877_n1886 (_rows : Prices q) : hit1877 q → ¬ hit1886 q → False :=
  fun h1877 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1886 h1886)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1876_n1886 (_rows : Prices q) : hit1876 q → ¬ hit1886 q → False :=
  fun h1876 h1886 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1886 h1886)) (rowBound167 _rows)) rfl

theorem ban1875_2262_2368 (_rows : Prices q) : hit1875 q → hit2262 q → hit2368 q → False :=
  fun h1875 h2262 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2262 h2262))) (Strict.weak (up2368 h2368))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1875_2160_2260 (_rows : Prices q) : hit1875 q → hit2160 q → hit2260 q → False :=
  fun h1875 h2160 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2160 h2160))) (Strict.weak (up2260 h2260))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1875_2136_2297_2368 (_rows : Prices q) : hit1875 q → hit2136 q → hit2297 q → hit2368 q → False :=
  fun h1875 h2136 h2297 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2136 h2136))) (Strict.weak (up2297 h2297))) (Strict.weak (up2368 h2368))) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban1875_2128_2368 (_rows : Prices q) : hit1875 q → hit2128 q → hit2368 q → False :=
  fun h1875 h2128 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2128 h2128))) (Strict.weak (up2368 h2368))) (rowBound171 _rows)) rfl

theorem ban1875_2128_2270 (_rows : Prices q) : hit1875 q → hit2128 q → hit2270 q → False :=
  fun h1875 h2128 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2128 h2128))) (Strict.weak (up2270 h2270))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1875_2127_2175 (_rows : Prices q) : hit1875 q → hit2127 q → hit2175 q → False :=
  fun h1875 h2127 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2127 h2127))) (Strict.weak (up2175 h2175))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1875_2113_2297 (_rows : Prices q) : hit1875 q → hit2113 q → hit2297 q → False :=
  fun h1875 h2113 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2113 h2113))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1875_2108_2313_2368 (_rows : Prices q) : hit1875 q → hit2108 q → hit2313 q → hit2368 q → False :=
  fun h1875 h2108 h2313 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2108 h2108))) (Strict.weak (up2313 h2313))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) rfl

theorem ban1875_2056_2297_2368 (_rows : Prices q) : hit1875 q → hit2056 q → hit2297 q → hit2368 q → False :=
  fun h1875 h2056 h2297 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2056 h2056))) (Strict.weak (up2297 h2297))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1875_2054_2368 (_rows : Prices q) : hit1875 q → hit2054 q → hit2368 q → False :=
  fun h1875 h2054 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2054 h2054))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1875_2054_2258 (_rows : Prices q) : hit1875 q → hit2054 q → hit2258 q → False :=
  fun h1875 h2054 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2054 h2054))) (Strict.weak (up2258 h2258))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1875_2054_2130_2269 (_rows : Prices q) : hit1875 q → hit2054 q → hit2130 q → hit2269 q → False :=
  fun h1875 h2054 h2130 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up2054 h2054))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1875_1951_2157_2259 (_rows : Prices q) : hit1875 q → hit1951 q → hit2157 q → hit2259 q → False :=
  fun h1875 h1951 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1951 h1951))) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1875_1950_2267_2331 (_rows : Prices q) : hit1875 q → hit1950 q → hit2267 q → hit2331 q → False :=
  fun h1875 h1950 h2267 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1950 h1950))) (Strict.weak (up2267 h2267))) (Strict.weak (up2331 h2331))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1874_n1870 (_rows : Prices q) : hit1874 q → ¬ hit1870 q → False :=
  fun h1874 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1870 h1870)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1874_n1875 (_rows : Prices q) : hit1874 q → ¬ hit1875 q → False :=
  fun h1874 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1875 h1875)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1874_n1886 (_rows : Prices q) : hit1874 q → ¬ hit1886 q → False :=
  fun h1874 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1886 h1886)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1873_n1870 (_rows : Prices q) : hit1873 q → ¬ hit1870 q → False :=
  fun h1873 h1870 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1870 h1870)) (rowBound142 _rows)) rfl

theorem ban1873_n1872 (_rows : Prices q) : hit1873 q → ¬ hit1872 q → False :=
  fun h1873 h1872 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1872 h1872)) (rowBound143 _rows)) rfl

theorem ban1873_n1886 (_rows : Prices q) : hit1873 q → ¬ hit1886 q → False :=
  fun h1873 h1886 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1886 h1886)) (rowBound161 _rows)) rfl

theorem ban1872_2178_2262 (_rows : Prices q) : hit1872 q → hit2178 q → hit2262 q → False :=
  fun h1872 h2178 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2178 h2178))) (Strict.weak (up2262 h2262))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1872_2175 (_rows : Prices q) : hit1872 q → hit2175 q → False :=
  fun h1872 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2175 h2175))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1872_2173 (_rows : Prices q) : hit1872 q → hit2173 q → False :=
  fun h1872 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2173 h2173))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1872_2172 (_rows : Prices q) : hit1872 q → hit2172 q → False :=
  fun h1872 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2172 h2172))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1872_2170_2297_2368 (_rows : Prices q) : hit1872 q → hit2170 q → hit2297 q → hit2368 q → False :=
  fun h1872 h2170 h2297 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2170 h2170))) (Strict.weak (up2297 h2297))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban1872_2169_2297 (_rows : Prices q) : hit1872 q → hit2169 q → hit2297 q → False :=
  fun h1872 h2169 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2169 h2169))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1872_2166_2297_2368 (_rows : Prices q) : hit1872 q → hit2166 q → hit2297 q → hit2368 q → False :=
  fun h1872 h2166 h2297 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2166 h2166))) (Strict.weak (up2297 h2297))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1872_2159_2180_2368 (_rows : Prices q) : hit1872 q → hit2159 q → hit2180 q → hit2368 q → False :=
  fun h1872 h2159 h2180 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2180 h2180))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1872_2158_2368 (_rows : Prices q) : hit1872 q → hit2158 q → hit2368 q → False :=
  fun h1872 h2158 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2158 h2158))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) rfl

theorem ban1872_2148_2159_2368 (_rows : Prices q) : hit1872 q → hit2148 q → hit2159 q → hit2368 q → False :=
  fun h1872 h2148 h2159 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2148 h2148))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1872_2141_2159_2368 (_rows : Prices q) : hit1872 q → hit2141 q → hit2159 q → hit2368 q → False :=
  fun h1872 h2141 h2159 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2141 h2141))) (Strict.weak (up2159 h2159))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1872_2128_2180_2350 (_rows : Prices q) : hit1872 q → hit2128 q → hit2180 q → hit2350 q → False :=
  fun h1872 h2128 h2180 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2128 h2128))) (Strict.weak (up2180 h2180))) (Strict.weak (up2350 h2350))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1872_2128_2178 (_rows : Prices q) : hit1872 q → hit2128 q → hit2178 q → False :=
  fun h1872 h2128 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2128 h2128))) (Strict.weak (up2178 h2178))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1872_2128_2177_2368 (_rows : Prices q) : hit1872 q → hit2128 q → hit2177 q → hit2368 q → False :=
  fun h1872 h2128 h2177 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2128 h2128))) (Strict.weak (up2177 h2177))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1872_2128_2169_2368 (_rows : Prices q) : hit1872 q → hit2128 q → hit2169 q → hit2368 q → False :=
  fun h1872 h2128 h2169 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2128 h2128))) (Strict.weak (up2169 h2169))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1872_2127_2271 (_rows : Prices q) : hit1872 q → hit2127 q → hit2271 q → False :=
  fun h1872 h2127 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2127 h2127))) (Strict.weak (up2271 h2271))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1872_2120_2157_2259 (_rows : Prices q) : hit1872 q → hit2120 q → hit2157 q → hit2259 q → False :=
  fun h1872 h2120 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2120 h2120))) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1872_2118_2161_2368 (_rows : Prices q) : hit1872 q → hit2118 q → hit2161 q → hit2368 q → False :=
  fun h1872 h2118 h2161 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2118 h2118))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1872_2118_2157_2259 (_rows : Prices q) : hit1872 q → hit2118 q → hit2157 q → hit2259 q → False :=
  fun h1872 h2118 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2118 h2118))) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1872_2113_2297 (_rows : Prices q) : hit1872 q → hit2113 q → hit2297 q → False :=
  fun h1872 h2113 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2113 h2113))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1872_2108_2134_2180_2350 (_rows : Prices q) : hit1872 q → hit2108 q → hit2134 q → hit2180 q → hit2350 q → False :=
  fun h1872 h2108 h2134 h2180 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2108 h2108))) (Strict.weak (up2134 h2134))) (Strict.weak (up2180 h2180))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1872_2060_2178 (_rows : Prices q) : hit1872 q → hit2060 q → hit2178 q → False :=
  fun h1872 h2060 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2060 h2060))) (Strict.weak (up2178 h2178))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1872_2054_2130_2270 (_rows : Prices q) : hit1872 q → hit2054 q → hit2130 q → hit2270 q → False :=
  fun h1872 h2054 h2130 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2054 h2054))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2270 h2270))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1872_2054_2113_2299 (_rows : Prices q) : hit1872 q → hit2054 q → hit2113 q → hit2299 q → False :=
  fun h1872 h2054 h2113 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2054 h2054))) (Strict.weak (up2113 h2113))) (Strict.weak (up2299 h2299))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1872_1956_2120_2267 (_rows : Prices q) : hit1872 q → hit1956 q → hit2120 q → hit2267 q → False :=
  fun h1872 h1956 h2120 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1956 h1956))) (Strict.weak (up2120 h2120))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1872_1951_2127_2270 (_rows : Prices q) : hit1872 q → hit1951 q → hit2127 q → hit2270 q → False :=
  fun h1872 h1951 h2127 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1951 h1951))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2270 h2270))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1871_n1872 (_rows : Prices q) : hit1871 q → ¬ hit1872 q → False :=
  fun h1871 h1872 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1872 h1872)) (rowBound146 _rows)) rfl

theorem ban1871_n1886 (_rows : Prices q) : hit1871 q → ¬ hit1886 q → False :=
  fun h1871 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1886 h1886)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban1870_2175_2263 (_rows : Prices q) : hit1870 q → hit2175 q → hit2263 q → False :=
  fun h1870 h2175 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2175 h2175))) (Strict.weak (up2263 h2263))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1870_2140_2262_2368 (_rows : Prices q) : hit1870 q → hit2140 q → hit2262 q → hit2368 q → False :=
  fun h1870 h2140 h2262 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2140 h2140))) (Strict.weak (up2262 h2262))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1870_2139_2297 (_rows : Prices q) : hit1870 q → hit2139 q → hit2297 q → False :=
  fun h1870 h2139 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2139 h2139))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1870_2136_2297_2368 (_rows : Prices q) : hit1870 q → hit2136 q → hit2297 q → hit2368 q → False :=
  fun h1870 h2136 h2297 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2136 h2136))) (Strict.weak (up2297 h2297))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1870_2135_2180_2297 (_rows : Prices q) : hit1870 q → hit2135 q → hit2180 q → hit2297 q → False :=
  fun h1870 h2135 h2180 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2135 h2135))) (Strict.weak (up2180 h2180))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1870_2129_2175 (_rows : Prices q) : hit1870 q → hit2129 q → hit2175 q → False :=
  fun h1870 h2129 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2129 h2129))) (Strict.weak (up2175 h2175))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1870_2129_2170_2209_2368 (_rows : Prices q) : hit1870 q → hit2129 q → hit2170 q → hit2209 q → hit2368 q → False :=
  fun h1870 h2129 h2170 h2209 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2129 h2129))) (Strict.weak (up2170 h2170))) (Strict.weak (up2209 h2209))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1870_2128_2430 (_rows : Prices q) : hit1870 q → hit2128 q → hit2430 q → False :=
  fun h1870 h2128 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2128 h2128))) (Strict.weak (up2430 h2430))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1870_2128_2368 (_rows : Prices q) : hit1870 q → hit2128 q → hit2368 q → False :=
  fun h1870 h2128 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2128 h2128))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) rfl

theorem ban1870_2119_2299 (_rows : Prices q) : hit1870 q → hit2119 q → hit2299 q → False :=
  fun h1870 h2119 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2119 h2119))) (Strict.weak (up2299 h2299))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1870_2118_2129_2300 (_rows : Prices q) : hit1870 q → hit2118 q → hit2129 q → hit2300 q → False :=
  fun h1870 h2118 h2129 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2118 h2118))) (Strict.weak (up2129 h2129))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1870_2113_2128_2301 (_rows : Prices q) : hit1870 q → hit2113 q → hit2128 q → hit2301 q → False :=
  fun h1870 h2113 h2128 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2113 h2113))) (Strict.weak (up2128 h2128))) (Strict.weak (up2301 h2301))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1870_2060_2175 (_rows : Prices q) : hit1870 q → hit2060 q → hit2175 q → False :=
  fun h1870 h2060 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2060 h2060))) (Strict.weak (up2175 h2175))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1870_2054_2160_2260 (_rows : Prices q) : hit1870 q → hit2054 q → hit2160 q → hit2260 q → False :=
  fun h1870 h2054 h2160 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2054 h2054))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2260 h2260))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1870_2054_2130_2270 (_rows : Prices q) : hit1870 q → hit2054 q → hit2130 q → hit2270 q → False :=
  fun h1870 h2054 h2130 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2054 h2054))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2270 h2270))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1870_1975_2129_2331 (_rows : Prices q) : hit1870 q → hit1975 q → hit2129 q → hit2331 q → False :=
  fun h1870 h1975 h2129 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1975 h1975))) (Strict.weak (up2129 h2129))) (Strict.weak (up2331 h2331))) (rowBound140 _rows)) rfl

theorem ban1869_2137_2267 (_rows : Prices q) : hit1869 q → hit2137 q → hit2267 q → False :=
  fun h1869 h2137 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2137 h2137))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1869_2127_2175 (_rows : Prices q) : hit1869 q → hit2127 q → hit2175 q → False :=
  fun h1869 h2127 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2127 h2127))) (Strict.weak (up2175 h2175))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1869_2114_2297 (_rows : Prices q) : hit1869 q → hit2114 q → hit2297 q → False :=
  fun h1869 h2114 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2114 h2114))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1869_2113_2297 (_rows : Prices q) : hit1869 q → hit2113 q → hit2297 q → False :=
  fun h1869 h2113 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2113 h2113))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1869_2112_2297 (_rows : Prices q) : hit1869 q → hit2112 q → hit2297 q → False :=
  fun h1869 h2112 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2112 h2112))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1869_2111_2297 (_rows : Prices q) : hit1869 q → hit2111 q → hit2297 q → False :=
  fun h1869 h2111 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2111 h2111))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1869_2108 (_rows : Prices q) : hit1869 q → hit2108 q → False :=
  fun h1869 h2108 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2108 h2108))) (rowBound147 _rows)) rfl

theorem ban1869_2056_2110_2297 (_rows : Prices q) : hit1869 q → hit2056 q → hit2110 q → hit2297 q → False :=
  fun h1869 h2056 h2110 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2056 h2056))) (Strict.weak (up2110 h2110))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1869_2054_2160 (_rows : Prices q) : hit1869 q → hit2054 q → hit2160 q → False :=
  fun h1869 h2054 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2054 h2054))) (Strict.weak (up2160 h2160))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1869_2054_2130 (_rows : Prices q) : hit1869 q → hit2054 q → hit2130 q → False :=
  fun h1869 h2054 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2054 h2054))) (Strict.weak (up2130 h2130))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1869_2054_2119_2299 (_rows : Prices q) : hit1869 q → hit2054 q → hit2119 q → hit2299 q → False :=
  fun h1869 h2054 h2119 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2054 h2054))) (Strict.weak (up2119 h2119))) (Strict.weak (up2299 h2299))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1869_2054_2110 (_rows : Prices q) : hit1869 q → hit2054 q → hit2110 q → False :=
  fun h1869 h2054 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2054 h2054))) (Strict.weak (up2110 h2110))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1869_1951_2127 (_rows : Prices q) : hit1869 q → hit1951 q → hit2127 q → False :=
  fun h1869 h1951 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1951 h1951))) (Strict.weak (up2127 h2127))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1869_1938_2128_2331 (_rows : Prices q) : hit1869 q → hit1938 q → hit2128 q → hit2331 q → False :=
  fun h1869 h1938 h2128 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1938 h1938))) (Strict.weak (up2128 h2128))) (Strict.weak (up2331 h2331))) (rowBound142 _rows)) rfl

theorem ban1869_1905_2128_2277 (_rows : Prices q) : hit1869 q → hit1905 q → hit2128 q → hit2277 q → False :=
  fun h1869 h1905 h2128 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1905 h1905))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2277 h2277))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1869_n1886 (_rows : Prices q) : hit1869 q → ¬ hit1886 q → False :=
  fun h1869 h1886 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1886 h1886)) (rowBound157 _rows)) rfl

theorem ban1868_n1886 (_rows : Prices q) : hit1868 q → ¬ hit1886 q → False :=
  fun h1868 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1886 h1886)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban1867_n1870 (_rows : Prices q) : hit1867 q → ¬ hit1870 q → False :=
  fun h1867 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1870 h1870)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1867_n1872 (_rows : Prices q) : hit1867 q → ¬ hit1872 q → False :=
  fun h1867 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1872 h1872)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1867_n1886 (_rows : Prices q) : hit1867 q → ¬ hit1886 q → False :=
  fun h1867 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1886 h1886)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1866_2298_2349 (_rows : Prices q) : hit1866 q → hit2298 q → hit2349 q → False :=
  fun h1866 h2298 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2298 h2298))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2296_2327_2397 (_rows : Prices q) : hit1866 q → hit2296 q → hit2327 q → hit2397 q → False :=
  fun h1866 h2296 h2327 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2296 h2296))) (Strict.weak (up2327 h2327))) (Strict.weak (up2397 h2397))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2276_2313_2329_2397 (_rows : Prices q) : hit1866 q → hit2276 q → hit2313 q → hit2329 q → hit2397 q → False :=
  fun h1866 h2276 h2313 h2329 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2276 h2276))) (Strict.weak (up2313 h2313))) (Strict.weak (up2329 h2329))) (Strict.weak (up2397 h2397))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2274_2382 (_rows : Prices q) : hit1866 q → hit2274 q → hit2382 q → False :=
  fun h1866 h2274 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2274 h2274))) (Strict.weak (up2382 h2382))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2274_2313_2329 (_rows : Prices q) : hit1866 q → hit2274 q → hit2313 q → hit2329 q → False :=
  fun h1866 h2274 h2313 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2274 h2274))) (Strict.weak (up2313 h2313))) (Strict.weak (up2329 h2329))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1866_2273_2382 (_rows : Prices q) : hit1866 q → hit2273 q → hit2382 q → False :=
  fun h1866 h2273 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2273 h2273))) (Strict.weak (up2382 h2382))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2273_2313_2399 (_rows : Prices q) : hit1866 q → hit2273 q → hit2313 q → hit2399 q → False :=
  fun h1866 h2273 h2313 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2273 h2273))) (Strict.weak (up2313 h2313))) (Strict.weak (up2399 h2399))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2166_2298 (_rows : Prices q) : hit1866 q → hit2166 q → hit2298 q → False :=
  fun h1866 h2166 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2166 h2166))) (Strict.weak (up2298 h2298))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2161_2357 (_rows : Prices q) : hit1866 q → hit2161 q → hit2357 q → False :=
  fun h1866 h2161 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2161 h2161))) (Strict.weak (up2357 h2357))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2157_2259 (_rows : Prices q) : hit1866 q → hit2157 q → hit2259 q → False :=
  fun h1866 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2145_2313_2388 (_rows : Prices q) : hit1866 q → hit2145 q → hit2313 q → hit2388 q → False :=
  fun h1866 h2145 h2313 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2145 h2145))) (Strict.weak (up2313 h2313))) (Strict.weak (up2388 h2388))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2144_2273_2313_2379 (_rows : Prices q) : hit1866 q → hit2144 q → hit2273 q → hit2313 q → hit2379 q → False :=
  fun h1866 h2144 h2273 h2313 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2144 h2144))) (Strict.weak (up2273 h2273))) (Strict.weak (up2313 h2313))) (Strict.weak (up2379 h2379))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1866_2144_2170_2379 (_rows : Prices q) : hit1866 q → hit2144 q → hit2170 q → hit2379 q → False :=
  fun h1866 h2144 h2170 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2144 h2144))) (Strict.weak (up2170 h2170))) (Strict.weak (up2379 h2379))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2144_2168_2284_2298 (_rows : Prices q) : hit1866 q → hit2144 q → hit2168 q → hit2284 q → hit2298 q → False :=
  fun h1866 h2144 h2168 h2284 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2144 h2144))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2284 h2284))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1866_2143_2313_2388 (_rows : Prices q) : hit1866 q → hit2143 q → hit2313 q → hit2388 q → False :=
  fun h1866 h2143 h2313 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2143 h2143))) (Strict.weak (up2313 h2313))) (Strict.weak (up2388 h2388))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2141_2382 (_rows : Prices q) : hit1866 q → hit2141 q → hit2382 q → False :=
  fun h1866 h2141 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2141 h2141))) (Strict.weak (up2382 h2382))) (rowBound175 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1866_2141_2379 (_rows : Prices q) : hit1866 q → hit2141 q → hit2379 q → False :=
  fun h1866 h2141 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2141 h2141))) (Strict.weak (up2379 h2379))) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1866_2140_2275_2298 (_rows : Prices q) : hit1866 q → hit2140 q → hit2275 q → hit2298 q → False :=
  fun h1866 h2140 h2275 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2138_2275_2298 (_rows : Prices q) : hit1866 q → hit2138 q → hit2275 q → hit2298 q → False :=
  fun h1866 h2138 h2275 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2138 h2138))) (Strict.weak (up2275 h2275))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2136_2297 (_rows : Prices q) : hit1866 q → hit2136 q → hit2297 q → False :=
  fun h1866 h2136 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2136 h2136))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1866_2135_2273_2300 (_rows : Prices q) : hit1866 q → hit2135 q → hit2273 q → hit2300 q → False :=
  fun h1866 h2135 h2273 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2135 h2135))) (Strict.weak (up2273 h2273))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2132_2277_2313_2329 (_rows : Prices q) : hit1866 q → hit2132 q → hit2277 q → hit2313 q → hit2329 q → False :=
  fun h1866 h2132 h2277 h2313 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2132 h2132))) (Strict.weak (up2277 h2277))) (Strict.weak (up2313 h2313))) (Strict.weak (up2329 h2329))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2132_2275 (_rows : Prices q) : hit1866 q → hit2132 q → hit2275 q → False :=
  fun h1866 h2132 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2132 h2132))) (Strict.weak (up2275 h2275))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2132_2272 (_rows : Prices q) : hit1866 q → hit2132 q → hit2272 q → False :=
  fun h1866 h2132 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2132 h2132))) (Strict.weak (up2272 h2272))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1866_2131_2281 (_rows : Prices q) : hit1866 q → hit2131 q → hit2281 q → False :=
  fun h1866 h2131 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2131 h2131))) (Strict.weak (up2281 h2281))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2131_2278 (_rows : Prices q) : hit1866 q → hit2131 q → hit2278 q → False :=
  fun h1866 h2131 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2131 h2131))) (Strict.weak (up2278 h2278))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1866_2131_2273 (_rows : Prices q) : hit1866 q → hit2131 q → hit2273 q → False :=
  fun h1866 h2131 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2131 h2131))) (Strict.weak (up2273 h2273))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1866_2131_2269 (_rows : Prices q) : hit1866 q → hit2131 q → hit2269 q → False :=
  fun h1866 h2131 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2131 h2131))) (Strict.weak (up2269 h2269))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2129_2281 (_rows : Prices q) : hit1866 q → hit2129 q → hit2281 q → False :=
  fun h1866 h2129 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2129 h2129))) (Strict.weak (up2281 h2281))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2129_2275 (_rows : Prices q) : hit1866 q → hit2129 q → hit2275 q → False :=
  fun h1866 h2129 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2129 h2129))) (Strict.weak (up2275 h2275))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2129_2274 (_rows : Prices q) : hit1866 q → hit2129 q → hit2274 q → False :=
  fun h1866 h2129 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2129 h2129))) (Strict.weak (up2274 h2274))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1866_2128_2357 (_rows : Prices q) : hit1866 q → hit2128 q → hit2357 q → False :=
  fun h1866 h2128 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2128 h2128))) (Strict.weak (up2357 h2357))) (rowBound173 _rows)) (rowBound142 _rows)) rfl

theorem ban1866_2128_2350 (_rows : Prices q) : hit1866 q → hit2128 q → hit2350 q → False :=
  fun h1866 h2128 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2128 h2128))) (Strict.weak (up2350 h2350))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1866_2128_2275 (_rows : Prices q) : hit1866 q → hit2128 q → hit2275 q → False :=
  fun h1866 h2128 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2128 h2128))) (Strict.weak (up2275 h2275))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1866_2123_2313_2407 (_rows : Prices q) : hit1866 q → hit2123 q → hit2313 q → hit2407 q → False :=
  fun h1866 h2123 h2313 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2123 h2123))) (Strict.weak (up2313 h2313))) (Strict.weak (up2407 h2407))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2123_2313_2351 (_rows : Prices q) : hit1866 q → hit2123 q → hit2313 q → hit2351 q → False :=
  fun h1866 h2123 h2313 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2123 h2123))) (Strict.weak (up2313 h2313))) (Strict.weak (up2351 h2351))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2123_2299_2350 (_rows : Prices q) : hit1866 q → hit2123 q → hit2299 q → hit2350 q → False :=
  fun h1866 h2123 h2299 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2123 h2123))) (Strict.weak (up2299 h2299))) (Strict.weak (up2350 h2350))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2123_2129 (_rows : Prices q) : hit1866 q → hit2123 q → hit2129 q → False :=
  fun h1866 h2123 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2123 h2123))) (Strict.weak (up2129 h2129))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1866_2122_2313_2351 (_rows : Prices q) : hit1866 q → hit2122 q → hit2313 q → hit2351 q → False :=
  fun h1866 h2122 h2313 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2122 h2122))) (Strict.weak (up2313 h2313))) (Strict.weak (up2351 h2351))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2122_2131 (_rows : Prices q) : hit1866 q → hit2122 q → hit2131 q → False :=
  fun h1866 h2122 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2122 h2122))) (Strict.weak (up2131 h2131))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1866_2117_2313_2405 (_rows : Prices q) : hit1866 q → hit2117 q → hit2313 q → hit2405 q → False :=
  fun h1866 h2117 h2313 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2117 h2117))) (Strict.weak (up2313 h2313))) (Strict.weak (up2405 h2405))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2117_2241_2298 (_rows : Prices q) : hit1866 q → hit2117 q → hit2241 q → hit2298 q → False :=
  fun h1866 h2117 h2241 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2117 h2117))) (Strict.weak (up2241 h2241))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1866_2117_2135_2300 (_rows : Prices q) : hit1866 q → hit2117 q → hit2135 q → hit2300 q → False :=
  fun h1866 h2117 h2135 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2117 h2117))) (Strict.weak (up2135 h2135))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2116_2135_2300 (_rows : Prices q) : hit1866 q → hit2116 q → hit2135 q → hit2300 q → False :=
  fun h1866 h2116 h2135 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2116 h2116))) (Strict.weak (up2135 h2135))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2077_2131_2282 (_rows : Prices q) : hit1866 q → hit2077 q → hit2131 q → hit2282 q → False :=
  fun h1866 h2077 h2131 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2077 h2077))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2076_2298 (_rows : Prices q) : hit1866 q → hit2076 q → hit2298 q → False :=
  fun h1866 h2076 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2076 h2076))) (Strict.weak (up2298 h2298))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2076_2297 (_rows : Prices q) : hit1866 q → hit2076 q → hit2297 q → False :=
  fun h1866 h2076 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2076 h2076))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2073_2228 (_rows : Prices q) : hit1866 q → hit2073 q → hit2228 q → False :=
  fun h1866 h2073 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2073 h2073))) (Strict.weak (up2228 h2228))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2073_2146_2267 (_rows : Prices q) : hit1866 q → hit2073 q → hit2146 q → hit2267 q → False :=
  fun h1866 h2073 h2146 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2073 h2073))) (Strict.weak (up2146 h2146))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2072_2274 (_rows : Prices q) : hit1866 q → hit2072 q → hit2274 q → False :=
  fun h1866 h2072 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2072 h2072))) (Strict.weak (up2274 h2274))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2071_2117_2382_2388 (_rows : Prices q) : hit1866 q → hit2071 q → hit2117 q → hit2382 q → hit2388 q → False :=
  fun h1866 h2071 h2117 h2382 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2071 h2071))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2388 h2388))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2061_2231 (_rows : Prices q) : hit1866 q → hit2061 q → hit2231 q → False :=
  fun h1866 h2061 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2061 h2061))) (Strict.weak (up2231 h2231))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2061_2143 (_rows : Prices q) : hit1866 q → hit2061 q → hit2143 q → False :=
  fun h1866 h2061 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2061 h2061))) (Strict.weak (up2143 h2143))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2061_2122 (_rows : Prices q) : hit1866 q → hit2061 q → hit2122 q → False :=
  fun h1866 h2061 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2061 h2061))) (Strict.weak (up2122 h2122))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2060_2379 (_rows : Prices q) : hit1866 q → hit2060 q → hit2379 q → False :=
  fun h1866 h2060 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2060 h2060))) (Strict.weak (up2379 h2379))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2058_2274_2380 (_rows : Prices q) : hit1866 q → hit2058 q → hit2274 q → hit2380 q → False :=
  fun h1866 h2058 h2274 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2058 h2058))) (Strict.weak (up2274 h2274))) (Strict.weak (up2380 h2380))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2058_2241_2273_2298 (_rows : Prices q) : hit1866 q → hit2058 q → hit2241 q → hit2273 q → hit2298 q → False :=
  fun h1866 h2058 h2241 h2273 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2057_2274_2298 (_rows : Prices q) : hit1866 q → hit2057 q → hit2274 q → hit2298 q → False :=
  fun h1866 h2057 h2274 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2057 h2057))) (Strict.weak (up2274 h2274))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2057_2144_2276_2298 (_rows : Prices q) : hit1866 q → hit2057 q → hit2144 q → hit2276 q → hit2298 q → False :=
  fun h1866 h2057 h2144 h2276 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2276 h2276))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2057_2131_2277 (_rows : Prices q) : hit1866 q → hit2057 q → hit2131 q → hit2277 q → False :=
  fun h1866 h2057 h2131 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2057 h2057))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2056_2272 (_rows : Prices q) : hit1866 q → hit2056 q → hit2272 q → False :=
  fun h1866 h2056 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2056 h2056))) (Strict.weak (up2272 h2272))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2055_2231 (_rows : Prices q) : hit1866 q → hit2055 q → hit2231 q → False :=
  fun h1866 h2055 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2055 h2055))) (Strict.weak (up2231 h2231))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2055_2223_2298 (_rows : Prices q) : hit1866 q → hit2055 q → hit2223 q → hit2298 q → False :=
  fun h1866 h2055 h2223 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2055 h2055))) (Strict.weak (up2223 h2223))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2055_2143 (_rows : Prices q) : hit1866 q → hit2055 q → hit2143 q → False :=
  fun h1866 h2055 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2055 h2055))) (Strict.weak (up2143 h2143))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2055_2123 (_rows : Prices q) : hit1866 q → hit2055 q → hit2123 q → False :=
  fun h1866 h2055 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2055 h2055))) (Strict.weak (up2123 h2123))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2055_2121 (_rows : Prices q) : hit1866 q → hit2055 q → hit2121 q → False :=
  fun h1866 h2055 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2055 h2055))) (Strict.weak (up2121 h2121))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2054_2405 (_rows : Prices q) : hit1866 q → hit2054 q → hit2405 q → False :=
  fun h1866 h2054 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2054 h2054))) (Strict.weak (up2405 h2405))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2054_2299 (_rows : Prices q) : hit1866 q → hit2054 q → hit2299 q → False :=
  fun h1866 h2054 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2054 h2054))) (Strict.weak (up2299 h2299))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2054_2160_2260 (_rows : Prices q) : hit1866 q → hit2054 q → hit2160 q → hit2260 q → False :=
  fun h1866 h2054 h2160 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2054 h2054))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2260 h2260))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1866_2054_2131_2300 (_rows : Prices q) : hit1866 q → hit2054 q → hit2131 q → hit2300 q → False :=
  fun h1866 h2054 h2131 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2054 h2054))) (Strict.weak (up2131 h2131))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2054_2131_2284 (_rows : Prices q) : hit1866 q → hit2054 q → hit2131 q → hit2284 q → False :=
  fun h1866 h2054 h2131 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2054 h2054))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2284 h2284))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1866_2054_2117_2300 (_rows : Prices q) : hit1866 q → hit2054 q → hit2117 q → hit2300 q → False :=
  fun h1866 h2054 h2117 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2054 h2054))) (Strict.weak (up2117 h2117))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2053_2297_2329 (_rows : Prices q) : hit1866 q → hit2053 q → hit2297 q → hit2329 q → False :=
  fun h1866 h2053 h2297 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2053 h2053))) (Strict.weak (up2297 h2297))) (Strict.weak (up2329 h2329))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1866_2053_2272_2329 (_rows : Prices q) : hit1866 q → hit2053 q → hit2272 q → hit2329 q → False :=
  fun h1866 h2053 h2272 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2053 h2053))) (Strict.weak (up2272 h2272))) (Strict.weak (up2329 h2329))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1866_2053_2267_2328 (_rows : Prices q) : hit1866 q → hit2053 q → hit2267 q → hit2328 q → False :=
  fun h1866 h2053 h2267 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2053 h2053))) (Strict.weak (up2267 h2267))) (Strict.weak (up2328 h2328))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2053_2141_2388 (_rows : Prices q) : hit1866 q → hit2053 q → hit2141 q → hit2388 q → False :=
  fun h1866 h2053 h2141 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2053 h2053))) (Strict.weak (up2141 h2141))) (Strict.weak (up2388 h2388))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2053_2129_2277_2329 (_rows : Prices q) : hit1866 q → hit2053 q → hit2129 q → hit2277 q → hit2329 q → False :=
  fun h1866 h2053 h2129 h2277 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2053 h2053))) (Strict.weak (up2129 h2129))) (Strict.weak (up2277 h2277))) (Strict.weak (up2329 h2329))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2053_2129_2276_2319 (_rows : Prices q) : hit1866 q → hit2053 q → hit2129 q → hit2276 q → hit2319 q → False :=
  fun h1866 h2053 h2129 h2276 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2053 h2053))) (Strict.weak (up2129 h2129))) (Strict.weak (up2276 h2276))) (Strict.weak (up2319 h2319))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2053_2128_2301_2329 (_rows : Prices q) : hit1866 q → hit2053 q → hit2128 q → hit2301 q → hit2329 q → False :=
  fun h1866 h2053 h2128 h2301 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2128 h2128))) (Strict.weak (up2301 h2301))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1866_2053_2121_2351 (_rows : Prices q) : hit1866 q → hit2053 q → hit2121 q → hit2351 q → False :=
  fun h1866 h2053 h2121 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2053 h2053))) (Strict.weak (up2121 h2121))) (Strict.weak (up2351 h2351))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2042_2273 (_rows : Prices q) : hit1866 q → hit2042 q → hit2273 q → False :=
  fun h1866 h2042 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2042 h2042))) (Strict.weak (up2273 h2273))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2042_2272 (_rows : Prices q) : hit1866 q → hit2042 q → hit2272 q → False :=
  fun h1866 h2042 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2042 h2042))) (Strict.weak (up2272 h2272))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2041_2108 (_rows : Prices q) : hit1866 q → hit2041 q → hit2108 q → False :=
  fun h1866 h2041 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2041 h2041))) (Strict.weak (up2108 h2108))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2041_2059_2297 (_rows : Prices q) : hit1866 q → hit2041 q → hit2059 q → hit2297 q → False :=
  fun h1866 h2041 h2059 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2041 h2041))) (Strict.weak (up2059 h2059))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2041_2057_2272 (_rows : Prices q) : hit1866 q → hit2041 q → hit2057 q → hit2272 q → False :=
  fun h1866 h2041 h2057 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up2041 h2041))) (Strict.weak (up2057 h2057))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2041_2057_2110_2298 (_rows : Prices q) : hit1866 q → hit2041 q → hit2057 q → hit2110 q → hit2298 q → False :=
  fun h1866 h2041 h2057 h2110 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2041 h2041))) (Strict.weak (up2057 h2057))) (Strict.weak (up2110 h2110))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2041_2054 (_rows : Prices q) : hit1866 q → hit2041 q → hit2054 q → False :=
  fun h1866 h2041 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2041 h2041))) (Strict.weak (up2054 h2054))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2040_2129_2272 (_rows : Prices q) : hit1866 q → hit2040 q → hit2129 q → hit2272 q → False :=
  fun h1866 h2040 h2129 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up2040 h2040))) (Strict.weak (up2129 h2129))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1866_2040_2108 (_rows : Prices q) : hit1866 q → hit2040 q → hit2108 q → False :=
  fun h1866 h2040 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2040 h2040))) (Strict.weak (up2108 h2108))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2040_2077_2110_2298 (_rows : Prices q) : hit1866 q → hit2040 q → hit2077 q → hit2110 q → hit2298 q → False :=
  fun h1866 h2040 h2077 h2110 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2040 h2040))) (Strict.weak (up2077 h2077))) (Strict.weak (up2110 h2110))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2040_2054_2128 (_rows : Prices q) : hit1866 q → hit2040 q → hit2054 q → hit2128 q → False :=
  fun h1866 h2040 h2054 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2040 h2040))) (Strict.weak (up2054 h2054))) (Strict.weak (up2128 h2128))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2039_2128 (_rows : Prices q) : hit1866 q → hit2039 q → hit2128 q → False :=
  fun h1866 h2039 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2039 h2039))) (Strict.weak (up2128 h2128))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2039_2116_2298 (_rows : Prices q) : hit1866 q → hit2039 q → hit2116 q → hit2298 q → False :=
  fun h1866 h2039 h2116 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2039 h2039))) (Strict.weak (up2116 h2116))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2039_2108 (_rows : Prices q) : hit1866 q → hit2039 q → hit2108 q → False :=
  fun h1866 h2039 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2039 h2039))) (Strict.weak (up2108 h2108))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2039_2072_2129 (_rows : Prices q) : hit1866 q → hit2039 q → hit2072 q → hit2129 q → False :=
  fun h1866 h2039 h2072 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2039 h2039))) (Strict.weak (up2072 h2072))) (Strict.weak (up2129 h2129))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2039_2059_2147_2297 (_rows : Prices q) : hit1866 q → hit2039 q → hit2059 q → hit2147 q → hit2297 q → False :=
  fun h1866 h2039 h2059 h2147 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2038_2117 (_rows : Prices q) : hit1866 q → hit2038 q → hit2117 q → False :=
  fun h1866 h2038 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2038 h2038))) (Strict.weak (up2117 h2117))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2038_2116 (_rows : Prices q) : hit1866 q → hit2038 q → hit2116 q → False :=
  fun h1866 h2038 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2038 h2038))) (Strict.weak (up2116 h2116))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2038_2108 (_rows : Prices q) : hit1866 q → hit2038 q → hit2108 q → False :=
  fun h1866 h2038 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2038 h2038))) (Strict.weak (up2108 h2108))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2038_2054_2128 (_rows : Prices q) : hit1866 q → hit2038 q → hit2054 q → hit2128 q → False :=
  fun h1866 h2038 h2054 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2038 h2038))) (Strict.weak (up2054 h2054))) (Strict.weak (up2128 h2128))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_2037 (_rows : Prices q) : hit1866 q → hit2037 q → False :=
  fun h1866 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2037 h2037))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_2005_2053_2298_2329 (_rows : Prices q) : hit1866 q → hit2005 q → hit2053 q → hit2298 q → hit2329 q → False :=
  fun h1866 h2005 h2053 h2298 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2005 h2005))) (Strict.weak (up2053 h2053))) (Strict.weak (up2298 h2298))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1957_2122_2298 (_rows : Prices q) : hit1866 q → hit1957 q → hit2122 q → hit2298 q → False :=
  fun h1866 h1957 h2122 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1957 h1957))) (Strict.weak (up2122 h2122))) (Strict.weak (up2298 h2298))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1957_2122_2129_2300 (_rows : Prices q) : hit1866 q → hit1957 q → hit2122 q → hit2129 q → hit2300 q → False :=
  fun h1866 h1957 h2122 h2129 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1957 h1957))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2129 h2129))) (Strict.weak (up2300 h2300))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1957_2117_2298 (_rows : Prices q) : hit1866 q → hit1957 q → hit2117 q → hit2298 q → False :=
  fun h1866 h1957 h2117 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1957 h1957))) (Strict.weak (up2117 h2117))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1866_1957_2116_2126_2267 (_rows : Prices q) : hit1866 q → hit1957 q → hit2116 q → hit2126 q → hit2267 q → False :=
  fun h1866 h1957 h2116 h2126 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2116 h2116))) (Strict.weak (up2126 h2126))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1956_2111_2298 (_rows : Prices q) : hit1866 q → hit1956 q → hit2111 q → hit2298 q → False :=
  fun h1866 h1956 h2111 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1956 h1956))) (Strict.weak (up2111 h2111))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1956_2055_2124_2297 (_rows : Prices q) : hit1866 q → hit1956 q → hit2055 q → hit2124 q → hit2297 q → False :=
  fun h1866 h1956 h2055 h2124 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_1955_2122_2267 (_rows : Prices q) : hit1866 q → hit1955 q → hit2122 q → hit2267 q → False :=
  fun h1866 h1955 h2122 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1955 h1955))) (Strict.weak (up2122 h2122))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1955_2117_2298 (_rows : Prices q) : hit1866 q → hit1955 q → hit2117 q → hit2298 q → False :=
  fun h1866 h1955 h2117 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1955 h1955))) (Strict.weak (up2117 h2117))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1866_1954_2117_2298 (_rows : Prices q) : hit1866 q → hit1954 q → hit2117 q → hit2298 q → False :=
  fun h1866 h1954 h2117 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1954 h1954))) (Strict.weak (up2117 h2117))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_1954_2116_2298 (_rows : Prices q) : hit1866 q → hit1954 q → hit2116 q → hit2298 q → False :=
  fun h1866 h1954 h2116 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1954 h1954))) (Strict.weak (up2116 h2116))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1950_2297_2318 (_rows : Prices q) : hit1866 q → hit1950 q → hit2297 q → hit2318 q → False :=
  fun h1866 h1950 h2297 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1950 h1950))) (Strict.weak (up2297 h2297))) (Strict.weak (up2318 h2318))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1866_1950_2110_2273_2313_2384 (_rows : Prices q) : hit1866 q → hit1950 q → hit2110 q → hit2273 q → hit2313 q → hit2384 q → False :=
  fun h1866 h1950 h2110 h2273 h2313 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1950 h1950))) (Strict.weak (up2110 h2110))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2313 h2313))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1866_1950_2053_2148_2297_2320 (_rows : Prices q) : hit1866 q → hit1950 q → hit2053 q → hit2148 q → hit2297 q → hit2320 q → False :=
  fun h1866 h1950 h2053 h2148 h2297 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1950 h1950))) (Strict.weak (up2053 h2053))) (Strict.weak (up2148 h2148))) (Strict.weak (up2297 h2297))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1866_1950_1954_2267_2331 (_rows : Prices q) : hit1866 q → hit1950 q → hit1954 q → hit2267 q → hit2331 q → False :=
  fun h1866 h1950 h1954 h2267 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1950 h1950))) (Strict.weak (up1954 h1954))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2331 h2331))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1909_2313_2329 (_rows : Prices q) : hit1866 q → hit1909 q → hit2313 q → hit2329 q → False :=
  fun h1866 h1909 h2313 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1909 h1909))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1909_2059_2267 (_rows : Prices q) : hit1866 q → hit1909 q → hit2059 q → hit2267 q → False :=
  fun h1866 h1909 h2059 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1909 h1909))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1909_2057_2297 (_rows : Prices q) : hit1866 q → hit1909 q → hit2057 q → hit2297 q → False :=
  fun h1866 h1909 h2057 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1909 h1909))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1909_2054 (_rows : Prices q) : hit1866 q → hit1909 q → hit2054 q → False :=
  fun h1866 h1909 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1909 h1909))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1906_2313_2329 (_rows : Prices q) : hit1866 q → hit1906 q → hit2313 q → hit2329 q → False :=
  fun h1866 h1906 h2313 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1906 h1906))) (Strict.weak (up2313 h2313))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1906_2060_2329 (_rows : Prices q) : hit1866 q → hit1906 q → hit2060 q → hit2329 q → False :=
  fun h1866 h1906 h2060 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1906 h1906))) (Strict.weak (up2060 h2060))) (Strict.weak (up2329 h2329))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1905_2053_2313_2329 (_rows : Prices q) : hit1866 q → hit1905 q → hit2053 q → hit2313 q → hit2329 q → False :=
  fun h1866 h1905 h2053 h2313 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1905 h1905))) (Strict.weak (up2053 h2053))) (Strict.weak (up2313 h2313))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1899_2059_2297 (_rows : Prices q) : hit1866 q → hit1899 q → hit2059 q → hit2297 q → False :=
  fun h1866 h1899 h2059 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1899 h1899))) (Strict.weak (up2059 h2059))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1897_2256_2313_2329 (_rows : Prices q) : hit1866 q → hit1897 q → hit2256 q → hit2313 q → hit2329 q → False :=
  fun h1866 h1897 h2256 h2313 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1897 h1897))) (Strict.weak (up2256 h2256))) (Strict.weak (up2313 h2313))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1897_2116_2128 (_rows : Prices q) : hit1866 q → hit1897 q → hit2116 q → hit2128 q → False :=
  fun h1866 h1897 h2116 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1897 h1897))) (Strict.weak (up2116 h2116))) (Strict.weak (up2128 h2128))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1897_2059_2272 (_rows : Prices q) : hit1866 q → hit1897 q → hit2059 q → hit2272 q → False :=
  fun h1866 h1897 h2059 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1897 h1897))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1897_2058_2297 (_rows : Prices q) : hit1866 q → hit1897 q → hit2058 q → hit2297 q → False :=
  fun h1866 h1897 h2058 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1897 h1897))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1897_2054_2267 (_rows : Prices q) : hit1866 q → hit1897 q → hit2054 q → hit2267 q → False :=
  fun h1866 h1897 h2054 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1897 h1897))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2267 h2267))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1893_2170_2297 (_rows : Prices q) : hit1866 q → hit1893 q → hit2170 q → hit2297 q → False :=
  fun h1866 h1893 h2170 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1893 h1893))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1866_1893_2168_2273_2298 (_rows : Prices q) : hit1866 q → hit1893 q → hit2168 q → hit2273 q → hit2298 q → False :=
  fun h1866 h1893 h2168 h2273 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2273 h2273))) (Strict.weak (up2298 h2298))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_1893_2137_2272 (_rows : Prices q) : hit1866 q → hit1893 q → hit2137 q → hit2272 q → False :=
  fun h1866 h1893 h2137 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1893 h1893))) (Strict.weak (up2137 h2137))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1866_1893_2129_2164_2267 (_rows : Prices q) : hit1866 q → hit1893 q → hit2129 q → hit2164 q → hit2267 q → False :=
  fun h1866 h1893 h2129 h2164 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2164 h2164))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1893_2128_2267 (_rows : Prices q) : hit1866 q → hit1893 q → hit2128 q → hit2267 q → False :=
  fun h1866 h1893 h2128 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1893 h1893))) (Strict.weak (up2128 h2128))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1893_2127_2270 (_rows : Prices q) : hit1866 q → hit1893 q → hit2127 q → hit2270 q → False :=
  fun h1866 h1893 h2127 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1893 h1893))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2270 h2270))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1893_2117_2313_2329 (_rows : Prices q) : hit1866 q → hit1893 q → hit2117 q → hit2313 q → hit2329 q → False :=
  fun h1866 h1893 h2117 h2313 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1893 h1893))) (Strict.weak (up2117 h2117))) (Strict.weak (up2313 h2313))) (Strict.weak (up2329 h2329))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_1893_2116_2159 (_rows : Prices q) : hit1866 q → hit1893 q → hit2116 q → hit2159 q → False :=
  fun h1866 h1893 h2116 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1893 h1893))) (Strict.weak (up2116 h2116))) (Strict.weak (up2159 h2159))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1893_2116_2158 (_rows : Prices q) : hit1866 q → hit1893 q → hit2116 q → hit2158 q → False :=
  fun h1866 h1893 h2116 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1893 h1893))) (Strict.weak (up2116 h2116))) (Strict.weak (up2158 h2158))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1893_2116_2128 (_rows : Prices q) : hit1866 q → hit1893 q → hit2116 q → hit2128 q → False :=
  fun h1866 h1893 h2116 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1893 h1893))) (Strict.weak (up2116 h2116))) (Strict.weak (up2128 h2128))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1893_2080_2129_2267 (_rows : Prices q) : hit1866 q → hit1893 q → hit2080 q → hit2129 q → hit2267 q → False :=
  fun h1866 h1893 h2080 h2129 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2080 h2080))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1893_2058_2129_2273 (_rows : Prices q) : hit1866 q → hit1893 q → hit2058 q → hit2129 q → hit2273 q → False :=
  fun h1866 h1893 h2058 h2129 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2058 h2058))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1893_2054_2117 (_rows : Prices q) : hit1866 q → hit1893 q → hit2054 q → hit2117 q → False :=
  fun h1866 h1893 h2054 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1893 h1893))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2117 h2117))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1893_2054_2116 (_rows : Prices q) : hit1866 q → hit1893 q → hit2054 q → hit2116 q → False :=
  fun h1866 h1893 h2054 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1893 h1893))) (Strict.weak (up2054 h2054))) (Strict.weak (up2116 h2116))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1893_1957_2116_2297 (_rows : Prices q) : hit1866 q → hit1893 q → hit1957 q → hit2116 q → hit2297 q → False :=
  fun h1866 h1893 h1957 h2116 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1893 h1893))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1866_1893_1956_2129_2273 (_rows : Prices q) : hit1866 q → hit1893 q → hit1956 q → hit2129 q → hit2273 q → False :=
  fun h1866 h1893 h1956 h2129 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_1893_1954_2129_2273 (_rows : Prices q) : hit1866 q → hit1893 q → hit1954 q → hit2129 q → hit2273 q → False :=
  fun h1866 h1893 h1954 h2129 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1893 h1893))) (Strict.weak (up1954 h1954))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1891_2139_2267 (_rows : Prices q) : hit1866 q → hit1891 q → hit2139 q → hit2267 q → False :=
  fun h1866 h1891 h2139 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1891 h1891))) (Strict.weak (up2139 h2139))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1891_2135_2272 (_rows : Prices q) : hit1866 q → hit1891 q → hit2135 q → hit2272 q → False :=
  fun h1866 h1891 h2135 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1891 h1891))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1866_1891_2129_2267 (_rows : Prices q) : hit1866 q → hit1891 q → hit2129 q → hit2267 q → False :=
  fun h1866 h1891 h2129 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1891 h1891))) (Strict.weak (up2129 h2129))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1891_2117_2131 (_rows : Prices q) : hit1866 q → hit1891 q → hit2117 q → hit2131 q → False :=
  fun h1866 h1891 h2117 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1891 h1891))) (Strict.weak (up2117 h2117))) (Strict.weak (up2131 h2131))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_1891_2117_2129 (_rows : Prices q) : hit1866 q → hit1891 q → hit2117 q → hit2129 q → False :=
  fun h1866 h1891 h2117 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1891 h1891))) (Strict.weak (up2117 h2117))) (Strict.weak (up2129 h2129))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_1891_2116_2131 (_rows : Prices q) : hit1866 q → hit1891 q → hit2116 q → hit2131 q → False :=
  fun h1866 h1891 h2116 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1891 h1891))) (Strict.weak (up2116 h2116))) (Strict.weak (up2131 h2131))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_1891_2116_2129 (_rows : Prices q) : hit1866 q → hit1891 q → hit2116 q → hit2129 q → False :=
  fun h1866 h1891 h2116 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1891 h1891))) (Strict.weak (up2116 h2116))) (Strict.weak (up2129 h2129))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1891_2116_2128 (_rows : Prices q) : hit1866 q → hit1891 q → hit2116 q → hit2128 q → False :=
  fun h1866 h1891 h2116 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1891 h1891))) (Strict.weak (up2116 h2116))) (Strict.weak (up2128 h2128))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1891_2060_2116 (_rows : Prices q) : hit1866 q → hit1891 q → hit2060 q → hit2116 q → False :=
  fun h1866 h1891 h2060 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1891 h1891))) (Strict.weak (up2060 h2060))) (Strict.weak (up2116 h2116))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1889_2158_2329 (_rows : Prices q) : hit1866 q → hit1889 q → hit2158 q → hit2329 q → False :=
  fun h1866 h1889 h2158 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1889 h1889))) (Strict.weak (up2158 h2158))) (Strict.weak (up2329 h2329))) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1889_2135_2267 (_rows : Prices q) : hit1866 q → hit1889 q → hit2135 q → hit2267 q → False :=
  fun h1866 h1889 h2135 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1889 h1889))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1889_2134_2267 (_rows : Prices q) : hit1866 q → hit1889 q → hit2134 q → hit2267 q → False :=
  fun h1866 h1889 h2134 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1889 h1889))) (Strict.weak (up2134 h2134))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1889_2117_2313_2329 (_rows : Prices q) : hit1866 q → hit1889 q → hit2117 q → hit2313 q → hit2329 q → False :=
  fun h1866 h1889 h2117 h2313 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1889 h1889))) (Strict.weak (up2117 h2117))) (Strict.weak (up2313 h2313))) (Strict.weak (up2329 h2329))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_1889_2117_2128 (_rows : Prices q) : hit1866 q → hit1889 q → hit2117 q → hit2128 q → False :=
  fun h1866 h1889 h2117 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1889 h1889))) (Strict.weak (up2117 h2117))) (Strict.weak (up2128 h2128))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1866_1889_2116_2313_2329 (_rows : Prices q) : hit1866 q → hit1889 q → hit2116 q → hit2313 q → hit2329 q → False :=
  fun h1866 h1889 h2116 h2313 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1889 h1889))) (Strict.weak (up2116 h2116))) (Strict.weak (up2313 h2313))) (Strict.weak (up2329 h2329))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1889_2116_2128 (_rows : Prices q) : hit1866 q → hit1889 q → hit2116 q → hit2128 q → False :=
  fun h1866 h1889 h2116 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1889 h1889))) (Strict.weak (up2116 h2116))) (Strict.weak (up2128 h2128))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1889_2054_2329 (_rows : Prices q) : hit1866 q → hit1889 q → hit2054 q → hit2329 q → False :=
  fun h1866 h1889 h2054 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1889 h1889))) (Strict.weak (up2054 h2054))) (Strict.weak (up2329 h2329))) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1889_2054_2128 (_rows : Prices q) : hit1866 q → hit1889 q → hit2054 q → hit2128 q → False :=
  fun h1866 h1889 h2054 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1889 h1889))) (Strict.weak (up2054 h2054))) (Strict.weak (up2128 h2128))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1889_1956_2129_2273 (_rows : Prices q) : hit1866 q → hit1889 q → hit1956 q → hit2129 q → hit2273 q → False :=
  fun h1866 h1889 h1956 h2129 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1889 h1889))) (Strict.weak (up1956 h1956))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1866_1875_2054_2271 (_rows : Prices q) : hit1866 q → hit1875 q → hit2054 q → hit2271 q → False :=
  fun h1866 h1875 h2054 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2271 h2271))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1865_2297 (_rows : Prices q) : hit1865 q → hit2297 q → False :=
  fun h1865 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1865_2274 (_rows : Prices q) : hit1865 q → hit2274 q → False :=
  fun h1865 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2274 h2274))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1865_2273 (_rows : Prices q) : hit1865 q → hit2273 q → False :=
  fun h1865 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2273 h2273))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1865_2272 (_rows : Prices q) : hit1865 q → hit2272 q → False :=
  fun h1865 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2272 h2272))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1865_2158_2301 (_rows : Prices q) : hit1865 q → hit2158 q → hit2301 q → False :=
  fun h1865 h2158 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2158 h2158))) (Strict.weak (up2301 h2301))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1865_2158_2276 (_rows : Prices q) : hit1865 q → hit2158 q → hit2276 q → False :=
  fun h1865 h2158 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2158 h2158))) (Strict.weak (up2276 h2276))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1865_2140_2276_2379 (_rows : Prices q) : hit1865 q → hit2140 q → hit2276 q → hit2379 q → False :=
  fun h1865 h2140 h2276 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2140 h2140))) (Strict.weak (up2276 h2276))) (Strict.weak (up2379 h2379))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1865_2140_2144_2277 (_rows : Prices q) : hit1865 q → hit2140 q → hit2144 q → hit2277 q → False :=
  fun h1865 h2140 h2144 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2140 h2140))) (Strict.weak (up2144 h2144))) (Strict.weak (up2277 h2277))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1865_2140_2141_2277 (_rows : Prices q) : hit1865 q → hit2140 q → hit2141 q → hit2277 q → False :=
  fun h1865 h2140 h2141 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2140 h2140))) (Strict.weak (up2141 h2141))) (Strict.weak (up2277 h2277))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1865_2138_2277_2298 (_rows : Prices q) : hit1865 q → hit2138 q → hit2277 q → hit2298 q → False :=
  fun h1865 h2138 h2277 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1865_2138_2159_2282 (_rows : Prices q) : hit1865 q → hit2138 q → hit2159 q → hit2282 q → False :=
  fun h1865 h2138 h2159 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2138 h2138))) (Strict.weak (up2159 h2159))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1865_2132_2277_2298_2388 (_rows : Prices q) : hit1865 q → hit2132 q → hit2277 q → hit2298 q → hit2388 q → False :=
  fun h1865 h2132 h2277 h2298 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2132 h2132))) (Strict.weak (up2277 h2277))) (Strict.weak (up2298 h2298))) (Strict.weak (up2388 h2388))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1865_2131_2277 (_rows : Prices q) : hit1865 q → hit2131 q → hit2277 q → False :=
  fun h1865 h2131 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2131 h2131))) (Strict.weak (up2277 h2277))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1865_2131_2276 (_rows : Prices q) : hit1865 q → hit2131 q → hit2276 q → False :=
  fun h1865 h2131 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2131 h2131))) (Strict.weak (up2276 h2276))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1865_2131_2275 (_rows : Prices q) : hit1865 q → hit2131 q → hit2275 q → False :=
  fun h1865 h2131 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2131 h2131))) (Strict.weak (up2275 h2275))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1865_2129_2277 (_rows : Prices q) : hit1865 q → hit2129 q → hit2277 q → False :=
  fun h1865 h2129 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2129 h2129))) (Strict.weak (up2277 h2277))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1865_2129_2276 (_rows : Prices q) : hit1865 q → hit2129 q → hit2276 q → False :=
  fun h1865 h2129 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2129 h2129))) (Strict.weak (up2276 h2276))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1865_2129_2275 (_rows : Prices q) : hit1865 q → hit2129 q → hit2275 q → False :=
  fun h1865 h2129 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2129 h2129))) (Strict.weak (up2275 h2275))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1865_2128_2302 (_rows : Prices q) : hit1865 q → hit2128 q → hit2302 q → False :=
  fun h1865 h2128 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2128 h2128))) (Strict.weak (up2302 h2302))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1865_2128_2301 (_rows : Prices q) : hit1865 q → hit2128 q → hit2301 q → False :=
  fun h1865 h2128 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2128 h2128))) (Strict.weak (up2301 h2301))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1865_2128_2284 (_rows : Prices q) : hit1865 q → hit2128 q → hit2284 q → False :=
  fun h1865 h2128 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2128 h2128))) (Strict.weak (up2284 h2284))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1865_2128_2276 (_rows : Prices q) : hit1865 q → hit2128 q → hit2276 q → False :=
  fun h1865 h2128 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2128 h2128))) (Strict.weak (up2276 h2276))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1865_2123_2388 (_rows : Prices q) : hit1865 q → hit2123 q → hit2388 q → False :=
  fun h1865 h2123 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2123 h2123))) (Strict.weak (up2388 h2388))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1865_2123_2298 (_rows : Prices q) : hit1865 q → hit2123 q → hit2298 q → False :=
  fun h1865 h2123 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2123 h2123))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1865_2122_2388 (_rows : Prices q) : hit1865 q → hit2122 q → hit2388 q → False :=
  fun h1865 h2122 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2122 h2122))) (Strict.weak (up2388 h2388))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1865_2121_2140_2276 (_rows : Prices q) : hit1865 q → hit2121 q → hit2140 q → hit2276 q → False :=
  fun h1865 h2121 h2140 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2121 h2121))) (Strict.weak (up2140 h2140))) (Strict.weak (up2276 h2276))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1865_2117_2350 (_rows : Prices q) : hit1865 q → hit2117 q → hit2350 q → False :=
  fun h1865 h2117 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2117 h2117))) (Strict.weak (up2350 h2350))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1865_2117_2298 (_rows : Prices q) : hit1865 q → hit2117 q → hit2298 q → False :=
  fun h1865 h2117 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2117 h2117))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1865_2117_2275 (_rows : Prices q) : hit1865 q → hit2117 q → hit2275 q → False :=
  fun h1865 h2117 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2117 h2117))) (Strict.weak (up2275 h2275))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1865_2116_2350 (_rows : Prices q) : hit1865 q → hit2116 q → hit2350 q → False :=
  fun h1865 h2116 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2116 h2116))) (Strict.weak (up2350 h2350))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1865_2116_2275 (_rows : Prices q) : hit1865 q → hit2116 q → hit2275 q → False :=
  fun h1865 h2116 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2116 h2116))) (Strict.weak (up2275 h2275))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1865_2108_2350 (_rows : Prices q) : hit1865 q → hit2108 q → hit2350 q → False :=
  fun h1865 h2108 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2108 h2108))) (Strict.weak (up2350 h2350))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1865_2108_2300 (_rows : Prices q) : hit1865 q → hit2108 q → hit2300 q → False :=
  fun h1865 h2108 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2108 h2108))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1865_2108_2275 (_rows : Prices q) : hit1865 q → hit2108 q → hit2275 q → False :=
  fun h1865 h2108 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2108 h2108))) (Strict.weak (up2275 h2275))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1865_2057_2277_2298 (_rows : Prices q) : hit1865 q → hit2057 q → hit2277 q → hit2298 q → False :=
  fun h1865 h2057 h2277 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1865_2056_2277_2298 (_rows : Prices q) : hit1865 q → hit2056 q → hit2277 q → hit2298 q → False :=
  fun h1865 h2056 h2277 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2056 h2056))) (Strict.weak (up2277 h2277))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1865_2054_2302 (_rows : Prices q) : hit1865 q → hit2054 q → hit2302 q → False :=
  fun h1865 h2054 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2054 h2054))) (Strict.weak (up2302 h2302))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1865_2054_2277 (_rows : Prices q) : hit1865 q → hit2054 q → hit2277 q → False :=
  fun h1865 h2054 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2054 h2054))) (Strict.weak (up2277 h2277))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1865_2005_2298_2329 (_rows : Prices q) : hit1865 q → hit2005 q → hit2298 q → hit2329 q → False :=
  fun h1865 h2005 h2298 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2005 h2005))) (Strict.weak (up2298 h2298))) (Strict.weak (up2329 h2329))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1865_1967_2150_2298_2388 (_rows : Prices q) : hit1865 q → hit1967 q → hit2150 q → hit2298 q → hit2388 q → False :=
  fun h1865 h1967 h2150 h2298 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1967 h1967))) (Strict.weak (up2150 h2150))) (Strict.weak (up2298 h2298))) (Strict.weak (up2388 h2388))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1865_n1886 (_rows : Prices q) : hit1865 q → ¬ hit1886 q → False :=
  fun h1865 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1886 h1886)) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1865_n2025 (_rows : Prices q) : hit1865 q → ¬ hit2025 q → False :=
  fun h1865 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2025 h2025)) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2274_2298_2384 (_rows : Prices q) : hit1864 q → hit2274 q → hit2298 q → hit2384 q → False :=
  fun h1864 h2274 h2298 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2274 h2274))) (Strict.weak (up2298 h2298))) (Strict.weak (up2384 h2384))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1864_2272_2399 (_rows : Prices q) : hit1864 q → hit2272 q → hit2399 q → False :=
  fun h1864 h2272 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2272 h2272))) (Strict.weak (up2399 h2399))) (rowBound175 _rows)) (rowBound147 _rows)) rfl

theorem ban1864_2267_2328 (_rows : Prices q) : hit1864 q → hit2267 q → hit2328 q → False :=
  fun h1864 h2267 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2267 h2267))) (Strict.weak (up2328 h2328))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2256_2298_2388 (_rows : Prices q) : hit1864 q → hit2256 q → hit2298 q → hit2388 q → False :=
  fun h1864 h2256 h2298 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2256 h2256))) (Strict.weak (up2298 h2298))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2170_2298 (_rows : Prices q) : hit1864 q → hit2170 q → hit2298 q → False :=
  fun h1864 h2170 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2170 h2170))) (Strict.weak (up2298 h2298))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2170_2297 (_rows : Prices q) : hit1864 q → hit2170 q → hit2297 q → False :=
  fun h1864 h2170 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2170 h2170))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1864_2170_2272 (_rows : Prices q) : hit1864 q → hit2170 q → hit2272 q → False :=
  fun h1864 h2170 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2170 h2170))) (Strict.weak (up2272 h2272))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1864_2157_2259 (_rows : Prices q) : hit1864 q → hit2157 q → hit2259 q → False :=
  fun h1864 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2141_2388 (_rows : Prices q) : hit1864 q → hit2141 q → hit2388 q → False :=
  fun h1864 h2141 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2141 h2141))) (Strict.weak (up2388 h2388))) (rowBound175 _rows)) (rowBound141 _rows)) rfl

theorem ban1864_2141_2351 (_rows : Prices q) : hit1864 q → hit2141 q → hit2351 q → False :=
  fun h1864 h2141 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2141 h2141))) (Strict.weak (up2351 h2351))) (rowBound175 _rows)) (rowBound147 _rows)) rfl

theorem ban1864_2140_2281_2299 (_rows : Prices q) : hit1864 q → hit2140 q → hit2281 q → hit2299 q → False :=
  fun h1864 h2140 h2281 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2140 h2140))) (Strict.weak (up2281 h2281))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1864_2140_2277_2298 (_rows : Prices q) : hit1864 q → hit2140 q → hit2277 q → hit2298 q → False :=
  fun h1864 h2140 h2277 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2277 h2277))) (Strict.weak (up2298 h2298))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2140_2276_2298 (_rows : Prices q) : hit1864 q → hit2140 q → hit2276 q → hit2298 q → False :=
  fun h1864 h2140 h2276 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2276 h2276))) (Strict.weak (up2298 h2298))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2138_2275_2299 (_rows : Prices q) : hit1864 q → hit2138 q → hit2275 q → hit2299 q → False :=
  fun h1864 h2138 h2275 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1864_2137_2275_2298 (_rows : Prices q) : hit1864 q → hit2137 q → hit2275 q → hit2298 q → False :=
  fun h1864 h2137 h2275 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2137 h2137))) (Strict.weak (up2275 h2275))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2135_2273_2300 (_rows : Prices q) : hit1864 q → hit2135 q → hit2273 q → hit2300 q → False :=
  fun h1864 h2135 h2273 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2135 h2135))) (Strict.weak (up2273 h2273))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2135_2272 (_rows : Prices q) : hit1864 q → hit2135 q → hit2272 q → False :=
  fun h1864 h2135 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2135 h2135))) (Strict.weak (up2272 h2272))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1864_2133_2144_2275 (_rows : Prices q) : hit1864 q → hit2133 q → hit2144 q → hit2275 q → False :=
  fun h1864 h2133 h2144 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2133 h2133))) (Strict.weak (up2144 h2144))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1864_2132_2149_2275_2299 (_rows : Prices q) : hit1864 q → hit2132 q → hit2149 q → hit2275 q → hit2299 q → False :=
  fun h1864 h2132 h2149 h2275 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2132 h2132))) (Strict.weak (up2149 h2149))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1864_2131_2278 (_rows : Prices q) : hit1864 q → hit2131 q → hit2278 q → False :=
  fun h1864 h2131 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2131 h2131))) (Strict.weak (up2278 h2278))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1864_2131_2275 (_rows : Prices q) : hit1864 q → hit2131 q → hit2275 q → False :=
  fun h1864 h2131 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2131 h2131))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1864_2131_2273 (_rows : Prices q) : hit1864 q → hit2131 q → hit2273 q → False :=
  fun h1864 h2131 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2131 h2131))) (Strict.weak (up2273 h2273))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1864_2131_2166_2282_2298 (_rows : Prices q) : hit1864 q → hit2131 q → hit2166 q → hit2282 q → hit2298 q → False :=
  fun h1864 h2131 h2166 h2282 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2131 h2131))) (Strict.weak (up2166 h2166))) (Strict.weak (up2282 h2282))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1864_2129_2275 (_rows : Prices q) : hit1864 q → hit2129 q → hit2275 q → False :=
  fun h1864 h2129 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2129 h2129))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2129_2274 (_rows : Prices q) : hit1864 q → hit2129 q → hit2274 q → False :=
  fun h1864 h2129 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2129 h2129))) (Strict.weak (up2274 h2274))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1864_2129_2273_2388 (_rows : Prices q) : hit1864 q → hit2129 q → hit2273 q → hit2388 q → False :=
  fun h1864 h2129 h2273 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (Strict.weak (up2129 h2129))) (Strict.weak (up2273 h2273))) (Strict.weak (up2388 h2388))) (rowBound175 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2129_2273_2351 (_rows : Prices q) : hit1864 q → hit2129 q → hit2273 q → hit2351 q → False :=
  fun h1864 h2129 h2273 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (Strict.weak (up2129 h2129))) (Strict.weak (up2273 h2273))) (Strict.weak (up2351 h2351))) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2128_2351 (_rows : Prices q) : hit1864 q → hit2128 q → hit2351 q → False :=
  fun h1864 h2128 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2128 h2128))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1864_2128_2350 (_rows : Prices q) : hit1864 q → hit2128 q → hit2350 q → False :=
  fun h1864 h2128 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2128 h2128))) (Strict.weak (up2350 h2350))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1864_2128_2300 (_rows : Prices q) : hit1864 q → hit2128 q → hit2300 q → False :=
  fun h1864 h2128 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2128 h2128))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1864_2128_2275 (_rows : Prices q) : hit1864 q → hit2128 q → hit2275 q → False :=
  fun h1864 h2128 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2128 h2128))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1864_2122_2144_2313_2351 (_rows : Prices q) : hit1864 q → hit2122 q → hit2144 q → hit2313 q → hit2351 q → False :=
  fun h1864 h2122 h2144 h2313 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2122 h2122))) (Strict.weak (up2144 h2144))) (Strict.weak (up2313 h2313))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1864_2122_2129_2351 (_rows : Prices q) : hit1864 q → hit2122 q → hit2129 q → hit2351 q → False :=
  fun h1864 h2122 h2129 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (Strict.weak (up2122 h2122))) (Strict.weak (up2129 h2129))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2121_2351 (_rows : Prices q) : hit1864 q → hit2121 q → hit2351 q → False :=
  fun h1864 h2121 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2121 h2121))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1864_2117_2299_2350 (_rows : Prices q) : hit1864 q → hit2117 q → hit2299 q → hit2350 q → False :=
  fun h1864 h2117 h2299 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2117 h2117))) (Strict.weak (up2299 h2299))) (Strict.weak (up2350 h2350))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1864_2117_2161_2405 (_rows : Prices q) : hit1864 q → hit2117 q → hit2161 q → hit2405 q → False :=
  fun h1864 h2117 h2161 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (Strict.weak (up2117 h2117))) (Strict.weak (up2161 h2161))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1864_2117_2159_2405 (_rows : Prices q) : hit1864 q → hit2117 q → hit2159 q → hit2405 q → False :=
  fun h1864 h2117 h2159 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (Strict.weak (up2117 h2117))) (Strict.weak (up2159 h2159))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1864_2117_2129_2350 (_rows : Prices q) : hit1864 q → hit2117 q → hit2129 q → hit2350 q → False :=
  fun h1864 h2117 h2129 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2117 h2117))) (Strict.weak (up2129 h2129))) (Strict.weak (up2350 h2350))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1864_2116_2134_2350 (_rows : Prices q) : hit1864 q → hit2116 q → hit2134 q → hit2350 q → False :=
  fun h1864 h2116 h2134 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2116 h2116))) (Strict.weak (up2134 h2134))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2116_2129_2350 (_rows : Prices q) : hit1864 q → hit2116 q → hit2129 q → hit2350 q → False :=
  fun h1864 h2116 h2129 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (Strict.weak (up2116 h2116))) (Strict.weak (up2129 h2129))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2115_2350 (_rows : Prices q) : hit1864 q → hit2115 q → hit2350 q → False :=
  fun h1864 h2115 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2115 h2115))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1864_2115_2132_2281 (_rows : Prices q) : hit1864 q → hit2115 q → hit2132 q → hit2281 q → False :=
  fun h1864 h2115 h2132 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2115 h2115))) (Strict.weak (up2132 h2132))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1864_2078_2123_2407 (_rows : Prices q) : hit1864 q → hit2078 q → hit2123 q → hit2407 q → False :=
  fun h1864 h2078 h2123 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2078 h2078))) (Strict.weak (up2123 h2123))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1864_2077_2274_2298 (_rows : Prices q) : hit1864 q → hit2077 q → hit2274 q → hit2298 q → False :=
  fun h1864 h2077 h2274 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2077 h2077))) (Strict.weak (up2274 h2274))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2073_2127_2302 (_rows : Prices q) : hit1864 q → hit2073 q → hit2127 q → hit2302 q → False :=
  fun h1864 h2073 h2127 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2073 h2073))) (Strict.weak (up2127 h2127))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2072_2131_2277 (_rows : Prices q) : hit1864 q → hit2072 q → hit2131 q → hit2277 q → False :=
  fun h1864 h2072 h2131 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2072 h2072))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2277 h2277))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1864_2065_2131_2277 (_rows : Prices q) : hit1864 q → hit2065 q → hit2131 q → hit2277 q → False :=
  fun h1864 h2065 h2131 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2065 h2065))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1864_2059_2298 (_rows : Prices q) : hit1864 q → hit2059 q → hit2298 q → False :=
  fun h1864 h2059 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2059 h2059))) (Strict.weak (up2298 h2298))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2059_2297 (_rows : Prices q) : hit1864 q → hit2059 q → hit2297 q → False :=
  fun h1864 h2059 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2059 h2059))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2059_2129_2300 (_rows : Prices q) : hit1864 q → hit2059 q → hit2129 q → hit2300 q → False :=
  fun h1864 h2059 h2129 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2059 h2059))) (Strict.weak (up2129 h2129))) (Strict.weak (up2300 h2300))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2058_2274_2298 (_rows : Prices q) : hit1864 q → hit2058 q → hit2274 q → hit2298 q → False :=
  fun h1864 h2058 h2274 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1864_2057_2131_2282 (_rows : Prices q) : hit1864 q → hit2057 q → hit2131 q → hit2282 q → False :=
  fun h1864 h2057 h2131 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2057 h2057))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1864_2056_2274_2298 (_rows : Prices q) : hit1864 q → hit2056 q → hit2274 q → hit2298 q → False :=
  fun h1864 h2056 h2274 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2056 h2056))) (Strict.weak (up2274 h2274))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2055_2117_2299 (_rows : Prices q) : hit1864 q → hit2055 q → hit2117 q → hit2299 q → False :=
  fun h1864 h2055 h2117 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1864_2055_2116_2299 (_rows : Prices q) : hit1864 q → hit2055 q → hit2116 q → hit2299 q → False :=
  fun h1864 h2055 h2116 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2055 h2055))) (Strict.weak (up2116 h2116))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1864_2055_2108_2299 (_rows : Prices q) : hit1864 q → hit2055 q → hit2108 q → hit2299 q → False :=
  fun h1864 h2055 h2108 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2055 h2055))) (Strict.weak (up2108 h2108))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1864_2054_2388 (_rows : Prices q) : hit1864 q → hit2054 q → hit2388 q → False :=
  fun h1864 h2054 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2054 h2054))) (Strict.weak (up2388 h2388))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2054_2299 (_rows : Prices q) : hit1864 q → hit2054 q → hit2299 q → False :=
  fun h1864 h2054 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2054 h2054))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2054_2274 (_rows : Prices q) : hit1864 q → hit2054 q → hit2274 q → False :=
  fun h1864 h2054 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2054 h2054))) (Strict.weak (up2274 h2274))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2054_2131_2277 (_rows : Prices q) : hit1864 q → hit2054 q → hit2131 q → hit2277 q → False :=
  fun h1864 h2054 h2131 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2054 h2054))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2277 h2277))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1864_2054_2131_2276 (_rows : Prices q) : hit1864 q → hit2054 q → hit2131 q → hit2276 q → False :=
  fun h1864 h2054 h2131 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2054 h2054))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2276 h2276))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1864_2054_2123_2300 (_rows : Prices q) : hit1864 q → hit2054 q → hit2123 q → hit2300 q → False :=
  fun h1864 h2054 h2123 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2054 h2054))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1864_2053_2329 (_rows : Prices q) : hit1864 q → hit2053 q → hit2329 q → False :=
  fun h1864 h2053 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2053 h2053))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2041_2054_2302 (_rows : Prices q) : hit1864 q → hit2041 q → hit2054 q → hit2302 q → False :=
  fun h1864 h2041 h2054 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2040_2072_2129_2277 (_rows : Prices q) : hit1864 q → hit2040 q → hit2072 q → hit2129 q → hit2277 q → False :=
  fun h1864 h2040 h2072 h2129 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2040 h2040))) (Strict.weak (up2072 h2072))) (Strict.weak (up2129 h2129))) (Strict.weak (up2277 h2277))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2040_2056_2129_2284 (_rows : Prices q) : hit1864 q → hit2040 q → hit2056 q → hit2129 q → hit2284 q → False :=
  fun h1864 h2040 h2056 h2129 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (Strict.weak (up2040 h2040))) (Strict.weak (up2056 h2056))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2039_2116_2129_2300 (_rows : Prices q) : hit1864 q → hit2039 q → hit2116 q → hit2129 q → hit2300 q → False :=
  fun h1864 h2039 h2116 h2129 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2039 h2039))) (Strict.weak (up2116 h2116))) (Strict.weak (up2129 h2129))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2039_2108_2129_2277 (_rows : Prices q) : hit1864 q → hit2039 q → hit2108 q → hit2129 q → hit2277 q → False :=
  fun h1864 h2039 h2108 h2129 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2108 h2108))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2039_2060_2128_2302 (_rows : Prices q) : hit1864 q → hit2039 q → hit2060 q → hit2128 q → hit2302 q → False :=
  fun h1864 h2039 h2060 h2128 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (Strict.weak (up2039 h2039))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2128 h2128))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2038_2056_2129_2284 (_rows : Prices q) : hit1864 q → hit2038 q → hit2056 q → hit2129 q → hit2284 q → False :=
  fun h1864 h2038 h2056 h2129 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (Strict.weak (up2038 h2038))) (Strict.weak (up2056 h2056))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2038_2054_2108_2302 (_rows : Prices q) : hit1864 q → hit2038 q → hit2054 q → hit2108 q → hit2302 q → False :=
  fun h1864 h2038 h2054 h2108 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2038 h2038))) (Strict.weak (up2054 h2054))) (Strict.weak (up2108 h2108))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2037_2129_2277 (_rows : Prices q) : hit1864 q → hit2037 q → hit2129 q → hit2277 q → False :=
  fun h1864 h2037 h2129 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2037 h2037))) (Strict.weak (up2129 h2129))) (Strict.weak (up2277 h2277))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1864_2005_2298_2329 (_rows : Prices q) : hit1864 q → hit2005 q → hit2298 q → hit2329 q → False :=
  fun h1864 h2005 h2298 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2005 h2005))) (Strict.weak (up2298 h2298))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_2005_2129_2302_2329 (_rows : Prices q) : hit1864 q → hit2005 q → hit2129 q → hit2302 q → hit2329 q → False :=
  fun h1864 h2005 h2129 h2302 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2005 h2005))) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_1986_2298_2327 (_rows : Prices q) : hit1864 q → hit1986 q → hit2298 q → hit2327 q → False :=
  fun h1864 h1986 h2298 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1986 h1986))) (Strict.weak (up2298 h2298))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_1986_2129_2302_2327 (_rows : Prices q) : hit1864 q → hit1986 q → hit2129 q → hit2302 q → hit2327 q → False :=
  fun h1864 h1986 h2129 h2302 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1986 h1986))) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_1975_2143_2298_2351 (_rows : Prices q) : hit1864 q → hit1975 q → hit2143 q → hit2298 q → hit2351 q → False :=
  fun h1864 h1975 h2143 h2298 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1975 h1975))) (Strict.weak (up2143 h2143))) (Strict.weak (up2298 h2298))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_1967_2117_2284_2298_2398 (_rows : Prices q) : hit1864 q → hit1967 q → hit2117 q → hit2284 q → hit2298 q → hit2398 q → False :=
  fun h1864 h1967 h2117 h2284 h2298 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2117 h2117))) (Strict.weak (up2284 h2284))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1864_1951_2298 (_rows : Prices q) : hit1864 q → hit1951 q → hit2298 q → False :=
  fun h1864 h1951 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1951 h1951))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1864_1950_2272_2319 (_rows : Prices q) : hit1864 q → hit1950 q → hit2272 q → hit2319 q → False :=
  fun h1864 h1950 h2272 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1950 h1950))) (Strict.weak (up2272 h2272))) (Strict.weak (up2319 h2319))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1864_1950_2272_2318 (_rows : Prices q) : hit1864 q → hit1950 q → hit2272 q → hit2318 q → False :=
  fun h1864 h1950 h2272 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1950 h1950))) (Strict.weak (up2272 h2272))) (Strict.weak (up2318 h2318))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1864_1950_2267_2320 (_rows : Prices q) : hit1864 q → hit1950 q → hit2267 q → hit2320 q → False :=
  fun h1864 h1950 h2267 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1950 h1950))) (Strict.weak (up2267 h2267))) (Strict.weak (up2320 h2320))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_1950_2158_2301_2319 (_rows : Prices q) : hit1864 q → hit1950 q → hit2158 q → hit2301 q → hit2319 q → False :=
  fun h1864 h1950 h2158 h2301 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1950 h1950))) (Strict.weak (up2158 h2158))) (Strict.weak (up2301 h2301))) (Strict.weak (up2319 h2319))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1864_1950_2122_2300_2380 (_rows : Prices q) : hit1864 q → hit1950 q → hit2122 q → hit2300 q → hit2380 q → False :=
  fun h1864 h1950 h2122 h2300 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1950 h1950))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2380 h2380))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_1875_2054_2302 (_rows : Prices q) : hit1864 q → hit1875 q → hit2054 q → hit2302 q → False :=
  fun h1864 h1875 h2054 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1864_1870_2127_2270 (_rows : Prices q) : hit1864 q → hit1870 q → hit2127 q → hit2270 q → False :=
  fun h1864 h1870 h2127 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2270 h2270))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_2273_2371 (_rows : Prices q) : hit1863 q → hit2273 q → hit2371 q → False :=
  fun h1863 h2273 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2273 h2273))) (Strict.weak (up2371 h2371))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_2272_2397 (_rows : Prices q) : hit1863 q → hit2272 q → hit2397 q → False :=
  fun h1863 h2272 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2272 h2272))) (Strict.weak (up2397 h2397))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1863_2256_2329 (_rows : Prices q) : hit1863 q → hit2256 q → hit2329 q → False :=
  fun h1863 h2256 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2256 h2256))) (Strict.weak (up2329 h2329))) (rowBound140 _rows)) rfl

theorem ban1863_2128_2270 (_rows : Prices q) : hit1863 q → hit2128 q → hit2270 q → False :=
  fun h1863 h2128 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2128 h2128))) (Strict.weak (up2270 h2270))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1863_2120_2132_2272 (_rows : Prices q) : hit1863 q → hit2120 q → hit2132 q → hit2272 q → False :=
  fun h1863 h2120 h2132 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2120 h2120))) (Strict.weak (up2132 h2132))) (Strict.weak (up2272 h2272))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1863_2120_2131_2281 (_rows : Prices q) : hit1863 q → hit2120 q → hit2131 q → hit2281 q → False :=
  fun h1863 h2120 h2131 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2120 h2120))) (Strict.weak (up2131 h2131))) (Strict.weak (up2281 h2281))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1863_2120_2123_2129 (_rows : Prices q) : hit1863 q → hit2120 q → hit2123 q → hit2129 q → False :=
  fun h1863 h2120 h2123 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2120 h2120))) (Strict.weak (up2123 h2123))) (Strict.weak (up2129 h2129))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1863_2119_2327 (_rows : Prices q) : hit1863 q → hit2119 q → hit2327 q → False :=
  fun h1863 h2119 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2119 h2119))) (Strict.weak (up2327 h2327))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_2119_2273 (_rows : Prices q) : hit1863 q → hit2119 q → hit2273 q → False :=
  fun h1863 h2119 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2119 h2119))) (Strict.weak (up2273 h2273))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_2119_2129_2277 (_rows : Prices q) : hit1863 q → hit2119 q → hit2129 q → hit2277 q → False :=
  fun h1863 h2119 h2129 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2119 h2119))) (Strict.weak (up2129 h2129))) (Strict.weak (up2277 h2277))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_2118_2131_2278 (_rows : Prices q) : hit1863 q → hit2118 q → hit2131 q → hit2278 q → False :=
  fun h1863 h2118 h2131 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2118 h2118))) (Strict.weak (up2131 h2131))) (Strict.weak (up2278 h2278))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1863_2118_2129_2275 (_rows : Prices q) : hit1863 q → hit2118 q → hit2129 q → hit2275 q → False :=
  fun h1863 h2118 h2129 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2118 h2118))) (Strict.weak (up2129 h2129))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_2118_2129_2274 (_rows : Prices q) : hit1863 q → hit2118 q → hit2129 q → hit2274 q → False :=
  fun h1863 h2118 h2129 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2118 h2118))) (Strict.weak (up2129 h2129))) (Strict.weak (up2274 h2274))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1863_2117 (_rows : Prices q) : hit1863 q → hit2117 q → False :=
  fun h1863 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2117 h2117))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1863_2116 (_rows : Prices q) : hit1863 q → hit2116 q → False :=
  fun h1863 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2116 h2116))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_2115 (_rows : Prices q) : hit1863 q → hit2115 q → False :=
  fun h1863 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2115 h2115))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1863_2112_2297 (_rows : Prices q) : hit1863 q → hit2112 q → hit2297 q → False :=
  fun h1863 h2112 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2112 h2112))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1863_2068_2120_2272 (_rows : Prices q) : hit1863 q → hit2068 q → hit2120 q → hit2272 q → False :=
  fun h1863 h2068 h2120 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up2068 h2068))) (Strict.weak (up2120 h2120))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_2060_2274 (_rows : Prices q) : hit1863 q → hit2060 q → hit2274 q → False :=
  fun h1863 h2060 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2060 h2060))) (Strict.weak (up2274 h2274))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_2060_2118_2277 (_rows : Prices q) : hit1863 q → hit2060 q → hit2118 q → hit2277 q → False :=
  fun h1863 h2060 h2118 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2118 h2118))) (Strict.weak (up2277 h2277))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_2060_2118_2272 (_rows : Prices q) : hit1863 q → hit2060 q → hit2118 q → hit2272 q → False :=
  fun h1863 h2060 h2118 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up2060 h2060))) (Strict.weak (up2118 h2118))) (Strict.weak (up2272 h2272))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_2060_2072_2118_2301 (_rows : Prices q) : hit1863 q → hit2060 q → hit2072 q → hit2118 q → hit2301 q → False :=
  fun h1863 h2060 h2072 h2118 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up2060 h2060))) (Strict.weak (up2072 h2072))) (Strict.weak (up2118 h2118))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_2058_2120_2273 (_rows : Prices q) : hit1863 q → hit2058 q → hit2120 q → hit2273 q → False :=
  fun h1863 h2058 h2120 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up2058 h2058))) (Strict.weak (up2120 h2120))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_2058_2118_2267 (_rows : Prices q) : hit1863 q → hit2058 q → hit2118 q → hit2267 q → False :=
  fun h1863 h2058 h2118 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up2058 h2058))) (Strict.weak (up2118 h2118))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_2057_2273_2298 (_rows : Prices q) : hit1863 q → hit2057 q → hit2273 q → hit2298 q → False :=
  fun h1863 h2057 h2273 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2273 h2273))) (Strict.weak (up2298 h2298))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_2056_2120_2298 (_rows : Prices q) : hit1863 q → hit2056 q → hit2120 q → hit2298 q → False :=
  fun h1863 h2056 h2120 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2056 h2056))) (Strict.weak (up2120 h2120))) (Strict.weak (up2298 h2298))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_2056_2118_2297 (_rows : Prices q) : hit1863 q → hit2056 q → hit2118 q → hit2297 q → False :=
  fun h1863 h2056 h2118 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up2056 h2056))) (Strict.weak (up2118 h2118))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_2055_2120_2278 (_rows : Prices q) : hit1863 q → hit2055 q → hit2120 q → hit2278 q → False :=
  fun h1863 h2055 h2120 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2055 h2055))) (Strict.weak (up2120 h2120))) (Strict.weak (up2278 h2278))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_2055_2118_2297 (_rows : Prices q) : hit1863 q → hit2055 q → hit2118 q → hit2297 q → False :=
  fun h1863 h2055 h2118 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up2055 h2055))) (Strict.weak (up2118 h2118))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1863_2055_2118_2278 (_rows : Prices q) : hit1863 q → hit2055 q → hit2118 q → hit2278 q → False :=
  fun h1863 h2055 h2118 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2055 h2055))) (Strict.weak (up2118 h2118))) (Strict.weak (up2278 h2278))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_2041_2054 (_rows : Prices q) : hit1863 q → hit2041 q → hit2054 q → False :=
  fun h1863 h2041 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2041 h2041))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_2039_2054_2131 (_rows : Prices q) : hit1863 q → hit2039 q → hit2054 q → hit2131 q → False :=
  fun h1863 h2039 h2054 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2039 h2039))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2131 h2131))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_2037_2120 (_rows : Prices q) : hit1863 q → hit2037 q → hit2120 q → False :=
  fun h1863 h2037 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2037 h2037))) (Strict.weak (up2120 h2120))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1863_1986_2118_2298_2327 (_rows : Prices q) : hit1863 q → hit1986 q → hit2118 q → hit2298 q → hit2327 q → False :=
  fun h1863 h1986 h2118 h2298 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1986 h1986))) (Strict.weak (up2118 h2118))) (Strict.weak (up2298 h2298))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_1909_2059_2297 (_rows : Prices q) : hit1863 q → hit1909 q → hit2059 q → hit2297 q → False :=
  fun h1863 h1909 h2059 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_1909_2054_2120 (_rows : Prices q) : hit1863 q → hit1909 q → hit2054 q → hit2120 q → False :=
  fun h1863 h1909 h2054 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1909 h1909))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2120 h2120))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_1905_2054_2273 (_rows : Prices q) : hit1863 q → hit1905 q → hit2054 q → hit2273 q → False :=
  fun h1863 h1905 h2054 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1905 h1905))) (Strict.weak (up2054 h2054))) (Strict.weak (up2273 h2273))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_1880_2127_2284 (_rows : Prices q) : hit1863 q → hit1880 q → hit2127 q → hit2284 q → False :=
  fun h1863 h1880 h2127 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1880 h1880))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2284 h2284))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_1875_2054 (_rows : Prices q) : hit1863 q → hit1875 q → hit2054 q → False :=
  fun h1863 h1875 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1875 h1875))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1863_1870_2108 (_rows : Prices q) : hit1863 q → hit1870 q → hit2108 q → False :=
  fun h1863 h1870 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1870 h1870))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1863_1870_2054_2128 (_rows : Prices q) : hit1863 q → hit1870 q → hit2054 q → hit2128 q → False :=
  fun h1863 h1870 h2054 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1870 h1870))) (Strict.weak (up2054 h2054))) (Strict.weak (up2128 h2128))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_2272_2397 (_rows : Prices q) : hit1862 q → hit2272 q → hit2397 q → False :=
  fun h1862 h2272 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2272 h2272))) (Strict.weak (up2397 h2397))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1862_2201_2329 (_rows : Prices q) : hit1862 q → hit2201 q → hit2329 q → False :=
  fun h1862 h2201 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2201 h2201))) (Strict.weak (up2329 h2329))) (rowBound140 _rows)) rfl

theorem ban1862_2196 (_rows : Prices q) : hit1862 q → hit2196 q → False :=
  fun h1862 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2196 h2196))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1862_2194 (_rows : Prices q) : hit1862 q → hit2194 q → False :=
  fun h1862 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2194 h2194))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_2138_2272 (_rows : Prices q) : hit1862 q → hit2138 q → hit2272 q → False :=
  fun h1862 h2138 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2138 h2138))) (Strict.weak (up2272 h2272))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1862_2128_2277 (_rows : Prices q) : hit1862 q → hit2128 q → hit2277 q → False :=
  fun h1862 h2128 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2128 h2128))) (Strict.weak (up2277 h2277))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1862_2123_2384 (_rows : Prices q) : hit1862 q → hit2123 q → hit2384 q → False :=
  fun h1862 h2123 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2123 h2123))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1862_2123_2319 (_rows : Prices q) : hit1862 q → hit2123 q → hit2319 q → False :=
  fun h1862 h2123 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2123 h2123))) (Strict.weak (up2319 h2319))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1862_2120_2140_2272 (_rows : Prices q) : hit1862 q → hit2120 q → hit2140 q → hit2272 q → False :=
  fun h1862 h2120 h2140 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2120 h2120))) (Strict.weak (up2140 h2140))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1862_2120_2139_2273 (_rows : Prices q) : hit1862 q → hit2120 q → hit2139 q → hit2273 q → False :=
  fun h1862 h2120 h2139 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2120 h2120))) (Strict.weak (up2139 h2139))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_2120_2132_2272 (_rows : Prices q) : hit1862 q → hit2120 q → hit2132 q → hit2272 q → False :=
  fun h1862 h2120 h2132 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2120 h2120))) (Strict.weak (up2132 h2132))) (Strict.weak (up2272 h2272))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1862_2120_2131_2275 (_rows : Prices q) : hit1862 q → hit2120 q → hit2131 q → hit2275 q → False :=
  fun h1862 h2120 h2131 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2120 h2120))) (Strict.weak (up2131 h2131))) (Strict.weak (up2275 h2275))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1862_2120_2131_2273 (_rows : Prices q) : hit1862 q → hit2120 q → hit2131 q → hit2273 q → False :=
  fun h1862 h2120 h2131 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2120 h2120))) (Strict.weak (up2131 h2131))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_2120_2128_2273 (_rows : Prices q) : hit1862 q → hit2120 q → hit2128 q → hit2273 q → False :=
  fun h1862 h2120 h2128 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2120 h2120))) (Strict.weak (up2128 h2128))) (Strict.weak (up2273 h2273))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_2120_2128_2272 (_rows : Prices q) : hit1862 q → hit2120 q → hit2128 q → hit2272 q → False :=
  fun h1862 h2120 h2128 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2120 h2120))) (Strict.weak (up2128 h2128))) (Strict.weak (up2272 h2272))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1862_2120_2123_2129 (_rows : Prices q) : hit1862 q → hit2120 q → hit2123 q → hit2129 q → False :=
  fun h1862 h2120 h2123 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2120 h2120))) (Strict.weak (up2123 h2123))) (Strict.weak (up2129 h2129))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1862_2119_2318 (_rows : Prices q) : hit1862 q → hit2119 q → hit2318 q → False :=
  fun h1862 h2119 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2119 h2119))) (Strict.weak (up2318 h2318))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_2119_2274 (_rows : Prices q) : hit1862 q → hit2119 q → hit2274 q → False :=
  fun h1862 h2119 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2119 h2119))) (Strict.weak (up2274 h2274))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1862_2118_2297_2318 (_rows : Prices q) : hit1862 q → hit2118 q → hit2297 q → hit2318 q → False :=
  fun h1862 h2118 h2297 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2118 h2118))) (Strict.weak (up2297 h2297))) (Strict.weak (up2318 h2318))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1862_2118_2134_2272 (_rows : Prices q) : hit1862 q → hit2118 q → hit2134 q → hit2272 q → False :=
  fun h1862 h2118 h2134 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2118 h2118))) (Strict.weak (up2134 h2134))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1862_2118_2132_2267 (_rows : Prices q) : hit1862 q → hit2118 q → hit2132 q → hit2267 q → False :=
  fun h1862 h2118 h2132 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2118 h2118))) (Strict.weak (up2132 h2132))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_2118_2131_2273 (_rows : Prices q) : hit1862 q → hit2118 q → hit2131 q → hit2273 q → False :=
  fun h1862 h2118 h2131 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2118 h2118))) (Strict.weak (up2131 h2131))) (Strict.weak (up2273 h2273))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1862_2118_2129_2281 (_rows : Prices q) : hit1862 q → hit2118 q → hit2129 q → hit2281 q → False :=
  fun h1862 h2118 h2129 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2118 h2118))) (Strict.weak (up2129 h2129))) (Strict.weak (up2281 h2281))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_2118_2129_2274 (_rows : Prices q) : hit1862 q → hit2118 q → hit2129 q → hit2274 q → False :=
  fun h1862 h2118 h2129 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2118 h2118))) (Strict.weak (up2129 h2129))) (Strict.weak (up2274 h2274))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1862_2118_2128_2273 (_rows : Prices q) : hit1862 q → hit2118 q → hit2128 q → hit2273 q → False :=
  fun h1862 h2118 h2128 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2118 h2118))) (Strict.weak (up2128 h2128))) (Strict.weak (up2273 h2273))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_2117 (_rows : Prices q) : hit1862 q → hit2117 q → False :=
  fun h1862 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2117 h2117))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1862_2116 (_rows : Prices q) : hit1862 q → hit2116 q → False :=
  fun h1862 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2116 h2116))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_2115 (_rows : Prices q) : hit1862 q → hit2115 q → False :=
  fun h1862 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2115 h2115))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1862_2112_2297 (_rows : Prices q) : hit1862 q → hit2112 q → hit2297 q → False :=
  fun h1862 h2112 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2112 h2112))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1862_2108_2381 (_rows : Prices q) : hit1862 q → hit2108 q → hit2381 q → False :=
  fun h1862 h2108 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2108 h2108))) (Strict.weak (up2381 h2381))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban1862_2073_2120_2122 (_rows : Prices q) : hit1862 q → hit2073 q → hit2120 q → hit2122 q → False :=
  fun h1862 h2073 h2120 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2073 h2073))) (Strict.weak (up2120 h2120))) (Strict.weak (up2122 h2122))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_2056_2120_2298 (_rows : Prices q) : hit1862 q → hit2056 q → hit2120 q → hit2298 q → False :=
  fun h1862 h2056 h2120 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2056 h2056))) (Strict.weak (up2120 h2120))) (Strict.weak (up2298 h2298))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_2054_2120_2274 (_rows : Prices q) : hit1862 q → hit2054 q → hit2120 q → hit2274 q → False :=
  fun h1862 h2054 h2120 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2054 h2054))) (Strict.weak (up2120 h2120))) (Strict.weak (up2274 h2274))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_2054_2118_2274 (_rows : Prices q) : hit1862 q → hit2054 q → hit2118 q → hit2274 q → False :=
  fun h1862 h2054 h2118 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2054 h2054))) (Strict.weak (up2118 h2118))) (Strict.weak (up2274 h2274))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_2053_2120_2126_2329 (_rows : Prices q) : hit1862 q → hit2053 q → hit2120 q → hit2126 q → hit2329 q → False :=
  fun h1862 h2053 h2120 h2126 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2120 h2120))) (Strict.weak (up2126 h2126))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_2053_2119_2126_2329 (_rows : Prices q) : hit1862 q → hit2053 q → hit2119 q → hit2126 q → hit2329 q → False :=
  fun h1862 h2053 h2119 h2126 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2119 h2119))) (Strict.weak (up2126 h2126))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_2053_2118_2329 (_rows : Prices q) : hit1862 q → hit2053 q → hit2118 q → hit2329 q → False :=
  fun h1862 h2053 h2118 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2053 h2053))) (Strict.weak (up2118 h2118))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_2041_2121_2273 (_rows : Prices q) : hit1862 q → hit2041 q → hit2121 q → hit2273 q → False :=
  fun h1862 h2041 h2121 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2041 h2041))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2273 h2273))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1862_2025_2122_2329 (_rows : Prices q) : hit1862 q → hit2025 q → hit2122 q → hit2329 q → False :=
  fun h1862 h2025 h2122 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2025 h2025))) (Strict.weak (up2122 h2122))) (Strict.weak (up2329 h2329))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_1957_2120_2129_2272 (_rows : Prices q) : hit1862 q → hit1957 q → hit2120 q → hit2129 q → hit2272 q → False :=
  fun h1862 h1957 h2120 h2129 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1957 h1957))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_1956_2118_2267 (_rows : Prices q) : hit1862 q → hit1956 q → hit2118 q → hit2267 q → False :=
  fun h1862 h1956 h2118 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1956 h1956))) (Strict.weak (up2118 h2118))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_1955_2129_2272 (_rows : Prices q) : hit1862 q → hit1955 q → hit2129 q → hit2272 q → False :=
  fun h1862 h1955 h2129 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1955 h1955))) (Strict.weak (up2129 h2129))) (Strict.weak (up2272 h2272))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1862_1954_2118_2267 (_rows : Prices q) : hit1862 q → hit1954 q → hit2118 q → hit2267 q → False :=
  fun h1862 h1954 h2118 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1954 h1954))) (Strict.weak (up2118 h2118))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_1950_2124_2319 (_rows : Prices q) : hit1862 q → hit1950 q → hit2124 q → hit2319 q → False :=
  fun h1862 h1950 h2124 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1950 h1950))) (Strict.weak (up2124 h2124))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound176 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_1909_2054_2120 (_rows : Prices q) : hit1862 q → hit1909 q → hit2054 q → hit2120 q → False :=
  fun h1862 h1909 h2054 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1909 h1909))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2120 h2120))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_1909_1951_2120 (_rows : Prices q) : hit1862 q → hit1909 q → hit1951 q → hit2120 q → False :=
  fun h1862 h1909 h1951 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1909 h1909))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2120 h2120))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1862_1905_1956_2129_2272 (_rows : Prices q) : hit1862 q → hit1905 q → hit1956 q → hit2129 q → hit2272 q → False :=
  fun h1862 h1905 h1956 h2129 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1956 h1956))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_1886_2125_2329 (_rows : Prices q) : hit1862 q → hit1886 q → hit2125 q → hit2329 q → False :=
  fun h1862 h1886 h2125 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1886 h1886))) (Strict.weak (up2125 h2125))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound176 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_1886_2121_2329 (_rows : Prices q) : hit1862 q → hit1886 q → hit2121 q → hit2329 q → False :=
  fun h1862 h1886 h2121 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1886 h1886))) (Strict.weak (up2121 h2121))) (Strict.weak (up2329 h2329))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1862_1872_2158 (_rows : Prices q) : hit1862 q → hit1872 q → hit2158 q → False :=
  fun h1862 h1872 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1872 h1872))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1862_1870_1951_2127 (_rows : Prices q) : hit1862 q → hit1870 q → hit1951 q → hit2127 q → False :=
  fun h1862 h1870 h1951 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1870 h1870))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2329_2397 (_rows : Prices q) : hit1861 q → hit2329 q → hit2397 q → False :=
  fun h1861 h2329 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2329 h2329))) (Strict.weak (up2397 h2397))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2146_2273 (_rows : Prices q) : hit1861 q → hit2146 q → hit2273 q → False :=
  fun h1861 h2146 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2146 h2146))) (Strict.weak (up2273 h2273))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2145 (_rows : Prices q) : hit1861 q → hit2145 q → False :=
  fun h1861 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2145 h2145))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2143 (_rows : Prices q) : hit1861 q → hit2143 q → False :=
  fun h1861 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2143 h2143))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2141 (_rows : Prices q) : hit1861 q → hit2141 q → False :=
  fun h1861 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1861_2136_2147_2272 (_rows : Prices q) : hit1861 q → hit2136 q → hit2147 q → hit2272 q → False :=
  fun h1861 h2136 h2147 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2136 h2136))) (Strict.weak (up2147 h2147))) (Strict.weak (up2272 h2272))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1861_2133_2272 (_rows : Prices q) : hit1861 q → hit2133 q → hit2272 q → False :=
  fun h1861 h2133 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2133 h2133))) (Strict.weak (up2272 h2272))) (rowBound145 _rows)) rfl

theorem ban1861_2131_2267 (_rows : Prices q) : hit1861 q → hit2131 q → hit2267 q → False :=
  fun h1861 h2131 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2131 h2131))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1861_2129_2274 (_rows : Prices q) : hit1861 q → hit2129 q → hit2274 q → False :=
  fun h1861 h2129 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2129 h2129))) (Strict.weak (up2274 h2274))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1861_2128_2148_2273 (_rows : Prices q) : hit1861 q → hit2128 q → hit2148 q → hit2273 q → False :=
  fun h1861 h2128 h2148 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2128 h2128))) (Strict.weak (up2148 h2148))) (Strict.weak (up2273 h2273))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2128_2148_2272 (_rows : Prices q) : hit1861 q → hit2128 q → hit2148 q → hit2272 q → False :=
  fun h1861 h2128 h2148 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2128 h2128))) (Strict.weak (up2148 h2148))) (Strict.weak (up2272 h2272))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1861_2128_2147_2267 (_rows : Prices q) : hit1861 q → hit2128 q → hit2147 q → hit2267 q → False :=
  fun h1861 h2128 h2147 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2128 h2128))) (Strict.weak (up2147 h2147))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2124_2329 (_rows : Prices q) : hit1861 q → hit2124 q → hit2329 q → False :=
  fun h1861 h2124 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2124 h2124))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2123_2329 (_rows : Prices q) : hit1861 q → hit2123 q → hit2329 q → False :=
  fun h1861 h2123 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2123 h2123))) (Strict.weak (up2329 h2329))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1861_2123_2298 (_rows : Prices q) : hit1861 q → hit2123 q → hit2298 q → False :=
  fun h1861 h2123 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2123 h2123))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1861_2120_2157_2259 (_rows : Prices q) : hit1861 q → hit2120 q → hit2157 q → hit2259 q → False :=
  fun h1861 h2120 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2120 h2120))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2120_2139_2273 (_rows : Prices q) : hit1861 q → hit2120 q → hit2139 q → hit2273 q → False :=
  fun h1861 h2120 h2139 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2120 h2120))) (Strict.weak (up2139 h2139))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2120_2135_2297 (_rows : Prices q) : hit1861 q → hit2120 q → hit2135 q → hit2297 q → False :=
  fun h1861 h2120 h2135 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2120 h2120))) (Strict.weak (up2135 h2135))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1861_2120_2135_2272 (_rows : Prices q) : hit1861 q → hit2120 q → hit2135 q → hit2272 q → False :=
  fun h1861 h2120 h2135 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2120 h2120))) (Strict.weak (up2135 h2135))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1861_2120_2131_2297 (_rows : Prices q) : hit1861 q → hit2120 q → hit2131 q → hit2297 q → False :=
  fun h1861 h2120 h2131 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2120 h2120))) (Strict.weak (up2131 h2131))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2120_2129_2273 (_rows : Prices q) : hit1861 q → hit2120 q → hit2129 q → hit2273 q → False :=
  fun h1861 h2120 h2129 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2120 h2120))) (Strict.weak (up2129 h2129))) (Strict.weak (up2273 h2273))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2120_2129_2267 (_rows : Prices q) : hit1861 q → hit2120 q → hit2129 q → hit2267 q → False :=
  fun h1861 h2120 h2129 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2120 h2120))) (Strict.weak (up2129 h2129))) (Strict.weak (up2267 h2267))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2120_2128_2302 (_rows : Prices q) : hit1861 q → hit2120 q → hit2128 q → hit2302 q → False :=
  fun h1861 h2120 h2128 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2120 h2120))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2302 h2302))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1861_2120_2123_2129 (_rows : Prices q) : hit1861 q → hit2120 q → hit2123 q → hit2129 q → False :=
  fun h1861 h2120 h2123 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2120 h2120))) (Strict.weak (up2123 h2123))) (Strict.weak (up2129 h2129))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1861_2119_2327 (_rows : Prices q) : hit1861 q → hit2119 q → hit2327 q → False :=
  fun h1861 h2119 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2119 h2119))) (Strict.weak (up2327 h2327))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2119_2298 (_rows : Prices q) : hit1861 q → hit2119 q → hit2298 q → False :=
  fun h1861 h2119 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2119 h2119))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2119_2297 (_rows : Prices q) : hit1861 q → hit2119 q → hit2297 q → False :=
  fun h1861 h2119 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2119 h2119))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1861_2119_2274 (_rows : Prices q) : hit1861 q → hit2119 q → hit2274 q → False :=
  fun h1861 h2119 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2119 h2119))) (Strict.weak (up2274 h2274))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2119_2131_2277 (_rows : Prices q) : hit1861 q → hit2119 q → hit2131 q → hit2277 q → False :=
  fun h1861 h2119 h2131 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2119 h2119))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2277 h2277))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2119_2129_2284 (_rows : Prices q) : hit1861 q → hit2119 q → hit2129 q → hit2284 q → False :=
  fun h1861 h2119 h2129 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2119 h2119))) (Strict.weak (up2129 h2129))) (Strict.weak (up2284 h2284))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2118_2327_2397 (_rows : Prices q) : hit1861 q → hit2118 q → hit2327 q → hit2397 q → False :=
  fun h1861 h2118 h2327 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2118 h2118))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2397 h2397))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2118_2140_2298 (_rows : Prices q) : hit1861 q → hit2118 q → hit2140 q → hit2298 q → False :=
  fun h1861 h2118 h2140 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2118 h2118))) (Strict.weak (up2140 h2140))) (Strict.weak (up2298 h2298))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2118_2134_2267 (_rows : Prices q) : hit1861 q → hit2118 q → hit2134 q → hit2267 q → False :=
  fun h1861 h2118 h2134 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2118 h2118))) (Strict.weak (up2134 h2134))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2118_2132_2272 (_rows : Prices q) : hit1861 q → hit2118 q → hit2132 q → hit2272 q → False :=
  fun h1861 h2118 h2132 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2118 h2118))) (Strict.weak (up2132 h2132))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1861_2118_2131_2277 (_rows : Prices q) : hit1861 q → hit2118 q → hit2131 q → hit2277 q → False :=
  fun h1861 h2118 h2131 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2118 h2118))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2277 h2277))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2118_2131_2274 (_rows : Prices q) : hit1861 q → hit2118 q → hit2131 q → hit2274 q → False :=
  fun h1861 h2118 h2131 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2118 h2118))) (Strict.weak (up2131 h2131))) (Strict.weak (up2274 h2274))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2118_2129_2275 (_rows : Prices q) : hit1861 q → hit2118 q → hit2129 q → hit2275 q → False :=
  fun h1861 h2118 h2129 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2118 h2118))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2118_2129_2273 (_rows : Prices q) : hit1861 q → hit2118 q → hit2129 q → hit2273 q → False :=
  fun h1861 h2118 h2129 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2118 h2118))) (Strict.weak (up2129 h2129))) (Strict.weak (up2273 h2273))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2118_2128_2260 (_rows : Prices q) : hit1861 q → hit2118 q → hit2128 q → hit2260 q → False :=
  fun h1861 h2118 h2128 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2118 h2118))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2260 h2260))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1861_2117 (_rows : Prices q) : hit1861 q → hit2117 q → False :=
  fun h1861 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2117 h2117))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2116 (_rows : Prices q) : hit1861 q → hit2116 q → False :=
  fun h1861 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2116 h2116))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2115 (_rows : Prices q) : hit1861 q → hit2115 q → False :=
  fun h1861 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2115 h2115))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1861_2077_2120_2122_2267 (_rows : Prices q) : hit1861 q → hit2077 q → hit2120 q → hit2122 q → hit2267 q → False :=
  fun h1861 h2077 h2120 h2122 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2077 h2077))) (Strict.weak (up2120 h2120))) (Strict.weak (up2122 h2122))) (Strict.weak (up2267 h2267))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2064_2120_2297 (_rows : Prices q) : hit1861 q → hit2064 q → hit2120 q → hit2297 q → False :=
  fun h1861 h2064 h2120 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2064 h2064))) (Strict.weak (up2120 h2120))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2059_2148_2272 (_rows : Prices q) : hit1861 q → hit2059 q → hit2148 q → hit2272 q → False :=
  fun h1861 h2059 h2148 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2059 h2059))) (Strict.weak (up2148 h2148))) (Strict.weak (up2272 h2272))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2055_2120_2122 (_rows : Prices q) : hit1861 q → hit2055 q → hit2120 q → hit2122 q → False :=
  fun h1861 h2055 h2120 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2055 h2055))) (Strict.weak (up2120 h2120))) (Strict.weak (up2122 h2122))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2054_2147 (_rows : Prices q) : hit1861 q → hit2054 q → hit2147 q → False :=
  fun h1861 h2054 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2054 h2054))) (Strict.weak (up2147 h2147))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2053_2120_2126_2329 (_rows : Prices q) : hit1861 q → hit2053 q → hit2120 q → hit2126 q → hit2329 q → False :=
  fun h1861 h2053 h2120 h2126 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2120 h2120))) (Strict.weak (up2126 h2126))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2053_2118_2329 (_rows : Prices q) : hit1861 q → hit2053 q → hit2118 q → hit2329 q → False :=
  fun h1861 h2053 h2118 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2053 h2053))) (Strict.weak (up2118 h2118))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2041_2108_2120 (_rows : Prices q) : hit1861 q → hit2041 q → hit2108 q → hit2120 q → False :=
  fun h1861 h2041 h2108 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2041 h2041))) (Strict.weak (up2108 h2108))) (Strict.weak (up2120 h2120))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2037_2120 (_rows : Prices q) : hit1861 q → hit2037 q → hit2120 q → False :=
  fun h1861 h2037 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2037 h2037))) (Strict.weak (up2120 h2120))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1861_2036_2125_2329 (_rows : Prices q) : hit1861 q → hit2036 q → hit2125 q → hit2329 q → False :=
  fun h1861 h2036 h2125 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2036 h2036))) (Strict.weak (up2125 h2125))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_2036_2108_2329 (_rows : Prices q) : hit1861 q → hit2036 q → hit2108 q → hit2329 q → False :=
  fun h1861 h2036 h2108 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2036 h2036))) (Strict.weak (up2108 h2108))) (Strict.weak (up2329 h2329))) (rowBound143 _rows)) rfl

theorem ban1861_2025_2122_2329 (_rows : Prices q) : hit1861 q → hit2025 q → hit2122 q → hit2329 q → False :=
  fun h1861 h2025 h2122 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2025 h2025))) (Strict.weak (up2122 h2122))) (Strict.weak (up2329 h2329))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_1951_2127_2276 (_rows : Prices q) : hit1861 q → hit1951 q → hit2127 q → hit2276 q → False :=
  fun h1861 h1951 h2127 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1951 h1951))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2276 h2276))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1861_1950_2148_2272_2318 (_rows : Prices q) : hit1861 q → hit1950 q → hit2148 q → hit2272 q → hit2318 q → False :=
  fun h1861 h1950 h2148 h2272 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1950 h1950))) (Strict.weak (up2148 h2148))) (Strict.weak (up2272 h2272))) (Strict.weak (up2318 h2318))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1861_1909_2128_2267 (_rows : Prices q) : hit1861 q → hit1909 q → hit2128 q → hit2267 q → False :=
  fun h1861 h1909 h2128 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_1909_2072_2120 (_rows : Prices q) : hit1861 q → hit1909 q → hit2072 q → hit2120 q → False :=
  fun h1861 h1909 h2072 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1909 h1909))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2120 h2120))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_1875_2054_2128 (_rows : Prices q) : hit1861 q → hit1875 q → hit2054 q → hit2128 q → False :=
  fun h1861 h1875 h2054 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1875 h1875))) (Strict.weak (up2054 h2054))) (Strict.weak (up2128 h2128))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1861_1870_2137_2297 (_rows : Prices q) : hit1861 q → hit1870 q → hit2137 q → hit2297 q → False :=
  fun h1861 h1870 h2137 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1870 h1870))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1860_2137_2267 (_rows : Prices q) : hit1860 q → hit2137 q → hit2267 q → False :=
  fun h1860 h2137 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2137 h2137))) (Strict.weak (up2267 h2267))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1860_2126_2329 (_rows : Prices q) : hit1860 q → hit2126 q → hit2329 q → False :=
  fun h1860 h2126 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2126 h2126))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1860_2124_2329 (_rows : Prices q) : hit1860 q → hit2124 q → hit2329 q → False :=
  fun h1860 h2124 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2124 h2124))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1860_2124_2132_2272 (_rows : Prices q) : hit1860 q → hit2124 q → hit2132 q → hit2272 q → False :=
  fun h1860 h2124 h2132 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up2124 h2124))) (Strict.weak (up2132 h2132))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1860_2124_2128_2267 (_rows : Prices q) : hit1860 q → hit2124 q → hit2128 q → hit2267 q → False :=
  fun h1860 h2124 h2128 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up2124 h2124))) (Strict.weak (up2128 h2128))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1860_2123 (_rows : Prices q) : hit1860 q → hit2123 q → False :=
  fun h1860 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2123 h2123))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1860_2122 (_rows : Prices q) : hit1860 q → hit2122 q → False :=
  fun h1860 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2122 h2122))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1860_2120_2131_2275 (_rows : Prices q) : hit1860 q → hit2120 q → hit2131 q → hit2275 q → False :=
  fun h1860 h2120 h2131 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2120 h2120))) (Strict.weak (up2131 h2131))) (Strict.weak (up2275 h2275))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1860_2120_2131_2273 (_rows : Prices q) : hit1860 q → hit2120 q → hit2131 q → hit2273 q → False :=
  fun h1860 h2120 h2131 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2120 h2120))) (Strict.weak (up2131 h2131))) (Strict.weak (up2273 h2273))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1860_2120_2126_2128 (_rows : Prices q) : hit1860 q → hit2120 q → hit2126 q → hit2128 q → False :=
  fun h1860 h2120 h2126 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up2120 h2120))) (Strict.weak (up2126 h2126))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1860_2119_2274 (_rows : Prices q) : hit1860 q → hit2119 q → hit2274 q → False :=
  fun h1860 h2119 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2119 h2119))) (Strict.weak (up2274 h2274))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1860_2119_2273 (_rows : Prices q) : hit1860 q → hit2119 q → hit2273 q → False :=
  fun h1860 h2119 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2119 h2119))) (Strict.weak (up2273 h2273))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1860_2118_2327 (_rows : Prices q) : hit1860 q → hit2118 q → hit2327 q → False :=
  fun h1860 h2118 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2118 h2118))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1860_2118_2135_2278 (_rows : Prices q) : hit1860 q → hit2118 q → hit2135 q → hit2278 q → False :=
  fun h1860 h2118 h2135 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2118 h2118))) (Strict.weak (up2135 h2135))) (Strict.weak (up2278 h2278))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1860_2118_2134_2273 (_rows : Prices q) : hit1860 q → hit2118 q → hit2134 q → hit2273 q → False :=
  fun h1860 h2118 h2134 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up2118 h2118))) (Strict.weak (up2134 h2134))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1860_2118_2132_2278 (_rows : Prices q) : hit1860 q → hit2118 q → hit2132 q → hit2278 q → False :=
  fun h1860 h2118 h2132 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up2118 h2118))) (Strict.weak (up2132 h2132))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1860_2118_2129_2275 (_rows : Prices q) : hit1860 q → hit2118 q → hit2129 q → hit2275 q → False :=
  fun h1860 h2118 h2129 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2118 h2118))) (Strict.weak (up2129 h2129))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1860_2118_2129_2274 (_rows : Prices q) : hit1860 q → hit2118 q → hit2129 q → hit2274 q → False :=
  fun h1860 h2118 h2129 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2118 h2118))) (Strict.weak (up2129 h2129))) (Strict.weak (up2274 h2274))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1860_2118_2128_2277 (_rows : Prices q) : hit1860 q → hit2118 q → hit2128 q → hit2277 q → False :=
  fun h1860 h2118 h2128 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up2118 h2118))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2277 h2277))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1860_2118_2128_2270 (_rows : Prices q) : hit1860 q → hit2118 q → hit2128 q → hit2270 q → False :=
  fun h1860 h2118 h2128 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up2118 h2118))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2270 h2270))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1860_2118_2128_2267 (_rows : Prices q) : hit1860 q → hit2118 q → hit2128 q → hit2267 q → False :=
  fun h1860 h2118 h2128 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up2118 h2118))) (Strict.weak (up2128 h2128))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1860_2117 (_rows : Prices q) : hit1860 q → hit2117 q → False :=
  fun h1860 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2117 h2117))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1860_2116 (_rows : Prices q) : hit1860 q → hit2116 q → False :=
  fun h1860 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2116 h2116))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1860_2113_2297 (_rows : Prices q) : hit1860 q → hit2113 q → hit2297 q → False :=
  fun h1860 h2113 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2113 h2113))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1860_2112_2327 (_rows : Prices q) : hit1860 q → hit2112 q → hit2327 q → False :=
  fun h1860 h2112 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2112 h2112))) (Strict.weak (up2327 h2327))) (rowBound176 _rows)) (rowBound140 _rows)) rfl

theorem ban1860_2111_2329 (_rows : Prices q) : hit1860 q → hit2111 q → hit2329 q → False :=
  fun h1860 h2111 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2111 h2111))) (Strict.weak (up2329 h2329))) (rowBound176 _rows)) (rowBound140 _rows)) rfl

theorem ban1860_2108 (_rows : Prices q) : hit1860 q → hit2108 q → False :=
  fun h1860 h2108 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2108 h2108))) (rowBound146 _rows)) rfl

theorem ban1860_2072_2120_2126 (_rows : Prices q) : hit1860 q → hit2072 q → hit2120 q → hit2126 q → False :=
  fun h1860 h2072 h2120 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2120 h2120))) (Strict.weak (up2126 h2126))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1860_2056_2120_2278 (_rows : Prices q) : hit1860 q → hit2056 q → hit2120 q → hit2278 q → False :=
  fun h1860 h2056 h2120 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2056 h2056))) (Strict.weak (up2120 h2120))) (Strict.weak (up2278 h2278))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1860_2054_2160 (_rows : Prices q) : hit1860 q → hit2054 q → hit2160 q → False :=
  fun h1860 h2054 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2054 h2054))) (Strict.weak (up2160 h2160))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1860_2054_2119_2271 (_rows : Prices q) : hit1860 q → hit2054 q → hit2119 q → hit2271 q → False :=
  fun h1860 h2054 h2119 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2054 h2054))) (Strict.weak (up2119 h2119))) (Strict.weak (up2271 h2271))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1860_2054_2118_2131_2302 (_rows : Prices q) : hit1860 q → hit2054 q → hit2118 q → hit2131 q → hit2302 q → False :=
  fun h1860 h2054 h2118 h2131 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2118 h2118))) (Strict.weak (up2131 h2131))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1860_2053_2118_2329 (_rows : Prices q) : hit1860 q → hit2053 q → hit2118 q → hit2329 q → False :=
  fun h1860 h2053 h2118 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2053 h2053))) (Strict.weak (up2118 h2118))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1860_2005_2128_2329 (_rows : Prices q) : hit1860 q → hit2005 q → hit2128 q → hit2329 q → False :=
  fun h1860 h2005 h2128 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2005 h2005))) (Strict.weak (up2128 h2128))) (Strict.weak (up2329 h2329))) (rowBound145 _rows)) rfl

theorem ban1860_1950_2124_2267_2318 (_rows : Prices q) : hit1860 q → hit1950 q → hit2124 q → hit2267 q → hit2318 q → False :=
  fun h1860 h1950 h2124 h2267 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1950 h1950))) (Strict.weak (up2124 h2124))) (Strict.weak (up2267 h2267))) (Strict.weak (up2318 h2318))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1860_1938_2133_2267_2331 (_rows : Prices q) : hit1860 q → hit1938 q → hit2133 q → hit2267 q → hit2331 q → False :=
  fun h1860 h1938 h2133 h2267 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1938 h1938))) (Strict.weak (up2133 h2133))) (Strict.weak (up2267 h2267))) (Strict.weak (up2331 h2331))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1860_1909_2054_2120 (_rows : Prices q) : hit1860 q → hit1909 q → hit2054 q → hit2120 q → False :=
  fun h1860 h1909 h2054 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1909 h1909))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2120 h2120))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1860_1909_1951_2120 (_rows : Prices q) : hit1860 q → hit1909 q → hit1951 q → hit2120 q → False :=
  fun h1860 h1909 h1951 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1909 h1909))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2120 h2120))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1860_1905_2127_2271 (_rows : Prices q) : hit1860 q → hit1905 q → hit2127 q → hit2271 q → False :=
  fun h1860 h1905 h2127 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1905 h1905))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2271 h2271))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1859_2322 (_rows : Prices q) : hit1859 q → hit2322 q → False :=
  fun h1859 h2322 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2322 h2322))) (rowBound140 _rows)) rfl

theorem ban1859_2299_2329 (_rows : Prices q) : hit1859 q → hit2299 q → hit2329 q → False :=
  fun h1859 h2299 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2299 h2299))) (Strict.weak (up2329 h2329))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1859_2299_2328 (_rows : Prices q) : hit1859 q → hit2299 q → hit2328 q → False :=
  fun h1859 h2299 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2299 h2299))) (Strict.weak (up2328 h2328))) (rowBound144 _rows)) rfl

end Submission.Eleven.Landing.La23421AF
