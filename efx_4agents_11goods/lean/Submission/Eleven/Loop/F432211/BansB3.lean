import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1935_n2025 (_rows : Prices q) : hit1935 q → ¬ hit2025 q → False :=
  fun h1935 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2025 h2025)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1935_n2059 (_rows : Prices q) : hit1935 q → ¬ hit2059 q → False :=
  fun h1935 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2059 h2059)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1935_n2160 (_rows : Prices q) : hit1935 q → ¬ hit2160 q → False :=
  fun h1935 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2160 h2160)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1935_n2332 (_rows : Prices q) : hit1935 q → ¬ hit2332 q → False :=
  fun h1935 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2332 h2332)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1934_1998 (_rows : Prices q) : hit1934 q → hit1998 q → False :=
  fun h1934 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1998 h1998))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1934_n1864 (_rows : Prices q) : hit1934 q → ¬ hit1864 q → False :=
  fun h1934 h1864 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1864 h1864)) (rowBound83 _rows)) rfl

theorem ban1934_n2053 (_rows : Prices q) : hit1934 q → ¬ hit2053 q → False :=
  fun h1934 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2053 h2053)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1934_n2059 (_rows : Prices q) : hit1934 q → ¬ hit2059 q → False :=
  fun h1934 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2059 h2059)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1934_n2301 (_rows : Prices q) : hit1934 q → ¬ hit2301 q → False :=
  fun h1934 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2301 h2301)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1934_n2332 (_rows : Prices q) : hit1934 q → ¬ hit2332 q → False :=
  fun h1934 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2332 h2332)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1933_n1820 (_rows : Prices q) : hit1933 q → ¬ hit1820 q → False :=
  fun h1933 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down1820 h1820)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1933_n1859 (_rows : Prices q) : hit1933 q → ¬ hit1859 q → False :=
  fun h1933 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1859 h1859)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1933_n1931 (_rows : Prices q) : hit1933 q → ¬ hit1931 q → False :=
  fun h1933 h1931 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down1931 h1931)) (rowBound48 _rows)) rfl

theorem ban1933_n1968 (_rows : Prices q) : hit1933 q → ¬ hit1968 q → False :=
  fun h1933 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1968 h1968)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1933_n1969 (_rows : Prices q) : hit1933 q → ¬ hit1969 q → False :=
  fun h1933 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1969 h1969)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1933_n2070 (_rows : Prices q) : hit1933 q → ¬ hit2070 q → False :=
  fun h1933 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2070 h2070)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1933_n2114 (_rows : Prices q) : hit1933 q → ¬ hit2114 q → False :=
  fun h1933 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2114 h2114)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1932_n1859 (_rows : Prices q) : hit1932 q → ¬ hit1859 q → False :=
  fun h1932 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1859 h1859)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban1932_n1931 (_rows : Prices q) : hit1932 q → ¬ hit1931 q → False :=
  fun h1932 h1931 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1931 h1931)) (rowBound54 _rows)) rfl

theorem ban1932_n2333 (_rows : Prices q) : hit1932 q → ¬ hit2333 q → False :=
  fun h1932 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down2333 h2333)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1931_n1859 (_rows : Prices q) : hit1931 q → ¬ hit1859 q → False :=
  fun h1931 h1859 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1859 h1859)) (rowBound83 _rows)) rfl

theorem ban1931_n2333 (_rows : Prices q) : hit1931 q → ¬ hit2333 q → False :=
  fun h1931 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2333 h2333)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1930_2168 (_rows : Prices q) : hit1930 q → hit2168 q → False :=
  fun h1930 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2168 h2168))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1930_n1858 (_rows : Prices q) : hit1930 q → ¬ hit1858 q → False :=
  fun h1930 h1858 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1858 h1858)) (rowBound83 _rows)) rfl

theorem ban1930_n2332 (_rows : Prices q) : hit1930 q → ¬ hit2332 q → False :=
  fun h1930 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2332 h2332)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1929_2246 (_rows : Prices q) : hit1929 q → hit2246 q → False :=
  fun h1929 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1929_2175 (_rows : Prices q) : hit1929 q → hit2175 q → False :=
  fun h1929 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2175 h2175))) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1928_2176 (_rows : Prices q) : hit1928 q → hit2176 q → False :=
  fun h1928 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2176 h2176))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1927_n1820 (_rows : Prices q) : hit1927 q → ¬ hit1820 q → False :=
  fun h1927 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (down1820 h1820)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1927_n1921 (_rows : Prices q) : hit1927 q → ¬ hit1921 q → False :=
  fun h1927 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (down1921 h1921)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1927_n2064 (_rows : Prices q) : hit1927 q → ¬ hit2064 q → False :=
  fun h1927 h2064 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down2064 h2064)) (rowBound51 _rows)) rfl

theorem ban1926_n1356 (_rows : Prices q) : hit1926 q → ¬ hit1356 q → False :=
  fun h1926 h1356 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1356 h1356)) (rowBound59 _rows)) rfl

theorem ban1926_n2063 (_rows : Prices q) : hit1926 q → ¬ hit2063 q → False :=
  fun h1926 h2063 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down2063 h2063)) (rowBound51 _rows)) rfl

theorem ban1925_2021_2168 (_rows : Prices q) : hit1925 q → hit2021 q → hit2168 q → False :=
  fun h1925 h2021 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2021 h2021))) (Strict.weak (up2168 h2168))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1923_n1921 (_rows : Prices q) : hit1923 q → ¬ hit1921 q → False :=
  fun h1923 h1921 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1921 h1921)) (rowBound47 _rows)) rfl

theorem ban1919_2176 (_rows : Prices q) : hit1919 q → hit2176 q → False :=
  fun h1919 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2176 h2176))) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1919_n1921 (_rows : Prices q) : hit1919 q → ¬ hit1921 q → False :=
  fun h1919 h1921 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1921 h1921)) (rowBound81 _rows)) rfl

theorem ban1918_n1275 (_rows : Prices q) : hit1918 q → ¬ hit1275 q → False :=
  fun h1918 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1275 h1275)) (rowBound82 _rows)) (rowBound59 _rows)) rfl

theorem ban1918_n1909 (_rows : Prices q) : hit1918 q → ¬ hit1909 q → False :=
  fun h1918 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1909 h1909)) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban1918_n2043 (_rows : Prices q) : hit1918 q → ¬ hit2043 q → False :=
  fun h1918 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2043 h2043)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1918_n2287 (_rows : Prices q) : hit1918 q → ¬ hit2287 q → False :=
  fun h1918 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2287 h2287)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1918_n2289 (_rows : Prices q) : hit1918 q → ¬ hit2289 q → False :=
  fun h1918 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2289 h2289)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1917_2174 (_rows : Prices q) : hit1917 q → hit2174 q → False :=
  fun h1917 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2174 h2174))) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban1917_n1908 (_rows : Prices q) : hit1917 q → ¬ hit1908 q → False :=
  fun h1917 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1908 h1908)) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban1916_2174 (_rows : Prices q) : hit1916 q → hit2174 q → False :=
  fun h1916 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2174 h2174))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1915_2261 (_rows : Prices q) : hit1915 q → hit2261 q → False :=
  fun h1915 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2261 h2261))) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1915_2174 (_rows : Prices q) : hit1915 q → hit2174 q → False :=
  fun h1915 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2174 h2174))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1915_2126 (_rows : Prices q) : hit1915 q → hit2126 q → False :=
  fun h1915 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2126 h2126))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1915_2016_2025 (_rows : Prices q) : hit1915 q → hit2016 q → hit2025 q → False :=
  fun h1915 h2016 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2016 h2016))) (Strict.weak (up2025 h2025))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1914_1938 (_rows : Prices q) : hit1914 q → hit1938 q → False :=
  fun h1914 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1938 h1938))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1914_n1915 (_rows : Prices q) : hit1914 q → ¬ hit1915 q → False :=
  fun h1914 h1915 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1915 h1915)) (rowBound80 _rows)) rfl

theorem ban1914_n1916 (_rows : Prices q) : hit1914 q → ¬ hit1916 q → False :=
  fun h1914 h1916 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1916 h1916)) (rowBound81 _rows)) rfl

theorem ban1913_n1909 (_rows : Prices q) : hit1913 q → ¬ hit1909 q → False :=
  fun h1913 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1909 h1909)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1912_n1908 (_rows : Prices q) : hit1912 q → ¬ hit1908 q → False :=
  fun h1912 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1908 h1908)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1911_n1909 (_rows : Prices q) : hit1911 q → ¬ hit1909 q → False :=
  fun h1911 h1909 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down1909 h1909)) (rowBound54 _rows)) rfl

theorem ban1910_n1908 (_rows : Prices q) : hit1910 q → ¬ hit1908 q → False :=
  fun h1910 h1908 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1908 h1908)) (rowBound54 _rows)) rfl

theorem ban1909_2174 (_rows : Prices q) : hit1909 q → hit2174 q → False :=
  fun h1909 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1909_2126_2343 (_rows : Prices q) : hit1909 q → hit2126 q → hit2343 q → False :=
  fun h1909 h2126 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2343 h2343))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1909_1938_2343 (_rows : Prices q) : hit1909 q → hit1938 q → hit2343 q → False :=
  fun h1909 h1938 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2343 h2343))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1907_n1908 (_rows : Prices q) : hit1907 q → ¬ hit1908 q → False :=
  fun h1907 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1908 h1908)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1906_2174 (_rows : Prices q) : hit1906 q → hit2174 q → False :=
  fun h1906 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban1905_2174 (_rows : Prices q) : hit1905 q → hit2174 q → False :=
  fun h1905 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1905_n1906 (_rows : Prices q) : hit1905 q → ¬ hit1906 q → False :=
  fun h1905 h1906 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1906 h1906)) (rowBound80 _rows)) rfl

theorem ban1905_n1907 (_rows : Prices q) : hit1905 q → ¬ hit1907 q → False :=
  fun h1905 h1907 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1907 h1907)) (rowBound81 _rows)) rfl

theorem ban1905_n1908 (_rows : Prices q) : hit1905 q → ¬ hit1908 q → False :=
  fun h1905 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1908 h1908)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1904_2176 (_rows : Prices q) : hit1904 q → hit2176 q → False :=
  fun h1904 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2176 h2176))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1904_1939 (_rows : Prices q) : hit1904 q → hit1939 q → False :=
  fun h1904 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1939 h1939))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1904_n1929 (_rows : Prices q) : hit1904 q → ¬ hit1929 q → False :=
  fun h1904 h1929 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1929 h1929)) (rowBound81 _rows)) rfl

theorem ban1904_n2054 (_rows : Prices q) : hit1904 q → ¬ hit2054 q → False :=
  fun h1904 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2054 h2054)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1904_n2066 (_rows : Prices q) : hit1904 q → ¬ hit2066 q → False :=
  fun h1904 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2066 h2066)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1904_n2311 (_rows : Prices q) : hit1904 q → ¬ hit2311 q → False :=
  fun h1904 h2311 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down2311 h2311)) (rowBound50 _rows)) rfl

theorem ban1903_n1276 (_rows : Prices q) : hit1903 q → ¬ hit1276 q → False :=
  fun h1903 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1276 h1276)) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1903_n1874 (_rows : Prices q) : hit1903 q → ¬ hit1874 q → False :=
  fun h1903 h1874 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1874 h1874)) (rowBound83 _rows)) rfl

theorem ban1903_n1896 (_rows : Prices q) : hit1903 q → ¬ hit1896 q → False :=
  fun h1903 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1896 h1896)) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban1903_n1928 (_rows : Prices q) : hit1903 q → ¬ hit1928 q → False :=
  fun h1903 h1928 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1928 h1928)) (rowBound81 _rows)) rfl

theorem ban1903_n1951 (_rows : Prices q) : hit1903 q → ¬ hit1951 q → False :=
  fun h1903 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1951 h1951)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1903_n2038 (_rows : Prices q) : hit1903 q → ¬ hit2038 q → False :=
  fun h1903 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2038 h2038)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1903_n2053 (_rows : Prices q) : hit1903 q → ¬ hit2053 q → False :=
  fun h1903 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2053 h2053)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1903_n2054 (_rows : Prices q) : hit1903 q → ¬ hit2054 q → False :=
  fun h1903 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2054 h2054)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1903_n2065 (_rows : Prices q) : hit1903 q → ¬ hit2065 q → False :=
  fun h1903 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2065 h2065)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1903_n2160 (_rows : Prices q) : hit1903 q → ¬ hit2160 q → False :=
  fun h1903 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2160 h2160)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1903_n2301 (_rows : Prices q) : hit1903 q → ¬ hit2301 q → False :=
  fun h1903 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2301 h2301)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1903_n2310 (_rows : Prices q) : hit1903 q → ¬ hit2310 q → False :=
  fun h1903 h2310 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down2310 h2310)) (rowBound50 _rows)) rfl

theorem ban1901_n1872 (_rows : Prices q) : hit1901 q → ¬ hit1872 q → False :=
  fun h1901 h1872 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1872 h1872)) (rowBound83 _rows)) rfl

theorem ban1901_n1925 (_rows : Prices q) : hit1901 q → ¬ hit1925 q → False :=
  fun h1901 h1925 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1925 h1925)) (rowBound81 _rows)) rfl

theorem ban1901_n1951 (_rows : Prices q) : hit1901 q → ¬ hit1951 q → False :=
  fun h1901 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1951 h1951)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1901_n2036 (_rows : Prices q) : hit1901 q → ¬ hit2036 q → False :=
  fun h1901 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2036 h2036)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1901_n2053 (_rows : Prices q) : hit1901 q → ¬ hit2053 q → False :=
  fun h1901 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2053 h2053)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1901_n2054 (_rows : Prices q) : hit1901 q → ¬ hit2054 q → False :=
  fun h1901 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2054 h2054)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1901_n2062 (_rows : Prices q) : hit1901 q → ¬ hit2062 q → False :=
  fun h1901 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2062 h2062)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1901_n2301 (_rows : Prices q) : hit1901 q → ¬ hit2301 q → False :=
  fun h1901 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2301 h2301)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1901_n2305 (_rows : Prices q) : hit1901 q → ¬ hit2305 q → False :=
  fun h1901 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2305 h2305)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1901_n2308 (_rows : Prices q) : hit1901 q → ¬ hit2308 q → False :=
  fun h1901 h2308 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down2308 h2308)) (rowBound50 _rows)) rfl

theorem ban1899_n1896 (_rows : Prices q) : hit1899 q → ¬ hit1896 q → False :=
  fun h1899 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1896 h1896)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1897_n1896 (_rows : Prices q) : hit1897 q → ¬ hit1896 q → False :=
  fun h1897 h1896 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1896 h1896)) (rowBound54 _rows)) rfl

theorem ban1896_2175 (_rows : Prices q) : hit1896 q → hit2175 q → False :=
  fun h1896 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1896_1989_2167 (_rows : Prices q) : hit1896 q → hit1989 q → hit2167 q → False :=
  fun h1896 h1989 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1989 h1989))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1895_2176 (_rows : Prices q) : hit1895 q → hit2176 q → False :=
  fun h1895 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2176 h2176))) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1895_n2053 (_rows : Prices q) : hit1895 q → ¬ hit2053 q → False :=
  fun h1895 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2053 h2053)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1894_n1895 (_rows : Prices q) : hit1894 q → ¬ hit1895 q → False :=
  fun h1894 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1895 h1895)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1894_n1896 (_rows : Prices q) : hit1894 q → ¬ hit1896 q → False :=
  fun h1894 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1896 h1896)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1894_n1950 (_rows : Prices q) : hit1894 q → ¬ hit1950 q → False :=
  fun h1894 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1950 h1950)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1894_n1951 (_rows : Prices q) : hit1894 q → ¬ hit1951 q → False :=
  fun h1894 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down1951 h1951)) (down1951 h1951)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1894_n2033 (_rows : Prices q) : hit1894 q → ¬ hit2033 q → False :=
  fun h1894 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2033 h2033)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1894_n2053 (_rows : Prices q) : hit1894 q → ¬ hit2053 q → False :=
  fun h1894 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2053 h2053)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1894_n2054 (_rows : Prices q) : hit1894 q → ¬ hit2054 q → False :=
  fun h1894 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2054 h2054)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1894_n2301 (_rows : Prices q) : hit1894 q → ¬ hit2301 q → False :=
  fun h1894 h2301 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down2301 h2301)) (rowBound50 _rows)) rfl

theorem ban1892_n1872 (_rows : Prices q) : hit1892 q → ¬ hit1872 q → False :=
  fun h1892 h1872 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1872 h1872)) (rowBound82 _rows)) rfl

theorem ban1892_n1914 (_rows : Prices q) : hit1892 q → ¬ hit1914 q → False :=
  fun h1892 h1914 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1914 h1914)) (rowBound81 _rows)) rfl

theorem ban1892_n1915 (_rows : Prices q) : hit1892 q → ¬ hit1915 q → False :=
  fun h1892 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1915 h1915)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1892_n1916 (_rows : Prices q) : hit1892 q → ¬ hit1916 q → False :=
  fun h1892 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1916 h1916)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1892_n2036 (_rows : Prices q) : hit1892 q → ¬ hit2036 q → False :=
  fun h1892 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2036 h2036)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban1892_n2041 (_rows : Prices q) : hit1892 q → ¬ hit2041 q → False :=
  fun h1892 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2041 h2041)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1892_n2042 (_rows : Prices q) : hit1892 q → ¬ hit2042 q → False :=
  fun h1892 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2042 h2042)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1892_n2043 (_rows : Prices q) : hit1892 q → ¬ hit2043 q → False :=
  fun h1892 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2043 h2043)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1892_n2051 (_rows : Prices q) : hit1892 q → ¬ hit2051 q → False :=
  fun h1892 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2051 h2051)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban1892_n2285 (_rows : Prices q) : hit1892 q → ¬ hit2285 q → False :=
  fun h1892 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2285 h2285)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1892_n2286 (_rows : Prices q) : hit1892 q → ¬ hit2286 q → False :=
  fun h1892 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2286 h2286)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1892_n2287 (_rows : Prices q) : hit1892 q → ¬ hit2287 q → False :=
  fun h1892 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2287 h2287)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1892_n2288 (_rows : Prices q) : hit1892 q → ¬ hit2288 q → False :=
  fun h1892 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2288 h2288)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1892_n2293 (_rows : Prices q) : hit1892 q → ¬ hit2293 q → False :=
  fun h1892 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2293 h2293)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1892_n2298 (_rows : Prices q) : hit1892 q → ¬ hit2298 q → False :=
  fun h1892 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2298 h2298)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1892_n2347 (_rows : Prices q) : hit1892 q → ¬ hit2347 q → False :=
  fun h1892 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2347 h2347)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1892_n2348 (_rows : Prices q) : hit1892 q → ¬ hit2348 q → False :=
  fun h1892 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2348 h2348)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1891_n1700 (_rows : Prices q) : hit1891 q → ¬ hit1700 q → False :=
  fun h1891 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (down1700 h1700)) (down1700 h1700)) (down1700 h1700)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban1891_n1889 (_rows : Prices q) : hit1891 q → ¬ hit1889 q → False :=
  fun h1891 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1889 h1889)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1891_n1909 (_rows : Prices q) : hit1891 q → ¬ hit1909 q → False :=
  fun h1891 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1909 h1909)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1891_n2043 (_rows : Prices q) : hit1891 q → ¬ hit2043 q → False :=
  fun h1891 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2043 h2043)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1891_n2151 (_rows : Prices q) : hit1891 q → ¬ hit2151 q → False :=
  fun h1891 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2151 h2151)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1891_n2154 (_rows : Prices q) : hit1891 q → ¬ hit2154 q → False :=
  fun h1891 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2154 h2154)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1891_n2285 (_rows : Prices q) : hit1891 q → ¬ hit2285 q → False :=
  fun h1891 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2285 h2285)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1891_n2286 (_rows : Prices q) : hit1891 q → ¬ hit2286 q → False :=
  fun h1891 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2286 h2286)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1891_n2287 (_rows : Prices q) : hit1891 q → ¬ hit2287 q → False :=
  fun h1891 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2287 h2287)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1891_n2288 (_rows : Prices q) : hit1891 q → ¬ hit2288 q → False :=
  fun h1891 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2288 h2288)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1891_n2300 (_rows : Prices q) : hit1891 q → ¬ hit2300 q → False :=
  fun h1891 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2300 h2300)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1890_n1889 (_rows : Prices q) : hit1890 q → ¬ hit1889 q → False :=
  fun h1890 h1889 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1889 h1889)) (rowBound54 _rows)) rfl

theorem ban1890_n1909 (_rows : Prices q) : hit1890 q → ¬ hit1909 q → False :=
  fun h1890 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1909 h1909)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1890_n2043 (_rows : Prices q) : hit1890 q → ¬ hit2043 q → False :=
  fun h1890 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down2043 h2043)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1890_n2287 (_rows : Prices q) : hit1890 q → ¬ hit2287 q → False :=
  fun h1890 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down2287 h2287)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1889_n1909 (_rows : Prices q) : hit1889 q → ¬ hit1909 q → False :=
  fun h1889 h1909 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1909 h1909)) (rowBound81 _rows)) rfl

theorem ban1889_n2043 (_rows : Prices q) : hit1889 q → ¬ hit2043 q → False :=
  fun h1889 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2043 h2043)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1889_n2287 (_rows : Prices q) : hit1889 q → ¬ hit2287 q → False :=
  fun h1889 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2287 h2287)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1889_n2289 (_rows : Prices q) : hit1889 q → ¬ hit2289 q → False :=
  fun h1889 h2289 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down2289 h2289)) (rowBound50 _rows)) rfl

theorem ban1888_n1905 (_rows : Prices q) : hit1888 q → ¬ hit1905 q → False :=
  fun h1888 h1905 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1905 h1905)) (rowBound81 _rows)) rfl

theorem ban1888_n1906 (_rows : Prices q) : hit1888 q → ¬ hit1906 q → False :=
  fun h1888 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1906 h1906)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1888_n1907 (_rows : Prices q) : hit1888 q → ¬ hit1907 q → False :=
  fun h1888 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1907 h1907)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1888_n1908 (_rows : Prices q) : hit1888 q → ¬ hit1908 q → False :=
  fun h1888 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (down1908 h1908)) (down1908 h1908)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1888_n2042 (_rows : Prices q) : hit1888 q → ¬ hit2042 q → False :=
  fun h1888 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2042 h2042)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1888_n2285 (_rows : Prices q) : hit1888 q → ¬ hit2285 q → False :=
  fun h1888 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2285 h2285)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1888_n2286 (_rows : Prices q) : hit1888 q → ¬ hit2286 q → False :=
  fun h1888 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2286 h2286)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1888_n2287 (_rows : Prices q) : hit1888 q → ¬ hit2287 q → False :=
  fun h1888 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2287 h2287)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1888_n2288 (_rows : Prices q) : hit1888 q → ¬ hit2288 q → False :=
  fun h1888 h2288 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down2288 h2288)) (rowBound50 _rows)) rfl

theorem ban1888_n2289 (_rows : Prices q) : hit1888 q → ¬ hit2289 q → False :=
  fun h1888 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2289 h2289)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban1888_n2347 (_rows : Prices q) : hit1888 q → ¬ hit2347 q → False :=
  fun h1888 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2347 h2347)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1887_n1770 (_rows : Prices q) : hit1887 q → ¬ hit1770 q → False :=
  fun h1887 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1770 h1770)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1887_n1868 (_rows : Prices q) : hit1887 q → ¬ hit1868 q → False :=
  fun h1887 h1868 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1868 h1868)) (rowBound81 _rows)) rfl

theorem ban1887_n1876 (_rows : Prices q) : hit1887 q → ¬ hit1876 q → False :=
  fun h1887 h1876 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1876 h1876)) (rowBound80 _rows)) rfl

theorem ban1887_n2032 (_rows : Prices q) : hit1887 q → ¬ hit2032 q → False :=
  fun h1887 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2032 h2032)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1887_n2284 (_rows : Prices q) : hit1887 q → ¬ hit2284 q → False :=
  fun h1887 h2284 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down2284 h2284)) (rowBound50 _rows)) rfl

theorem ban1886_n1028 (_rows : Prices q) : hit1886 q → ¬ hit1028 q → False :=
  fun h1886 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1028 h1028)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1886_n1156 (_rows : Prices q) : hit1886 q → ¬ hit1156 q → False :=
  fun h1886 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (down1156 h1156)) (down1156 h1156)) (down1156 h1156)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban1886_n1258 (_rows : Prices q) : hit1886 q → ¬ hit1258 q → False :=
  fun h1886 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1258 h1258)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1886_n1277 (_rows : Prices q) : hit1886 q → ¬ hit1277 q → False :=
  fun h1886 h1277 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1277 h1277)) (rowBound57 _rows)) rfl

theorem ban1886_n1738 (_rows : Prices q) : hit1886 q → ¬ hit1738 q → False :=
  fun h1886 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1738 h1738)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1886_n1772 (_rows : Prices q) : hit1886 q → ¬ hit1772 q → False :=
  fun h1886 h1772 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1772 h1772)) (rowBound47 _rows)) rfl

theorem ban1886_n1879 (_rows : Prices q) : hit1886 q → ¬ hit1879 q → False :=
  fun h1886 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (down1879 h1879)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1886_n1882 (_rows : Prices q) : hit1886 q → ¬ hit1882 q → False :=
  fun h1886 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1882 h1882)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1886_n1889 (_rows : Prices q) : hit1886 q → ¬ hit1889 q → False :=
  fun h1886 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (down1889 h1889)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1886_n1909 (_rows : Prices q) : hit1886 q → ¬ hit1909 q → False :=
  fun h1886 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (down1909 h1909)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1886_n2031 (_rows : Prices q) : hit1886 q → ¬ hit2031 q → False :=
  fun h1886 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2031 h2031)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1886_n2033 (_rows : Prices q) : hit1886 q → ¬ hit2033 q → False :=
  fun h1886 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2033 h2033)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1886_n2041 (_rows : Prices q) : hit1886 q → ¬ hit2041 q → False :=
  fun h1886 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2041 h2041)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1886_n2042 (_rows : Prices q) : hit1886 q → ¬ hit2042 q → False :=
  fun h1886 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2042 h2042)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1886_n2043 (_rows : Prices q) : hit1886 q → ¬ hit2043 q → False :=
  fun h1886 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (down2043 h2043)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1886_n2095 (_rows : Prices q) : hit1886 q → ¬ hit2095 q → False :=
  fun h1886 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (down2095 h2095)) (down2095 h2095)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1886_n2115 (_rows : Prices q) : hit1886 q → ¬ hit2115 q → False :=
  fun h1886 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2115 h2115)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1886_n2117 (_rows : Prices q) : hit1886 q → ¬ hit2117 q → False :=
  fun h1886 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2117 h2117)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1886_n2151 (_rows : Prices q) : hit1886 q → ¬ hit2151 q → False :=
  fun h1886 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2151 h2151)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1886_n2153 (_rows : Prices q) : hit1886 q → ¬ hit2153 q → False :=
  fun h1886 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2153 h2153)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1886_n2154 (_rows : Prices q) : hit1886 q → ¬ hit2154 q → False :=
  fun h1886 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2154 h2154)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1886_n2161 (_rows : Prices q) : hit1886 q → ¬ hit2161 q → False :=
  fun h1886 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2161 h2161)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1886_n2237 (_rows : Prices q) : hit1886 q → ¬ hit2237 q → False :=
  fun h1886 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2237 h2237)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1886_n2239 (_rows : Prices q) : hit1886 q → ¬ hit2239 q → False :=
  fun h1886 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2239 h2239)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1886_n2241 (_rows : Prices q) : hit1886 q → ¬ hit2241 q → False :=
  fun h1886 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2241 h2241)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1886_n2267 (_rows : Prices q) : hit1886 q → ¬ hit2267 q → False :=
  fun h1886 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2267 h2267)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1886_n2268 (_rows : Prices q) : hit1886 q → ¬ hit2268 q → False :=
  fun h1886 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2268 h2268)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1886_n2282 (_rows : Prices q) : hit1886 q → ¬ hit2282 q → False :=
  fun h1886 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2282 h2282)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1886_n2285 (_rows : Prices q) : hit1886 q → ¬ hit2285 q → False :=
  fun h1886 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2285 h2285)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1886_n2286 (_rows : Prices q) : hit1886 q → ¬ hit2286 q → False :=
  fun h1886 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2286 h2286)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1886_n2287 (_rows : Prices q) : hit1886 q → ¬ hit2287 q → False :=
  fun h1886 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (down2287 h2287)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1886_n2288 (_rows : Prices q) : hit1886 q → ¬ hit2288 q → False :=
  fun h1886 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2288 h2288)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1886_n2347 (_rows : Prices q) : hit1886 q → ¬ hit2347 q → False :=
  fun h1886 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2347 h2347)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1886_n2348 (_rows : Prices q) : hit1886 q → ¬ hit2348 q → False :=
  fun h1886 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2348 h2348)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1885_n1276 (_rows : Prices q) : hit1885 q → ¬ hit1276 q → False :=
  fun h1885 h1276 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down1276 h1276)) (rowBound57 _rows)) rfl

theorem ban1885_n1737 (_rows : Prices q) : hit1885 q → ¬ hit1737 q → False :=
  fun h1885 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1737 h1737)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1885_n1741 (_rows : Prices q) : hit1885 q → ¬ hit1741 q → False :=
  fun h1885 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1741 h1741)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1885_n1768 (_rows : Prices q) : hit1885 q → ¬ hit1768 q → False :=
  fun h1885 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1768 h1768)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1885_n1866 (_rows : Prices q) : hit1885 q → ¬ hit1866 q → False :=
  fun h1885 h1866 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down1866 h1866)) (rowBound81 _rows)) rfl

theorem ban1885_n1874 (_rows : Prices q) : hit1885 q → ¬ hit1874 q → False :=
  fun h1885 h1874 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down1874 h1874)) (rowBound80 _rows)) rfl

theorem ban1885_n1896 (_rows : Prices q) : hit1885 q → ¬ hit1896 q → False :=
  fun h1885 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down1896 h1896)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1885_n1951 (_rows : Prices q) : hit1885 q → ¬ hit1951 q → False :=
  fun h1885 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1951 h1951)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1885_n2025 (_rows : Prices q) : hit1885 q → ¬ hit2025 q → False :=
  fun h1885 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2025 h2025)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1885_n2029 (_rows : Prices q) : hit1885 q → ¬ hit2029 q → False :=
  fun h1885 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2029 h2029)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1885_n2033 (_rows : Prices q) : hit1885 q → ¬ hit2033 q → False :=
  fun h1885 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2033 h2033)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1885_n2038 (_rows : Prices q) : hit1885 q → ¬ hit2038 q → False :=
  fun h1885 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2038 h2038)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1885_n2053 (_rows : Prices q) : hit1885 q → ¬ hit2053 q → False :=
  fun h1885 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2053 h2053)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1885_n2054 (_rows : Prices q) : hit1885 q → ¬ hit2054 q → False :=
  fun h1885 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2054 h2054)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1885_n2160 (_rows : Prices q) : hit1885 q → ¬ hit2160 q → False :=
  fun h1885 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2160 h2160)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1885_n2240 (_rows : Prices q) : hit1885 q → ¬ hit2240 q → False :=
  fun h1885 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2240 h2240)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1885_n2267 (_rows : Prices q) : hit1885 q → ¬ hit2267 q → False :=
  fun h1885 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2267 h2267)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1885_n2268 (_rows : Prices q) : hit1885 q → ¬ hit2268 q → False :=
  fun h1885 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2268 h2268)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1885_n2270 (_rows : Prices q) : hit1885 q → ¬ hit2270 q → False :=
  fun h1885 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2270 h2270)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1885_n2272 (_rows : Prices q) : hit1885 q → ¬ hit2272 q → False :=
  fun h1885 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2272 h2272)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1885_n2279 (_rows : Prices q) : hit1885 q → ¬ hit2279 q → False :=
  fun h1885 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down2279 h2279)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1885_n2281 (_rows : Prices q) : hit1885 q → ¬ hit2281 q → False :=
  fun h1885 h2281 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down2281 h2281)) (rowBound50 _rows)) rfl

theorem ban1885_n2282 (_rows : Prices q) : hit1885 q → ¬ hit2282 q → False :=
  fun h1885 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2282 h2282)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1885_n2301 (_rows : Prices q) : hit1885 q → ¬ hit2301 q → False :=
  fun h1885 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2301 h2301)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1884_n1739 (_rows : Prices q) : hit1884 q → ¬ hit1739 q → False :=
  fun h1884 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1739 h1739)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1884_n1766 (_rows : Prices q) : hit1884 q → ¬ hit1766 q → False :=
  fun h1884 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1766 h1766)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1884_n1864 (_rows : Prices q) : hit1884 q → ¬ hit1864 q → False :=
  fun h1884 h1864 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1864 h1864)) (rowBound81 _rows)) rfl

theorem ban1884_n1872 (_rows : Prices q) : hit1884 q → ¬ hit1872 q → False :=
  fun h1884 h1872 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1872 h1872)) (rowBound80 _rows)) rfl

theorem ban1884_n2027 (_rows : Prices q) : hit1884 q → ¬ hit2027 q → False :=
  fun h1884 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2027 h2027)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1884_n2033 (_rows : Prices q) : hit1884 q → ¬ hit2033 q → False :=
  fun h1884 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2033 h2033)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1884_n2036 (_rows : Prices q) : hit1884 q → ¬ hit2036 q → False :=
  fun h1884 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2036 h2036)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1884_n2267 (_rows : Prices q) : hit1884 q → ¬ hit2267 q → False :=
  fun h1884 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2267 h2267)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1884_n2268 (_rows : Prices q) : hit1884 q → ¬ hit2268 q → False :=
  fun h1884 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2268 h2268)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1884_n2270 (_rows : Prices q) : hit1884 q → ¬ hit2270 q → False :=
  fun h1884 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2270 h2270)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1884_n2272 (_rows : Prices q) : hit1884 q → ¬ hit2272 q → False :=
  fun h1884 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2272 h2272)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1884_n2278 (_rows : Prices q) : hit1884 q → ¬ hit2278 q → False :=
  fun h1884 h2278 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down2278 h2278)) (rowBound50 _rows)) rfl

theorem ban1884_n2279 (_rows : Prices q) : hit1884 q → ¬ hit2279 q → False :=
  fun h1884 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2279 h2279)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1884_n2280 (_rows : Prices q) : hit1884 q → ¬ hit2280 q → False :=
  fun h1884 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2280 h2280)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1882_n1028 (_rows : Prices q) : hit1882 q → ¬ hit1028 q → False :=
  fun h1882 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1028 h1028)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1882_n1153 (_rows : Prices q) : hit1882 q → ¬ hit1153 q → False :=
  fun h1882 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1153 h1153)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1882_n1258 (_rows : Prices q) : hit1882 q → ¬ hit1258 q → False :=
  fun h1882 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down1258 h1258)) (down1258 h1258)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban1882_n1277 (_rows : Prices q) : hit1882 q → ¬ hit1277 q → False :=
  fun h1882 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1277 h1277)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban1882_n1738 (_rows : Prices q) : hit1882 q → ¬ hit1738 q → False :=
  fun h1882 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down1738 h1738)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1882_n1875 (_rows : Prices q) : hit1882 q → ¬ hit1875 q → False :=
  fun h1882 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1875 h1875)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1882_n1879 (_rows : Prices q) : hit1882 q → ¬ hit1879 q → False :=
  fun h1882 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1879 h1879)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1882_n1889 (_rows : Prices q) : hit1882 q → ¬ hit1889 q → False :=
  fun h1882 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down1889 h1889)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1882_n1909 (_rows : Prices q) : hit1882 q → ¬ hit1909 q → False :=
  fun h1882 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (down1909 h1909)) (down1909 h1909)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1882_n2043 (_rows : Prices q) : hit1882 q → ¬ hit2043 q → False :=
  fun h1882 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down2043 h2043)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1882_n2045 (_rows : Prices q) : hit1882 q → ¬ hit2045 q → False :=
  fun h1882 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down2045 h2045)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1882_n2115 (_rows : Prices q) : hit1882 q → ¬ hit2115 q → False :=
  fun h1882 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2115 h2115)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1882_n2147 (_rows : Prices q) : hit1882 q → ¬ hit2147 q → False :=
  fun h1882 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down2147 h2147)) (down2147 h2147)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1882_n2151 (_rows : Prices q) : hit1882 q → ¬ hit2151 q → False :=
  fun h1882 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2151 h2151)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1882_n2153 (_rows : Prices q) : hit1882 q → ¬ hit2153 q → False :=
  fun h1882 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2153 h2153)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1882_n2161 (_rows : Prices q) : hit1882 q → ¬ hit2161 q → False :=
  fun h1882 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2161 h2161)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1882_n2268 (_rows : Prices q) : hit1882 q → ¬ hit2268 q → False :=
  fun h1882 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2268 h2268)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1882_n2272 (_rows : Prices q) : hit1882 q → ¬ hit2272 q → False :=
  fun h1882 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2272 h2272)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1882_n2280 (_rows : Prices q) : hit1882 q → ¬ hit2280 q → False :=
  fun h1882 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down2280 h2280)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1882_n2285 (_rows : Prices q) : hit1882 q → ¬ hit2285 q → False :=
  fun h1882 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2285 h2285)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1882_n2286 (_rows : Prices q) : hit1882 q → ¬ hit2286 q → False :=
  fun h1882 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2286 h2286)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1882_n2287 (_rows : Prices q) : hit1882 q → ¬ hit2287 q → False :=
  fun h1882 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down2287 h2287)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1882_n2288 (_rows : Prices q) : hit1882 q → ¬ hit2288 q → False :=
  fun h1882 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2288 h2288)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1882_n2299 (_rows : Prices q) : hit1882 q → ¬ hit2299 q → False :=
  fun h1882 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down2299 h2299)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1880_n1879 (_rows : Prices q) : hit1880 q → ¬ hit1879 q → False :=
  fun h1880 h1879 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1879 h1879)) (rowBound54 _rows)) rfl

theorem ban1880_n2272 (_rows : Prices q) : hit1880 q → ¬ hit2272 q → False :=
  fun h1880 h2272 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down2272 h2272)) (rowBound52 _rows)) rfl

theorem ban1879_n2272 (_rows : Prices q) : hit1879 q → ¬ hit2272 q → False :=
  fun h1879 h2272 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down2272 h2272)) (rowBound51 _rows)) rfl

theorem ban1878_n1858 (_rows : Prices q) : hit1878 q → ¬ hit1858 q → False :=
  fun h1878 h1858 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1858 h1858)) (rowBound81 _rows)) rfl

theorem ban1878_n1869 (_rows : Prices q) : hit1878 q → ¬ hit1869 q → False :=
  fun h1878 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1869 h1869)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1878_n2033 (_rows : Prices q) : hit1878 q → ¬ hit2033 q → False :=
  fun h1878 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2033 h2033)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1878_n2268 (_rows : Prices q) : hit1878 q → ¬ hit2268 q → False :=
  fun h1878 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2268 h2268)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1878_n2270 (_rows : Prices q) : hit1878 q → ¬ hit2270 q → False :=
  fun h1878 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2270 h2270)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1877_n1737 (_rows : Prices q) : hit1877 q → ¬ hit1737 q → False :=
  fun h1877 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1737 h1737)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1877_n1738 (_rows : Prices q) : hit1877 q → ¬ hit1738 q → False :=
  fun h1877 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1738 h1738)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1877_n1764 (_rows : Prices q) : hit1877 q → ¬ hit1764 q → False :=
  fun h1877 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1764 h1764)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1877_n1857 (_rows : Prices q) : hit1877 q → ¬ hit1857 q → False :=
  fun h1877 h1857 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1857 h1857)) (rowBound81 _rows)) rfl

theorem ban1877_n1858 (_rows : Prices q) : hit1877 q → ¬ hit1858 q → False :=
  fun h1877 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1858 h1858)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1877_n1859 (_rows : Prices q) : hit1877 q → ¬ hit1859 q → False :=
  fun h1877 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1859 h1859)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1877_n1869 (_rows : Prices q) : hit1877 q → ¬ hit1869 q → False :=
  fun h1877 h1869 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1869 h1869)) (rowBound80 _rows)) rfl

theorem ban1877_n1878 (_rows : Prices q) : hit1877 q → ¬ hit1878 q → False :=
  fun h1877 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1878 h1878)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1877_n1879 (_rows : Prices q) : hit1877 q → ¬ hit1879 q → False :=
  fun h1877 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1879 h1879)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1877_n2022 (_rows : Prices q) : hit1877 q → ¬ hit2022 q → False :=
  fun h1877 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2022 h2022)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1877_n2033 (_rows : Prices q) : hit1877 q → ¬ hit2033 q → False :=
  fun h1877 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2033 h2033)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban1877_n2267 (_rows : Prices q) : hit1877 q → ¬ hit2267 q → False :=
  fun h1877 h2267 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down2267 h2267)) (rowBound50 _rows)) rfl

theorem ban1877_n2268 (_rows : Prices q) : hit1877 q → ¬ hit2268 q → False :=
  fun h1877 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2268 h2268)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1877_n2270 (_rows : Prices q) : hit1877 q → ¬ hit2270 q → False :=
  fun h1877 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2270 h2270)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1877_n2272 (_rows : Prices q) : hit1877 q → ¬ hit2272 q → False :=
  fun h1877 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2272 h2272)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1876_2368 (_rows : Prices q) : hit1876 q → hit2368 q → False :=
  fun h1876 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2368 h2368))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1876_2351_2375 (_rows : Prices q) : hit1876 q → hit2351 q → hit2375 q → False :=
  fun h1876 h2351 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2351 h2351))) (Strict.weak (up2375 h2375))) (rowBound79 _rows)) rfl

theorem ban1876_2261_2294 (_rows : Prices q) : hit1876 q → hit2261 q → hit2294 q → False :=
  fun h1876 h2261 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2261 h2261))) (Strict.weak (up2294 h2294))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1876_2210 (_rows : Prices q) : hit1876 q → hit2210 q → False :=
  fun h1876 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2210 h2210))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1876_2175_2229_2331 (_rows : Prices q) : hit1876 q → hit2175 q → hit2229 q → hit2331 q → False :=
  fun h1876 h2175 h2229 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2175 h2175))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1876_2117_2345_2375 (_rows : Prices q) : hit1876 q → hit2117 q → hit2345 q → hit2375 q → False :=
  fun h1876 h2117 h2345 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2117 h2117))) (Strict.weak (up2345 h2345))) (Strict.weak (up2375 h2375))) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1876_n2040 (_rows : Prices q) : hit1876 q → ¬ hit2040 q → False :=
  fun h1876 h2040 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down2040 h2040)) (rowBound51 _rows)) rfl

theorem ban1875_n1028 (_rows : Prices q) : hit1875 q → ¬ hit1028 q → False :=
  fun h1875 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (down1028 h1028)) (down1028 h1028)) (down1028 h1028)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1875_n1258 (_rows : Prices q) : hit1875 q → ¬ hit1258 q → False :=
  fun h1875 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1258 h1258)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1875_n1277 (_rows : Prices q) : hit1875 q → ¬ hit1277 q → False :=
  fun h1875 h1277 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1277 h1277)) (rowBound59 _rows)) rfl

theorem ban1875_n1879 (_rows : Prices q) : hit1875 q → ¬ hit1879 q → False :=
  fun h1875 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (down1879 h1879)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1875_n1889 (_rows : Prices q) : hit1875 q → ¬ hit1889 q → False :=
  fun h1875 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (down1889 h1889)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1875_n1909 (_rows : Prices q) : hit1875 q → ¬ hit1909 q → False :=
  fun h1875 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (down1909 h1909)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1875_n2043 (_rows : Prices q) : hit1875 q → ¬ hit2043 q → False :=
  fun h1875 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (down2043 h2043)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1875_n2045 (_rows : Prices q) : hit1875 q → ¬ hit2045 q → False :=
  fun h1875 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (down2045 h2045)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1875_n2153 (_rows : Prices q) : hit1875 q → ¬ hit2153 q → False :=
  fun h1875 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2153 h2153)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1875_n2161 (_rows : Prices q) : hit1875 q → ¬ hit2161 q → False :=
  fun h1875 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2161 h2161)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1875_n2280 (_rows : Prices q) : hit1875 q → ¬ hit2280 q → False :=
  fun h1875 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (down2280 h2280)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1875_n2287 (_rows : Prices q) : hit1875 q → ¬ hit2287 q → False :=
  fun h1875 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (down2287 h2287)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1875_n2299 (_rows : Prices q) : hit1875 q → ¬ hit2299 q → False :=
  fun h1875 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (down2299 h2299)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1874_n1276 (_rows : Prices q) : hit1874 q → ¬ hit1276 q → False :=
  fun h1874 h1276 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1276 h1276)) (rowBound59 _rows)) rfl

theorem ban1874_n1737 (_rows : Prices q) : hit1874 q → ¬ hit1737 q → False :=
  fun h1874 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (down1737 h1737)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1874_n1896 (_rows : Prices q) : hit1874 q → ¬ hit1896 q → False :=
  fun h1874 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (down1896 h1896)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1874_n2038 (_rows : Prices q) : hit1874 q → ¬ hit2038 q → False :=
  fun h1874 h2038 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down2038 h2038)) (rowBound51 _rows)) rfl

theorem ban1874_n2054 (_rows : Prices q) : hit1874 q → ¬ hit2054 q → False :=
  fun h1874 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2054 h2054)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1874_n2160 (_rows : Prices q) : hit1874 q → ¬ hit2160 q → False :=
  fun h1874 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2160 h2160)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1874_n2279 (_rows : Prices q) : hit1874 q → ¬ hit2279 q → False :=
  fun h1874 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (down2279 h2279)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1872_2168_2229_2331 (_rows : Prices q) : hit1872 q → hit2168 q → hit2229 q → hit2331 q → False :=
  fun h1872 h2168 h2229 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2168 h2168))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2331 h2331))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1872_n2036 (_rows : Prices q) : hit1872 q → ¬ hit2036 q → False :=
  fun h1872 h2036 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down2036 h2036)) (rowBound51 _rows)) rfl

theorem ban1869_n2033 (_rows : Prices q) : hit1869 q → ¬ hit2033 q → False :=
  fun h1869 h2033 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down2033 h2033)) (rowBound51 _rows)) rfl

theorem ban1868_2021_2166 (_rows : Prices q) : hit1868 q → hit2021 q → hit2166 q → False :=
  fun h1868 h2021 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2021 h2021))) (Strict.weak (up2166 h2166))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1868_1938_2345 (_rows : Prices q) : hit1868 q → hit1938 q → hit2345 q → False :=
  fun h1868 h1938 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1938 h1938))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1868_n2032 (_rows : Prices q) : hit1868 q → ¬ hit2032 q → False :=
  fun h1868 h2032 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down2032 h2032)) (rowBound51 _rows)) rfl

theorem ban1867_n1155 (_rows : Prices q) : hit1867 q → ¬ hit1155 q → False :=
  fun h1867 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1155 h1155)) (down1155 h1155)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban1867_n1275 (_rows : Prices q) : hit1867 q → ¬ hit1275 q → False :=
  fun h1867 h1275 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1275 h1275)) (rowBound57 _rows)) rfl

theorem ban1867_n1909 (_rows : Prices q) : hit1867 q → ¬ hit1909 q → False :=
  fun h1867 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1909 h1909)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1867_n2031 (_rows : Prices q) : hit1867 q → ¬ hit2031 q → False :=
  fun h1867 h2031 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down2031 h2031)) (rowBound51 _rows)) rfl

theorem ban1867_n2115 (_rows : Prices q) : hit1867 q → ¬ hit2115 q → False :=
  fun h1867 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2115 h2115)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1867_n2117 (_rows : Prices q) : hit1867 q → ¬ hit2117 q → False :=
  fun h1867 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2117 h2117)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1867_n2147 (_rows : Prices q) : hit1867 q → ¬ hit2147 q → False :=
  fun h1867 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2147 h2147)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1867_n2151 (_rows : Prices q) : hit1867 q → ¬ hit2151 q → False :=
  fun h1867 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2151 h2151)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1867_n2153 (_rows : Prices q) : hit1867 q → ¬ hit2153 q → False :=
  fun h1867 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2153 h2153)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1867_n2161 (_rows : Prices q) : hit1867 q → ¬ hit2161 q → False :=
  fun h1867 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2161 h2161)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1867_n2272 (_rows : Prices q) : hit1867 q → ¬ hit2272 q → False :=
  fun h1867 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2272 h2272)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1866_2176 (_rows : Prices q) : hit1866 q → hit2176 q → False :=
  fun h1866 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2176 h2176))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1866_n2025 (_rows : Prices q) : hit1866 q → ¬ hit2025 q → False :=
  fun h1866 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2025 h2025)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1866_n2029 (_rows : Prices q) : hit1866 q → ¬ hit2029 q → False :=
  fun h1866 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2029 h2029)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1866_n2160 (_rows : Prices q) : hit1866 q → ¬ hit2160 q → False :=
  fun h1866 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2160 h2160)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1865_n1789 (_rows : Prices q) : hit1865 q → ¬ hit1789 q → False :=
  fun h1865 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down1789 h1789)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1865_n1820 (_rows : Prices q) : hit1865 q → ¬ hit1820 q → False :=
  fun h1865 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down1820 h1820)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1865_n1859 (_rows : Prices q) : hit1865 q → ¬ hit1859 q → False :=
  fun h1865 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1859 h1859)) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban1865_n1966 (_rows : Prices q) : hit1865 q → ¬ hit1966 q → False :=
  fun h1865 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1966 h1966)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1865_n1967 (_rows : Prices q) : hit1865 q → ¬ hit1967 q → False :=
  fun h1865 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1967 h1967)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1865_n1968 (_rows : Prices q) : hit1865 q → ¬ hit1968 q → False :=
  fun h1865 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1968 h1968)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1865_n1971 (_rows : Prices q) : hit1865 q → ¬ hit1971 q → False :=
  fun h1865 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down1971 h1971)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1865_n2029 (_rows : Prices q) : hit1865 q → ¬ hit2029 q → False :=
  fun h1865 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2029 h2029)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban1865_n2068 (_rows : Prices q) : hit1865 q → ¬ hit2068 q → False :=
  fun h1865 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2068 h2068)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1865_n2069 (_rows : Prices q) : hit1865 q → ¬ hit2069 q → False :=
  fun h1865 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2069 h2069)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1865_n2111 (_rows : Prices q) : hit1865 q → ¬ hit2111 q → False :=
  fun h1865 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down2111 h2111)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1865_n2116 (_rows : Prices q) : hit1865 q → ¬ hit2116 q → False :=
  fun h1865 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down2116 h2116)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1865_n2208 (_rows : Prices q) : hit1865 q → ¬ hit2208 q → False :=
  fun h1865 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down2208 h2208)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1865_n2333 (_rows : Prices q) : hit1865 q → ¬ hit2333 q → False :=
  fun h1865 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2333 h2333)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1864_n2027 (_rows : Prices q) : hit1864 q → ¬ hit2027 q → False :=
  fun h1864 h2027 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down2027 h2027)) (rowBound51 _rows)) rfl

theorem ban1862_n1820 (_rows : Prices q) : hit1862 q → ¬ hit1820 q → False :=
  fun h1862 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down1820 h1820)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1862_n1859 (_rows : Prices q) : hit1862 q → ¬ hit1859 q → False :=
  fun h1862 h1859 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1859 h1859)) (rowBound48 _rows)) rfl

theorem ban1862_n1968 (_rows : Prices q) : hit1862 q → ¬ hit1968 q → False :=
  fun h1862 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1968 h1968)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1862_n1969 (_rows : Prices q) : hit1862 q → ¬ hit1969 q → False :=
  fun h1862 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1969 h1969)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1862_n2070 (_rows : Prices q) : hit1862 q → ¬ hit2070 q → False :=
  fun h1862 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2070 h2070)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1862_n2114 (_rows : Prices q) : hit1862 q → ¬ hit2114 q → False :=
  fun h1862 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2114 h2114)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1862_n2320 (_rows : Prices q) : hit1862 q → ¬ hit2320 q → False :=
  fun h1862 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2320 h2320)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1862_n2333 (_rows : Prices q) : hit1862 q → ¬ hit2333 q → False :=
  fun h1862 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2333 h2333)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1860_n1859 (_rows : Prices q) : hit1860 q → ¬ hit1859 q → False :=
  fun h1860 h1859 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1859 h1859)) (rowBound54 _rows)) rfl

theorem ban1858_2166 (_rows : Prices q) : hit1858 q → hit2166 q → False :=
  fun h1858 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2166 h2166))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1857_n1858 (_rows : Prices q) : hit1857 q → ¬ hit1858 q → False :=
  fun h1857 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1858 h1858)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1857_n1859 (_rows : Prices q) : hit1857 q → ¬ hit1859 q → False :=
  fun h1857 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1859 h1859)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1857_n2022 (_rows : Prices q) : hit1857 q → ¬ hit2022 q → False :=
  fun h1857 h2022 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down2022 h2022)) (rowBound51 _rows)) rfl

theorem ban1856_2248_2328 (_rows : Prices q) : hit1856 q → hit2248 q → hit2328 q → False :=
  fun h1856 h2248 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2248 h2248))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1856_2045_2319_2375 (_rows : Prices q) : hit1856 q → hit2045 q → hit2319 q → hit2375 q → False :=
  fun h1856 h2045 h2319 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up2045 h2045))) (Strict.weak (up2319 h2319))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban1856_1938_2051 (_rows : Prices q) : hit1856 q → hit1938 q → hit2051 q → False :=
  fun h1856 h1938 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2051 h2051))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1856_n1787 (_rows : Prices q) : hit1856 q → ¬ hit1787 q → False :=
  fun h1856 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down1787 h1787)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1856_n1807 (_rows : Prices q) : hit1856 q → ¬ hit1807 q → False :=
  fun h1856 h1807 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down1807 h1807)) (rowBound81 _rows)) rfl

theorem ban1856_n2021 (_rows : Prices q) : hit1856 q → ¬ hit2021 q → False :=
  fun h1856 h2021 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down2021 h2021)) (rowBound51 _rows)) rfl

theorem ban1855_n1283 (_rows : Prices q) : hit1855 q → ¬ hit1283 q → False :=
  fun h1855 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1283 h1283)) (rowBound82 _rows)) (rowBound59 _rows)) rfl

theorem ban1854_n1282 (_rows : Prices q) : hit1854 q → ¬ hit1282 q → False :=
  fun h1854 h1282 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1282 h1282)) (rowBound59 _rows)) rfl

theorem ban1852_n1748 (_rows : Prices q) : hit1852 q → ¬ hit1748 q → False :=
  fun h1852 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1748 h1748)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1852_n1758 (_rows : Prices q) : hit1852 q → ¬ hit1758 q → False :=
  fun h1852 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1758 h1758)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1852_n1762 (_rows : Prices q) : hit1852 q → ¬ hit1762 q → False :=
  fun h1852 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1762 h1762)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1852_n1784 (_rows : Prices q) : hit1852 q → ¬ hit1784 q → False :=
  fun h1852 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1784 h1784)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1852_n1787 (_rows : Prices q) : hit1852 q → ¬ hit1787 q → False :=
  fun h1852 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1787 h1787)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1852_n1800 (_rows : Prices q) : hit1852 q → ¬ hit1800 q → False :=
  fun h1852 h1800 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1800 h1800)) (rowBound81 _rows)) rfl

theorem ban1852_n1801 (_rows : Prices q) : hit1852 q → ¬ hit1801 q → False :=
  fun h1852 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1801 h1801)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1852_n1847 (_rows : Prices q) : hit1852 q → ¬ hit1847 q → False :=
  fun h1852 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1847 h1847)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1852_n2007 (_rows : Prices q) : hit1852 q → ¬ hit2007 q → False :=
  fun h1852 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2007 h2007)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1852_n2016 (_rows : Prices q) : hit1852 q → ¬ hit2016 q → False :=
  fun h1852 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2016 h2016)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban1852_n2200 (_rows : Prices q) : hit1852 q → ¬ hit2200 q → False :=
  fun h1852 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down2200 h2200)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1852_n2207 (_rows : Prices q) : hit1852 q → ¬ hit2207 q → False :=
  fun h1852 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down2207 h2207)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1852_n2231 (_rows : Prices q) : hit1852 q → ¬ hit2231 q → False :=
  fun h1852 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down2231 h2231)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1852_n2234 (_rows : Prices q) : hit1852 q → ¬ hit2234 q → False :=
  fun h1852 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down2234 h2234)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1852_n2348 (_rows : Prices q) : hit1852 q → ¬ hit2348 q → False :=
  fun h1852 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2348 h2348)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1850_n1784 (_rows : Prices q) : hit1850 q → ¬ hit1784 q → False :=
  fun h1850 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1784 h1784)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1850_n1847 (_rows : Prices q) : hit1850 q → ¬ hit1847 q → False :=
  fun h1850 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1847 h1847)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1850_n2016 (_rows : Prices q) : hit1850 q → ¬ hit2016 q → False :=
  fun h1850 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2016 h2016)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1848_n1784 (_rows : Prices q) : hit1848 q → ¬ hit1784 q → False :=
  fun h1848 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1784 h1784)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1848_n1847 (_rows : Prices q) : hit1848 q → ¬ hit1847 q → False :=
  fun h1848 h1847 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1847 h1847)) (rowBound54 _rows)) rfl

theorem ban1847_2175_2319 (_rows : Prices q) : hit1847 q → hit2175 q → hit2319 q → False :=
  fun h1847 h2175 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1847_2054_2165_2333 (_rows : Prices q) : hit1847 q → hit2054 q → hit2165 q → hit2333 q → False :=
  fun h1847 h2054 h2165 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2054 h2054))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1847_1985_2168_2312 (_rows : Prices q) : hit1847 q → hit1985 q → hit2168 q → hit2312 q → False :=
  fun h1847 h1985 h2168 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1847_n1784 (_rows : Prices q) : hit1847 q → ¬ hit1784 q → False :=
  fun h1847 h1784 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1784 h1784)) (rowBound81 _rows)) rfl

theorem ban1847_n1787 (_rows : Prices q) : hit1847 q → ¬ hit1787 q → False :=
  fun h1847 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1787 h1787)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1846_n1784 (_rows : Prices q) : hit1846 q → ¬ hit1784 q → False :=
  fun h1846 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (down1784 h1784)) (down1784 h1784)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1846_n1786 (_rows : Prices q) : hit1846 q → ¬ hit1786 q → False :=
  fun h1846 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (down1786 h1786)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1846_n1787 (_rows : Prices q) : hit1846 q → ¬ hit1787 q → False :=
  fun h1846 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (down1787 h1787)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1846_n1788 (_rows : Prices q) : hit1846 q → ¬ hit1788 q → False :=
  fun h1846 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1788 h1788)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1846_n1847 (_rows : Prices q) : hit1846 q → ¬ hit1847 q → False :=
  fun h1846 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (down1847 h1847)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban1846_n2008 (_rows : Prices q) : hit1846 q → ¬ hit2008 q → False :=
  fun h1846 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (down2008 h2008)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1846_n2200 (_rows : Prices q) : hit1846 q → ¬ hit2200 q → False :=
  fun h1846 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (down2200 h2200)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1846_n2205 (_rows : Prices q) : hit1846 q → ¬ hit2205 q → False :=
  fun h1846 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2205 h2205)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1845_n1758 (_rows : Prices q) : hit1845 q → ¬ hit1758 q → False :=
  fun h1845 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down1758 h1758)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban1845_n1759 (_rows : Prices q) : hit1845 q → ¬ hit1759 q → False :=
  fun h1845 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1759 h1759)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1845_n1783 (_rows : Prices q) : hit1845 q → ¬ hit1783 q → False :=
  fun h1845 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1783 h1783)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1845_n1784 (_rows : Prices q) : hit1845 q → ¬ hit1784 q → False :=
  fun h1845 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1784 h1784)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1845_n1786 (_rows : Prices q) : hit1845 q → ¬ hit1786 q → False :=
  fun h1845 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down1786 h1786)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban1845_n1787 (_rows : Prices q) : hit1845 q → ¬ hit1787 q → False :=
  fun h1845 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down1787 h1787)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban1845_n1789 (_rows : Prices q) : hit1845 q → ¬ hit1789 q → False :=
  fun h1845 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1789 h1789)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1845_n1790 (_rows : Prices q) : hit1845 q → ¬ hit1790 q → False :=
  fun h1845 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1790 h1790)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1845_n1847 (_rows : Prices q) : hit1845 q → ¬ hit1847 q → False :=
  fun h1845 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down1847 h1847)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban1845_n2007 (_rows : Prices q) : hit1845 q → ¬ hit2007 q → False :=
  fun h1845 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down2007 h2007)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1845_n2200 (_rows : Prices q) : hit1845 q → ¬ hit2200 q → False :=
  fun h1845 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down2200 h2200)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1845_n2207 (_rows : Prices q) : hit1845 q → ¬ hit2207 q → False :=
  fun h1845 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down2207 h2207)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1845_n2231 (_rows : Prices q) : hit1845 q → ¬ hit2231 q → False :=
  fun h1845 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down2231 h2231)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1845_n2234 (_rows : Prices q) : hit1845 q → ¬ hit2234 q → False :=
  fun h1845 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down2234 h2234)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1845_n2348 (_rows : Prices q) : hit1845 q → ¬ hit2348 q → False :=
  fun h1845 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down2348 h2348)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1838_2077_2343 (_rows : Prices q) : hit1838 q → hit2077 q → hit2343 q → False :=
  fun h1838 h2077 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2077 h2077))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1838_n1807 (_rows : Prices q) : hit1838 q → ¬ hit1807 q → False :=
  fun h1838 h1807 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1807 h1807)) (rowBound79 _rows)) rfl

theorem ban1838_n1815 (_rows : Prices q) : hit1838 q → ¬ hit1815 q → False :=
  fun h1838 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down1815 h1815)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1838_n1820 (_rows : Prices q) : hit1838 q → ¬ hit1820 q → False :=
  fun h1838 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down1820 h1820)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1838_n1968 (_rows : Prices q) : hit1838 q → ¬ hit1968 q → False :=
  fun h1838 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1968 h1968)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1838_n1985 (_rows : Prices q) : hit1838 q → ¬ hit1985 q → False :=
  fun h1838 h1985 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1985 h1985)) (rowBound51 _rows)) rfl

theorem ban1838_n2088 (_rows : Prices q) : hit1838 q → ¬ hit2088 q → False :=
  fun h1838 h2088 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down2088 h2088)) (rowBound52 _rows)) rfl

theorem ban1837_n1288 (_rows : Prices q) : hit1837 q → ¬ hit1288 q → False :=
  fun h1837 h1288 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1288 h1288)) (rowBound59 _rows)) rfl

theorem ban1836_n1287 (_rows : Prices q) : hit1836 q → ¬ hit1287 q → False :=
  fun h1836 h1287 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1287 h1287)) (rowBound59 _rows)) rfl

theorem ban1835_n1287 (_rows : Prices q) : hit1835 q → ¬ hit1287 q → False :=
  fun h1835 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1287 h1287)) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1834_n1803 (_rows : Prices q) : hit1834 q → ¬ hit1803 q → False :=
  fun h1834 h1803 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1803 h1803)) (rowBound79 _rows)) rfl

theorem ban1834_n1817 (_rows : Prices q) : hit1834 q → ¬ hit1817 q → False :=
  fun h1834 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1817 h1817)) (rowBound55 _rows)) (rowBound45 _rows)) rfl

theorem ban1834_n1820 (_rows : Prices q) : hit1834 q → ¬ hit1820 q → False :=
  fun h1834 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (down1820 h1820)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1834_n1966 (_rows : Prices q) : hit1834 q → ¬ hit1966 q → False :=
  fun h1834 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1966 h1966)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1834_n1967 (_rows : Prices q) : hit1834 q → ¬ hit1967 q → False :=
  fun h1834 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1967 h1967)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1834_n1968 (_rows : Prices q) : hit1834 q → ¬ hit1968 q → False :=
  fun h1834 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1968 h1968)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1834_n2068 (_rows : Prices q) : hit1834 q → ¬ hit2068 q → False :=
  fun h1834 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2068 h2068)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1834_n2069 (_rows : Prices q) : hit1834 q → ¬ hit2069 q → False :=
  fun h1834 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2069 h2069)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1834_n2111 (_rows : Prices q) : hit1834 q → ¬ hit2111 q → False :=
  fun h1834 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (down2111 h2111)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1834_n2116 (_rows : Prices q) : hit1834 q → ¬ hit2116 q → False :=
  fun h1834 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (down2116 h2116)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1834_n2208 (_rows : Prices q) : hit1834 q → ¬ hit2208 q → False :=
  fun h1834 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (down2208 h2208)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1832_n1979 (_rows : Prices q) : hit1832 q → ¬ hit1979 q → False :=
  fun h1832 h1979 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1979 h1979)) (rowBound51 _rows)) rfl

theorem ban1831_n1041 (_rows : Prices q) : hit1831 q → ¬ hit1041 q → False :=
  fun h1831 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1041 h1041)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1831_n1233 (_rows : Prices q) : hit1831 q → ¬ hit1233 q → False :=
  fun h1831 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1233 h1233)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1831_n1243 (_rows : Prices q) : hit1831 q → ¬ hit1243 q → False :=
  fun h1831 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1243 h1243)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1831_n1248 (_rows : Prices q) : hit1831 q → ¬ hit1248 q → False :=
  fun h1831 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1248 h1248)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1831_n1820 (_rows : Prices q) : hit1831 q → ¬ hit1820 q → False :=
  fun h1831 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down1820 h1820)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1831_n1968 (_rows : Prices q) : hit1831 q → ¬ hit1968 q → False :=
  fun h1831 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1968 h1968)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1831_n2111 (_rows : Prices q) : hit1831 q → ¬ hit2111 q → False :=
  fun h1831 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down2111 h2111)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1831_n2138 (_rows : Prices q) : hit1831 q → ¬ hit2138 q → False :=
  fun h1831 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down2138 h2138)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1831_n2222 (_rows : Prices q) : hit1831 q → ¬ hit2222 q → False :=
  fun h1831 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down2222 h2222)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1830_n1815 (_rows : Prices q) : hit1830 q → ¬ hit1815 q → False :=
  fun h1830 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1815 h1815)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1830_n1820 (_rows : Prices q) : hit1830 q → ¬ hit1820 q → False :=
  fun h1830 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1820 h1820)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1830_n1968 (_rows : Prices q) : hit1830 q → ¬ hit1968 q → False :=
  fun h1830 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1968 h1968)) (down1968 h1968)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1828_n1043 (_rows : Prices q) : hit1828 q → ¬ hit1043 q → False :=
  fun h1828 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1043 h1043)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1828_n1234 (_rows : Prices q) : hit1828 q → ¬ hit1234 q → False :=
  fun h1828 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1234 h1234)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1828_n1244 (_rows : Prices q) : hit1828 q → ¬ hit1244 q → False :=
  fun h1828 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1244 h1244)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1828_n1249 (_rows : Prices q) : hit1828 q → ¬ hit1249 q → False :=
  fun h1828 h1249 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1249 h1249)) (rowBound59 _rows)) rfl

theorem ban1828_n2111 (_rows : Prices q) : hit1828 q → ¬ hit2111 q → False :=
  fun h1828 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (down2111 h2111)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1828_n2139 (_rows : Prices q) : hit1828 q → ¬ hit2139 q → False :=
  fun h1828 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (down2139 h2139)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1828_n2153 (_rows : Prices q) : hit1828 q → ¬ hit2153 q → False :=
  fun h1828 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2153 h2153)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1827_n1233 (_rows : Prices q) : hit1827 q → ¬ hit1233 q → False :=
  fun h1827 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1233 h1233)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1827_n1243 (_rows : Prices q) : hit1827 q → ¬ hit1243 q → False :=
  fun h1827 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1243 h1243)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1827_n1248 (_rows : Prices q) : hit1827 q → ¬ hit1248 q → False :=
  fun h1827 h1248 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1248 h1248)) (rowBound59 _rows)) rfl

theorem ban1827_n2111 (_rows : Prices q) : hit1827 q → ¬ hit2111 q → False :=
  fun h1827 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (down2111 h2111)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1827_n2138 (_rows : Prices q) : hit1827 q → ¬ hit2138 q → False :=
  fun h1827 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (down2138 h2138)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1827_n2222 (_rows : Prices q) : hit1827 q → ¬ hit2222 q → False :=
  fun h1827 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (down2222 h2222)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1826_n1815 (_rows : Prices q) : hit1826 q → ¬ hit1815 q → False :=
  fun h1826 h1815 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1815 h1815)) (rowBound45 _rows)) rfl

theorem ban1826_n1820 (_rows : Prices q) : hit1826 q → ¬ hit1820 q → False :=
  fun h1826 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1820 h1820)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1825_n1789 (_rows : Prices q) : hit1825 q → ¬ hit1789 q → False :=
  fun h1825 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1789 h1789)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1825_n1817 (_rows : Prices q) : hit1825 q → ¬ hit1817 q → False :=
  fun h1825 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1817 h1817)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1825_n1820 (_rows : Prices q) : hit1825 q → ¬ hit1820 q → False :=
  fun h1825 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (down1820 h1820)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1825_n1968 (_rows : Prices q) : hit1825 q → ¬ hit1968 q → False :=
  fun h1825 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1968 h1968)) (down1968 h1968)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1825_n2069 (_rows : Prices q) : hit1825 q → ¬ hit2069 q → False :=
  fun h1825 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down2069 h2069)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1825_n2111 (_rows : Prices q) : hit1825 q → ¬ hit2111 q → False :=
  fun h1825 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (down2111 h2111)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1825_n2117 (_rows : Prices q) : hit1825 q → ¬ hit2117 q → False :=
  fun h1825 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (down2117 h2117)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1824_n1815 (_rows : Prices q) : hit1824 q → ¬ hit1815 q → False :=
  fun h1824 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1815 h1815)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1823_n1804 (_rows : Prices q) : hit1823 q → ¬ hit1804 q → False :=
  fun h1823 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1804 h1804)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1823_n1812 (_rows : Prices q) : hit1823 q → ¬ hit1812 q → False :=
  fun h1823 h1812 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1812 h1812)) (rowBound45 _rows)) rfl

theorem ban1823_n1814 (_rows : Prices q) : hit1823 q → ¬ hit1814 q → False :=
  fun h1823 h1814 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1814 h1814)) (rowBound48 _rows)) rfl

theorem ban1823_n1815 (_rows : Prices q) : hit1823 q → ¬ hit1815 q → False :=
  fun h1823 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1815 h1815)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1823_n1817 (_rows : Prices q) : hit1823 q → ¬ hit1817 q → False :=
  fun h1823 h1817 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1817 h1817)) (rowBound47 _rows)) rfl

theorem ban1823_n1820 (_rows : Prices q) : hit1823 q → ¬ hit1820 q → False :=
  fun h1823 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1820 h1820)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1823_n1968 (_rows : Prices q) : hit1823 q → ¬ hit1968 q → False :=
  fun h1823 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1968 h1968)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1823_n1969 (_rows : Prices q) : hit1823 q → ¬ hit1969 q → False :=
  fun h1823 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1969 h1969)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1823_n2070 (_rows : Prices q) : hit1823 q → ¬ hit2070 q → False :=
  fun h1823 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down2070 h2070)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1822_n1017 (_rows : Prices q) : hit1822 q → ¬ hit1017 q → False :=
  fun h1822 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (down1017 h1017)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1822_n1022 (_rows : Prices q) : hit1822 q → ¬ hit1022 q → False :=
  fun h1822 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1022 h1022)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1822_n1498 (_rows : Prices q) : hit1822 q → ¬ hit1498 q → False :=
  fun h1822 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (down1498 h1498)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1822_n1510 (_rows : Prices q) : hit1822 q → ¬ hit1510 q → False :=
  fun h1822 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (down1510 h1510)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1822_n1785 (_rows : Prices q) : hit1822 q → ¬ hit1785 q → False :=
  fun h1822 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1785 h1785)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1822_n1792 (_rows : Prices q) : hit1822 q → ¬ hit1792 q → False :=
  fun h1822 h1792 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1792 h1792)) (rowBound79 _rows)) rfl

theorem ban1822_n1804 (_rows : Prices q) : hit1822 q → ¬ hit1804 q → False :=
  fun h1822 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1804 h1804)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1822_n1811 (_rows : Prices q) : hit1822 q → ¬ hit1811 q → False :=
  fun h1822 h1811 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1811 h1811)) (rowBound45 _rows)) rfl

theorem ban1822_n1813 (_rows : Prices q) : hit1822 q → ¬ hit1813 q → False :=
  fun h1822 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1813 h1813)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1822_n1815 (_rows : Prices q) : hit1822 q → ¬ hit1815 q → False :=
  fun h1822 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1815 h1815)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1822_n1968 (_rows : Prices q) : hit1822 q → ¬ hit1968 q → False :=
  fun h1822 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1968 h1968)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1822_n2150 (_rows : Prices q) : hit1822 q → ¬ hit2150 q → False :=
  fun h1822 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2150 h2150)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1820_2248_2328_2345 (_rows : Prices q) : hit1820 q → hit2248 q → hit2328 q → hit2345 q → False :=
  fun h1820 h2248 h2328 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1820_n1815 (_rows : Prices q) : hit1820 q → ¬ hit1815 q → False :=
  fun h1820 h1815 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1815 h1815)) (rowBound53 _rows)) rfl

theorem ban1820_n1968 (_rows : Prices q) : hit1820 q → ¬ hit1968 q → False :=
  fun h1820 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1968 h1968)) (down1968 h1968)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1819_2176_2343 (_rows : Prices q) : hit1819 q → hit2176 q → hit2343 q → False :=
  fun h1819 h2176 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2176 h2176))) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) (rowBound59 _rows)) rfl

theorem ban1819_n1789 (_rows : Prices q) : hit1819 q → ¬ hit1789 q → False :=
  fun h1819 h1789 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1789 h1789)) (rowBound79 _rows)) rfl

theorem ban1819_n1812 (_rows : Prices q) : hit1819 q → ¬ hit1812 q → False :=
  fun h1819 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1812 h1812)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1819_n1814 (_rows : Prices q) : hit1819 q → ¬ hit1814 q → False :=
  fun h1819 h1814 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1814 h1814)) (rowBound53 _rows)) rfl

theorem ban1819_n1815 (_rows : Prices q) : hit1819 q → ¬ hit1815 q → False :=
  fun h1819 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1815 h1815)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1819_n1817 (_rows : Prices q) : hit1819 q → ¬ hit1817 q → False :=
  fun h1819 h1817 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1817 h1817)) (rowBound55 _rows)) rfl

theorem ban1819_n1820 (_rows : Prices q) : hit1819 q → ¬ hit1820 q → False :=
  fun h1819 h1820 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1820 h1820)) (rowBound80 _rows)) rfl

theorem ban1819_n1968 (_rows : Prices q) : hit1819 q → ¬ hit1968 q → False :=
  fun h1819 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1968 h1968)) (down1968 h1968)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1819_n1971 (_rows : Prices q) : hit1819 q → ¬ hit1971 q → False :=
  fun h1819 h1971 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1971 h1971)) (rowBound51 _rows)) rfl

theorem ban1819_n2070 (_rows : Prices q) : hit1819 q → ¬ hit2070 q → False :=
  fun h1819 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down2070 h2070)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1819_n2073 (_rows : Prices q) : hit1819 q → ¬ hit2073 q → False :=
  fun h1819 h2073 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down2073 h2073)) (rowBound52 _rows)) rfl

theorem ban1818_n1815 (_rows : Prices q) : hit1818 q → ¬ hit1815 q → False :=
  fun h1818 h1815 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1815 h1815)) (rowBound54 _rows)) rfl

theorem ban1817_n1812 (_rows : Prices q) : hit1817 q → ¬ hit1812 q → False :=
  fun h1817 h1812 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1812 h1812)) (rowBound53 _rows)) rfl

theorem ban1817_n1814 (_rows : Prices q) : hit1817 q → ¬ hit1814 q → False :=
  fun h1817 h1814 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1814 h1814)) (rowBound54 _rows)) rfl

theorem ban1817_n1815 (_rows : Prices q) : hit1817 q → ¬ hit1815 q → False :=
  fun h1817 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1815 h1815)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1817_n1820 (_rows : Prices q) : hit1817 q → ¬ hit1820 q → False :=
  fun h1817 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1820 h1820)) (down1820 h1820)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1817_n1968 (_rows : Prices q) : hit1817 q → ¬ hit1968 q → False :=
  fun h1817 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1968 h1968)) (down1968 h1968)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1817_n1969 (_rows : Prices q) : hit1817 q → ¬ hit1969 q → False :=
  fun h1817 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1969 h1969)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1817_n2070 (_rows : Prices q) : hit1817 q → ¬ hit2070 q → False :=
  fun h1817 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2070 h2070)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1816_n1785 (_rows : Prices q) : hit1816 q → ¬ hit1785 q → False :=
  fun h1816 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1785 h1785)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1816_n1811 (_rows : Prices q) : hit1816 q → ¬ hit1811 q → False :=
  fun h1816 h1811 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1811 h1811)) (rowBound53 _rows)) rfl

theorem ban1816_n1813 (_rows : Prices q) : hit1816 q → ¬ hit1813 q → False :=
  fun h1816 h1813 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1813 h1813)) (rowBound54 _rows)) rfl

theorem ban1816_n1815 (_rows : Prices q) : hit1816 q → ¬ hit1815 q → False :=
  fun h1816 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1815 h1815)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1816_n1968 (_rows : Prices q) : hit1816 q → ¬ hit1968 q → False :=
  fun h1816 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1968 h1968)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1814_n1812 (_rows : Prices q) : hit1814 q → ¬ hit1812 q → False :=
  fun h1814 h1812 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1812 h1812)) (rowBound55 _rows)) rfl

theorem ban1814_n1815 (_rows : Prices q) : hit1814 q → ¬ hit1815 q → False :=
  fun h1814 h1815 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1815 h1815)) (rowBound80 _rows)) rfl

theorem ban1814_n1820 (_rows : Prices q) : hit1814 q → ¬ hit1820 q → False :=
  fun h1814 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1820 h1820)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1814_n1968 (_rows : Prices q) : hit1814 q → ¬ hit1968 q → False :=
  fun h1814 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1968 h1968)) (down1968 h1968)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1814_n1969 (_rows : Prices q) : hit1814 q → ¬ hit1969 q → False :=
  fun h1814 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1969 h1969)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1814_n2070 (_rows : Prices q) : hit1814 q → ¬ hit2070 q → False :=
  fun h1814 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down2070 h2070)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1813_n1785 (_rows : Prices q) : hit1813 q → ¬ hit1785 q → False :=
  fun h1813 h1785 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1785 h1785)) (rowBound79 _rows)) rfl

theorem ban1813_n1811 (_rows : Prices q) : hit1813 q → ¬ hit1811 q → False :=
  fun h1813 h1811 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1811 h1811)) (rowBound55 _rows)) rfl

theorem ban1813_n1815 (_rows : Prices q) : hit1813 q → ¬ hit1815 q → False :=
  fun h1813 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (down1815 h1815)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1813_n1968 (_rows : Prices q) : hit1813 q → ¬ hit1968 q → False :=
  fun h1813 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1968 h1968)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1812_n1815 (_rows : Prices q) : hit1812 q → ¬ hit1815 q → False :=
  fun h1812 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1815 h1815)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1812_n1820 (_rows : Prices q) : hit1812 q → ¬ hit1820 q → False :=
  fun h1812 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1820 h1820)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1812_n1968 (_rows : Prices q) : hit1812 q → ¬ hit1968 q → False :=
  fun h1812 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1968 h1968)) (down1968 h1968)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1810_n1785 (_rows : Prices q) : hit1810 q → ¬ hit1785 q → False :=
  fun h1810 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1785 h1785)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1810_n1787 (_rows : Prices q) : hit1810 q → ¬ hit1787 q → False :=
  fun h1810 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1787 h1787)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1810_n1789 (_rows : Prices q) : hit1810 q → ¬ hit1789 q → False :=
  fun h1810 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (down1789 h1789)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1810_n1811 (_rows : Prices q) : hit1810 q → ¬ hit1811 q → False :=
  fun h1810 h1811 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1811 h1811)) (rowBound80 _rows)) rfl

theorem ban1810_n1813 (_rows : Prices q) : hit1810 q → ¬ hit1813 q → False :=
  fun h1810 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1813 h1813)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1810_n1820 (_rows : Prices q) : hit1810 q → ¬ hit1820 q → False :=
  fun h1810 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (down1820 h1820)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1810_n1967 (_rows : Prices q) : hit1810 q → ¬ hit1967 q → False :=
  fun h1810 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1967 h1967)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1810_n1968 (_rows : Prices q) : hit1810 q → ¬ hit1968 q → False :=
  fun h1810 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (down1968 h1968)) (down1968 h1968)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1810_n2069 (_rows : Prices q) : hit1810 q → ¬ hit2069 q → False :=
  fun h1810 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2069 h2069)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1810_n2070 (_rows : Prices q) : hit1810 q → ¬ hit2070 q → False :=
  fun h1810 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (down2070 h2070)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban1810_n2073 (_rows : Prices q) : hit1810 q → ¬ hit2073 q → False :=
  fun h1810 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (down2073 h2073)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1810_n2114 (_rows : Prices q) : hit1810 q → ¬ hit2114 q → False :=
  fun h1810 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (down2114 h2114)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1809_n1783 (_rows : Prices q) : hit1809 q → ¬ hit1783 q → False :=
  fun h1809 h1783 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1783 h1783)) (rowBound79 _rows)) rfl

theorem ban1809_n1784 (_rows : Prices q) : hit1809 q → ¬ hit1784 q → False :=
  fun h1809 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1784 h1784)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1809_n1785 (_rows : Prices q) : hit1809 q → ¬ hit1785 q → False :=
  fun h1809 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1785 h1785)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1809_n1813 (_rows : Prices q) : hit1809 q → ¬ hit1813 q → False :=
  fun h1809 h1813 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1813 h1813)) (rowBound80 _rows)) rfl

theorem ban1809_n1816 (_rows : Prices q) : hit1809 q → ¬ hit1816 q → False :=
  fun h1809 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1816 h1816)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1809_n1817 (_rows : Prices q) : hit1809 q → ¬ hit1817 q → False :=
  fun h1809 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (down1817 h1817)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban1809_n1820 (_rows : Prices q) : hit1809 q → ¬ hit1820 q → False :=
  fun h1809 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (down1820 h1820)) (down1820 h1820)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban1809_n1966 (_rows : Prices q) : hit1809 q → ¬ hit1966 q → False :=
  fun h1809 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1966 h1966)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1809_n1968 (_rows : Prices q) : hit1809 q → ¬ hit1968 q → False :=
  fun h1809 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1968 h1968)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1809_n2068 (_rows : Prices q) : hit1809 q → ¬ hit2068 q → False :=
  fun h1809 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down2068 h2068)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1809_n2069 (_rows : Prices q) : hit1809 q → ¬ hit2069 q → False :=
  fun h1809 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down2069 h2069)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1809_n2111 (_rows : Prices q) : hit1809 q → ¬ hit2111 q → False :=
  fun h1809 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (down2111 h2111)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1808_n1783 (_rows : Prices q) : hit1808 q → ¬ hit1783 q → False :=
  fun h1808 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1783 h1783)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1808_n1784 (_rows : Prices q) : hit1808 q → ¬ hit1784 q → False :=
  fun h1808 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1784 h1784)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1808_n1786 (_rows : Prices q) : hit1808 q → ¬ hit1786 q → False :=
  fun h1808 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1786 h1786)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1808_n1790 (_rows : Prices q) : hit1808 q → ¬ hit1790 q → False :=
  fun h1808 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1790 h1790)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1808_n1813 (_rows : Prices q) : hit1808 q → ¬ hit1813 q → False :=
  fun h1808 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1813 h1813)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1808_n1817 (_rows : Prices q) : hit1808 q → ¬ hit1817 q → False :=
  fun h1808 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (down1817 h1817)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban1808_n1820 (_rows : Prices q) : hit1808 q → ¬ hit1820 q → False :=
  fun h1808 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (down1820 h1820)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban1808_n1966 (_rows : Prices q) : hit1808 q → ¬ hit1966 q → False :=
  fun h1808 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1966 h1966)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1808_n1967 (_rows : Prices q) : hit1808 q → ¬ hit1967 q → False :=
  fun h1808 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1967 h1967)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1808_n1968 (_rows : Prices q) : hit1808 q → ¬ hit1968 q → False :=
  fun h1808 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1968 h1968)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1808_n2068 (_rows : Prices q) : hit1808 q → ¬ hit2068 q → False :=
  fun h1808 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2068 h2068)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1808_n2069 (_rows : Prices q) : hit1808 q → ¬ hit2069 q → False :=
  fun h1808 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2069 h2069)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1808_n2111 (_rows : Prices q) : hit1808 q → ¬ hit2111 q → False :=
  fun h1808 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (down2111 h2111)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1808_n2208 (_rows : Prices q) : hit1808 q → ¬ hit2208 q → False :=
  fun h1808 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (down2208 h2208)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1807_2365 (_rows : Prices q) : hit1807 q → hit2365 q → False :=
  fun h1807 h2365 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2365 h2365))) (rowBound51 _rows)) rfl

theorem ban1807_2293_2375 (_rows : Prices q) : hit1807 q → hit2293 q → hit2375 q → False :=
  fun h1807 h2293 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2293 h2293))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) rfl

theorem ban1807_2249_2328 (_rows : Prices q) : hit1807 q → hit2249 q → hit2328 q → False :=
  fun h1807 h2249 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2249 h2249))) (Strict.weak (up2328 h2328))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1807_2248_2328 (_rows : Prices q) : hit1807 q → hit2248 q → hit2328 q → False :=
  fun h1807 h2248 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2248 h2248))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1807_2248_2298 (_rows : Prices q) : hit1807 q → hit2248 q → hit2298 q → False :=
  fun h1807 h2248 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2248 h2248))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1807_2176_2312 (_rows : Prices q) : hit1807 q → hit2176 q → hit2312 q → False :=
  fun h1807 h2176 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2176 h2176))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1807_2175_2311 (_rows : Prices q) : hit1807 q → hit2175 q → hit2311 q → False :=
  fun h1807 h2175 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2175 h2175))) (Strict.weak (up2311 h2311))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1807_2174_2299 (_rows : Prices q) : hit1807 q → hit2174 q → hit2299 q → False :=
  fun h1807 h2174 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2299 h2299))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1807_2174_2298 (_rows : Prices q) : hit1807 q → hit2174 q → hit2298 q → False :=
  fun h1807 h2174 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2174 h2174))) (Strict.weak (up2298 h2298))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1807_2174_2289 (_rows : Prices q) : hit1807 q → hit2174 q → hit2289 q → False :=
  fun h1807 h2174 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2289 h2289))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1807_2174_2286 (_rows : Prices q) : hit1807 q → hit2174 q → hit2286 q → False :=
  fun h1807 h2174 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2174 h2174))) (Strict.weak (up2286 h2286))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1807_2174_2285 (_rows : Prices q) : hit1807 q → hit2174 q → hit2285 q → False :=
  fun h1807 h2174 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2174 h2174))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1807_2126_2344 (_rows : Prices q) : hit1807 q → hit2126 q → hit2344 q → False :=
  fun h1807 h2126 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2126 h2126))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1807_2126_2298 (_rows : Prices q) : hit1807 q → hit2126 q → hit2298 q → False :=
  fun h1807 h2126 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2126 h2126))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1807_1998_2312 (_rows : Prices q) : hit1807 q → hit1998 q → hit2312 q → False :=
  fun h1807 h1998 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1998 h1998))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1807_1950_2175 (_rows : Prices q) : hit1807 q → hit1950 q → hit2175 q → False :=
  fun h1807 h1950 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1950 h1950))) (Strict.weak (up2175 h2175))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1807_1950_2165 (_rows : Prices q) : hit1807 q → hit1950 q → hit2165 q → False :=
  fun h1807 h1950 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1950 h1950))) (Strict.weak (up2165 h2165))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1806_n1018 (_rows : Prices q) : hit1806 q → ¬ hit1018 q → False :=
  fun h1806 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down1018 h1018)) (down1018 h1018)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban1806_n1022 (_rows : Prices q) : hit1806 q → ¬ hit1022 q → False :=
  fun h1806 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down1022 h1022)) (down1022 h1022)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban1806_n1033 (_rows : Prices q) : hit1806 q → ¬ hit1033 q → False :=
  fun h1806 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1033 h1033)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban1806_n1244 (_rows : Prices q) : hit1806 q → ¬ hit1244 q → False :=
  fun h1806 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1244 h1244)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1806_n1281 (_rows : Prices q) : hit1806 q → ¬ hit1281 q → False :=
  fun h1806 h1281 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1281 h1281)) (rowBound59 _rows)) rfl

theorem ban1806_n1790 (_rows : Prices q) : hit1806 q → ¬ hit1790 q → False :=
  fun h1806 h1790 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1790 h1790)) (rowBound45 _rows)) rfl

theorem ban1806_n1797 (_rows : Prices q) : hit1806 q → ¬ hit1797 q → False :=
  fun h1806 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1797 h1797)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1806_n1801 (_rows : Prices q) : hit1806 q → ¬ hit1801 q → False :=
  fun h1806 h1801 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1801 h1801)) (rowBound79 _rows)) rfl

theorem ban1806_n2154 (_rows : Prices q) : hit1806 q → ¬ hit2154 q → False :=
  fun h1806 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2154 h2154)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1805_n1032 (_rows : Prices q) : hit1805 q → ¬ hit1032 q → False :=
  fun h1805 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (down1032 h1032)) (down1032 h1032)) (down1032 h1032)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1805_n1243 (_rows : Prices q) : hit1805 q → ¬ hit1243 q → False :=
  fun h1805 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1243 h1243)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1805_n1280 (_rows : Prices q) : hit1805 q → ¬ hit1280 q → False :=
  fun h1805 h1280 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1280 h1280)) (rowBound59 _rows)) rfl

theorem ban1803_2293 (_rows : Prices q) : hit1803 q → hit2293 q → False :=
  fun h1803 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2293 h2293))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1803_2126_2298 (_rows : Prices q) : hit1803 q → hit2126 q → hit2298 q → False :=
  fun h1803 h2126 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2126 h2126))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1803_n1749 (_rows : Prices q) : hit1803 q → ¬ hit1749 q → False :=
  fun h1803 h1749 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1749 h1749)) (rowBound47 _rows)) rfl

theorem ban1803_n1789 (_rows : Prices q) : hit1803 q → ¬ hit1789 q → False :=
  fun h1803 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (down1789 h1789)) (rowBound72 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1803_n1804 (_rows : Prices q) : hit1803 q → ¬ hit1804 q → False :=
  fun h1803 h1804 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1804 h1804)) (rowBound80 _rows)) rfl

theorem ban1803_n1815 (_rows : Prices q) : hit1803 q → ¬ hit1815 q → False :=
  fun h1803 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (down1815 h1815)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1803_n1820 (_rows : Prices q) : hit1803 q → ¬ hit1820 q → False :=
  fun h1803 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (down1820 h1820)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1803_n1968 (_rows : Prices q) : hit1803 q → ¬ hit1968 q → False :=
  fun h1803 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1968 h1968)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1803_n2070 (_rows : Prices q) : hit1803 q → ¬ hit2070 q → False :=
  fun h1803 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2070 h2070)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1802_2284 (_rows : Prices q) : hit1802 q → hit2284 q → False :=
  fun h1802 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2284 h2284))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1802_2053 (_rows : Prices q) : hit1802 q → hit2053 q → False :=
  fun h1802 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2053 h2053))) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1802_1950 (_rows : Prices q) : hit1802 q → hit1950 q → False :=
  fun h1802 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1950 h1950))) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1802_1879_1951 (_rows : Prices q) : hit1802 q → hit1879 q → hit1951 q → False :=
  fun h1802 h1879 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1879 h1879))) (Strict.weak (up1951 h1951))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1802_n1017 (_rows : Prices q) : hit1802 q → ¬ hit1017 q → False :=
  fun h1802 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (down1017 h1017)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1802_n1022 (_rows : Prices q) : hit1802 q → ¬ hit1022 q → False :=
  fun h1802 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (down1022 h1022)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1802_n1031 (_rows : Prices q) : hit1802 q → ¬ hit1031 q → False :=
  fun h1802 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (down1031 h1031)) (down1031 h1031)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1802_n1785 (_rows : Prices q) : hit1802 q → ¬ hit1785 q → False :=
  fun h1802 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1785 h1785)) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban1802_n1787 (_rows : Prices q) : hit1802 q → ¬ hit1787 q → False :=
  fun h1802 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (down1787 h1787)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1802_n1788 (_rows : Prices q) : hit1802 q → ¬ hit1788 q → False :=
  fun h1802 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (down1788 h1788)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1802_n1792 (_rows : Prices q) : hit1802 q → ¬ hit1792 q → False :=
  fun h1802 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1792 h1792)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1802_n1797 (_rows : Prices q) : hit1802 q → ¬ hit1797 q → False :=
  fun h1802 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1797 h1797)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1802_n1804 (_rows : Prices q) : hit1802 q → ¬ hit1804 q → False :=
  fun h1802 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (down1804 h1804)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1802_n1815 (_rows : Prices q) : hit1802 q → ¬ hit1815 q → False :=
  fun h1802 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (down1815 h1815)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1802_n1820 (_rows : Prices q) : hit1802 q → ¬ hit1820 q → False :=
  fun h1802 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (down1820 h1820)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1802_n1968 (_rows : Prices q) : hit1802 q → ¬ hit1968 q → False :=
  fun h1802 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1968 h1968)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Loop.F432211
