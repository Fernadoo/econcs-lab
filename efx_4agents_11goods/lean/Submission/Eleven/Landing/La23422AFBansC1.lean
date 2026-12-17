import Submission.Eleven.Landing.La23422AFRelations0
import Submission.Eleven.Landing.La23422AFRelations1
import Submission.Eleven.Landing.La23422AFRelations2
import Submission.Eleven.Landing.La23422AFRelations3
import Submission.Eleven.Landing.La23422AFRelations4
import Submission.Eleven.Landing.La23422AFRelations5
import Submission.Eleven.Landing.La23422AFRelations6
import Submission.Eleven.Landing.La23422AFRelations7
import Submission.Eleven.Landing.La23422AFRelations8
import Submission.Eleven.Landing.La23422AFRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1887_2196 (_rows : Prices q) : hit1887 q → hit2196 q → False :=
  fun h1887 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2196 h2196))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1887_2105_2210 (_rows : Prices q) : hit1887 q → hit2105 q → hit2210 q → False :=
  fun h1887 h2105 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2105 h2105))) (Strict.weak (up2210 h2210))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1887_2030_2164 (_rows : Prices q) : hit1887 q → hit2030 q → hit2164 q → False :=
  fun h1887 h2030 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2030 h2030))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1887_n1960 (_rows : Prices q) : hit1887 q → ¬ hit1960 q → False :=
  fun h1887 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1960 h1960)) (down1960 h1960)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1887_n2155 (_rows : Prices q) : hit1887 q → ¬ hit2155 q → False :=
  fun h1887 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (down2155 h2155)) (down2155 h2155)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1886_n1851 (_rows : Prices q) : hit1886 q → ¬ hit1851 q → False :=
  fun h1886 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1851 h1851)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1886_n1871 (_rows : Prices q) : hit1886 q → ¬ hit1871 q → False :=
  fun h1886 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1871 h1871)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1886_n1872 (_rows : Prices q) : hit1886 q → ¬ hit1872 q → False :=
  fun h1886 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1872 h1872)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1886_n1877 (_rows : Prices q) : hit1886 q → ¬ hit1877 q → False :=
  fun h1886 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1877 h1877)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1886_n1952 (_rows : Prices q) : hit1886 q → ¬ hit1952 q → False :=
  fun h1886 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1952 h1952)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_n1953 (_rows : Prices q) : hit1886 q → ¬ hit1953 q → False :=
  fun h1886 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1953 h1953)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_n1960 (_rows : Prices q) : hit1886 q → ¬ hit1960 q → False :=
  fun h1886 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1960 h1960)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_n1970 (_rows : Prices q) : hit1886 q → ¬ hit1970 q → False :=
  fun h1886 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1970 h1970)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_n2055 (_rows : Prices q) : hit1886 q → ¬ hit2055 q → False :=
  fun h1886 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2055 h2055)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1886_n2134 (_rows : Prices q) : hit1886 q → ¬ hit2134 q → False :=
  fun h1886 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2134 h2134)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1886_n2144 (_rows : Prices q) : hit1886 q → ¬ hit2144 q → False :=
  fun h1886 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2144 h2144)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1886_n2147 (_rows : Prices q) : hit1886 q → ¬ hit2147 q → False :=
  fun h1886 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2147 h2147)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1886_n2155 (_rows : Prices q) : hit1886 q → ¬ hit2155 q → False :=
  fun h1886 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2155 h2155)) (rowBound125 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1885_n1399 (_rows : Prices q) : hit1885 q → ¬ hit1399 q → False :=
  fun h1885 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1399 h1399)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1885_n1439 (_rows : Prices q) : hit1885 q → ¬ hit1439 q → False :=
  fun h1885 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1439 h1439)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1885_n2143 (_rows : Prices q) : hit1885 q → ¬ hit2143 q → False :=
  fun h1885 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2143 h2143)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1884_2001_2210 (_rows : Prices q) : hit1884 q → hit2001 q → hit2210 q → False :=
  fun h1884 h2001 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2001 h2001))) (Strict.weak (up2210 h2210))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1884_n1851 (_rows : Prices q) : hit1884 q → ¬ hit1851 q → False :=
  fun h1884 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1851 h1851)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1884_n1868 (_rows : Prices q) : hit1884 q → ¬ hit1868 q → False :=
  fun h1884 h1868 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1868 h1868)) (rowBound118 _rows)) rfl

theorem ban1884_n2142 (_rows : Prices q) : hit1884 q → ¬ hit2142 q → False :=
  fun h1884 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2142 h2142)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1883_n1556 (_rows : Prices q) : hit1883 q → ¬ hit1556 q → False :=
  fun h1883 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1556 h1556)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban1883_n1669 (_rows : Prices q) : hit1883 q → ¬ hit1669 q → False :=
  fun h1883 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1669 h1669)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1883_n1849 (_rows : Prices q) : hit1883 q → ¬ hit1849 q → False :=
  fun h1883 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1849 h1849)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1883_n1864 (_rows : Prices q) : hit1883 q → ¬ hit1864 q → False :=
  fun h1883 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1864 h1864)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban1883_n1865 (_rows : Prices q) : hit1883 q → ¬ hit1865 q → False :=
  fun h1883 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1865 h1865)) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban1883_n1866 (_rows : Prices q) : hit1883 q → ¬ hit1866 q → False :=
  fun h1883 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1866 h1866)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1883_n1877 (_rows : Prices q) : hit1883 q → ¬ hit1877 q → False :=
  fun h1883 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1877 h1877)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban1883_n1948 (_rows : Prices q) : hit1883 q → ¬ hit1948 q → False :=
  fun h1883 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1948 h1948)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1883_n1949 (_rows : Prices q) : hit1883 q → ¬ hit1949 q → False :=
  fun h1883 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1949 h1949)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1883_n2053 (_rows : Prices q) : hit1883 q → ¬ hit2053 q → False :=
  fun h1883 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2053 h2053)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1883_n2137 (_rows : Prices q) : hit1883 q → ¬ hit2137 q → False :=
  fun h1883 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2137 h2137)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1883_n2138 (_rows : Prices q) : hit1883 q → ¬ hit2138 q → False :=
  fun h1883 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2138 h2138)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1883_n2155 (_rows : Prices q) : hit1883 q → ¬ hit2155 q → False :=
  fun h1883 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2155 h2155)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1883_n2162 (_rows : Prices q) : hit1883 q → ¬ hit2162 q → False :=
  fun h1883 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2162 h2162)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1882_2196 (_rows : Prices q) : hit1882 q → hit2196 q → False :=
  fun h1882 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2196 h2196))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1882_n2134 (_rows : Prices q) : hit1882 q → ¬ hit2134 q → False :=
  fun h1882 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2134 h2134)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1881_n1851 (_rows : Prices q) : hit1881 q → ¬ hit1851 q → False :=
  fun h1881 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1851 h1851)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1881_n1871 (_rows : Prices q) : hit1881 q → ¬ hit1871 q → False :=
  fun h1881 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1871 h1871)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1881_n1872 (_rows : Prices q) : hit1881 q → ¬ hit1872 q → False :=
  fun h1881 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1872 h1872)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1881_n1877 (_rows : Prices q) : hit1881 q → ¬ hit1877 q → False :=
  fun h1881 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1877 h1877)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1881_n1952 (_rows : Prices q) : hit1881 q → ¬ hit1952 q → False :=
  fun h1881 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1952 h1952)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1881_n1953 (_rows : Prices q) : hit1881 q → ¬ hit1953 q → False :=
  fun h1881 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1953 h1953)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1881_n1970 (_rows : Prices q) : hit1881 q → ¬ hit1970 q → False :=
  fun h1881 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1970 h1970)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1881_n2055 (_rows : Prices q) : hit1881 q → ¬ hit2055 q → False :=
  fun h1881 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2055 h2055)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1881_n2134 (_rows : Prices q) : hit1881 q → ¬ hit2134 q → False :=
  fun h1881 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2134 h2134)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1881_n2155 (_rows : Prices q) : hit1881 q → ¬ hit2155 q → False :=
  fun h1881 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2155 h2155)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1880_n1869 (_rows : Prices q) : hit1880 q → ¬ hit1869 q → False :=
  fun h1880 h1869 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1869 h1869)) (rowBound116 _rows)) rfl

theorem ban1879_2105_2193_2210 (_rows : Prices q) : hit1879 q → hit2105 q → hit2193 q → hit2210 q → False :=
  fun h1879 h2105 h2193 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2105 h2105))) (Strict.weak (up2193 h2193))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1879_n1851 (_rows : Prices q) : hit1879 q → ¬ hit1851 q → False :=
  fun h1879 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1851 h1851)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1879_n1868 (_rows : Prices q) : hit1879 q → ¬ hit1868 q → False :=
  fun h1879 h1868 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1868 h1868)) (rowBound116 _rows)) rfl

theorem ban1879_n1964 (_rows : Prices q) : hit1879 q → ¬ hit1964 q → False :=
  fun h1879 h1964 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1964 h1964)) (rowBound92 _rows)) rfl

theorem ban1878_n1556 (_rows : Prices q) : hit1878 q → ¬ hit1556 q → False :=
  fun h1878 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1556 h1556)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban1878_n1590 (_rows : Prices q) : hit1878 q → ¬ hit1590 q → False :=
  fun h1878 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1590 h1590)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1878_n1864 (_rows : Prices q) : hit1878 q → ¬ hit1864 q → False :=
  fun h1878 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1864 h1864)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban1878_n1865 (_rows : Prices q) : hit1878 q → ¬ hit1865 q → False :=
  fun h1878 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1865 h1865)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1878_n1866 (_rows : Prices q) : hit1878 q → ¬ hit1866 q → False :=
  fun h1878 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1866 h1866)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1878_n1877 (_rows : Prices q) : hit1878 q → ¬ hit1877 q → False :=
  fun h1878 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1877 h1877)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1878_n1948 (_rows : Prices q) : hit1878 q → ¬ hit1948 q → False :=
  fun h1878 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1948 h1948)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1878_n1949 (_rows : Prices q) : hit1878 q → ¬ hit1949 q → False :=
  fun h1878 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1949 h1949)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1878_n1970 (_rows : Prices q) : hit1878 q → ¬ hit1970 q → False :=
  fun h1878 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1970 h1970)) (rowBound120 _rows)) (rowBound92 _rows)) rfl

theorem ban1878_n2053 (_rows : Prices q) : hit1878 q → ¬ hit2053 q → False :=
  fun h1878 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2053 h2053)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1878_n2134 (_rows : Prices q) : hit1878 q → ¬ hit2134 q → False :=
  fun h1878 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2134 h2134)) (rowBound120 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1878_n2162 (_rows : Prices q) : hit1878 q → ¬ hit2162 q → False :=
  fun h1878 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2162 h2162)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1877_2196 (_rows : Prices q) : hit1877 q → hit2196 q → False :=
  fun h1877 h2196 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2196 h2196))) (rowBound91 _rows)) rfl

theorem ban1877_n1960 (_rows : Prices q) : hit1877 q → ¬ hit1960 q → False :=
  fun h1877 h1960 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1960 h1960)) (rowBound92 _rows)) rfl

theorem ban1875_n1877 (_rows : Prices q) : hit1875 q → ¬ hit1877 q → False :=
  fun h1875 h1877 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1877 h1877)) (rowBound141 _rows)) rfl

theorem ban1875_n1960 (_rows : Prices q) : hit1875 q → ¬ hit1960 q → False :=
  fun h1875 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1960 h1960)) (rowBound141 _rows)) (rowBound92 _rows)) rfl

theorem ban1875_n2032 (_rows : Prices q) : hit1875 q → ¬ hit2032 q → False :=
  fun h1875 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2032 h2032)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1875_n2069 (_rows : Prices q) : hit1875 q → ¬ hit2069 q → False :=
  fun h1875 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (down2069 h2069)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1873_n1877 (_rows : Prices q) : hit1873 q → ¬ hit1877 q → False :=
  fun h1873 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1877 h1877)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1873_n1960 (_rows : Prices q) : hit1873 q → ¬ hit1960 q → False :=
  fun h1873 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1960 h1960)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1873_n2134 (_rows : Prices q) : hit1873 q → ¬ hit2134 q → False :=
  fun h1873 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2134 h2134)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1872_n1877 (_rows : Prices q) : hit1872 q → ¬ hit1877 q → False :=
  fun h1872 h1877 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1877 h1877)) (rowBound128 _rows)) rfl

theorem ban1872_n1954 (_rows : Prices q) : hit1872 q → ¬ hit1954 q → False :=
  fun h1872 h1954 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1954 h1954)) (rowBound92 _rows)) rfl

theorem ban1872_n1960 (_rows : Prices q) : hit1872 q → ¬ hit1960 q → False :=
  fun h1872 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1960 h1960)) (rowBound128 _rows)) (rowBound92 _rows)) rfl

theorem ban1871_2105_2193_2210 (_rows : Prices q) : hit1871 q → hit2105 q → hit2193 q → hit2210 q → False :=
  fun h1871 h2105 h2193 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2210 h2210))) (rowBound125 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1871_2082_2109_2206 (_rows : Prices q) : hit1871 q → hit2082 q → hit2109 q → hit2206 q → False :=
  fun h1871 h2082 h2109 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2082 h2082))) (Strict.weak (up2109 h2109))) (Strict.weak (up2206 h2206))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1871_n1877 (_rows : Prices q) : hit1871 q → ¬ hit1877 q → False :=
  fun h1871 h1877 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1877 h1877)) (rowBound127 _rows)) rfl

theorem ban1871_n1953 (_rows : Prices q) : hit1871 q → ¬ hit1953 q → False :=
  fun h1871 h1953 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1953 h1953)) (rowBound92 _rows)) rfl

theorem ban1871_n1960 (_rows : Prices q) : hit1871 q → ¬ hit1960 q → False :=
  fun h1871 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1960 h1960)) (rowBound127 _rows)) (rowBound92 _rows)) rfl

theorem ban1870_n1877 (_rows : Prices q) : hit1870 q → ¬ hit1877 q → False :=
  fun h1870 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1877 h1877)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1870_n1960 (_rows : Prices q) : hit1870 q → ¬ hit1960 q → False :=
  fun h1870 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1960 h1960)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1870_n2134 (_rows : Prices q) : hit1870 q → ¬ hit2134 q → False :=
  fun h1870 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2134 h2134)) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1869_n1430 (_rows : Prices q) : hit1869 q → ¬ hit1430 q → False :=
  fun h1869 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1430 h1430)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1869_n1439 (_rows : Prices q) : hit1869 q → ¬ hit1439 q → False :=
  fun h1869 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1439 h1439)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1868_n1851 (_rows : Prices q) : hit1868 q → ¬ hit1851 q → False :=
  fun h1868 h1851 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1851 h1851)) (rowBound115 _rows)) rfl

theorem ban1867_n1329 (_rows : Prices q) : hit1867 q → ¬ hit1329 q → False :=
  fun h1867 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1329 h1329)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1867_n1850 (_rows : Prices q) : hit1867 q → ¬ hit1850 q → False :=
  fun h1867 h1850 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1850 h1850)) (rowBound115 _rows)) rfl

theorem ban1867_n1864 (_rows : Prices q) : hit1867 q → ¬ hit1864 q → False :=
  fun h1867 h1864 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1864 h1864)) (rowBound86 _rows)) rfl

theorem ban1867_n1869 (_rows : Prices q) : hit1867 q → ¬ hit1869 q → False :=
  fun h1867 h1869 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1869 h1869)) (rowBound118 _rows)) rfl

theorem ban1867_n1877 (_rows : Prices q) : hit1867 q → ¬ hit1877 q → False :=
  fun h1867 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1877 h1877)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban1867_n1951 (_rows : Prices q) : hit1867 q → ¬ hit1951 q → False :=
  fun h1867 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1951 h1951)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1867_n1960 (_rows : Prices q) : hit1867 q → ¬ hit1960 q → False :=
  fun h1867 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1960 h1960)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1866_2173 (_rows : Prices q) : hit1866 q → hit2173 q → False :=
  fun h1866 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2173 h2173))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1865_2173_2210 (_rows : Prices q) : hit1865 q → hit2173 q → hit2210 q → False :=
  fun h1865 h2173 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2173 h2173))) (Strict.weak (up2210 h2210))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1864_n1877 (_rows : Prices q) : hit1864 q → ¬ hit1877 q → False :=
  fun h1864 h1877 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1877 h1877)) (rowBound121 _rows)) rfl

theorem ban1864_n1948 (_rows : Prices q) : hit1864 q → ¬ hit1948 q → False :=
  fun h1864 h1948 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1948 h1948)) (rowBound92 _rows)) rfl

theorem ban1864_n1960 (_rows : Prices q) : hit1864 q → ¬ hit1960 q → False :=
  fun h1864 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1960 h1960)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1863_n1866 (_rows : Prices q) : hit1863 q → ¬ hit1866 q → False :=
  fun h1863 h1866 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1866 h1866)) (rowBound118 _rows)) rfl

theorem ban1863_n1877 (_rows : Prices q) : hit1863 q → ¬ hit1877 q → False :=
  fun h1863 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1877 h1877)) (rowBound121 _rows)) (rowBound87 _rows)) rfl

theorem ban1863_n1949 (_rows : Prices q) : hit1863 q → ¬ hit1949 q → False :=
  fun h1863 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1949 h1949)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1863_n1960 (_rows : Prices q) : hit1863 q → ¬ hit1960 q → False :=
  fun h1863 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1960 h1960)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1862_2184 (_rows : Prices q) : hit1862 q → hit2184 q → False :=
  fun h1862 h2184 => Strict.close (Strict.combine (up1862 h1862) (Strict.weak (up2184 h2184))) rfl

theorem ban1860_n1862 (_rows : Prices q) : hit1860 q → ¬ hit1862 q → False :=
  fun h1860 h1862 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1862 h1862)) (rowBound141 _rows)) rfl

theorem ban1858_n1833 (_rows : Prices q) : hit1858 q → ¬ hit1833 q → False :=
  fun h1858 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1833 h1833)) (rowBound124 _rows)) (rowBound89 _rows)) rfl

theorem ban1858_n1862 (_rows : Prices q) : hit1858 q → ¬ hit1862 q → False :=
  fun h1858 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1862 h1862)) (rowBound124 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1857_n1862 (_rows : Prices q) : hit1857 q → ¬ hit1862 q → False :=
  fun h1857 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1862 h1862)) (rowBound124 _rows)) (rowBound89 _rows)) rfl

theorem ban1856_n1851 (_rows : Prices q) : hit1856 q → ¬ hit1851 q → False :=
  fun h1856 h1851 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down1851 h1851)) (rowBound87 _rows)) rfl

theorem ban1856_n1862 (_rows : Prices q) : hit1856 q → ¬ hit1862 q → False :=
  fun h1856 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1862 h1862)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1855_n1862 (_rows : Prices q) : hit1855 q → ¬ hit1862 q → False :=
  fun h1855 h1862 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1862 h1862)) (rowBound128 _rows)) rfl

theorem ban1854_2184 (_rows : Prices q) : hit1854 q → hit2184 q → False :=
  fun h1854 h2184 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2184 h2184))) (rowBound127 _rows)) rfl

theorem ban1853_n1854 (_rows : Prices q) : hit1853 q → ¬ hit1854 q → False :=
  fun h1853 h1854 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1854 h1854)) (rowBound116 _rows)) rfl

theorem ban1851_1933_2108 (_rows : Prices q) : hit1851 q → hit1933 q → hit2108 q → False :=
  fun h1851 h1933 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2108 h2108))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1850_n1335 (_rows : Prices q) : hit1850 q → ¬ hit1335 q → False :=
  fun h1850 h1335 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1335 h1335)) (rowBound121 _rows)) rfl

theorem ban1850_n1851 (_rows : Prices q) : hit1850 q → ¬ hit1851 q → False :=
  fun h1850 h1851 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1851 h1851)) (rowBound93 _rows)) rfl

theorem ban1850_n1862 (_rows : Prices q) : hit1850 q → ¬ hit1862 q → False :=
  fun h1850 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1862 h1862)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban1849_n1862 (_rows : Prices q) : hit1849 q → ¬ hit1862 q → False :=
  fun h1849 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1862 h1862)) (rowBound121 _rows)) (rowBound87 _rows)) rfl

theorem ban1847_n1828 (_rows : Prices q) : hit1847 q → ¬ hit1828 q → False :=
  fun h1847 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1828 h1828)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1847_n1852 (_rows : Prices q) : hit1847 q → ¬ hit1852 q → False :=
  fun h1847 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1852 h1852)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1847_n2105 (_rows : Prices q) : hit1847 q → ¬ hit2105 q → False :=
  fun h1847 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2105 h2105)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1846_n1824 (_rows : Prices q) : hit1846 q → ¬ hit1824 q → False :=
  fun h1846 h1824 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1824 h1824)) (rowBound118 _rows)) rfl

theorem ban1846_n1852 (_rows : Prices q) : hit1846 q → ¬ hit1852 q → False :=
  fun h1846 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1852 h1852)) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban1846_n2003 (_rows : Prices q) : hit1846 q → ¬ hit2003 q → False :=
  fun h1846 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2003 h2003)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1845_n1821 (_rows : Prices q) : hit1845 q → ¬ hit1821 q → False :=
  fun h1845 h1821 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1821 h1821)) (rowBound118 _rows)) rfl

theorem ban1845_n2000 (_rows : Prices q) : hit1845 q → ¬ hit2000 q → False :=
  fun h1845 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down2000 h2000)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban1845_n2045 (_rows : Prices q) : hit1845 q → ¬ hit2045 q → False :=
  fun h1845 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down2045 h2045)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1844_n1820 (_rows : Prices q) : hit1844 q → ¬ hit1820 q → False :=
  fun h1844 h1820 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1820 h1820)) (rowBound118 _rows)) rfl

theorem ban1844_n1904 (_rows : Prices q) : hit1844 q → ¬ hit1904 q → False :=
  fun h1844 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1904 h1904)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1844_n1999 (_rows : Prices q) : hit1844 q → ¬ hit1999 q → False :=
  fun h1844 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1999 h1999)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1844_n2107 (_rows : Prices q) : hit1844 q → ¬ hit2107 q → False :=
  fun h1844 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2107 h2107)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1843_n1833 (_rows : Prices q) : hit1843 q → ¬ hit1833 q → False :=
  fun h1843 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1833 h1833)) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban1843_n2051 (_rows : Prices q) : hit1843 q → ¬ hit2051 q → False :=
  fun h1843 h2051 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down2051 h2051)) (rowBound91 _rows)) rfl

theorem ban1842_n1827 (_rows : Prices q) : hit1842 q → ¬ hit1827 q → False :=
  fun h1842 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1827 h1827)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban1842_n1828 (_rows : Prices q) : hit1842 q → ¬ hit1828 q → False :=
  fun h1842 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1828 h1828)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1842_n1833 (_rows : Prices q) : hit1842 q → ¬ hit1833 q → False :=
  fun h1842 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1833 h1833)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban1842_n1852 (_rows : Prices q) : hit1842 q → ¬ hit1852 q → False :=
  fun h1842 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1852 h1852)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban1842_n1890 (_rows : Prices q) : hit1842 q → ¬ hit1890 q → False :=
  fun h1842 h1890 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1890 h1890)) (rowBound93 _rows)) rfl

theorem ban1842_n1909 (_rows : Prices q) : hit1842 q → ¬ hit1909 q → False :=
  fun h1842 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1909 h1909)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban1842_n1910 (_rows : Prices q) : hit1842 q → ¬ hit1910 q → False :=
  fun h1842 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1910 h1910)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban1842_n1979 (_rows : Prices q) : hit1842 q → ¬ hit1979 q → False :=
  fun h1842 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1979 h1979)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1842_n2105 (_rows : Prices q) : hit1842 q → ¬ hit2105 q → False :=
  fun h1842 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2105 h2105)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1841_2162_2205 (_rows : Prices q) : hit1841 q → hit2162 q → hit2205 q → False :=
  fun h1841 h2162 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2162 h2162))) (Strict.weak (up2205 h2205))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1841_n1824 (_rows : Prices q) : hit1841 q → ¬ hit1824 q → False :=
  fun h1841 h1824 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1824 h1824)) (rowBound106 _rows)) rfl

theorem ban1841_n1852 (_rows : Prices q) : hit1841 q → ¬ hit1852 q → False :=
  fun h1841 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1852 h1852)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban1841_n2003 (_rows : Prices q) : hit1841 q → ¬ hit2003 q → False :=
  fun h1841 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2003 h2003)) (rowBound106 _rows)) (rowBound91 _rows)) rfl

theorem ban1840_2162 (_rows : Prices q) : hit1840 q → hit2162 q → False :=
  fun h1840 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2162 h2162))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1840_n1314 (_rows : Prices q) : hit1840 q → ¬ hit1314 q → False :=
  fun h1840 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1314 h1314)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1839_n1556 (_rows : Prices q) : hit1839 q → ¬ hit1556 q → False :=
  fun h1839 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1556 h1556)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1839_n1833 (_rows : Prices q) : hit1839 q → ¬ hit1833 q → False :=
  fun h1839 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1833 h1833)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1839_n2001 (_rows : Prices q) : hit1839 q → ¬ hit2001 q → False :=
  fun h1839 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2001 h2001)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) rfl

theorem ban1839_n2164 (_rows : Prices q) : hit1839 q → ¬ hit2164 q → False :=
  fun h1839 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2164 h2164)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1838_2059 (_rows : Prices q) : hit1838 q → hit2059 q → False :=
  fun h1838 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2059 h2059))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1838_1997 (_rows : Prices q) : hit1838 q → hit1997 q → False :=
  fun h1838 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1997 h1997))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1838_1893 (_rows : Prices q) : hit1838 q → hit1893 q → False :=
  fun h1838 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1893 h1893))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1838_n1767 (_rows : Prices q) : hit1838 q → ¬ hit1767 q → False :=
  fun h1838 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1767 h1767)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1838_n2205 (_rows : Prices q) : hit1838 q → ¬ hit2205 q → False :=
  fun h1838 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2205 h2205)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1838_n2210 (_rows : Prices q) : hit1838 q → ¬ hit2210 q → False :=
  fun h1838 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2210 h2210)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1836_2105_2138 (_rows : Prices q) : hit1836 q → hit2105 q → hit2138 q → False :=
  fun h1836 h2105 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2105 h2105))) (Strict.weak (up2138 h2138))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1836_1841_2162 (_rows : Prices q) : hit1836 q → hit1841 q → hit2162 q → False :=
  fun h1836 h1841 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1841 h1841))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1835_2105_2141 (_rows : Prices q) : hit1835 q → hit2105 q → hit2141 q → False :=
  fun h1835 h2105 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2105 h2105))) (Strict.weak (up2141 h2141))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1835_1933_1991 (_rows : Prices q) : hit1835 q → hit1933 q → hit1991 q → False :=
  fun h1835 h1933 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1933 h1933))) (Strict.weak (up1991 h1991))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1835_1900_2024 (_rows : Prices q) : hit1835 q → hit1900 q → hit2024 q → False :=
  fun h1835 h1900 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1900 h1900))) (Strict.weak (up2024 h2024))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1834_2186 (_rows : Prices q) : hit1834 q → hit2186 q → False :=
  fun h1834 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2186 h2186))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1833_2193 (_rows : Prices q) : hit1833 q → hit2193 q → False :=
  fun h1833 h2193 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2193 h2193))) (rowBound91 _rows)) rfl

theorem ban1833_2092 (_rows : Prices q) : hit1833 q → hit2092 q → False :=
  fun h1833 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2092 h2092))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban1833_n1916 (_rows : Prices q) : hit1833 q → ¬ hit1916 q → False :=
  fun h1833 h1916 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1916 h1916)) (rowBound92 _rows)) rfl

theorem ban1833_n2015 (_rows : Prices q) : hit1833 q → ¬ hit2015 q → False :=
  fun h1833 h2015 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down2015 h2015)) (rowBound91 _rows)) rfl

theorem ban1831_n1833 (_rows : Prices q) : hit1831 q → ¬ hit1833 q → False :=
  fun h1831 h1833 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1833 h1833)) (rowBound141 _rows)) rfl

theorem ban1831_n1914 (_rows : Prices q) : hit1831 q → ¬ hit1914 q → False :=
  fun h1831 h1914 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1914 h1914)) (rowBound92 _rows)) rfl

theorem ban1831_n2032 (_rows : Prices q) : hit1831 q → ¬ hit2032 q → False :=
  fun h1831 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2032 h2032)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1829_n1824 (_rows : Prices q) : hit1829 q → ¬ hit1824 q → False :=
  fun h1829 h1824 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1824 h1824)) (rowBound87 _rows)) rfl

theorem ban1829_n1833 (_rows : Prices q) : hit1829 q → ¬ hit1833 q → False :=
  fun h1829 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1833 h1833)) (rowBound124 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1829_n2008 (_rows : Prices q) : hit1829 q → ¬ hit2008 q → False :=
  fun h1829 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2008 h2008)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1829_n2052 (_rows : Prices q) : hit1829 q → ¬ hit2052 q → False :=
  fun h1829 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2052 h2052)) (rowBound124 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1829_n2055 (_rows : Prices q) : hit1829 q → ¬ hit2055 q → False :=
  fun h1829 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2055 h2055)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1829_n2105 (_rows : Prices q) : hit1829 q → ¬ hit2105 q → False :=
  fun h1829 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2105 h2105)) (rowBound127 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1828_2155_2196_2206 (_rows : Prices q) : hit1828 q → hit2155 q → hit2196 q → hit2206 q → False :=
  fun h1828 h2155 h2196 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2155 h2155))) (Strict.weak (up2196 h2196))) (Strict.weak (up2206 h2206))) (rowBound128 _rows)) (rowBound91 _rows)) rfl

theorem ban1828_n1833 (_rows : Prices q) : hit1828 q → ¬ hit1833 q → False :=
  fun h1828 h1833 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1833 h1833)) (rowBound128 _rows)) rfl

theorem ban1828_n1910 (_rows : Prices q) : hit1828 q → ¬ hit1910 q → False :=
  fun h1828 h1910 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1910 h1910)) (rowBound92 _rows)) rfl

theorem ban1828_n1916 (_rows : Prices q) : hit1828 q → ¬ hit1916 q → False :=
  fun h1828 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1916 h1916)) (rowBound128 _rows)) (rowBound92 _rows)) rfl

theorem ban1828_n2008 (_rows : Prices q) : hit1828 q → ¬ hit2008 q → False :=
  fun h1828 h2008 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down2008 h2008)) (rowBound91 _rows)) rfl

theorem ban1828_n2015 (_rows : Prices q) : hit1828 q → ¬ hit2015 q → False :=
  fun h1828 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2015 h2015)) (rowBound128 _rows)) (rowBound91 _rows)) rfl

theorem ban1827_2193 (_rows : Prices q) : hit1827 q → hit2193 q → False :=
  fun h1827 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2193 h2193))) (rowBound127 _rows)) (rowBound91 _rows)) rfl

theorem ban1827_n1833 (_rows : Prices q) : hit1827 q → ¬ hit1833 q → False :=
  fun h1827 h1833 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1833 h1833)) (rowBound127 _rows)) rfl

theorem ban1827_n1909 (_rows : Prices q) : hit1827 q → ¬ hit1909 q → False :=
  fun h1827 h1909 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1909 h1909)) (rowBound92 _rows)) rfl

theorem ban1827_n1916 (_rows : Prices q) : hit1827 q → ¬ hit1916 q → False :=
  fun h1827 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1916 h1916)) (rowBound127 _rows)) (rowBound92 _rows)) rfl

theorem ban1827_n2007 (_rows : Prices q) : hit1827 q → ¬ hit2007 q → False :=
  fun h1827 h2007 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down2007 h2007)) (rowBound91 _rows)) rfl

theorem ban1827_n2015 (_rows : Prices q) : hit1827 q → ¬ hit2015 q → False :=
  fun h1827 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2015 h2015)) (rowBound127 _rows)) (rowBound91 _rows)) rfl

theorem ban1826_n1828 (_rows : Prices q) : hit1826 q → ¬ hit1828 q → False :=
  fun h1826 h1828 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1828 h1828)) (rowBound118 _rows)) rfl

theorem ban1826_n1833 (_rows : Prices q) : hit1826 q → ¬ hit1833 q → False :=
  fun h1826 h1833 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1833 h1833)) (rowBound123 _rows)) rfl

theorem ban1826_n2008 (_rows : Prices q) : hit1826 q → ¬ hit2008 q → False :=
  fun h1826 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2008 h2008)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1826_n2052 (_rows : Prices q) : hit1826 q → ¬ hit2052 q → False :=
  fun h1826 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2052 h2052)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1826_n2105 (_rows : Prices q) : hit1826 q → ¬ hit2105 q → False :=
  fun h1826 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2105 h2105)) (rowBound127 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1825_n2004 (_rows : Prices q) : hit1825 q → ¬ hit2004 q → False :=
  fun h1825 h2004 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down2004 h2004)) (rowBound91 _rows)) rfl

theorem ban1824_n1852 (_rows : Prices q) : hit1824 q → ¬ hit1852 q → False :=
  fun h1824 h1852 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1852 h1852)) (rowBound93 _rows)) rfl

theorem ban1824_n2003 (_rows : Prices q) : hit1824 q → ¬ hit2003 q → False :=
  fun h1824 h2003 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down2003 h2003)) (rowBound91 _rows)) rfl

theorem ban1823_n1331 (_rows : Prices q) : hit1823 q → ¬ hit1331 q → False :=
  fun h1823 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1331 h1331)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1823_n1833 (_rows : Prices q) : hit1823 q → ¬ hit1833 q → False :=
  fun h1823 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1833 h1833)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban1822_2171 (_rows : Prices q) : hit1822 q → hit2171 q → False :=
  fun h1822 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2171 h2171))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1822_n2001 (_rows : Prices q) : hit1822 q → ¬ hit2001 q → False :=
  fun h1822 h2001 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down2001 h2001)) (rowBound91 _rows)) rfl

theorem ban1821_2171_2205 (_rows : Prices q) : hit1821 q → hit2171 q → hit2205 q → False :=
  fun h1821 h2171 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2171 h2171))) (Strict.weak (up2205 h2205))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1821_n2000 (_rows : Prices q) : hit1821 q → ¬ hit2000 q → False :=
  fun h1821 h2000 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down2000 h2000)) (rowBound91 _rows)) rfl

theorem ban1820_n1833 (_rows : Prices q) : hit1820 q → ¬ hit1833 q → False :=
  fun h1820 h1833 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1833 h1833)) (rowBound121 _rows)) rfl

theorem ban1820_n1904 (_rows : Prices q) : hit1820 q → ¬ hit1904 q → False :=
  fun h1820 h1904 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1904 h1904)) (rowBound92 _rows)) rfl

theorem ban1820_n1999 (_rows : Prices q) : hit1820 q → ¬ hit1999 q → False :=
  fun h1820 h1999 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1999 h1999)) (rowBound91 _rows)) rfl

theorem ban1820_n2015 (_rows : Prices q) : hit1820 q → ¬ hit2015 q → False :=
  fun h1820 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2015 h2015)) (rowBound121 _rows)) (rowBound91 _rows)) rfl

theorem ban1819_n1833 (_rows : Prices q) : hit1819 q → ¬ hit1833 q → False :=
  fun h1819 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1833 h1833)) (rowBound121 _rows)) (rowBound87 _rows)) rfl

theorem ban1818_1933 (_rows : Prices q) : hit1818 q → hit1933 q → False :=
  fun h1818 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up1933 h1933))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1818_1932 (_rows : Prices q) : hit1818 q → hit1932 q → False :=
  fun h1818 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up1932 h1932))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1818_1916_2206 (_rows : Prices q) : hit1818 q → hit1916 q → hit2206 q → False :=
  fun h1818 h1916 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1916 h1916))) (Strict.weak (up2206 h2206))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1816_n2187 (_rows : Prices q) : hit1816 q → ¬ hit2187 q → False :=
  fun h1816 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2187 h2187)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1815_2035 (_rows : Prices q) : hit1815 q → hit2035 q → False :=
  fun h1815 h2035 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2035 h2035))) (rowBound92 _rows)) rfl

theorem ban1815_1932 (_rows : Prices q) : hit1815 q → hit1932 q → False :=
  fun h1815 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1932 h1932))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1815_1916_2206 (_rows : Prices q) : hit1815 q → hit1916 q → hit2206 q → False :=
  fun h1815 h1916 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1814_n1801 (_rows : Prices q) : hit1814 q → ¬ hit1801 q → False :=
  fun h1814 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1801 h1801)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1814_n1812 (_rows : Prices q) : hit1814 q → ¬ hit1812 q → False :=
  fun h1814 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1812 h1812)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1814_n2134 (_rows : Prices q) : hit1814 q → ¬ hit2134 q → False :=
  fun h1814 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down2134 h2134)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban1814_n2185 (_rows : Prices q) : hit1814 q → ¬ hit2185 q → False :=
  fun h1814 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down2185 h2185)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1813_2035 (_rows : Prices q) : hit1813 q → hit2035 q → False :=
  fun h1813 h2035 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2035 h2035))) (rowBound93 _rows)) rfl

theorem ban1812_2035 (_rows : Prices q) : hit1812 q → hit2035 q → False :=
  fun h1812 h2035 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2035 h2035))) (rowBound115 _rows)) rfl

theorem ban1811_n1818 (_rows : Prices q) : hit1811 q → ¬ hit1818 q → False :=
  fun h1811 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1818 h1818)) (rowBound125 _rows)) (rowBound89 _rows)) rfl

theorem ban1809_1932 (_rows : Prices q) : hit1809 q → hit1932 q → False :=
  fun h1809 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1932 h1932))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1809_1916_2206 (_rows : Prices q) : hit1809 q → hit1916 q → hit2206 q → False :=
  fun h1809 h1916 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1808_1933 (_rows : Prices q) : hit1808 q → hit1933 q → False :=
  fun h1808 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1933 h1933))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1808_1932 (_rows : Prices q) : hit1808 q → hit1932 q → False :=
  fun h1808 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1932 h1932))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1808_1916_2206 (_rows : Prices q) : hit1808 q → hit1916 q → hit2206 q → False :=
  fun h1808 h1916 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1808_1852_1927 (_rows : Prices q) : hit1808 q → hit1852 q → hit1927 q → False :=
  fun h1808 h1852 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1852 h1852))) (Strict.weak (up1927 h1927))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1807_1932 (_rows : Prices q) : hit1807 q → hit1932 q → False :=
  fun h1807 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1932 h1932))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1807_1916_2206 (_rows : Prices q) : hit1807 q → hit1916 q → hit2206 q → False :=
  fun h1807 h1916 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1807_1838 (_rows : Prices q) : hit1807 q → hit1838 q → False :=
  fun h1807 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1838 h1838))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1807_n1767 (_rows : Prices q) : hit1807 q → ¬ hit1767 q → False :=
  fun h1807 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1767 h1767)) (down1767 h1767)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1806_1979 (_rows : Prices q) : hit1806 q → hit1979 q → False :=
  fun h1806 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1979 h1979))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1806_1902_2035 (_rows : Prices q) : hit1806 q → hit1902 q → hit2035 q → False :=
  fun h1806 h1902 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1902 h1902))) (Strict.weak (up2035 h2035))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1805_1916_2035_2205 (_rows : Prices q) : hit1805 q → hit1916 q → hit2035 q → hit2205 q → False :=
  fun h1805 h1916 h2035 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1916 h1916))) (Strict.weak (up2035 h2035))) (Strict.weak (up2205 h2205))) (rowBound115 _rows)) rfl

theorem ban1804_n1777 (_rows : Prices q) : hit1804 q → ¬ hit1777 q → False :=
  fun h1804 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down1777 h1777)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1804_n1785 (_rows : Prices q) : hit1804 q → ¬ hit1785 q → False :=
  fun h1804 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1785 h1785)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban1804_n1808 (_rows : Prices q) : hit1804 q → ¬ hit1808 q → False :=
  fun h1804 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1808 h1808)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1804_n1809 (_rows : Prices q) : hit1804 q → ¬ hit1809 q → False :=
  fun h1804 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1809 h1809)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1804_n1815 (_rows : Prices q) : hit1804 q → ¬ hit1815 q → False :=
  fun h1804 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1815 h1815)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban1804_n2186 (_rows : Prices q) : hit1804 q → ¬ hit2186 q → False :=
  fun h1804 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2186 h2186)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1803_n2081 (_rows : Prices q) : hit1803 q → ¬ hit2081 q → False :=
  fun h1803 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2081 h2081)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1802_n2158 (_rows : Prices q) : hit1802 q → ¬ hit2158 q → False :=
  fun h1802 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2158 h2158)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1801_2055_2206_2210 (_rows : Prices q) : hit1801 q → hit2055 q → hit2206 q → hit2210 q → False :=
  fun h1801 h2055 h2206 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1801_2008_2205 (_rows : Prices q) : hit1801 q → hit2008 q → hit2205 q → False :=
  fun h1801 h2008 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2008 h2008))) (Strict.weak (up2205 h2205))) (rowBound92 _rows)) rfl

theorem ban1801_2007_2206 (_rows : Prices q) : hit1801 q → hit2007 q → hit2206 q → False :=
  fun h1801 h2007 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2007 h2007))) (Strict.weak (up2206 h2206))) (rowBound92 _rows)) rfl

theorem ban1801_1987_2025 (_rows : Prices q) : hit1801 q → hit1987 q → hit2025 q → False :=
  fun h1801 h1987 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1987 h1987))) (Strict.weak (up2025 h2025))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1801_1953_2211 (_rows : Prices q) : hit1801 q → hit1953 q → hit2211 q → False :=
  fun h1801 h1953 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (Strict.weak (up1953 h1953))) (Strict.weak (up2211 h2211))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1801_1921 (_rows : Prices q) : hit1801 q → hit1921 q → False :=
  fun h1801 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (Strict.weak (up1921 h1921))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1801_1920 (_rows : Prices q) : hit1801 q → hit1920 q → False :=
  fun h1801 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (Strict.weak (up1920 h1920))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1801_1917 (_rows : Prices q) : hit1801 q → hit1917 q → False :=
  fun h1801 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1917 h1917))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1801_1914 (_rows : Prices q) : hit1801 q → hit1914 q → False :=
  fun h1801 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1914 h1914))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1801_1910_2205 (_rows : Prices q) : hit1801 q → hit1910 q → hit2205 q → False :=
  fun h1801 h1910 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (Strict.weak (up1910 h1910))) (Strict.weak (up2205 h2205))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1801_1909_2206 (_rows : Prices q) : hit1801 q → hit1909 q → hit2206 q → False :=
  fun h1801 h1909 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (Strict.weak (up1909 h1909))) (Strict.weak (up2206 h2206))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1801_1897_2070 (_rows : Prices q) : hit1801 q → hit1897 q → hit2070 q → False :=
  fun h1801 h1897 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1897 h1897))) (Strict.weak (up2070 h2070))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1801_1875 (_rows : Prices q) : hit1801 q → hit1875 q → False :=
  fun h1801 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1875 h1875))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1801_1872_2210 (_rows : Prices q) : hit1801 q → hit1872 q → hit2210 q → False :=
  fun h1801 h1872 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (Strict.weak (up1872 h1872))) (Strict.weak (up2210 h2210))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1801_1831 (_rows : Prices q) : hit1801 q → hit1831 q → False :=
  fun h1801 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1831 h1831))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1800_n1801 (_rows : Prices q) : hit1800 q → ¬ hit1801 q → False :=
  fun h1800 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1801 h1801)) (rowBound137 _rows)) (rowBound93 _rows)) rfl

theorem ban1800_n2187 (_rows : Prices q) : hit1800 q → ¬ hit2187 q → False :=
  fun h1800 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2187 h2187)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1799_n1765 (_rows : Prices q) : hit1799 q → ¬ hit1765 q → False :=
  fun h1799 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1765 h1765)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1799_n2187 (_rows : Prices q) : hit1799 q → ¬ hit2187 q → False :=
  fun h1799 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2187 h2187)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1797_n1777 (_rows : Prices q) : hit1797 q → ¬ hit1777 q → False :=
  fun h1797 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (down1777 h1777)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) rfl

theorem ban1797_n1801 (_rows : Prices q) : hit1797 q → ¬ hit1801 q → False :=
  fun h1797 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1801 h1801)) (rowBound124 _rows)) (rowBound89 _rows)) rfl

theorem ban1797_n2186 (_rows : Prices q) : hit1797 q → ¬ hit2186 q → False :=
  fun h1797 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2186 h2186)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1796_n1801 (_rows : Prices q) : hit1796 q → ¬ hit1801 q → False :=
  fun h1796 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1801 h1801)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1796_n2185 (_rows : Prices q) : hit1796 q → ¬ hit2185 q → False :=
  fun h1796 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2185 h2185)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1795_n1801 (_rows : Prices q) : hit1795 q → ¬ hit1801 q → False :=
  fun h1795 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1801 h1801)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1795_n1807 (_rows : Prices q) : hit1795 q → ¬ hit1807 q → False :=
  fun h1795 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (down1807 h1807)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) rfl

theorem ban1795_n2185 (_rows : Prices q) : hit1795 q → ¬ hit2185 q → False :=
  fun h1795 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2185 h2185)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1793_n1492 (_rows : Prices q) : hit1793 q → ¬ hit1492 q → False :=
  fun h1793 h1492 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1492 h1492)) (rowBound95 _rows)) rfl

theorem ban1793_n1777 (_rows : Prices q) : hit1793 q → ¬ hit1777 q → False :=
  fun h1793 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down1777 h1777)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban1793_n1801 (_rows : Prices q) : hit1793 q → ¬ hit1801 q → False :=
  fun h1793 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1801 h1801)) (rowBound124 _rows)) (rowBound88 _rows)) rfl

theorem ban1793_n1807 (_rows : Prices q) : hit1793 q → ¬ hit1807 q → False :=
  fun h1793 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down1807 h1807)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban1793_n2186 (_rows : Prices q) : hit1793 q → ¬ hit2186 q → False :=
  fun h1793 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2186 h2186)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban1792_n2081 (_rows : Prices q) : hit1792 q → ¬ hit2081 q → False :=
  fun h1792 h2081 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down2081 h2081)) (rowBound89 _rows)) rfl

theorem ban1790_n2081 (_rows : Prices q) : hit1790 q → ¬ hit2081 q → False :=
  fun h1790 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2081 h2081)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1789_n2075 (_rows : Prices q) : hit1789 q → ¬ hit2075 q → False :=
  fun h1789 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2075 h2075)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1788_n1492 (_rows : Prices q) : hit1788 q → ¬ hit1492 q → False :=
  fun h1788 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1492 h1492)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1786_n2158 (_rows : Prices q) : hit1786 q → ¬ hit2158 q → False :=
  fun h1786 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down2158 h2158)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1785_1960_2210 (_rows : Prices q) : hit1785 q → hit1960 q → hit2210 q → False :=
  fun h1785 h1960 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1960 h1960))) (Strict.weak (up2210 h2210))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1785_1916_2205 (_rows : Prices q) : hit1785 q → hit1916 q → hit2205 q → False :=
  fun h1785 h1916 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1916 h1916))) (Strict.weak (up2205 h2205))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1783_n2187 (_rows : Prices q) : hit1783 q → ¬ hit2187 q → False :=
  fun h1783 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down2187 h2187)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1782_1960_2210 (_rows : Prices q) : hit1782 q → hit1960 q → hit2210 q → False :=
  fun h1782 h1960 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1960 h1960))) (Strict.weak (up2210 h2210))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1782_1904_2205 (_rows : Prices q) : hit1782 q → hit1904 q → hit2205 q → False :=
  fun h1782 h1904 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1904 h1904))) (Strict.weak (up2205 h2205))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1781_n2185 (_rows : Prices q) : hit1781 q → ¬ hit2185 q → False :=
  fun h1781 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2185 h2185)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1779_1960_2210 (_rows : Prices q) : hit1779 q → hit1960 q → hit2210 q → False :=
  fun h1779 h1960 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1779_1916_2205 (_rows : Prices q) : hit1779 q → hit1916 q → hit2205 q → False :=
  fun h1779 h1916 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1777_1960_2210 (_rows : Prices q) : hit1777 q → hit1960 q → hit2210 q → False :=
  fun h1777 h1960 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound118 _rows)) (rowBound90 _rows)) rfl

theorem ban1777_1916_2205 (_rows : Prices q) : hit1777 q → hit1916 q → hit2205 q → False :=
  fun h1777 h1916 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound118 _rows)) (rowBound90 _rows)) rfl

theorem ban1776_n1777 (_rows : Prices q) : hit1776 q → ¬ hit1777 q → False :=
  fun h1776 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1777 h1777)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1776_n1782 (_rows : Prices q) : hit1776 q → ¬ hit1782 q → False :=
  fun h1776 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1782 h1782)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1776_n2186 (_rows : Prices q) : hit1776 q → ¬ hit2186 q → False :=
  fun h1776 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2186 h2186)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1775_n2081 (_rows : Prices q) : hit1775 q → ¬ hit2081 q → False :=
  fun h1775 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2081 h2081)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1774_n2158 (_rows : Prices q) : hit1774 q → ¬ hit2158 q → False :=
  fun h1774 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2158 h2158)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1773_n1767 (_rows : Prices q) : hit1773 q → ¬ hit1767 q → False :=
  fun h1773 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1767 h1767)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban1773_n1777 (_rows : Prices q) : hit1773 q → ¬ hit1777 q → False :=
  fun h1773 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (down1777 h1777)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1773_n1801 (_rows : Prices q) : hit1773 q → ¬ hit1801 q → False :=
  fun h1773 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1801 h1801)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1773_n1807 (_rows : Prices q) : hit1773 q → ¬ hit1807 q → False :=
  fun h1773 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (down1807 h1807)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1773_n1815 (_rows : Prices q) : hit1773 q → ¬ hit1815 q → False :=
  fun h1773 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1815 h1815)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1773_n2186 (_rows : Prices q) : hit1773 q → ¬ hit2186 q → False :=
  fun h1773 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2186 h2186)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1772_n1767 (_rows : Prices q) : hit1772 q → ¬ hit1767 q → False :=
  fun h1772 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1767 h1767)) (down1767 h1767)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1772_n1807 (_rows : Prices q) : hit1772 q → ¬ hit1807 q → False :=
  fun h1772 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1807 h1807)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1772_n1809 (_rows : Prices q) : hit1772 q → ¬ hit1809 q → False :=
  fun h1772 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1809 h1809)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1771_n1767 (_rows : Prices q) : hit1771 q → ¬ hit1767 q → False :=
  fun h1771 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1767 h1767)) (down1767 h1767)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1771_n1807 (_rows : Prices q) : hit1771 q → ¬ hit1807 q → False :=
  fun h1771 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1807 h1807)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban1771_n1808 (_rows : Prices q) : hit1771 q → ¬ hit1808 q → False :=
  fun h1771 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1808 h1808)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1769_n2159 (_rows : Prices q) : hit1769 q → ¬ hit2159 q → False :=
  fun h1769 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2159 h2159)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1767_1997_2193_2211 (_rows : Prices q) : hit1767 q → hit1997 q → hit2193 q → hit2211 q → False :=
  fun h1767 h1997 h2193 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1997 h1997))) (Strict.weak (up2193 h2193))) (Strict.weak (up2211 h2211))) (rowBound106 _rows)) (rowBound89 _rows)) rfl

theorem ban1767_1970_2196 (_rows : Prices q) : hit1767 q → hit1970 q → hit2196 q → False :=
  fun h1767 h1970 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1970 h1970))) (Strict.weak (up2196 h2196))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1767_1946_2193 (_rows : Prices q) : hit1767 q → hit1946 q → hit2193 q → False :=
  fun h1767 h1946 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1946 h1946))) (Strict.weak (up2193 h2193))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1767_1933_2155 (_rows : Prices q) : hit1767 q → hit1933 q → hit2155 q → False :=
  fun h1767 h1933 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1933 h1933))) (Strict.weak (up2155 h2155))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1767_1931 (_rows : Prices q) : hit1767 q → hit1931 q → False :=
  fun h1767 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1931 h1931))) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban1767_1910_2193 (_rows : Prices q) : hit1767 q → hit1910 q → hit2193 q → False :=
  fun h1767 h1910 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1910 h1910))) (Strict.weak (up2193 h2193))) (rowBound91 _rows)) rfl

theorem ban1766_n1767 (_rows : Prices q) : hit1766 q → ¬ hit1767 q → False :=
  fun h1766 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1767 h1767)) (rowBound127 _rows)) (rowBound88 _rows)) rfl

theorem ban1765_1976_2105 (_rows : Prices q) : hit1765 q → hit1976 q → hit2105 q → False :=
  fun h1765 h1976 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1976 h1976))) (Strict.weak (up2105 h2105))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) rfl

theorem ban1765_1976_1995 (_rows : Prices q) : hit1765 q → hit1976 q → hit1995 q → False :=
  fun h1765 h1976 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (Strict.weak (up1976 h1976))) (Strict.weak (up1995 h1995))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1765_1970 (_rows : Prices q) : hit1765 q → hit1970 q → False :=
  fun h1765 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1970 h1970))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1765_1954 (_rows : Prices q) : hit1765 q → hit1954 q → False :=
  fun h1765 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1954 h1954))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1765_1932_2155 (_rows : Prices q) : hit1765 q → hit1932 q → hit2155 q → False :=
  fun h1765 h1932 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1932 h1932))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1765_n1767 (_rows : Prices q) : hit1765 q → ¬ hit1767 q → False :=
  fun h1765 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1767 h1767)) (rowBound137 _rows)) (rowBound93 _rows)) rfl

theorem ban1764_n1767 (_rows : Prices q) : hit1764 q → ¬ hit1767 q → False :=
  fun h1764 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1767 h1767)) (rowBound124 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1763_n1767 (_rows : Prices q) : hit1763 q → ¬ hit1767 q → False :=
  fun h1763 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1767 h1767)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1762_n1767 (_rows : Prices q) : hit1762 q → ¬ hit1767 q → False :=
  fun h1762 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1767 h1767)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1761_1902_2210 (_rows : Prices q) : hit1761 q → hit1902 q → hit2210 q → False :=
  fun h1761 h1902 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1902 h1902))) (Strict.weak (up2210 h2210))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1761_n1767 (_rows : Prices q) : hit1761 q → ¬ hit1767 q → False :=
  fun h1761 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1767 h1767)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1760_n1767 (_rows : Prices q) : hit1760 q → ¬ hit1767 q → False :=
  fun h1760 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1767 h1767)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1759_n1767 (_rows : Prices q) : hit1759 q → ¬ hit1767 q → False :=
  fun h1759 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1767 h1767)) (rowBound124 _rows)) (rowBound88 _rows)) rfl

theorem ban1758_n1767 (_rows : Prices q) : hit1758 q → ¬ hit1767 q → False :=
  fun h1758 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1767 h1767)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban1757_n1767 (_rows : Prices q) : hit1757 q → ¬ hit1767 q → False :=
  fun h1757 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1767 h1767)) (rowBound121 _rows)) (rowBound87 _rows)) rfl

theorem ban1756_n2187 (_rows : Prices q) : hit1756 q → ¬ hit2187 q → False :=
  fun h1756 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down2187 h2187)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1755_2069 (_rows : Prices q) : hit1755 q → hit2069 q → False :=
  fun h1755 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2069 h2069))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1755_n1762 (_rows : Prices q) : hit1755 q → ¬ hit1762 q → False :=
  fun h1755 h1762 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1762 h1762)) (rowBound116 _rows)) rfl

theorem ban1755_n1777 (_rows : Prices q) : hit1755 q → ¬ hit1777 q → False :=
  fun h1755 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (down1777 h1777)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1755_n1785 (_rows : Prices q) : hit1755 q → ¬ hit1785 q → False :=
  fun h1755 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1785 h1785)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1755_n1797 (_rows : Prices q) : hit1755 q → ¬ hit1797 q → False :=
  fun h1755 h1797 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1797 h1797)) (rowBound92 _rows)) rfl

theorem ban1755_n1801 (_rows : Prices q) : hit1755 q → ¬ hit1801 q → False :=
  fun h1755 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1801 h1801)) (rowBound124 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1755_n1807 (_rows : Prices q) : hit1755 q → ¬ hit1807 q → False :=
  fun h1755 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (down1807 h1807)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1755_n2059 (_rows : Prices q) : hit1755 q → ¬ hit2059 q → False :=
  fun h1755 h2059 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down2059 h2059)) (rowBound88 _rows)) rfl

theorem ban1755_n2186 (_rows : Prices q) : hit1755 q → ¬ hit2186 q → False :=
  fun h1755 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down2186 h2186)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1754_n2185 (_rows : Prices q) : hit1754 q → ¬ hit2185 q → False :=
  fun h1754 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2185 h2185)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1753_n1791 (_rows : Prices q) : hit1753 q → ¬ hit1791 q → False :=
  fun h1753 h1791 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1791 h1791)) (rowBound92 _rows)) rfl

theorem ban1752_n1492 (_rows : Prices q) : hit1752 q → ¬ hit1492 q → False :=
  fun h1752 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1492 h1492)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1752_n1788 (_rows : Prices q) : hit1752 q → ¬ hit1788 q → False :=
  fun h1752 h1788 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1788 h1788)) (rowBound92 _rows)) rfl

theorem ban1749_n1688 (_rows : Prices q) : hit1749 q → ¬ hit1688 q → False :=
  fun h1749 h1688 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1688 h1688)) (rowBound118 _rows)) rfl

theorem ban1749_n1689 (_rows : Prices q) : hit1749 q → ¬ hit1689 q → False :=
  fun h1749 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1689 h1689)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1749_n1813 (_rows : Prices q) : hit1749 q → ¬ hit1813 q → False :=
  fun h1749 h1813 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1813 h1813)) (rowBound91 _rows)) rfl

theorem ban1749_n2210 (_rows : Prices q) : hit1749 q → ¬ hit2210 q → False :=
  fun h1749 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down2210 h2210)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1748_n1684 (_rows : Prices q) : hit1748 q → ¬ hit1684 q → False :=
  fun h1748 h1684 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1684 h1684)) (rowBound118 _rows)) rfl

theorem ban1748_n1685 (_rows : Prices q) : hit1748 q → ¬ hit1685 q → False :=
  fun h1748 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1685 h1685)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1748_n2155 (_rows : Prices q) : hit1748 q → ¬ hit2155 q → False :=
  fun h1748 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down2155 h2155)) (rowBound134 _rows)) (rowBound89 _rows)) rfl

theorem ban1748_n2205 (_rows : Prices q) : hit1748 q → ¬ hit2205 q → False :=
  fun h1748 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down2205 h2205)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1744_2204 (_rows : Prices q) : hit1744 q → hit2204 q → False :=
  fun h1744 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1744_2068_2186 (_rows : Prices q) : hit1744 q → hit2068 q → hit2186 q → False :=
  fun h1744 h2068 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2068 h2068))) (Strict.weak (up2186 h2186))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1744_2031 (_rows : Prices q) : hit1744 q → hit2031 q → False :=
  fun h1744 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2031 h2031))) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1744_1997_2036 (_rows : Prices q) : hit1744 q → hit1997 q → hit2036 q → False :=
  fun h1744 h1997 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1997 h1997))) (Strict.weak (up2036 h2036))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1744_1960_2186_2211 (_rows : Prices q) : hit1744 q → hit1960 q → hit2186 q → hit2211 q → False :=
  fun h1744 h1960 h2186 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1960 h1960))) (Strict.weak (up2186 h2186))) (Strict.weak (up2211 h2211))) (rowBound89 _rows)) rfl

theorem ban1744_1916_2186_2206 (_rows : Prices q) : hit1744 q → hit1916 q → hit2186 q → hit2206 q → False :=
  fun h1744 h1916 h2186 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1916 h1916))) (Strict.weak (up2186 h2186))) (Strict.weak (up2206 h2206))) (rowBound89 _rows)) rfl

theorem ban1744_1869_2109 (_rows : Prices q) : hit1744 q → hit1869 q → hit2109 q → False :=
  fun h1744 h1869 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1869 h1869))) (Strict.weak (up2109 h2109))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1744_1801_2023 (_rows : Prices q) : hit1744 q → hit1801 q → hit2023 q → False :=
  fun h1744 h1801 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1801 h1801))) (Strict.weak (up2023 h2023))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1743_n1744 (_rows : Prices q) : hit1743 q → ¬ hit1744 q → False :=
  fun h1743 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1744 h1744)) (rowBound127 _rows)) (rowBound88 _rows)) rfl

theorem ban1742_1960_2186 (_rows : Prices q) : hit1742 q → hit1960 q → hit2186 q → False :=
  fun h1742 h1960 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1960 h1960))) (Strict.weak (up2186 h2186))) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban1742_1902_2206 (_rows : Prices q) : hit1742 q → hit1902 q → hit2206 q → False :=
  fun h1742 h1902 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1902 h1902))) (Strict.weak (up2206 h2206))) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1742_1884_2164 (_rows : Prices q) : hit1742 q → hit1884 q → hit2164 q → False :=
  fun h1742 h1884 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1884 h1884))) (Strict.weak (up2164 h2164))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1742_1868_2109 (_rows : Prices q) : hit1742 q → hit1868 q → hit2109 q → False :=
  fun h1742 h1868 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1868 h1868))) (Strict.weak (up2109 h2109))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1742_n1744 (_rows : Prices q) : hit1742 q → ¬ hit1744 q → False :=
  fun h1742 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1744 h1744)) (rowBound137 _rows)) (rowBound93 _rows)) rfl

theorem ban1740_n1744 (_rows : Prices q) : hit1740 q → ¬ hit1744 q → False :=
  fun h1740 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1744 h1744)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1738_2023 (_rows : Prices q) : hit1738 q → hit2023 q → False :=
  fun h1738 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2023 h2023))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1738_2006 (_rows : Prices q) : hit1738 q → hit2006 q → False :=
  fun h1738 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2006 h2006))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1738_1833_2186 (_rows : Prices q) : hit1738 q → hit1833 q → hit2186 q → False :=
  fun h1738 h1833 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1833 h1833))) (Strict.weak (up2186 h2186))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1738_1765_1901 (_rows : Prices q) : hit1738 q → hit1765 q → hit1901 q → False :=
  fun h1738 h1765 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1765 h1765))) (Strict.weak (up1901 h1901))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1738_n1744 (_rows : Prices q) : hit1738 q → ¬ hit1744 q → False :=
  fun h1738 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1744 h1744)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1735_2204 (_rows : Prices q) : hit1735 q → hit2204 q → False :=
  fun h1735 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1734_n1744 (_rows : Prices q) : hit1734 q → ¬ hit1744 q → False :=
  fun h1734 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1744 h1744)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban1734_n2174 (_rows : Prices q) : hit1734 q → ¬ hit2174 q → False :=
  fun h1734 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2174 h2174)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1733_2204 (_rows : Prices q) : hit1733 q → hit2204 q → False :=
  fun h1733 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1732_n1744 (_rows : Prices q) : hit1732 q → ¬ hit1744 q → False :=
  fun h1732 h1744 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1744 h1744)) (rowBound121 _rows)) rfl

theorem ban1731_n2165 (_rows : Prices q) : hit1731 q → ¬ hit2165 q → False :=
  fun h1731 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2165 h2165)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1727_n2081 (_rows : Prices q) : hit1727 q → ¬ hit2081 q → False :=
  fun h1727 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2081 h2081)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1726_n2078 (_rows : Prices q) : hit1726 q → ¬ hit2078 q → False :=
  fun h1726 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2078 h2078)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1724_2203 (_rows : Prices q) : hit1724 q → hit2203 q → False :=
  fun h1724 h2203 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2203 h2203))) (rowBound89 _rows)) rfl

theorem ban1724_1987_2024 (_rows : Prices q) : hit1724 q → hit1987 q → hit2024 q → False :=
  fun h1724 h1987 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1987 h1987))) (Strict.weak (up2024 h2024))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1724_1960_2186_2210 (_rows : Prices q) : hit1724 q → hit1960 q → hit2186 q → hit2210 q → False :=
  fun h1724 h1960 h2186 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1960 h1960))) (Strict.weak (up2186 h2186))) (Strict.weak (up2210 h2210))) (rowBound89 _rows)) rfl

theorem ban1724_1916_2186_2205 (_rows : Prices q) : hit1724 q → hit1916 q → hit2186 q → hit2205 q → False :=
  fun h1724 h1916 h2186 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1916 h1916))) (Strict.weak (up2186 h2186))) (Strict.weak (up2205 h2205))) (rowBound89 _rows)) rfl

theorem ban1724_1801_2022 (_rows : Prices q) : hit1724 q → hit1801 q → hit2022 q → False :=
  fun h1724 h1801 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1801 h1801))) (Strict.weak (up2022 h2022))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1724_1744_2069_2186 (_rows : Prices q) : hit1724 q → hit1744 q → hit2069 q → hit2186 q → False :=
  fun h1724 h1744 h2069 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1744 h1744))) (Strict.weak (up2069 h2069))) (Strict.weak (up2186 h2186))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1724_1744_2021 (_rows : Prices q) : hit1724 q → hit1744 q → hit2021 q → False :=
  fun h1724 h1744 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1744 h1744))) (Strict.weak (up2021 h2021))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1723_n1724 (_rows : Prices q) : hit1723 q → ¬ hit1724 q → False :=
  fun h1723 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1724 h1724)) (rowBound128 _rows)) (rowBound88 _rows)) rfl

theorem ban1723_n1934 (_rows : Prices q) : hit1723 q → ¬ hit1934 q → False :=
  fun h1723 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1934 h1934)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1723_n2032 (_rows : Prices q) : hit1723 q → ¬ hit2032 q → False :=
  fun h1723 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down2032 h2032)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1723_n2206 (_rows : Prices q) : hit1723 q → ¬ hit2206 q → False :=
  fun h1723 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down2206 h2206)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1723_n2211 (_rows : Prices q) : hit1723 q → ¬ hit2211 q → False :=
  fun h1723 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down2211 h2211)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1722_n1724 (_rows : Prices q) : hit1722 q → ¬ hit1724 q → False :=
  fun h1722 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1724 h1724)) (rowBound137 _rows)) (rowBound93 _rows)) rfl

theorem ban1722_n2211 (_rows : Prices q) : hit1722 q → ¬ hit2211 q → False :=
  fun h1722 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down2211 h2211)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1720_n1718 (_rows : Prices q) : hit1720 q → ¬ hit1718 q → False :=
  fun h1720 h1718 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1718 h1718)) (rowBound93 _rows)) rfl

theorem ban1720_n1722 (_rows : Prices q) : hit1720 q → ¬ hit1722 q → False :=
  fun h1720 h1722 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1722 h1722)) (rowBound115 _rows)) rfl

theorem ban1720_n1724 (_rows : Prices q) : hit1720 q → ¬ hit1724 q → False :=
  fun h1720 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1724 h1724)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1720_n1934 (_rows : Prices q) : hit1720 q → ¬ hit1934 q → False :=
  fun h1720 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (down1934 h1934)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1720_n2206 (_rows : Prices q) : hit1720 q → ¬ hit2206 q → False :=
  fun h1720 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2206 h2206)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1720_n2211 (_rows : Prices q) : hit1720 q → ¬ hit2211 q → False :=
  fun h1720 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2211 h2211)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1718_n1724 (_rows : Prices q) : hit1718 q → ¬ hit1724 q → False :=
  fun h1718 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1724 h1724)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1718_n2206 (_rows : Prices q) : hit1718 q → ¬ hit2206 q → False :=
  fun h1718 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2206 h2206)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1714_n2084 (_rows : Prices q) : hit1714 q → ¬ hit2084 q → False :=
  fun h1714 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down2084 h2084)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1713_n2175 (_rows : Prices q) : hit1713 q → ¬ hit2175 q → False :=
  fun h1713 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down2175 h2175)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1711_n1668 (_rows : Prices q) : hit1711 q → ¬ hit1668 q → False :=
  fun h1711 h1668 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1668 h1668)) (rowBound106 _rows)) rfl

theorem ban1711_n1712 (_rows : Prices q) : hit1711 q → ¬ hit1712 q → False :=
  fun h1711 h1712 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1712 h1712)) (rowBound118 _rows)) rfl

theorem ban1711_n2077 (_rows : Prices q) : hit1711 q → ¬ hit2077 q → False :=
  fun h1711 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2077 h2077)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1708_n1709 (_rows : Prices q) : hit1708 q → ¬ hit1709 q → False :=
  fun h1708 h1709 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1709 h1709)) (rowBound92 _rows)) rfl

theorem ban1708_n1710 (_rows : Prices q) : hit1708 q → ¬ hit1710 q → False :=
  fun h1708 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1708 h1708))) (down1710 h1710)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1708_n1724 (_rows : Prices q) : hit1708 q → ¬ hit1724 q → False :=
  fun h1708 h1724 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1724 h1724)) (rowBound121 _rows)) rfl

theorem ban1707_n2078 (_rows : Prices q) : hit1707 q → ¬ hit2078 q → False :=
  fun h1707 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2078 h2078)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1692_2063 (_rows : Prices q) : hit1692 q → hit2063 q → False :=
  fun h1692 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2063 h2063))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1690_1767_1960 (_rows : Prices q) : hit1690 q → hit1767 q → hit1960 q → False :=
  fun h1690 h1767 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1767 h1767))) (Strict.weak (up1960 h1960))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1690_1761 (_rows : Prices q) : hit1690 q → hit1761 q → False :=
  fun h1690 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1761 h1761))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1690_n1683 (_rows : Prices q) : hit1690 q → ¬ hit1683 q → False :=
  fun h1690 h1683 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down1683 h1683)) (rowBound93 _rows)) rfl

theorem ban1690_n1689 (_rows : Prices q) : hit1690 q → ¬ hit1689 q → False :=
  fun h1690 h1689 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down1689 h1689)) (rowBound116 _rows)) rfl

theorem ban1690_n1724 (_rows : Prices q) : hit1690 q → ¬ hit1724 q → False :=
  fun h1690 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1724 h1724)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1690_n2211 (_rows : Prices q) : hit1690 q → ¬ hit2211 q → False :=
  fun h1690 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2211 h2211)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1689_2059_2206 (_rows : Prices q) : hit1689 q → hit2059 q → hit2206 q → False :=
  fun h1689 h2059 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2059 h2059))) (Strict.weak (up2206 h2206))) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1689_2055_2206 (_rows : Prices q) : hit1689 q → hit2055 q → hit2206 q → False :=
  fun h1689 h2055 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2055 h2055))) (Strict.weak (up2206 h2206))) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1689_2055_2205 (_rows : Prices q) : hit1689 q → hit2055 q → hit2205 q → False :=
  fun h1689 h2055 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2055 h2055))) (Strict.weak (up2205 h2205))) (rowBound127 _rows)) (rowBound89 _rows)) rfl

theorem ban1689_1960_2186 (_rows : Prices q) : hit1689 q → hit1960 q → hit2186 q → False :=
  fun h1689 h1960 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1960 h1960))) (Strict.weak (up2186 h2186))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1689_1902_2206 (_rows : Prices q) : hit1689 q → hit1902 q → hit2206 q → False :=
  fun h1689 h1902 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1902 h1902))) (Strict.weak (up2206 h2206))) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1689_1902_1976 (_rows : Prices q) : hit1689 q → hit1902 q → hit1976 q → False :=
  fun h1689 h1902 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1902 h1902))) (Strict.weak (up1976 h1976))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1689_1901_1976 (_rows : Prices q) : hit1689 q → hit1901 q → hit1976 q → False :=
  fun h1689 h1901 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1901 h1901))) (Strict.weak (up1976 h1976))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1689_1887 (_rows : Prices q) : hit1689 q → hit1887 q → False :=
  fun h1689 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1887 h1887))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1689_1882 (_rows : Prices q) : hit1689 q → hit1882 q → False :=
  fun h1689 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1882 h1882))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1689_1801_1877 (_rows : Prices q) : hit1689 q → hit1801 q → hit1877 q → False :=
  fun h1689 h1801 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1801 h1801))) (Strict.weak (up1877 h1877))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1689_1771_1877 (_rows : Prices q) : hit1689 q → hit1771 q → hit1877 q → False :=
  fun h1689 h1771 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1771 h1771))) (Strict.weak (up1877 h1877))) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1689_1767_1979_2206 (_rows : Prices q) : hit1689 q → hit1767 q → hit1979 q → hit2206 q → False :=
  fun h1689 h1767 h1979 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1767 h1767))) (Strict.weak (up1979 h1979))) (Strict.weak (up2206 h2206))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1689_1767_1970 (_rows : Prices q) : hit1689 q → hit1767 q → hit1970 q → False :=
  fun h1689 h1767 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1767 h1767))) (Strict.weak (up1970 h1970))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1689_1767_1946_2155_2206 (_rows : Prices q) : hit1689 q → hit1767 q → hit1946 q → hit2155 q → hit2206 q → False :=
  fun h1689 h1767 h1946 h2155 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1767 h1767))) (Strict.weak (up1946 h1946))) (Strict.weak (up2155 h2155))) (Strict.weak (up2206 h2206))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1689_1744_1801_2034_2155 (_rows : Prices q) : hit1689 q → hit1744 q → hit1801 q → hit2034 q → hit2155 q → False :=
  fun h1689 h1744 h1801 h2034 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1744 h1744))) (Strict.weak (up1801 h1801))) (Strict.weak (up2034 h2034))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1688_1887 (_rows : Prices q) : hit1688 q → hit1887 q → False :=
  fun h1688 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (Strict.weak (up1887 h1887))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1688_1877 (_rows : Prices q) : hit1688 q → hit1877 q → False :=
  fun h1688 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1877 h1877))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1688_1871 (_rows : Prices q) : hit1688 q → hit1871 q → False :=
  fun h1688 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1871 h1871))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1688_1801_2035_2155 (_rows : Prices q) : hit1688 q → hit1801 q → hit2035 q → hit2155 q → False :=
  fun h1688 h1801 h2035 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1801 h1801))) (Strict.weak (up2035 h2035))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1688_1801_1869 (_rows : Prices q) : hit1688 q → hit1801 q → hit1869 q → False :=
  fun h1688 h1801 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1801 h1801))) (Strict.weak (up1869 h1869))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1688_n1682 (_rows : Prices q) : hit1688 q → ¬ hit1682 q → False :=
  fun h1688 h1682 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1682 h1682)) (rowBound93 _rows)) rfl

theorem ban1688_n1689 (_rows : Prices q) : hit1688 q → ¬ hit1689 q → False :=
  fun h1688 h1689 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1689 h1689)) (rowBound118 _rows)) rfl

theorem ban1688_n1744 (_rows : Prices q) : hit1688 q → ¬ hit1744 q → False :=
  fun h1688 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1744 h1744)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1688_n2210 (_rows : Prices q) : hit1688 q → ¬ hit2210 q → False :=
  fun h1688 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2210 h2210)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1686_1914_2063 (_rows : Prices q) : hit1686 q → hit1914 q → hit2063 q → False :=
  fun h1686 h1914 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1914 h1914))) (Strict.weak (up2063 h2063))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1686_1828 (_rows : Prices q) : hit1686 q → hit1828 q → False :=
  fun h1686 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1828 h1828))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1686_1767_1916 (_rows : Prices q) : hit1686 q → hit1767 q → hit1916 q → False :=
  fun h1686 h1767 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1767 h1767))) (Strict.weak (up1916 h1916))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1686_1767_1910 (_rows : Prices q) : hit1686 q → hit1767 q → hit1910 q → False :=
  fun h1686 h1767 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1910 h1910))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1686_1767_1824 (_rows : Prices q) : hit1686 q → hit1767 q → hit1824 q → False :=
  fun h1686 h1767 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1767 h1767))) (Strict.weak (up1824 h1824))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1686_1765 (_rows : Prices q) : hit1686 q → hit1765 q → False :=
  fun h1686 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1765 h1765))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1686_1744_2015 (_rows : Prices q) : hit1686 q → hit1744 q → hit2015 q → False :=
  fun h1686 h1744 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1744 h1744))) (Strict.weak (up2015 h2015))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1686_n1683 (_rows : Prices q) : hit1686 q → ¬ hit1683 q → False :=
  fun h1686 h1683 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1683 h1683)) (rowBound115 _rows)) rfl

theorem ban1686_n1685 (_rows : Prices q) : hit1686 q → ¬ hit1685 q → False :=
  fun h1686 h1685 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1685 h1685)) (rowBound116 _rows)) rfl

theorem ban1686_n1724 (_rows : Prices q) : hit1686 q → ¬ hit1724 q → False :=
  fun h1686 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1724 h1724)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1686_n2206 (_rows : Prices q) : hit1686 q → ¬ hit2206 q → False :=
  fun h1686 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2206 h2206)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1685_2055_2210 (_rows : Prices q) : hit1685 q → hit2055 q → hit2210 q → False :=
  fun h1685 h2055 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1685_2052 (_rows : Prices q) : hit1685 q → hit2052 q → False :=
  fun h1685 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up2052 h2052))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1685_1901_2210 (_rows : Prices q) : hit1685 q → hit1901 q → hit2210 q → False :=
  fun h1685 h1901 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (Strict.weak (up1901 h1901))) (Strict.weak (up2210 h2210))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1685_1801_1833 (_rows : Prices q) : hit1685 q → hit1801 q → hit1833 q → False :=
  fun h1685 h1801 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1801 h1801))) (Strict.weak (up1833 h1833))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1685_1801_1827 (_rows : Prices q) : hit1685 q → hit1801 q → hit1827 q → False :=
  fun h1685 h1801 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1827 h1827))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1684_2035_2186 (_rows : Prices q) : hit1684 q → hit2035 q → hit2186 q → False :=
  fun h1684 h2035 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up2035 h2035))) (Strict.weak (up2186 h2186))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1684_2032 (_rows : Prices q) : hit1684 q → hit2032 q → False :=
  fun h1684 h2032 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2032 h2032))) (rowBound115 _rows)) rfl

theorem ban1684_2008 (_rows : Prices q) : hit1684 q → hit2008 q → False :=
  fun h1684 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up2008 h2008))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1684_1916_2186 (_rows : Prices q) : hit1684 q → hit1916 q → hit2186 q → False :=
  fun h1684 h1916 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1916 h1916))) (Strict.weak (up2186 h2186))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1684_1909_2186 (_rows : Prices q) : hit1684 q → hit1909 q → hit2186 q → False :=
  fun h1684 h1909 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1909 h1909))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1684_1850_1905 (_rows : Prices q) : hit1684 q → hit1850 q → hit1905 q → False :=
  fun h1684 h1850 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1850 h1850))) (Strict.weak (up1905 h1905))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1684_1833 (_rows : Prices q) : hit1684 q → hit1833 q → False :=
  fun h1684 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1833 h1833))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1684_1818_2035 (_rows : Prices q) : hit1684 q → hit1818 q → hit2035 q → False :=
  fun h1684 h1818 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1818 h1818))) (Strict.weak (up2035 h2035))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1684_1805_1916_2035 (_rows : Prices q) : hit1684 q → hit1805 q → hit1916 q → hit2035 q → False :=
  fun h1684 h1805 h1916 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1805 h1805))) (Strict.weak (up1916 h1916))) (Strict.weak (up2035 h2035))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1684_1801_2015_2035 (_rows : Prices q) : hit1684 q → hit1801 q → hit2015 q → hit2035 q → False :=
  fun h1684 h1801 h2015 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up1801 h1801))) (Strict.weak (up2015 h2015))) (Strict.weak (up2035 h2035))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1684_1724_2015 (_rows : Prices q) : hit1684 q → hit1724 q → hit2015 q → False :=
  fun h1684 h1724 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1724 h1724))) (Strict.weak (up2015 h2015))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1684_n1682 (_rows : Prices q) : hit1684 q → ¬ hit1682 q → False :=
  fun h1684 h1682 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1682 h1682)) (rowBound115 _rows)) rfl

theorem ban1684_n1685 (_rows : Prices q) : hit1684 q → ¬ hit1685 q → False :=
  fun h1684 h1685 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1685 h1685)) (rowBound118 _rows)) rfl

theorem ban1684_n1744 (_rows : Prices q) : hit1684 q → ¬ hit1744 q → False :=
  fun h1684 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1744 h1744)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1684_n2205 (_rows : Prices q) : hit1684 q → ¬ hit2205 q → False :=
  fun h1684 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2205 h2205)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1683_2052_2205 (_rows : Prices q) : hit1683 q → hit2052 q → hit2205 q → False :=
  fun h1683 h2052 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2052 h2052))) (Strict.weak (up2205 h2205))) (rowBound89 _rows)) rfl

theorem ban1683_1887_2210 (_rows : Prices q) : hit1683 q → hit1887 q → hit2210 q → False :=
  fun h1683 h1887 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1887 h1887))) (Strict.weak (up2210 h2210))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1683_1871_2210 (_rows : Prices q) : hit1683 q → hit1871 q → hit2210 q → False :=
  fun h1683 h1871 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (Strict.weak (up1871 h1871))) (Strict.weak (up2210 h2210))) (rowBound125 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1683_1864_2210 (_rows : Prices q) : hit1683 q → hit1864 q → hit2210 q → False :=
  fun h1683 h1864 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1864 h1864))) (Strict.weak (up2210 h2210))) (rowBound121 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1683_1831 (_rows : Prices q) : hit1683 q → hit1831 q → False :=
  fun h1683 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1831 h1831))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1683_1827_2205 (_rows : Prices q) : hit1683 q → hit1827 q → hit2205 q → False :=
  fun h1683 h1827 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (Strict.weak (up1827 h1827))) (Strict.weak (up2205 h2205))) (rowBound125 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1683_n1724 (_rows : Prices q) : hit1683 q → ¬ hit1724 q → False :=
  fun h1683 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1724 h1724)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1682_2052_2206 (_rows : Prices q) : hit1682 q → hit2052 q → hit2206 q → False :=
  fun h1682 h2052 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2052 h2052))) (Strict.weak (up2206 h2206))) (rowBound89 _rows)) rfl

theorem ban1682_2035_2186 (_rows : Prices q) : hit1682 q → hit2035 q → hit2186 q → False :=
  fun h1682 h2035 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up2035 h2035))) (Strict.weak (up2186 h2186))) (rowBound125 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1682_2032 (_rows : Prices q) : hit1682 q → hit2032 q → False :=
  fun h1682 h2032 => Strict.close (Strict.combine (up1682 h1682) (Strict.weak (up2032 h2032))) rfl

theorem ban1682_2015_2206 (_rows : Prices q) : hit1682 q → hit2015 q → hit2206 q → False :=
  fun h1682 h2015 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2015 h2015))) (Strict.weak (up2206 h2206))) (rowBound90 _rows)) rfl

theorem ban1682_1897_2037 (_rows : Prices q) : hit1682 q → hit1897 q → hit2037 q → False :=
  fun h1682 h1897 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up1897 h1897))) (Strict.weak (up2037 h2037))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1682_1882_2211 (_rows : Prices q) : hit1682 q → hit1882 q → hit2211 q → False :=
  fun h1682 h1882 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1882 h1882))) (Strict.weak (up2211 h2211))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1682_1872_2211 (_rows : Prices q) : hit1682 q → hit1872 q → hit2211 q → False :=
  fun h1682 h1872 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up1872 h1872))) (Strict.weak (up2211 h2211))) (rowBound125 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1682_1866_2004 (_rows : Prices q) : hit1682 q → hit1866 q → hit2004 q → False :=
  fun h1682 h1866 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1866 h1866))) (Strict.weak (up2004 h2004))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1682_1864_2211 (_rows : Prices q) : hit1682 q → hit1864 q → hit2211 q → False :=
  fun h1682 h1864 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1864 h1864))) (Strict.weak (up2211 h2211))) (rowBound121 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1682_1836_1866_2003 (_rows : Prices q) : hit1682 q → hit1836 q → hit1866 q → hit2003 q → False :=
  fun h1682 h1836 h1866 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1836 h1836))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2003 h2003))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1682_1836_1846_1866 (_rows : Prices q) : hit1682 q → hit1836 q → hit1846 q → hit1866 q → False :=
  fun h1682 h1836 h1846 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1836 h1836))) (Strict.weak (up1846 h1846))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1682_1835_1899_1934 (_rows : Prices q) : hit1682 q → hit1835 q → hit1899 q → hit1934 q → False :=
  fun h1682 h1835 h1899 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1835 h1835))) (Strict.weak (up1899 h1899))) (Strict.weak (up1934 h1934))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1682_1818_2035 (_rows : Prices q) : hit1682 q → hit1818 q → hit2035 q → False :=
  fun h1682 h1818 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1818 h1818))) (Strict.weak (up2035 h2035))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1682_1809_2035 (_rows : Prices q) : hit1682 q → hit1809 q → hit2035 q → False :=
  fun h1682 h1809 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up1809 h1809))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1682_1808_2035 (_rows : Prices q) : hit1682 q → hit1808 q → hit2035 q → False :=
  fun h1682 h1808 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up1808 h1808))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1682_1807_2035 (_rows : Prices q) : hit1682 q → hit1807 q → hit2035 q → False :=
  fun h1682 h1807 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1807 h1807))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1682_1767_1970_2211 (_rows : Prices q) : hit1682 q → hit1767 q → hit1970 q → hit2211 q → False :=
  fun h1682 h1767 h1970 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1767 h1767))) (Strict.weak (up1970 h1970))) (Strict.weak (up2211 h2211))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1682_1767_1946_2206 (_rows : Prices q) : hit1682 q → hit1767 q → hit1946 q → hit2206 q → False :=
  fun h1682 h1767 h1946 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1767 h1767))) (Strict.weak (up1946 h1946))) (Strict.weak (up2206 h2206))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1682_1767_1932 (_rows : Prices q) : hit1682 q → hit1767 q → hit1932 q → False :=
  fun h1682 h1767 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1767 h1767))) (Strict.weak (up1932 h1932))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1682_1767_1921 (_rows : Prices q) : hit1682 q → hit1767 q → hit1921 q → False :=
  fun h1682 h1767 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1767 h1767))) (Strict.weak (up1921 h1921))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1682_n1744 (_rows : Prices q) : hit1682 q → ¬ hit1744 q → False :=
  fun h1682 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1744 h1744)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1678_n2082 (_rows : Prices q) : hit1678 q → ¬ hit2082 q → False :=
  fun h1678 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2082 h2082)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1678_n2174 (_rows : Prices q) : hit1678 q → ¬ hit2174 q → False :=
  fun h1678 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2174 h2174)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1677_n1412 (_rows : Prices q) : hit1677 q → ¬ hit1412 q → False :=
  fun h1677 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1412 h1412)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1677_n1424 (_rows : Prices q) : hit1677 q → ¬ hit1424 q → False :=
  fun h1677 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1424 h1424)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1677_n1477 (_rows : Prices q) : hit1677 q → ¬ hit1477 q → False :=
  fun h1677 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1477 h1477)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1677_n2173 (_rows : Prices q) : hit1677 q → ¬ hit2173 q → False :=
  fun h1677 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2173 h2173)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1676_n1411 (_rows : Prices q) : hit1676 q → ¬ hit1411 q → False :=
  fun h1676 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1411 h1411)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1676_n1424 (_rows : Prices q) : hit1676 q → ¬ hit1424 q → False :=
  fun h1676 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1424 h1424)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1676_n1426 (_rows : Prices q) : hit1676 q → ¬ hit1426 q → False :=
  fun h1676 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1426 h1426)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1676_n1439 (_rows : Prices q) : hit1676 q → ¬ hit1439 q → False :=
  fun h1676 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1439 h1439)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban1676_n1477 (_rows : Prices q) : hit1676 q → ¬ hit1477 q → False :=
  fun h1676 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1477 h1477)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1676_n2171 (_rows : Prices q) : hit1676 q → ¬ hit2171 q → False :=
  fun h1676 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down2171 h2171)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1675_n2081 (_rows : Prices q) : hit1675 q → ¬ hit2081 q → False :=
  fun h1675 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2081 h2081)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1675_n2170 (_rows : Prices q) : hit1675 q → ¬ hit2170 q → False :=
  fun h1675 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2170 h2170)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1673_n1485 (_rows : Prices q) : hit1673 q → ¬ hit1485 q → False :=
  fun h1673 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down1485 h1485)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1673_n1507 (_rows : Prices q) : hit1673 q → ¬ hit1507 q → False :=
  fun h1673 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1507 h1507)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1673_n1602 (_rows : Prices q) : hit1673 q → ¬ hit1602 q → False :=
  fun h1673 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1602 h1602)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1673_n1668 (_rows : Prices q) : hit1673 q → ¬ hit1668 q → False :=
  fun h1673 h1668 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1668 h1668)) (rowBound92 _rows)) rfl

theorem ban1673_n1672 (_rows : Prices q) : hit1673 q → ¬ hit1672 q → False :=
  fun h1673 h1672 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1672 h1672)) (rowBound116 _rows)) rfl

theorem ban1673_n2075 (_rows : Prices q) : hit1673 q → ¬ hit2075 q → False :=
  fun h1673 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down2075 h2075)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1673_n2166 (_rows : Prices q) : hit1673 q → ¬ hit2166 q → False :=
  fun h1673 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down2166 h2166)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1673_n2167 (_rows : Prices q) : hit1673 q → ¬ hit2167 q → False :=
  fun h1673 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down2167 h2167)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1672_n2166 (_rows : Prices q) : hit1672 q → ¬ hit2166 q → False :=
  fun h1672 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2166 h2166)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1671_n2165 (_rows : Prices q) : hit1671 q → ¬ hit2165 q → False :=
  fun h1671 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2165 h2165)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1670_n1630 (_rows : Prices q) : hit1670 q → ¬ hit1630 q → False :=
  fun h1670 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1630 h1630)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1669_1677 (_rows : Prices q) : hit1669 q → hit1677 q → False :=
  fun h1669 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1677 h1677))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1669_n1630 (_rows : Prices q) : hit1669 q → ¬ hit1630 q → False :=
  fun h1669 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1630 h1630)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1666_n1521 (_rows : Prices q) : hit1666 q → ¬ hit1521 q → False :=
  fun h1666 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1521 h1521)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1666_n2076 (_rows : Prices q) : hit1666 q → ¬ hit2076 q → False :=
  fun h1666 h2076 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down2076 h2076)) (rowBound90 _rows)) rfl

theorem ban1666_n2078 (_rows : Prices q) : hit1666 q → ¬ hit2078 q → False :=
  fun h1666 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2078 h2078)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1666_n2161 (_rows : Prices q) : hit1666 q → ¬ hit2161 q → False :=
  fun h1666 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2161 h2161)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1666_n2163 (_rows : Prices q) : hit1666 q → ¬ hit2163 q → False :=
  fun h1666 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2163 h2163)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1666_n2166 (_rows : Prices q) : hit1666 q → ¬ hit2166 q → False :=
  fun h1666 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2166 h2166)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1663_2134 (_rows : Prices q) : hit1663 q → hit2134 q → False :=
  fun h1663 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2134 h2134))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1663_2034_2155 (_rows : Prices q) : hit1663 q → hit2034 q → hit2155 q → False :=
  fun h1663 h2034 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2034 h2034))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1663_2021 (_rows : Prices q) : hit1663 q → hit2021 q → False :=
  fun h1663 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2021 h2021))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1663_1997_2024 (_rows : Prices q) : hit1663 q → hit1997 q → hit2024 q → False :=
  fun h1663 h1997 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1997 h1997))) (Strict.weak (up2024 h2024))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1663_1933_2155 (_rows : Prices q) : hit1663 q → hit1933 q → hit2155 q → False :=
  fun h1663 h1933 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1933 h1933))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1663_1901_1976 (_rows : Prices q) : hit1663 q → hit1901 q → hit1976 q → False :=
  fun h1663 h1901 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1901 h1901))) (Strict.weak (up1976 h1976))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1663_1778_1960 (_rows : Prices q) : hit1663 q → hit1778 q → hit1960 q → False :=
  fun h1663 h1778 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1778 h1778))) (Strict.weak (up1960 h1960))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1663_1772_1960 (_rows : Prices q) : hit1663 q → hit1772 q → hit1960 q → False :=
  fun h1663 h1772 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1772 h1772))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1663_1685_2105 (_rows : Prices q) : hit1663 q → hit1685 q → hit2105 q → False :=
  fun h1663 h1685 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1685 h1685))) (Strict.weak (up2105 h2105))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1663_1683 (_rows : Prices q) : hit1663 q → hit1683 q → False :=
  fun h1663 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1683 h1683))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1663_1682_1932 (_rows : Prices q) : hit1663 q → hit1682 q → hit1932 q → False :=
  fun h1663 h1682 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1682 h1682))) (Strict.weak (up1932 h1932))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1663_n1742 (_rows : Prices q) : hit1663 q → ¬ hit1742 q → False :=
  fun h1663 h1742 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1742 h1742)) (rowBound92 _rows)) rfl

theorem ban1663_n1765 (_rows : Prices q) : hit1663 q → ¬ hit1765 q → False :=
  fun h1663 h1765 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1765 h1765)) (rowBound91 _rows)) rfl

theorem ban1663_n1767 (_rows : Prices q) : hit1663 q → ¬ hit1767 q → False :=
  fun h1663 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1767 h1767)) (rowBound137 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1663_n2210 (_rows : Prices q) : hit1663 q → ¬ hit2210 q → False :=
  fun h1663 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2210 h2210)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1661_2134_2196 (_rows : Prices q) : hit1661 q → hit2134 q → hit2196 q → False :=
  fun h1661 h2134 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2134 h2134))) (Strict.weak (up2196 h2196))) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban1661_2035_2123_2186 (_rows : Prices q) : hit1661 q → hit2035 q → hit2123 q → hit2186 q → False :=
  fun h1661 h2035 h2123 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2035 h2035))) (Strict.weak (up2123 h2123))) (Strict.weak (up2186 h2186))) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1661_2008 (_rows : Prices q) : hit1661 q → hit2008 q → False :=
  fun h1661 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2008 h2008))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1661_1997_2196 (_rows : Prices q) : hit1661 q → hit1997 q → hit2196 q → False :=
  fun h1661 h1997 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1997 h1997))) (Strict.weak (up2196 h2196))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1661_1827_2186 (_rows : Prices q) : hit1661 q → hit1827 q → hit2186 q → False :=
  fun h1661 h1827 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1827 h1827))) (Strict.weak (up2186 h2186))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1661_1782_1916 (_rows : Prices q) : hit1661 q → hit1782 q → hit1916 q → False :=
  fun h1661 h1782 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (Strict.weak (up1782 h1782))) (Strict.weak (up1916 h1916))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1661_1778_1916 (_rows : Prices q) : hit1661 q → hit1778 q → hit1916 q → False :=
  fun h1661 h1778 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (Strict.weak (up1778 h1778))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1661_1689_1997 (_rows : Prices q) : hit1661 q → hit1689 q → hit1997 q → False :=
  fun h1661 h1689 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1689 h1689))) (Strict.weak (up1997 h1997))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1661_1689_1899 (_rows : Prices q) : hit1661 q → hit1689 q → hit1899 q → False :=
  fun h1661 h1689 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1661_1686 (_rows : Prices q) : hit1661 q → hit1686 q → False :=
  fun h1661 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1686 h1686))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1661_1683 (_rows : Prices q) : hit1661 q → hit1683 q → False :=
  fun h1661 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1683 h1683))) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1661_n1738 (_rows : Prices q) : hit1661 q → ¬ hit1738 q → False :=
  fun h1661 h1738 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1738 h1738)) (rowBound92 _rows)) rfl

theorem ban1661_n1744 (_rows : Prices q) : hit1661 q → ¬ hit1744 q → False :=
  fun h1661 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1744 h1744)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban1661_n1761 (_rows : Prices q) : hit1661 q → ¬ hit1761 q → False :=
  fun h1661 h1761 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1761 h1761)) (rowBound91 _rows)) rfl

theorem ban1661_n1767 (_rows : Prices q) : hit1661 q → ¬ hit1767 q → False :=
  fun h1661 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1767 h1767)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban1661_n2205 (_rows : Prices q) : hit1661 q → ¬ hit2205 q → False :=
  fun h1661 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2205 h2205)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1660_2134_2164 (_rows : Prices q) : hit1660 q → hit2134 q → hit2164 q → False :=
  fun h1660 h2134 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2134 h2134))) (Strict.weak (up2164 h2164))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1660_1964_2164 (_rows : Prices q) : hit1660 q → hit1964 q → hit2164 q → False :=
  fun h1660 h1964 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1660_1949_2105 (_rows : Prices q) : hit1660 q → hit1949 q → hit2105 q → False :=
  fun h1660 h1949 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1949 h1949))) (Strict.weak (up2105 h2105))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1660_1949_2003 (_rows : Prices q) : hit1660 q → hit1949 q → hit2003 q → False :=
  fun h1660 h1949 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up2003 h2003))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1660_1682_1866_2105 (_rows : Prices q) : hit1660 q → hit1682 q → hit1866 q → hit2105 q → False :=
  fun h1660 h1682 h1866 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1866 h1866))) (Strict.weak (up2105 h2105))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1660_n1735 (_rows : Prices q) : hit1660 q → ¬ hit1735 q → False :=
  fun h1660 h1735 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1735 h1735)) (rowBound92 _rows)) rfl

theorem ban1659_1907_2134 (_rows : Prices q) : hit1659 q → hit1907 q → hit2134 q → False :=
  fun h1659 h1907 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1907 h1907))) (Strict.weak (up2134 h2134))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1659_1900_1934 (_rows : Prices q) : hit1659 q → hit1900 q → hit1934 q → False :=
  fun h1659 h1900 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1900 h1900))) (Strict.weak (up1934 h1934))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1659_1753_1872 (_rows : Prices q) : hit1659 q → hit1753 q → hit1872 q → False :=
  fun h1659 h1753 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1753 h1753))) (Strict.weak (up1872 h1872))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1659_1685_1900 (_rows : Prices q) : hit1659 q → hit1685 q → hit1900 q → False :=
  fun h1659 h1685 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1900 h1900))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1659_n1733 (_rows : Prices q) : hit1659 q → ¬ hit1733 q → False :=
  fun h1659 h1733 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1733 h1733)) (rowBound92 _rows)) rfl

theorem ban1658_2134_2196 (_rows : Prices q) : hit1658 q → hit2134 q → hit2196 q → False :=
  fun h1658 h2134 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2134 h2134))) (Strict.weak (up2196 h2196))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1658_2105_2193 (_rows : Prices q) : hit1658 q → hit2105 q → hit2193 q → False :=
  fun h1658 h2105 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2105 h2105))) (Strict.weak (up2193 h2193))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1658_1685_2105 (_rows : Prices q) : hit1658 q → hit1685 q → hit2105 q → False :=
  fun h1658 h1685 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1685 h1685))) (Strict.weak (up2105 h2105))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1658_1682_2105_2206 (_rows : Prices q) : hit1658 q → hit1682 q → hit2105 q → hit2206 q → False :=
  fun h1658 h1682 h2105 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1682 h1682))) (Strict.weak (up2105 h2105))) (Strict.weak (up2206 h2206))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1658_n1732 (_rows : Prices q) : hit1658 q → ¬ hit1732 q → False :=
  fun h1658 h1732 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1732 h1732)) (rowBound92 _rows)) rfl

theorem ban1658_n1744 (_rows : Prices q) : hit1658 q → ¬ hit1744 q → False :=
  fun h1658 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1744 h1744)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1658_n1767 (_rows : Prices q) : hit1658 q → ¬ hit1767 q → False :=
  fun h1658 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1767 h1767)) (rowBound121 _rows)) (rowBound91 _rows)) rfl

theorem ban1657_1949_2186 (_rows : Prices q) : hit1657 q → hit1949 q → hit2186 q → False :=
  fun h1657 h1949 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1949 h1949))) (Strict.weak (up2186 h2186))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1657_n2032 (_rows : Prices q) : hit1657 q → ¬ hit2032 q → False :=
  fun h1657 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2032 h2032)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1657_n2211 (_rows : Prices q) : hit1657 q → ¬ hit2211 q → False :=
  fun h1657 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2211 h2211)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1655_2155_2196 (_rows : Prices q) : hit1655 q → hit2155 q → hit2196 q → False :=
  fun h1655 h2155 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2155 h2155))) (Strict.weak (up2196 h2196))) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban1655_1689_2155 (_rows : Prices q) : hit1655 q → hit1689 q → hit2155 q → False :=
  fun h1655 h1689 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1689 h1689))) (Strict.weak (up2155 h2155))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1655_1688 (_rows : Prices q) : hit1655 q → hit1688 q → False :=
  fun h1655 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1688 h1688))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1655_n1718 (_rows : Prices q) : hit1655 q → ¬ hit1718 q → False :=
  fun h1655 h1718 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1718 h1718)) (rowBound92 _rows)) rfl

theorem ban1655_n2032 (_rows : Prices q) : hit1655 q → ¬ hit2032 q → False :=
  fun h1655 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2032 h2032)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1655_n2206 (_rows : Prices q) : hit1655 q → ¬ hit2206 q → False :=
  fun h1655 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2206 h2206)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1654_2138 (_rows : Prices q) : hit1654 q → hit2138 q → False :=
  fun h1654 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2138 h2138))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1654_2109 (_rows : Prices q) : hit1654 q → hit2109 q → False :=
  fun h1654 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2109 h2109))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1654_n1710 (_rows : Prices q) : hit1654 q → ¬ hit1710 q → False :=
  fun h1654 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1710 h1710)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1654_n1715 (_rows : Prices q) : hit1654 q → ¬ hit1715 q → False :=
  fun h1654 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1715 h1715)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1654_n2030 (_rows : Prices q) : hit1654 q → ¬ hit2030 q → False :=
  fun h1654 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2030 h2030)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1653_2143 (_rows : Prices q) : hit1653 q → hit2143 q → False :=
  fun h1653 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2143 h2143))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1653_n1712 (_rows : Prices q) : hit1653 q → ¬ hit1712 q → False :=
  fun h1653 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1712 h1712)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1653_n2028 (_rows : Prices q) : hit1653 q → ¬ hit2028 q → False :=
  fun h1653 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2028 h2028)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1652_n1709 (_rows : Prices q) : hit1652 q → ¬ hit1709 q → False :=
  fun h1652 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1709 h1709)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1652_n2027 (_rows : Prices q) : hit1652 q → ¬ hit2027 q → False :=
  fun h1652 h2027 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down2027 h2027)) (rowBound89 _rows)) rfl

theorem ban1652_n2032 (_rows : Prices q) : hit1652 q → ¬ hit2032 q → False :=
  fun h1652 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2032 h2032)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1645_2175 (_rows : Prices q) : hit1645 q → hit2175 q → False :=
  fun h1645 h2175 => Strict.close (Strict.combine (up1645 h1645) (Strict.weak (up2175 h2175))) rfl

theorem ban1645_2171_2211 (_rows : Prices q) : hit1645 q → hit2171 q → hit2211 q → False :=
  fun h1645 h2171 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2171 h2171))) (Strict.weak (up2211 h2211))) (rowBound137 _rows)) rfl

theorem ban1645_2142_2211 (_rows : Prices q) : hit1645 q → hit2142 q → hit2211 q → False :=
  fun h1645 h2142 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2142 h2142))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound137 _rows)) rfl

theorem ban1645_2020_2196 (_rows : Prices q) : hit1645 q → hit2020 q → hit2196 q → False :=
  fun h1645 h2020 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2020 h2020))) (Strict.weak (up2196 h2196))) (rowBound93 _rows)) rfl

theorem ban1645_1990_2205_2211 (_rows : Prices q) : hit1645 q → hit1990 q → hit2205 q → hit2211 q → False :=
  fun h1645 h1990 h2205 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1990 h1990))) (Strict.weak (up2205 h2205))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound91 _rows)) rfl

theorem ban1645_1899_2193_2211 (_rows : Prices q) : hit1645 q → hit1899 q → hit2193 q → hit2211 q → False :=
  fun h1645 h1899 h2193 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1899 h1899))) (Strict.weak (up2193 h2193))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1645_1869_2196 (_rows : Prices q) : hit1645 q → hit1869 q → hit2196 q → False :=
  fun h1645 h1869 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1869 h1869))) (Strict.weak (up2196 h2196))) (rowBound91 _rows)) rfl

theorem ban1644_n1645 (_rows : Prices q) : hit1644 q → ¬ hit1645 q → False :=
  fun h1644 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1645 h1645)) (rowBound127 _rows)) (rowBound88 _rows)) rfl

theorem ban1643_n1645 (_rows : Prices q) : hit1643 q → ¬ hit1645 q → False :=
  fun h1643 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1645 h1645)) (rowBound137 _rows)) (rowBound93 _rows)) rfl

theorem ban1642_n1645 (_rows : Prices q) : hit1642 q → ¬ hit1645 q → False :=
  fun h1642 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1645 h1645)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1641_n1645 (_rows : Prices q) : hit1641 q → ¬ hit1645 q → False :=
  fun h1641 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1645 h1645)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1640_n1645 (_rows : Prices q) : hit1640 q → ¬ hit1645 q → False :=
  fun h1640 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1645 h1645)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1639_n1645 (_rows : Prices q) : hit1639 q → ¬ hit1645 q → False :=
  fun h1639 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1645 h1645)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

end Submission.Eleven.Landing.La23422AF
