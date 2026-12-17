import Submission.Eleven.Rear.S24KQ.Relations0
import Submission.Eleven.Rear.S24KQ.Relations1
import Submission.Eleven.Rear.S24KQ.Relations2
import Submission.Eleven.Rear.S24KQ.Relations3
import Submission.Eleven.Rear.S24KQ.Relations4
import Submission.Eleven.Rear.S24KQ.Relations5
import Submission.Eleven.Rear.S24KQ.Relations6
import Submission.Eleven.Rear.S24KQ.Relations7
import Submission.Eleven.Rear.S24KQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1919_n1856 (_rows : Prices q) : hit1919 q → ¬ hit1856 q → False :=
  fun h1919 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1856 h1856)) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1919_n1875 (_rows : Prices q) : hit1919 q → ¬ hit1875 q → False :=
  fun h1919 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1875 h1875)) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1919_n1924 (_rows : Prices q) : hit1919 q → ¬ hit1924 q → False :=
  fun h1919 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1924 h1924)) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1919_n2082 (_rows : Prices q) : hit1919 q → ¬ hit2082 q → False :=
  fun h1919 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2082 h2082)) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1919_n2356 (_rows : Prices q) : hit1919 q → ¬ hit2356 q → False :=
  fun h1919 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2356 h2356)) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1919_n2386 (_rows : Prices q) : hit1919 q → ¬ hit2386 q → False :=
  fun h1919 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2386 h2386)) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1918_2272 (_rows : Prices q) : hit1918 q → hit2272 q → False :=
  fun h1918 h2272 => Strict.close (Strict.combine (up1918 h1918) (Strict.weak (up2272 h2272))) rfl

theorem ban1918_2229_2320_2431 (_rows : Prices q) : hit1918 q → hit2229 q → hit2320 q → hit2431 q → False :=
  fun h1918 h2229 h2320 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2431 h2431))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1918_2092_2281 (_rows : Prices q) : hit1918 q → hit2092 q → hit2281 q → False :=
  fun h1918 h2092 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2092 h2092))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem ban1918_2020 (_rows : Prices q) : hit1918 q → hit2020 q → False :=
  fun h1918 h2020 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2020 h2020))) (rowBound170 _rows)) rfl

theorem ban1918_2011_2320_2422 (_rows : Prices q) : hit1918 q → hit2011 q → hit2320 q → hit2422 q → False :=
  fun h1918 h2011 h2320 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2422 h2422))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1918_1984_2287 (_rows : Prices q) : hit1918 q → hit1984 q → hit2287 q → False :=
  fun h1918 h1984 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1984 h1984))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound199 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1917_n1856 (_rows : Prices q) : hit1917 q → ¬ hit1856 q → False :=
  fun h1917 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (down1856 h1856)) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban1917_n1907 (_rows : Prices q) : hit1917 q → ¬ hit1907 q → False :=
  fun h1917 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (down1907 h1907)) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1917_n1918 (_rows : Prices q) : hit1917 q → ¬ hit1918 q → False :=
  fun h1917 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (down1918 h1918)) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1917_n1924 (_rows : Prices q) : hit1917 q → ¬ hit1924 q → False :=
  fun h1917 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1924 h1924)) (rowBound194 _rows)) (rowBound170 _rows)) rfl

theorem ban1917_n2096 (_rows : Prices q) : hit1917 q → ¬ hit2096 q → False :=
  fun h1917 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (down2096 h2096)) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1917_n2386 (_rows : Prices q) : hit1917 q → ¬ hit2386 q → False :=
  fun h1917 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (down2386 h2386)) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1915_n1918 (_rows : Prices q) : hit1915 q → ¬ hit1918 q → False :=
  fun h1915 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1918 h1918)) (rowBound196 _rows)) (rowBound173 _rows)) rfl

theorem ban1914_2038_2293 (_rows : Prices q) : hit1914 q → hit2038 q → hit2293 q → False :=
  fun h1914 h2038 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2038 h2038))) (Strict.weak (up2293 h2293))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1914_n1918 (_rows : Prices q) : hit1914 q → ¬ hit1918 q → False :=
  fun h1914 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1918 h1918)) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem ban1912_2038_2263 (_rows : Prices q) : hit1912 q → hit2038 q → hit2263 q → False :=
  fun h1912 h2038 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2038 h2038))) (Strict.weak (up2263 h2263))) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1912_n1907 (_rows : Prices q) : hit1912 q → ¬ hit1907 q → False :=
  fun h1912 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1907 h1907)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1912_n1918 (_rows : Prices q) : hit1912 q → ¬ hit1918 q → False :=
  fun h1912 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1918 h1918)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1912_n1924 (_rows : Prices q) : hit1912 q → ¬ hit1924 q → False :=
  fun h1912 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1924 h1924)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1911_2023_2133 (_rows : Prices q) : hit1911 q → hit2023 q → hit2133 q → False :=
  fun h1911 h2023 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2023 h2023))) (Strict.weak (up2133 h2133))) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1911_n1918 (_rows : Prices q) : hit1911 q → ¬ hit1918 q → False :=
  fun h1911 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1918 h1918)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1911_n1924 (_rows : Prices q) : hit1911 q → ¬ hit1924 q → False :=
  fun h1911 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1924 h1924)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1911_n2386 (_rows : Prices q) : hit1911 q → ¬ hit2386 q → False :=
  fun h1911 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2386 h2386)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1909_2287_2291 (_rows : Prices q) : hit1909 q → hit2287 q → hit2291 q → False :=
  fun h1909 h2287 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2287 h2287))) (Strict.weak (up2291 h2291))) (rowBound212 _rows)) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1909_1977_2496_2502 (_rows : Prices q) : hit1909 q → hit1977 q → hit2496 q → hit2502 q → False :=
  fun h1909 h1977 h2496 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1977 h1977))) (Strict.weak (up2496 h2496))) (Strict.weak (up2502 h2502))) (rowBound212 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1909_1942_2291 (_rows : Prices q) : hit1909 q → hit1942 q → hit2291 q → False :=
  fun h1909 h1942 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1942 h1942))) (Strict.weak (up2291 h2291))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1909_n1918 (_rows : Prices q) : hit1909 q → ¬ hit1918 q → False :=
  fun h1909 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1918 h1918)) (down1918 h1918)) (rowBound212 _rows)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1909_n1924 (_rows : Prices q) : hit1909 q → ¬ hit1924 q → False :=
  fun h1909 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1924 h1924)) (down1924 h1924)) (rowBound212 _rows)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1908_n1907 (_rows : Prices q) : hit1908 q → ¬ hit1907 q → False :=
  fun h1908 h1907 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1907 h1907)) (rowBound176 _rows)) rfl

theorem ban1908_n1918 (_rows : Prices q) : hit1908 q → ¬ hit1918 q → False :=
  fun h1908 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1918 h1918)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1907_2320 (_rows : Prices q) : hit1907 q → hit2320 q → False :=
  fun h1907 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2320 h2320))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1907_2291 (_rows : Prices q) : hit1907 q → hit2291 q → False :=
  fun h1907 h2291 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2291 h2291))) (rowBound169 _rows)) rfl

theorem ban1907_n1918 (_rows : Prices q) : hit1907 q → ¬ hit1918 q → False :=
  fun h1907 h1918 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1918 h1918)) (rowBound174 _rows)) rfl

theorem ban1906_2320 (_rows : Prices q) : hit1906 q → hit2320 q → False :=
  fun h1906 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2320 h2320))) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1906_2038_2482 (_rows : Prices q) : hit1906 q → hit2038 q → hit2482 q → False :=
  fun h1906 h2038 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2038 h2038))) (Strict.weak (up2482 h2482))) (rowBound201 _rows)) (rowBound179 _rows)) rfl

theorem ban1906_2038_2291 (_rows : Prices q) : hit1906 q → hit2038 q → hit2291 q → False :=
  fun h1906 h2038 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2038 h2038))) (Strict.weak (up2291 h2291))) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1906_1977_2038_2496 (_rows : Prices q) : hit1906 q → hit1977 q → hit2038 q → hit2496 q → False :=
  fun h1906 h1977 h2038 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1977 h1977))) (Strict.weak (up2038 h2038))) (Strict.weak (up2496 h2496))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1905_2482 (_rows : Prices q) : hit1905 q → hit2482 q → False :=
  fun h1905 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban1903_n1907 (_rows : Prices q) : hit1903 q → ¬ hit1907 q → False :=
  fun h1903 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1907 h1907)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1903_n1924 (_rows : Prices q) : hit1903 q → ¬ hit1924 q → False :=
  fun h1903 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1924 h1924)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1901_1942 (_rows : Prices q) : hit1901 q → hit1942 q → False :=
  fun h1901 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1942 h1942))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1901_n1856 (_rows : Prices q) : hit1901 q → ¬ hit1856 q → False :=
  fun h1901 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1856 h1856)) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1901_n1907 (_rows : Prices q) : hit1901 q → ¬ hit1907 q → False :=
  fun h1901 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1907 h1907)) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1901_n1924 (_rows : Prices q) : hit1901 q → ¬ hit1924 q → False :=
  fun h1901 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1924 h1924)) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1901_n2294 (_rows : Prices q) : hit1901 q → ¬ hit2294 q → False :=
  fun h1901 h2294 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down2294 h2294)) (rowBound169 _rows)) rfl

theorem ban1901_n2356 (_rows : Prices q) : hit1901 q → ¬ hit2356 q → False :=
  fun h1901 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2356 h2356)) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1900_2482 (_rows : Prices q) : hit1900 q → hit2482 q → False :=
  fun h1900 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2482 h2482))) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban1900_2395 (_rows : Prices q) : hit1900 q → hit2395 q → False :=
  fun h1900 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2395 h2395))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban1900_2311 (_rows : Prices q) : hit1900 q → hit2311 q → False :=
  fun h1900 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2311 h2311))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1900_n2229 (_rows : Prices q) : hit1900 q → ¬ hit2229 q → False :=
  fun h1900 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2229 h2229)) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1900_n2293 (_rows : Prices q) : hit1900 q → ¬ hit2293 q → False :=
  fun h1900 h2293 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down2293 h2293)) (rowBound169 _rows)) rfl

theorem ban1899_2483 (_rows : Prices q) : hit1899 q → hit2483 q → False :=
  fun h1899 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2483 h2483))) (rowBound205 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1899_2229 (_rows : Prices q) : hit1899 q → hit2229 q → False :=
  fun h1899 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2229 h2229))) (rowBound196 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1899_1942 (_rows : Prices q) : hit1899 q → hit1942 q → False :=
  fun h1899 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1942 h1942))) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1899_n1856 (_rows : Prices q) : hit1899 q → ¬ hit1856 q → False :=
  fun h1899 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1856 h1856)) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1899_n1875 (_rows : Prices q) : hit1899 q → ¬ hit1875 q → False :=
  fun h1899 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1875 h1875)) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1899_n1924 (_rows : Prices q) : hit1899 q → ¬ hit1924 q → False :=
  fun h1899 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1924 h1924)) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1899_n2356 (_rows : Prices q) : hit1899 q → ¬ hit2356 q → False :=
  fun h1899 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2356 h2356)) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1899_n2511 (_rows : Prices q) : hit1899 q → ¬ hit2511 q → False :=
  fun h1899 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2511 h2511)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1898_2483 (_rows : Prices q) : hit1898 q → hit2483 q → False :=
  fun h1898 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2483 h2483))) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban1898_2431 (_rows : Prices q) : hit1898 q → hit2431 q → False :=
  fun h1898 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2431 h2431))) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1898_2426 (_rows : Prices q) : hit1898 q → hit2426 q → False :=
  fun h1898 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2426 h2426))) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1898_2422 (_rows : Prices q) : hit1898 q → hit2422 q → False :=
  fun h1898 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2422 h2422))) (rowBound205 _rows)) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1898_2378 (_rows : Prices q) : hit1898 q → hit2378 q → False :=
  fun h1898 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2378 h2378))) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1898_2092 (_rows : Prices q) : hit1898 q → hit2092 q → False :=
  fun h1898 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2092 h2092))) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1898_1984 (_rows : Prices q) : hit1898 q → hit1984 q → False :=
  fun h1898 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1984 h1984))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1898_n2291 (_rows : Prices q) : hit1898 q → ¬ hit2291 q → False :=
  fun h1898 h2291 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down2291 h2291)) (rowBound169 _rows)) rfl

theorem ban1898_n2510 (_rows : Prices q) : hit1898 q → ¬ hit2510 q → False :=
  fun h1898 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2510 h2510)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1896_2208 (_rows : Prices q) : hit1896 q → hit2208 q → False :=
  fun h1896 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2208 h2208))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1896_2190_2431 (_rows : Prices q) : hit1896 q → hit2190 q → hit2431 q → False :=
  fun h1896 h2190 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2431 h2431))) (rowBound212 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1896_2155 (_rows : Prices q) : hit1896 q → hit2155 q → False :=
  fun h1896 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2155 h2155))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1896_1990_2496 (_rows : Prices q) : hit1896 q → hit1990 q → hit2496 q → False :=
  fun h1896 h1990 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1990 h1990))) (Strict.weak (up2496 h2496))) (rowBound212 _rows)) (rowBound169 _rows)) rfl

theorem ban1896_1990_2487 (_rows : Prices q) : hit1896 q → hit1990 q → hit2487 q → False :=
  fun h1896 h1990 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1990 h1990))) (Strict.weak (up2487 h2487))) (rowBound212 _rows)) (rowBound170 _rows)) rfl

theorem ban1896_1984 (_rows : Prices q) : hit1896 q → hit1984 q → False :=
  fun h1896 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1984 h1984))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban1896_1953_2422 (_rows : Prices q) : hit1896 q → hit1953 q → hit2422 q → False :=
  fun h1896 h1953 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1953 h1953))) (Strict.weak (up2422 h2422))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1895_2117 (_rows : Prices q) : hit1895 q → hit2117 q → False :=
  fun h1895 h2117 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2117 h2117))) (rowBound169 _rows)) rfl

theorem ban1895_2096_2272 (_rows : Prices q) : hit1895 q → hit2096 q → hit2272 q → False :=
  fun h1895 h2096 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2096 h2096))) (Strict.weak (up2272 h2272))) (rowBound212 _rows)) (rowBound173 _rows)) rfl

theorem ban1895_2092 (_rows : Prices q) : hit1895 q → hit2092 q → False :=
  fun h1895 h2092 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2092 h2092))) (rowBound176 _rows)) rfl

theorem ban1895_1984 (_rows : Prices q) : hit1895 q → hit1984 q → False :=
  fun h1895 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1984 h1984))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1894_n1895 (_rows : Prices q) : hit1894 q → ¬ hit1895 q → False :=
  fun h1894 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1895 h1895)) (rowBound201 _rows)) (rowBound179 _rows)) rfl

theorem ban1894_n1914 (_rows : Prices q) : hit1894 q → ¬ hit1914 q → False :=
  fun h1894 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1914 h1914)) (rowBound212 _rows)) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1894_n1924 (_rows : Prices q) : hit1894 q → ¬ hit1924 q → False :=
  fun h1894 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1924 h1924)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1894_n2245 (_rows : Prices q) : hit1894 q → ¬ hit2245 q → False :=
  fun h1894 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2245 h2245)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1894_n2260 (_rows : Prices q) : hit1894 q → ¬ hit2260 q → False :=
  fun h1894 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2260 h2260)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1893_1990 (_rows : Prices q) : hit1893 q → hit1990 q → False :=
  fun h1893 h1990 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1990 h1990))) (rowBound169 _rows)) rfl

theorem ban1893_1984 (_rows : Prices q) : hit1893 q → hit1984 q → False :=
  fun h1893 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1984 h1984))) (rowBound199 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1892_n2492 (_rows : Prices q) : hit1892 q → ¬ hit2492 q → False :=
  fun h1892 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2492 h2492)) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1892_n2500 (_rows : Prices q) : hit1892 q → ¬ hit2500 q → False :=
  fun h1892 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2500 h2500)) (rowBound196 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1891_n2499 (_rows : Prices q) : hit1891 q → ¬ hit2499 q → False :=
  fun h1891 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2499 h2499)) (rowBound196 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1888_2190_2431 (_rows : Prices q) : hit1888 q → hit2190 q → hit2431 q → False :=
  fun h1888 h2190 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2190 h2190))) (Strict.weak (up2431 h2431))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1888_n2500 (_rows : Prices q) : hit1888 q → ¬ hit2500 q → False :=
  fun h1888 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2500 h2500)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1887_n2249 (_rows : Prices q) : hit1887 q → ¬ hit2249 q → False :=
  fun h1887 h2249 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down2249 h2249)) (rowBound169 _rows)) rfl

theorem ban1886_2038 (_rows : Prices q) : hit1886 q → hit2038 q → False :=
  fun h1886 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2038 h2038))) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1886_n2247 (_rows : Prices q) : hit1886 q → ¬ hit2247 q → False :=
  fun h1886 h2247 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down2247 h2247)) (rowBound169 _rows)) rfl

theorem ban1886_n2474 (_rows : Prices q) : hit1886 q → ¬ hit2474 q → False :=
  fun h1886 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2474 h2474)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1885_n2474 (_rows : Prices q) : hit1885 q → ¬ hit2474 q → False :=
  fun h1885 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2474 h2474)) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1885_n2491 (_rows : Prices q) : hit1885 q → ¬ hit2491 q → False :=
  fun h1885 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2491 h2491)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1883_n1875 (_rows : Prices q) : hit1883 q → ¬ hit1875 q → False :=
  fun h1883 h1875 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1875 h1875)) (rowBound173 _rows)) rfl

theorem ban1883_n1918 (_rows : Prices q) : hit1883 q → ¬ hit1918 q → False :=
  fun h1883 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1918 h1918)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1883_n1924 (_rows : Prices q) : hit1883 q → ¬ hit1924 q → False :=
  fun h1883 h1924 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1924 h1924)) (rowBound171 _rows)) rfl

theorem ban1882_n1918 (_rows : Prices q) : hit1882 q → ¬ hit1918 q → False :=
  fun h1882 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1918 h1918)) (down1918 h1918)) (rowBound212 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1882_n1924 (_rows : Prices q) : hit1882 q → ¬ hit1924 q → False :=
  fun h1882 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1924 h1924)) (down1924 h1924)) (rowBound212 _rows)) (rowBound186 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1881_n1875 (_rows : Prices q) : hit1881 q → ¬ hit1875 q → False :=
  fun h1881 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1875 h1875)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1881_n1921 (_rows : Prices q) : hit1881 q → ¬ hit1921 q → False :=
  fun h1881 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1921 h1921)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1881_n1924 (_rows : Prices q) : hit1881 q → ¬ hit1924 q → False :=
  fun h1881 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1924 h1924)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1880_n1856 (_rows : Prices q) : hit1880 q → ¬ hit1856 q → False :=
  fun h1880 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1856 h1856)) (rowBound197 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1880_n1875 (_rows : Prices q) : hit1880 q → ¬ hit1875 q → False :=
  fun h1880 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1875 h1875)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1880_n1907 (_rows : Prices q) : hit1880 q → ¬ hit1907 q → False :=
  fun h1880 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1907 h1907)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1880_n2356 (_rows : Prices q) : hit1880 q → ¬ hit2356 q → False :=
  fun h1880 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2356 h2356)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1879_n1875 (_rows : Prices q) : hit1879 q → ¬ hit1875 q → False :=
  fun h1879 h1875 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1875 h1875)) (rowBound172 _rows)) rfl

theorem ban1879_n1921 (_rows : Prices q) : hit1879 q → ¬ hit1921 q → False :=
  fun h1879 h1921 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1921 h1921)) (rowBound171 _rows)) rfl

theorem ban1879_n1924 (_rows : Prices q) : hit1879 q → ¬ hit1924 q → False :=
  fun h1879 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1924 h1924)) (rowBound186 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1878_n1856 (_rows : Prices q) : hit1878 q → ¬ hit1856 q → False :=
  fun h1878 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1856 h1856)) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1878_n1875 (_rows : Prices q) : hit1878 q → ¬ hit1875 q → False :=
  fun h1878 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1875 h1875)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1878_n2356 (_rows : Prices q) : hit1878 q → ¬ hit2356 q → False :=
  fun h1878 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2356 h2356)) (rowBound205 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1877_n1856 (_rows : Prices q) : hit1877 q → ¬ hit1856 q → False :=
  fun h1877 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1856 h1856)) (rowBound195 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1877_n1875 (_rows : Prices q) : hit1877 q → ¬ hit1875 q → False :=
  fun h1877 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1875 h1875)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1877_n2356 (_rows : Prices q) : hit1877 q → ¬ hit2356 q → False :=
  fun h1877 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2356 h2356)) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1876_n1875 (_rows : Prices q) : hit1876 q → ¬ hit1875 q → False :=
  fun h1876 h1875 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1875 h1875)) (rowBound176 _rows)) rfl

theorem ban1876_n1918 (_rows : Prices q) : hit1876 q → ¬ hit1918 q → False :=
  fun h1876 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1918 h1918)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1875_2422_2502 (_rows : Prices q) : hit1875 q → hit2422 q → hit2502 q → False :=
  fun h1875 h2422 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2422 h2422))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound199 _rows)) (rowBound194 _rows)) rfl

theorem ban1875_2320_2426 (_rows : Prices q) : hit1875 q → hit2320 q → hit2426 q → False :=
  fun h1875 h2320 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2426 h2426))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1875_2291_2426 (_rows : Prices q) : hit1875 q → hit2291 q → hit2426 q → False :=
  fun h1875 h2291 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2291 h2291))) (Strict.weak (up2426 h2426))) (rowBound204 _rows)) (rowBound179 _rows)) rfl

theorem ban1875_2287 (_rows : Prices q) : hit1875 q → hit2287 q → False :=
  fun h1875 h2287 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2287 h2287))) (rowBound169 _rows)) rfl

theorem ban1875_2267 (_rows : Prices q) : hit1875 q → hit2267 q → False :=
  fun h1875 h2267 => Strict.close (Strict.combine (up1875 h1875) (Strict.weak (up2267 h2267))) rfl

theorem ban1875_2229_2320_2431 (_rows : Prices q) : hit1875 q → hit2229 q → hit2320 q → hit2431 q → False :=
  fun h1875 h2229 h2320 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2431 h2431))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1874_n1875 (_rows : Prices q) : hit1874 q → ¬ hit1875 q → False :=
  fun h1874 h1875 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1875 h1875)) (rowBound175 _rows)) rfl

theorem ban1874_n2000 (_rows : Prices q) : hit1874 q → ¬ hit2000 q → False :=
  fun h1874 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2000 h2000)) (rowBound194 _rows)) (rowBound169 _rows)) rfl

theorem ban1874_n2386 (_rows : Prices q) : hit1874 q → ¬ hit2386 q → False :=
  fun h1874 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (down2386 h2386)) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1872_n1875 (_rows : Prices q) : hit1872 q → ¬ hit1875 q → False :=
  fun h1872 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1875 h1875)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1872_n1912 (_rows : Prices q) : hit1872 q → ¬ hit1912 q → False :=
  fun h1872 h1912 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1912 h1912)) (rowBound171 _rows)) rfl

theorem ban1872_n1918 (_rows : Prices q) : hit1872 q → ¬ hit1918 q → False :=
  fun h1872 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1918 h1918)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1872_n2125 (_rows : Prices q) : hit1872 q → ¬ hit2125 q → False :=
  fun h1872 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down2125 h2125)) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban1871_n1875 (_rows : Prices q) : hit1871 q → ¬ hit1875 q → False :=
  fun h1871 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1875 h1875)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1871_n1918 (_rows : Prices q) : hit1871 q → ¬ hit1918 q → False :=
  fun h1871 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1918 h1918)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1871_n1924 (_rows : Prices q) : hit1871 q → ¬ hit1924 q → False :=
  fun h1871 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1924 h1924)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1871_n2165 (_rows : Prices q) : hit1871 q → ¬ hit2165 q → False :=
  fun h1871 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2165 h2165)) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban1871_n2386 (_rows : Prices q) : hit1871 q → ¬ hit2386 q → False :=
  fun h1871 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2386 h2386)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1869_2428 (_rows : Prices q) : hit1869 q → hit2428 q → False :=
  fun h1869 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2428 h2428))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1869_2379_2502 (_rows : Prices q) : hit1869 q → hit2379 q → hit2502 q → False :=
  fun h1869 h2379 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2379 h2379))) (Strict.weak (up2502 h2502))) (rowBound177 _rows)) rfl

theorem ban1869_2367_2431 (_rows : Prices q) : hit1869 q → hit2367 q → hit2431 q → False :=
  fun h1869 h2367 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2367 h2367))) (Strict.weak (up2431 h2431))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1869_2365_2431 (_rows : Prices q) : hit1869 q → hit2365 q → hit2431 q → False :=
  fun h1869 h2365 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up2365 h2365))) (Strict.weak (up2431 h2431))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban1869_2356_2426 (_rows : Prices q) : hit1869 q → hit2356 q → hit2426 q → False :=
  fun h1869 h2356 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2356 h2356))) (Strict.weak (up2426 h2426))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1869_2287_2379 (_rows : Prices q) : hit1869 q → hit2287 q → hit2379 q → False :=
  fun h1869 h2287 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2287 h2287))) (Strict.weak (up2379 h2379))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1869_2268 (_rows : Prices q) : hit1869 q → hit2268 q → False :=
  fun h1869 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2268 h2268))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1869_2267_2356 (_rows : Prices q) : hit1869 q → hit2267 q → hit2356 q → False :=
  fun h1869 h2267 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2267 h2267))) (Strict.weak (up2356 h2356))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1869_2265 (_rows : Prices q) : hit1869 q → hit2265 q → False :=
  fun h1869 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2265 h2265))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1869_2227_2395 (_rows : Prices q) : hit1869 q → hit2227 q → hit2395 q → False :=
  fun h1869 h2227 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2227 h2227))) (Strict.weak (up2395 h2395))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban1869_2093_2502 (_rows : Prices q) : hit1869 q → hit2093 q → hit2502 q → False :=
  fun h1869 h2093 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2093 h2093))) (Strict.weak (up2502 h2502))) (rowBound170 _rows)) rfl

theorem ban1869_2056_2510 (_rows : Prices q) : hit1869 q → hit2056 q → hit2510 q → False :=
  fun h1869 h2056 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2056 h2056))) (Strict.weak (up2510 h2510))) (rowBound170 _rows)) rfl

theorem ban1869_2038_2479 (_rows : Prices q) : hit1869 q → hit2038 q → hit2479 q → False :=
  fun h1869 h2038 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2038 h2038))) (Strict.weak (up2479 h2479))) (rowBound173 _rows)) rfl

theorem ban1869_2023_2133_2395 (_rows : Prices q) : hit1869 q → hit2023 q → hit2133 q → hit2395 q → False :=
  fun h1869 h2023 h2133 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2023 h2023))) (Strict.weak (up2133 h2133))) (Strict.weak (up2395 h2395))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1869_2011_2259 (_rows : Prices q) : hit1869 q → hit2011 q → hit2259 q → False :=
  fun h1869 h2011 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2011 h2011))) (Strict.weak (up2259 h2259))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1869_1964_2038_2260 (_rows : Prices q) : hit1869 q → hit1964 q → hit2038 q → hit2260 q → False :=
  fun h1869 h1964 h2038 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1964 h1964))) (Strict.weak (up2038 h2038))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound212 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1869_1924_2023_2127_2426 (_rows : Prices q) : hit1869 q → hit1924 q → hit2023 q → hit2127 q → hit2426 q → False :=
  fun h1869 h1924 h2023 h2127 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2426 h2426))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1869_1918_1947_2287_2426 (_rows : Prices q) : hit1869 q → hit1918 q → hit1947 q → hit2287 q → hit2426 q → False :=
  fun h1869 h1918 h1947 h2287 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1918 h1918))) (Strict.weak (up1947 h1947))) (Strict.weak (up2287 h2287))) (Strict.weak (up2426 h2426))) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban1869_1882_2267 (_rows : Prices q) : hit1869 q → hit1882 q → hit2267 q → False :=
  fun h1869 h1882 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1882 h1882))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound212 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1867_n1869 (_rows : Prices q) : hit1867 q → ¬ hit1869 q → False :=
  fun h1867 h1869 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1869 h1869)) (rowBound211 _rows)) rfl

theorem ban1863_n1869 (_rows : Prices q) : hit1863 q → ¬ hit1869 q → False :=
  fun h1863 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1869 h1869)) (rowBound205 _rows)) (rowBound174 _rows)) rfl

theorem ban1862_n1869 (_rows : Prices q) : hit1862 q → ¬ hit1869 q → False :=
  fun h1862 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1869 h1869)) (rowBound205 _rows)) (rowBound177 _rows)) rfl

theorem ban1861_n1869 (_rows : Prices q) : hit1861 q → ¬ hit1869 q → False :=
  fun h1861 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1869 h1869)) (rowBound194 _rows)) (rowBound170 _rows)) rfl

theorem ban1859_n1869 (_rows : Prices q) : hit1859 q → ¬ hit1869 q → False :=
  fun h1859 h1869 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1869 h1869)) (rowBound182 _rows)) rfl

theorem ban1858_2190_2426_2502 (_rows : Prices q) : hit1858 q → hit2190 q → hit2426 q → hit2502 q → False :=
  fun h1858 h2190 h2426 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2190 h2190))) (Strict.weak (up2426 h2426))) (Strict.weak (up2502 h2502))) (rowBound201 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban1858_2158 (_rows : Prices q) : hit1858 q → hit2158 q → False :=
  fun h1858 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1858_n1924 (_rows : Prices q) : hit1858 q → ¬ hit1924 q → False :=
  fun h1858 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1924 h1924)) (down1924 h1924)) (rowBound212 _rows)) (rowBound186 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1858_n2096 (_rows : Prices q) : hit1858 q → ¬ hit2096 q → False :=
  fun h1858 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2096 h2096)) (down2096 h2096)) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1857_n1856 (_rows : Prices q) : hit1857 q → ¬ hit1856 q → False :=
  fun h1857 h1856 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1856 h1856)) (rowBound176 _rows)) rfl

theorem ban1856_2293_2482 (_rows : Prices q) : hit1856 q → hit2293 q → hit2482 q → False :=
  fun h1856 h2293 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2293 h2293))) (Strict.weak (up2482 h2482))) (rowBound205 _rows)) (rowBound170 _rows)) rfl

theorem ban1856_2281 (_rows : Prices q) : hit1856 q → hit2281 q → False :=
  fun h1856 h2281 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2281 h2281))) (rowBound169 _rows)) rfl

theorem ban1856_2277_2429 (_rows : Prices q) : hit1856 q → hit2277 q → hit2429 q → False :=
  fun h1856 h2277 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2277 h2277))) (Strict.weak (up2429 h2429))) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban1856_2272 (_rows : Prices q) : hit1856 q → hit2272 q → False :=
  fun h1856 h2272 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2272 h2272))) (rowBound170 _rows)) rfl

theorem ban1856_2263 (_rows : Prices q) : hit1856 q → hit2263 q → False :=
  fun h1856 h2263 => Strict.close (Strict.combine (up1856 h1856) (Strict.weak (up2263 h2263))) rfl

theorem ban1856_2176_2287_2430 (_rows : Prices q) : hit1856 q → hit2176 q → hit2287 q → hit2430 q → False :=
  fun h1856 h2176 h2287 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2430 h2430))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1856_2169_2287_2426 (_rows : Prices q) : hit1856 q → hit2169 q → hit2287 q → hit2426 q → False :=
  fun h1856 h2169 h2287 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2287 h2287))) (Strict.weak (up2426 h2426))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1856_2155 (_rows : Prices q) : hit1856 q → hit2155 q → False :=
  fun h1856 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2155 h2155))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1856_2020 (_rows : Prices q) : hit1856 q → hit2020 q → False :=
  fun h1856 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2020 h2020))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1856_n2096 (_rows : Prices q) : hit1856 q → ¬ hit2096 q → False :=
  fun h1856 h2096 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down2096 h2096)) (rowBound169 _rows)) rfl

theorem ban1855_n1856 (_rows : Prices q) : hit1855 q → ¬ hit1856 q → False :=
  fun h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1856 h1856)) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1855_n1924 (_rows : Prices q) : hit1855 q → ¬ hit1924 q → False :=
  fun h1855 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1924 h1924)) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1854_n1856 (_rows : Prices q) : hit1854 q → ¬ hit1856 q → False :=
  fun h1854 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1856 h1856)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1853_2169 (_rows : Prices q) : hit1853 q → hit2169 q → False :=
  fun h1853 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2169 h2169))) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1853_n2055 (_rows : Prices q) : hit1853 q → ¬ hit2055 q → False :=
  fun h1853 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2055 h2055)) (rowBound205 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1851_2480 (_rows : Prices q) : hit1851 q → hit2480 q → False :=
  fun h1851 h2480 => Strict.close (Strict.combine (up1851 h1851) (Strict.weak (up2480 h2480))) rfl

theorem ban1851_2381_2429 (_rows : Prices q) : hit1851 q → hit2381 q → hit2429 q → False :=
  fun h1851 h2381 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2381 h2381))) (Strict.weak (up2429 h2429))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1851_2379_2496 (_rows : Prices q) : hit1851 q → hit2379 q → hit2496 q → False :=
  fun h1851 h2379 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2379 h2379))) (Strict.weak (up2496 h2496))) (rowBound177 _rows)) rfl

theorem ban1851_2367_2487 (_rows : Prices q) : hit1851 q → hit2367 q → hit2487 q → False :=
  fun h1851 h2367 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2367 h2367))) (Strict.weak (up2487 h2487))) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban1851_2367_2431 (_rows : Prices q) : hit1851 q → hit2367 q → hit2431 q → False :=
  fun h1851 h2367 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2367 h2367))) (Strict.weak (up2431 h2431))) (rowBound201 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1851_2363_2496 (_rows : Prices q) : hit1851 q → hit2363 q → hit2496 q → False :=
  fun h1851 h2363 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up2363 h2363))) (Strict.weak (up2496 h2496))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1851_2363_2487 (_rows : Prices q) : hit1851 q → hit2363 q → hit2487 q → False :=
  fun h1851 h2363 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up2363 h2363))) (Strict.weak (up2487 h2487))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1851_2363_2431 (_rows : Prices q) : hit1851 q → hit2363 q → hit2431 q → False :=
  fun h1851 h2363 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up2363 h2363))) (Strict.weak (up2431 h2431))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban1851_2356_2422 (_rows : Prices q) : hit1851 q → hit2356 q → hit2422 q → False :=
  fun h1851 h2356 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2356 h2356))) (Strict.weak (up2422 h2422))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1851_2263_2356 (_rows : Prices q) : hit1851 q → hit2263 q → hit2356 q → False :=
  fun h1851 h2263 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2263 h2263))) (Strict.weak (up2356 h2356))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1851_2223_2356_2431 (_rows : Prices q) : hit1851 q → hit2223 q → hit2356 q → hit2431 q → False :=
  fun h1851 h2223 h2356 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2223 h2223))) (Strict.weak (up2356 h2356))) (Strict.weak (up2431 h2431))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1851_2194_2287 (_rows : Prices q) : hit1851 q → hit2194 q → hit2287 q → False :=
  fun h1851 h2194 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2194 h2194))) (Strict.weak (up2287 h2287))) (rowBound204 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1851_2190_2260 (_rows : Prices q) : hit1851 q → hit2190 q → hit2260 q → False :=
  fun h1851 h2190 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2190 h2190))) (Strict.weak (up2260 h2260))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1851_2011_2194_2496 (_rows : Prices q) : hit1851 q → hit2011 q → hit2194 q → hit2496 q → False :=
  fun h1851 h2011 h2194 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2011 h2011))) (Strict.weak (up2194 h2194))) (Strict.weak (up2496 h2496))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1851_1858_2263 (_rows : Prices q) : hit1851 q → hit1858 q → hit2263 q → False :=
  fun h1851 h1858 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1858 h1858))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (rowBound212 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1849_n1851 (_rows : Prices q) : hit1849 q → ¬ hit1851 q → False :=
  fun h1849 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1851 h1851)) (rowBound212 _rows)) (rowBound180 _rows)) rfl

theorem ban1845_2511 (_rows : Prices q) : hit1845 q → hit2511 q → False :=
  fun h1845 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2511 h2511))) (rowBound205 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1845_2461 (_rows : Prices q) : hit1845 q → hit2461 q → False :=
  fun h1845 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2461 h2461))) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1845_n1851 (_rows : Prices q) : hit1845 q → ¬ hit1851 q → False :=
  fun h1845 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1851 h1851)) (rowBound205 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_n1851 (_rows : Prices q) : hit1844 q → ¬ hit1851 q → False :=
  fun h1844 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1851 h1851)) (rowBound205 _rows)) (rowBound177 _rows)) rfl

theorem ban1843_n1851 (_rows : Prices q) : hit1843 q → ¬ hit1851 q → False :=
  fun h1843 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1851 h1851)) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1841_n1851 (_rows : Prices q) : hit1841 q → ¬ hit1851 q → False :=
  fun h1841 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1851 h1851)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1840_2481 (_rows : Prices q) : hit1840 q → hit2481 q → False :=
  fun h1840 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2481 h2481))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1840_2426 (_rows : Prices q) : hit1840 q → hit2426 q → False :=
  fun h1840 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2426 h2426))) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban1840_2422 (_rows : Prices q) : hit1840 q → hit2422 q → False :=
  fun h1840 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2422 h2422))) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban1840_2293_2378 (_rows : Prices q) : hit1840 q → hit2293 q → hit2378 q → False :=
  fun h1840 h2293 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2293 h2293))) (Strict.weak (up2378 h2378))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1840_2092_2287 (_rows : Prices q) : hit1840 q → hit2092 q → hit2287 q → False :=
  fun h1840 h2092 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2092 h2092))) (Strict.weak (up2287 h2287))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1840_2092_2281 (_rows : Prices q) : hit1840 q → hit2092 q → hit2281 q → False :=
  fun h1840 h2092 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2092 h2092))) (Strict.weak (up2281 h2281))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1840_1984_2496 (_rows : Prices q) : hit1840 q → hit1984 q → hit2496 q → False :=
  fun h1840 h1984 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1984 h1984))) (Strict.weak (up2496 h2496))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1839_n1840 (_rows : Prices q) : hit1839 q → ¬ hit1840 q → False :=
  fun h1839 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1840 h1840)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1839_n1856 (_rows : Prices q) : hit1839 q → ¬ hit1856 q → False :=
  fun h1839 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1856 h1856)) (rowBound212 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1839_n1875 (_rows : Prices q) : hit1839 q → ¬ hit1875 q → False :=
  fun h1839 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1875 h1875)) (rowBound212 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1839_n1924 (_rows : Prices q) : hit1839 q → ¬ hit1924 q → False :=
  fun h1839 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1924 h1924)) (rowBound212 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1839_n2356 (_rows : Prices q) : hit1839 q → ¬ hit2356 q → False :=
  fun h1839 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2356 h2356)) (rowBound212 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1838_n1840 (_rows : Prices q) : hit1838 q → ¬ hit1840 q → False :=
  fun h1838 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1840 h1840)) (rowBound212 _rows)) (rowBound180 _rows)) rfl

theorem ban1837_n1835 (_rows : Prices q) : hit1837 q → ¬ hit1835 q → False :=
  fun h1837 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1835 h1835)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1837_n1840 (_rows : Prices q) : hit1837 q → ¬ hit1840 q → False :=
  fun h1837 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1840 h1840)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1836_n1835 (_rows : Prices q) : hit1836 q → ¬ hit1835 q → False :=
  fun h1836 h1835 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1835 h1835)) (rowBound174 _rows)) rfl

theorem ban1836_n1840 (_rows : Prices q) : hit1836 q → ¬ hit1840 q → False :=
  fun h1836 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1840 h1840)) (rowBound186 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1835_2481 (_rows : Prices q) : hit1835 q → hit2481 q → False :=
  fun h1835 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1835_2293_2378 (_rows : Prices q) : hit1835 q → hit2293 q → hit2378 q → False :=
  fun h1835 h2293 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1835_2133_2426 (_rows : Prices q) : hit1835 q → hit2133 q → hit2426 q → False :=
  fun h1835 h2133 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2133 h2133))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1835_2092_2281 (_rows : Prices q) : hit1835 q → hit2092 q → hit2281 q → False :=
  fun h1835 h2092 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1835_1984_2502 (_rows : Prices q) : hit1835 q → hit1984 q → hit2502 q → False :=
  fun h1835 h1984 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1835_1984_2496 (_rows : Prices q) : hit1835 q → hit1984 q → hit2496 q → False :=
  fun h1835 h1984 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1835_1851_2422 (_rows : Prices q) : hit1835 q → hit1851 q → hit2422 q → False :=
  fun h1835 h1851 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1851 h1851))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban1834_n1835 (_rows : Prices q) : hit1834 q → ¬ hit1835 q → False :=
  fun h1834 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (down1835 h1835)) (rowBound195 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1834_n1840 (_rows : Prices q) : hit1834 q → ¬ hit1840 q → False :=
  fun h1834 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1840 h1840)) (rowBound195 _rows)) (rowBound170 _rows)) rfl

theorem ban1833_n1840 (_rows : Prices q) : hit1833 q → ¬ hit1840 q → False :=
  fun h1833 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1840 h1840)) (rowBound186 _rows)) (rowBound169 _rows)) rfl

theorem ban1832_n1840 (_rows : Prices q) : hit1832 q → ¬ hit1840 q → False :=
  fun h1832 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1840 h1840)) (down1840 h1840)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1832_n1945 (_rows : Prices q) : hit1832 q → ¬ hit1945 q → False :=
  fun h1832 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1945 h1945)) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1830_2394_2457 (_rows : Prices q) : hit1830 q → hit2394 q → hit2457 q → False :=
  fun h1830 h2394 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2394 h2394))) (Strict.weak (up2457 h2457))) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1830_2356_2412 (_rows : Prices q) : hit1830 q → hit2356 q → hit2412 q → False :=
  fun h1830 h2356 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2356 h2356))) (Strict.weak (up2412 h2412))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1830_2294_2412 (_rows : Prices q) : hit1830 q → hit2294 q → hit2412 q → False :=
  fun h1830 h2294 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2294 h2294))) (Strict.weak (up2412 h2412))) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1830_2249 (_rows : Prices q) : hit1830 q → hit2249 q → False :=
  fun h1830 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2249 h2249))) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1830_2227_2394 (_rows : Prices q) : hit1830 q → hit2227 q → hit2394 q → False :=
  fun h1830 h2227 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2227 h2227))) (Strict.weak (up2394 h2394))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban1830_2133_2287_2394 (_rows : Prices q) : hit1830 q → hit2133 q → hit2287 q → hit2394 q → False :=
  fun h1830 h2133 h2287 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2133 h2133))) (Strict.weak (up2287 h2287))) (Strict.weak (up2394 h2394))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1830_2122_2245 (_rows : Prices q) : hit1830 q → hit2122 q → hit2245 q → False :=
  fun h1830 h2122 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2122 h2122))) (Strict.weak (up2245 h2245))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1830_2055_2510 (_rows : Prices q) : hit1830 q → hit2055 q → hit2510 q → False :=
  fun h1830 h2055 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2055 h2055))) (Strict.weak (up2510 h2510))) (rowBound170 _rows)) rfl

theorem ban1830_2055_2291 (_rows : Prices q) : hit1830 q → hit2055 q → hit2291 q → False :=
  fun h1830 h2055 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2055 h2055))) (Strict.weak (up2291 h2291))) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1830_2052_2245 (_rows : Prices q) : hit1830 q → hit2052 q → hit2245 q → False :=
  fun h1830 h2052 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2052 h2052))) (Strict.weak (up2245 h2245))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1830_2041_2245 (_rows : Prices q) : hit1830 q → hit2041 q → hit2245 q → False :=
  fun h1830 h2041 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up2041 h2041))) (Strict.weak (up2245 h2245))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1830_2038_2473 (_rows : Prices q) : hit1830 q → hit2038 q → hit2473 q → False :=
  fun h1830 h2038 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2038 h2038))) (Strict.weak (up2473 h2473))) (rowBound173 _rows)) rfl

theorem ban1830_2023_2376 (_rows : Prices q) : hit1830 q → hit2023 q → hit2376 q → False :=
  fun h1830 h2023 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2023 h2023))) (Strict.weak (up2376 h2376))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1830_2023_2106 (_rows : Prices q) : hit1830 q → hit2023 q → hit2106 q → False :=
  fun h1830 h2023 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2023 h2023))) (Strict.weak (up2106 h2106))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1830_2011_2244 (_rows : Prices q) : hit1830 q → hit2011 q → hit2244 q → False :=
  fun h1830 h2011 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2011 h2011))) (Strict.weak (up2244 h2244))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1830_1931_2238 (_rows : Prices q) : hit1830 q → hit1931 q → hit2238 q → False :=
  fun h1830 h1931 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1931 h1931))) (Strict.weak (up2238 h2238))) (rowBound179 _rows)) rfl

theorem ban1830_1926_2510 (_rows : Prices q) : hit1830 q → hit1926 q → hit2510 q → False :=
  fun h1830 h1926 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1926 h1926))) (Strict.weak (up2510 h2510))) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1830_1926_2431 (_rows : Prices q) : hit1830 q → hit1926 q → hit2431 q → False :=
  fun h1830 h1926 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1926 h1926))) (Strict.weak (up2431 h2431))) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1830_1926_2291 (_rows : Prices q) : hit1830 q → hit1926 q → hit2291 q → False :=
  fun h1830 h1926 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1926 h1926))) (Strict.weak (up2291 h2291))) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1830_1925_2487 (_rows : Prices q) : hit1830 q → hit1925 q → hit2487 q → False :=
  fun h1830 h1925 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1925 h1925))) (Strict.weak (up2487 h2487))) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1830_1925_2431 (_rows : Prices q) : hit1830 q → hit1925 q → hit2431 q → False :=
  fun h1830 h1925 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1925 h1925))) (Strict.weak (up2431 h2431))) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1830_1925_2293 (_rows : Prices q) : hit1830 q → hit1925 q → hit2293 q → False :=
  fun h1830 h1925 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1925 h1925))) (Strict.weak (up2293 h2293))) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1830_1905_2510 (_rows : Prices q) : hit1830 q → hit1905 q → hit2510 q → False :=
  fun h1830 h1905 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1905 h1905))) (Strict.weak (up2510 h2510))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1830_1905_2291 (_rows : Prices q) : hit1830 q → hit1905 q → hit2291 q → False :=
  fun h1830 h1905 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1905 h1905))) (Strict.weak (up2291 h2291))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1830_1904_2038_2502 (_rows : Prices q) : hit1830 q → hit1904 q → hit2038 q → hit2502 q → False :=
  fun h1830 h1904 h2038 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1904 h1904))) (Strict.weak (up2038 h2038))) (Strict.weak (up2502 h2502))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1830_1904_2038_2426 (_rows : Prices q) : hit1830 q → hit1904 q → hit2038 q → hit2426 q → False :=
  fun h1830 h1904 h2038 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1904 h1904))) (Strict.weak (up2038 h2038))) (Strict.weak (up2426 h2426))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1830_1904_2038_2287 (_rows : Prices q) : hit1830 q → hit1904 q → hit2038 q → hit2287 q → False :=
  fun h1830 h1904 h2038 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1904 h1904))) (Strict.weak (up2038 h2038))) (Strict.weak (up2287 h2287))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1830_1904_2023 (_rows : Prices q) : hit1830 q → hit1904 q → hit2023 q → False :=
  fun h1830 h1904 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1904 h1904))) (Strict.weak (up2023 h2023))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1830_1898_2055 (_rows : Prices q) : hit1830 q → hit1898 q → hit2055 q → False :=
  fun h1830 h1898 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1898 h1898))) (Strict.weak (up2055 h2055))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1830_1888 (_rows : Prices q) : hit1830 q → hit1888 q → False :=
  fun h1830 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1888 h1888))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1830_1853_2482 (_rows : Prices q) : hit1830 q → hit1853 q → hit2482 q → False :=
  fun h1830 h1853 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1853 h1853))) (Strict.weak (up2482 h2482))) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban1830_1853_2263 (_rows : Prices q) : hit1830 q → hit1853 q → hit2263 q → False :=
  fun h1830 h1853 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1853 h1853))) (Strict.weak (up2263 h2263))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1830_1853_2176_2287 (_rows : Prices q) : hit1830 q → hit1853 q → hit2176 q → hit2287 q → False :=
  fun h1830 h1853 h2176 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1853 h1853))) (Strict.weak (up2176 h2176))) (Strict.weak (up2287 h2287))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1830_1853_2174_2426 (_rows : Prices q) : hit1830 q → hit1853 q → hit2174 q → hit2426 q → False :=
  fun h1830 h1853 h2174 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1853 h1853))) (Strict.weak (up2174 h2174))) (Strict.weak (up2426 h2426))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban1830_1852_2487 (_rows : Prices q) : hit1830 q → hit1852 q → hit2487 q → False :=
  fun h1830 h1852 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1852 h1852))) (Strict.weak (up2487 h2487))) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1830_1852_2293 (_rows : Prices q) : hit1830 q → hit1852 q → hit2293 q → False :=
  fun h1830 h1852 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1852 h1852))) (Strict.weak (up2293 h2293))) (rowBound205 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1830_1852_2263 (_rows : Prices q) : hit1830 q → hit1852 q → hit2263 q → False :=
  fun h1830 h1852 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1852 h1852))) (Strict.weak (up2263 h2263))) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1830_1852_2023_2133 (_rows : Prices q) : hit1830 q → hit1852 q → hit2023 q → hit2133 q → False :=
  fun h1830 h1852 h2023 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1852 h1852))) (Strict.weak (up2023 h2023))) (Strict.weak (up2133 h2133))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1828_n1830 (_rows : Prices q) : hit1828 q → ¬ hit1830 q → False :=
  fun h1828 h1830 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1830 h1830)) (rowBound211 _rows)) rfl

theorem ban1824_n1830 (_rows : Prices q) : hit1824 q → ¬ hit1830 q → False :=
  fun h1824 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1830 h1830)) (rowBound205 _rows)) (rowBound174 _rows)) rfl

theorem ban1823_n1830 (_rows : Prices q) : hit1823 q → ¬ hit1830 q → False :=
  fun h1823 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1830 h1830)) (rowBound205 _rows)) (rowBound177 _rows)) rfl

theorem ban1822_n1830 (_rows : Prices q) : hit1822 q → ¬ hit1830 q → False :=
  fun h1822 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1830 h1830)) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1820_n1830 (_rows : Prices q) : hit1820 q → ¬ hit1830 q → False :=
  fun h1820 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1830 h1830)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1819_2474 (_rows : Prices q) : hit1819 q → hit2474 q → False :=
  fun h1819 h2474 => Strict.close (Strict.combine (up1819 h1819) (Strict.weak (up2474 h2474))) rfl

theorem ban1819_2376_2496 (_rows : Prices q) : hit1819 q → hit2376 q → hit2496 q → False :=
  fun h1819 h2376 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2376 h2376))) (Strict.weak (up2496 h2496))) (rowBound177 _rows)) rfl

theorem ban1819_2356_2407 (_rows : Prices q) : hit1819 q → hit2356 q → hit2407 q → False :=
  fun h1819 h2356 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2356 h2356))) (Strict.weak (up2407 h2407))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1819_2248 (_rows : Prices q) : hit1819 q → hit2248 q → False :=
  fun h1819 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2248 h2248))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1819_2208_2245 (_rows : Prices q) : hit1819 q → hit2208 q → hit2245 q → False :=
  fun h1819 h2208 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2208 h2208))) (Strict.weak (up2245 h2245))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1819_2190_2245 (_rows : Prices q) : hit1819 q → hit2190 q → hit2245 q → False :=
  fun h1819 h2190 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2190 h2190))) (Strict.weak (up2245 h2245))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1819_2011_2193_2496 (_rows : Prices q) : hit1819 q → hit2011 q → hit2193 q → hit2496 q → False :=
  fun h1819 h2011 h2193 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2011 h2011))) (Strict.weak (up2193 h2193))) (Strict.weak (up2496 h2496))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1819_1912_2263 (_rows : Prices q) : hit1819 q → hit1912 q → hit2263 q → False :=
  fun h1819 h1912 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1912 h1912))) (Strict.weak (up2263 h2263))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1819_1904_2510 (_rows : Prices q) : hit1819 q → hit1904 q → hit2510 q → False :=
  fun h1819 h1904 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1904 h1904))) (Strict.weak (up2510 h2510))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1819_1904_2291 (_rows : Prices q) : hit1819 q → hit1904 q → hit2291 q → False :=
  fun h1819 h1904 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1904 h1904))) (Strict.weak (up2291 h2291))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1817_2356 (_rows : Prices q) : hit1817 q → hit2356 q → False :=
  fun h1817 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2356 h2356))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1817_n1819 (_rows : Prices q) : hit1817 q → ¬ hit1819 q → False :=
  fun h1817 h1819 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1819 h1819)) (rowBound211 _rows)) rfl

theorem ban1813_n1819 (_rows : Prices q) : hit1813 q → ¬ hit1819 q → False :=
  fun h1813 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1819 h1819)) (rowBound205 _rows)) (rowBound174 _rows)) rfl

theorem ban1812_n1819 (_rows : Prices q) : hit1812 q → ¬ hit1819 q → False :=
  fun h1812 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1819 h1819)) (rowBound205 _rows)) (rowBound177 _rows)) rfl

theorem ban1811_n1819 (_rows : Prices q) : hit1811 q → ¬ hit1819 q → False :=
  fun h1811 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1819 h1819)) (rowBound194 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_n1819 (_rows : Prices q) : hit1809 q → ¬ hit1819 q → False :=
  fun h1809 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1819 h1819)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1808_2365 (_rows : Prices q) : hit1808 q → hit2365 q → False :=
  fun h1808 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2365 h2365))) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1808_2138_2395 (_rows : Prices q) : hit1808 q → hit2138 q → hit2395 q → False :=
  fun h1808 h2138 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up2138 h2138))) (Strict.weak (up2395 h2395))) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1808_2125_2395 (_rows : Prices q) : hit1808 q → hit2125 q → hit2395 q → False :=
  fun h1808 h2125 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up2125 h2125))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1808_2116_2138 (_rows : Prices q) : hit1808 q → hit2116 q → hit2138 q → False :=
  fun h1808 h2116 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2116 h2116))) (Strict.weak (up2138 h2138))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1808_2116_2136 (_rows : Prices q) : hit1808 q → hit2116 q → hit2136 q → False :=
  fun h1808 h2116 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2116 h2116))) (Strict.weak (up2136 h2136))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1808_2113_2138 (_rows : Prices q) : hit1808 q → hit2113 q → hit2138 q → False :=
  fun h1808 h2113 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2113 h2113))) (Strict.weak (up2138 h2138))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1808_2113_2136 (_rows : Prices q) : hit1808 q → hit2113 q → hit2136 q → False :=
  fun h1808 h2113 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2113 h2113))) (Strict.weak (up2136 h2136))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1808_2112_2138 (_rows : Prices q) : hit1808 q → hit2112 q → hit2138 q → False :=
  fun h1808 h2112 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2112 h2112))) (Strict.weak (up2138 h2138))) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1808_2112_2125 (_rows : Prices q) : hit1808 q → hit2112 q → hit2125 q → False :=
  fun h1808 h2112 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2112 h2112))) (Strict.weak (up2125 h2125))) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1808_2110 (_rows : Prices q) : hit1808 q → hit2110 q → False :=
  fun h1808 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2110 h2110))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1808_2106 (_rows : Prices q) : hit1808 q → hit2106 q → False :=
  fun h1808 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2106 h2106))) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1808_2043_2398_2457 (_rows : Prices q) : hit1808 q → hit2043 q → hit2398 q → hit2457 q → False :=
  fun h1808 h2043 h2398 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2398 h2398))) (Strict.weak (up2457 h2457))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1808_1956_2398_2457 (_rows : Prices q) : hit1808 q → hit1956 q → hit2398 q → hit2457 q → False :=
  fun h1808 h1956 h2398 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2398 h2398))) (Strict.weak (up2457 h2457))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1808_1931_1964_2167_2431 (_rows : Prices q) : hit1808 q → hit1931 q → hit1964 q → hit2167 q → hit2431 q → False :=
  fun h1808 h1931 h1964 h2167 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1931 h1931))) (Strict.weak (up1964 h1964))) (Strict.weak (up2167 h2167))) (Strict.weak (up2431 h2431))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1808_1931_1961_2127_2431 (_rows : Prices q) : hit1808 q → hit1931 q → hit1961 q → hit2127 q → hit2431 q → False :=
  fun h1808 h1931 h1961 h2127 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1931 h1931))) (Strict.weak (up1961 h1961))) (Strict.weak (up2127 h2127))) (Strict.weak (up2431 h2431))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1808_1931_1958_2431 (_rows : Prices q) : hit1808 q → hit1931 q → hit1958 q → hit2431 q → False :=
  fun h1808 h1931 h1958 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1931 h1931))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2431 h2431))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1808_1926_2138 (_rows : Prices q) : hit1808 q → hit1926 q → hit2138 q → False :=
  fun h1808 h1926 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1926 h1926))) (Strict.weak (up2138 h2138))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1808_1926_2136 (_rows : Prices q) : hit1808 q → hit1926 q → hit2136 q → False :=
  fun h1808 h1926 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1926 h1926))) (Strict.weak (up2136 h2136))) (rowBound212 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1808_1924_1964_2167_2429 (_rows : Prices q) : hit1808 q → hit1924 q → hit1964 q → hit2167 q → hit2429 q → False :=
  fun h1808 h1924 h1964 h2167 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1924 h1924))) (Strict.weak (up1964 h1964))) (Strict.weak (up2167 h2167))) (Strict.weak (up2429 h2429))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1808_1924_1961_2138_2429 (_rows : Prices q) : hit1808 q → hit1924 q → hit1961 q → hit2138 q → hit2429 q → False :=
  fun h1808 h1924 h1961 h2138 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1961 h1961))) (Strict.weak (up2138 h2138))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1808_1924_1958_2426 (_rows : Prices q) : hit1808 q → hit1924 q → hit1958 q → hit2426 q → False :=
  fun h1808 h1924 h1958 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1924 h1924))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2426 h2426))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1808_1924_1958_2422 (_rows : Prices q) : hit1808 q → hit1924 q → hit1958 q → hit2422 q → False :=
  fun h1808 h1924 h1958 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (Strict.weak (up1924 h1924))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2422 h2422))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1808_1830_1925_2059 (_rows : Prices q) : hit1808 q → hit1830 q → hit1925 q → hit2059 q → False :=
  fun h1808 h1830 h1925 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up2059 h2059))) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1807_2144_2365 (_rows : Prices q) : hit1807 q → hit2144 q → hit2365 q → False :=
  fun h1807 h2144 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2365 h2365))) (rowBound212 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1807_2144_2179_2398_2457 (_rows : Prices q) : hit1807 q → hit2144 q → hit2179 q → hit2398 q → hit2457 q → False :=
  fun h1807 h2144 h2179 h2398 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2398 h2398))) (Strict.weak (up2457 h2457))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1807_2140_2365 (_rows : Prices q) : hit1807 q → hit2140 q → hit2365 q → False :=
  fun h1807 h2140 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2140 h2140))) (Strict.weak (up2365 h2365))) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1807_2138 (_rows : Prices q) : hit1807 q → hit2138 q → False :=
  fun h1807 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2138 h2138))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1807_2136 (_rows : Prices q) : hit1807 q → hit2136 q → False :=
  fun h1807 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2136 h2136))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1807_2110_2144 (_rows : Prices q) : hit1807 q → hit2110 q → hit2144 q → False :=
  fun h1807 h2110 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2110 h2110))) (Strict.weak (up2144 h2144))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1807_2106_2144 (_rows : Prices q) : hit1807 q → hit2106 q → hit2144 q → False :=
  fun h1807 h2106 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2106 h2106))) (Strict.weak (up2144 h2144))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1807_2106_2140 (_rows : Prices q) : hit1807 q → hit2106 q → hit2140 q → False :=
  fun h1807 h2106 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2106 h2106))) (Strict.weak (up2140 h2140))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1807_2093_2140 (_rows : Prices q) : hit1807 q → hit2093 q → hit2140 q → False :=
  fun h1807 h2093 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2093 h2093))) (Strict.weak (up2140 h2140))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1807_1958_2144_2398_2457 (_rows : Prices q) : hit1807 q → hit1958 q → hit2144 q → hit2398 q → hit2457 q → False :=
  fun h1807 h1958 h2144 h2398 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2398 h2398))) (Strict.weak (up2457 h2457))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1807_1931_1958_2144_2431 (_rows : Prices q) : hit1807 q → hit1931 q → hit1958 q → hit2144 q → hit2431 q → False :=
  fun h1807 h1931 h1958 h2144 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1931 h1931))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2431 h2431))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1807_1931_1958_2140_2431 (_rows : Prices q) : hit1807 q → hit1931 q → hit1958 q → hit2140 q → hit2431 q → False :=
  fun h1807 h1931 h1958 h2140 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1931 h1931))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2431 h2431))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1807_1924_1958_2144_2422 (_rows : Prices q) : hit1807 q → hit1924 q → hit1958 q → hit2144 q → hit2422 q → False :=
  fun h1807 h1924 h1958 h2144 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1924 h1924))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2422 h2422))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1807_1924_1958_2140_2429 (_rows : Prices q) : hit1807 q → hit1924 q → hit1958 q → hit2140 q → hit2429 q → False :=
  fun h1807 h1924 h1958 h2140 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1924 h1924))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2429 h2429))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1806_n1807 (_rows : Prices q) : hit1806 q → ¬ hit1807 q → False :=
  fun h1806 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1807 h1807)) (rowBound201 _rows)) (rowBound173 _rows)) rfl

theorem ban1805_2174_2365 (_rows : Prices q) : hit1805 q → hit2174 q → hit2365 q → False :=
  fun h1805 h2174 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2174 h2174))) (Strict.weak (up2365 h2365))) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1805_2165 (_rows : Prices q) : hit1805 q → hit2165 q → False :=
  fun h1805 h2165 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2165 h2165))) (rowBound169 _rows)) rfl

theorem ban1805_2146_2511 (_rows : Prices q) : hit1805 q → hit2146 q → hit2511 q → False :=
  fun h1805 h2146 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2146 h2146))) (Strict.weak (up2511 h2511))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1805_2138 (_rows : Prices q) : hit1805 q → hit2138 q → False :=
  fun h1805 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2138 h2138))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1805_2136 (_rows : Prices q) : hit1805 q → hit2136 q → False :=
  fun h1805 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2136 h2136))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_2110_2144 (_rows : Prices q) : hit1805 q → hit2110 q → hit2144 q → False :=
  fun h1805 h2110 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2110 h2110))) (Strict.weak (up2144 h2144))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1805_2110_2140 (_rows : Prices q) : hit1805 q → hit2110 q → hit2140 q → False :=
  fun h1805 h2110 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2110 h2110))) (Strict.weak (up2140 h2140))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1805_2106_2144 (_rows : Prices q) : hit1805 q → hit2106 q → hit2144 q → False :=
  fun h1805 h2106 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2106 h2106))) (Strict.weak (up2144 h2144))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_2106_2140 (_rows : Prices q) : hit1805 q → hit2106 q → hit2140 q → False :=
  fun h1805 h2106 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2106 h2106))) (Strict.weak (up2140 h2140))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1805_1977_2140_2365 (_rows : Prices q) : hit1805 q → hit1977 q → hit2140 q → hit2365 q → False :=
  fun h1805 h1977 h2140 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1977 h1977))) (Strict.weak (up2140 h2140))) (Strict.weak (up2365 h2365))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1805_1931_1958_2144_2431 (_rows : Prices q) : hit1805 q → hit1931 q → hit1958 q → hit2144 q → hit2431 q → False :=
  fun h1805 h1931 h1958 h2144 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1931 h1931))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2431 h2431))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1805_1924_2043_2140_2431 (_rows : Prices q) : hit1805 q → hit1924 q → hit2043 q → hit2140 q → hit2431 q → False :=
  fun h1805 h1924 h2043 h2140 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1924 h1924))) (Strict.weak (up2043 h2043))) (Strict.weak (up2140 h2140))) (Strict.weak (up2431 h2431))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1805_1924_1958_2144_2426 (_rows : Prices q) : hit1805 q → hit1924 q → hit1958 q → hit2144 q → hit2426 q → False :=
  fun h1805 h1924 h1958 h2144 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1924 h1924))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2426 h2426))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1804_2144_2365 (_rows : Prices q) : hit1804 q → hit2144 q → hit2365 q → False :=
  fun h1804 h2144 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2144 h2144))) (Strict.weak (up2365 h2365))) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1804_2138 (_rows : Prices q) : hit1804 q → hit2138 q → False :=
  fun h1804 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2138 h2138))) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1804_2125 (_rows : Prices q) : hit1804 q → hit2125 q → False :=
  fun h1804 h2125 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2125 h2125))) (rowBound169 _rows)) rfl

theorem ban1804_2110_2144 (_rows : Prices q) : hit1804 q → hit2110 q → hit2144 q → False :=
  fun h1804 h2110 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2110 h2110))) (Strict.weak (up2144 h2144))) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1804_2106_2144 (_rows : Prices q) : hit1804 q → hit2106 q → hit2144 q → False :=
  fun h1804 h2106 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2106 h2106))) (Strict.weak (up2144 h2144))) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1804_2106_2140 (_rows : Prices q) : hit1804 q → hit2106 q → hit2140 q → False :=
  fun h1804 h2106 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2106 h2106))) (Strict.weak (up2140 h2140))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1804_2093_2140 (_rows : Prices q) : hit1804 q → hit2093 q → hit2140 q → False :=
  fun h1804 h2093 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2093 h2093))) (Strict.weak (up2140 h2140))) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1804_1977_2140_2365 (_rows : Prices q) : hit1804 q → hit1977 q → hit2140 q → hit2365 q → False :=
  fun h1804 h1977 h2140 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1977 h1977))) (Strict.weak (up2140 h2140))) (Strict.weak (up2365 h2365))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1804_1958_2457 (_rows : Prices q) : hit1804 q → hit1958 q → hit2457 q → False :=
  fun h1804 h1958 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1958 h1958))) (Strict.weak (up2457 h2457))) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1804_1958_2140_2356_2431 (_rows : Prices q) : hit1804 q → hit1958 q → hit2140 q → hit2356 q → hit2431 q → False :=
  fun h1804 h1958 h2140 h2356 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2431 h2431))) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1804_1956_2457 (_rows : Prices q) : hit1804 q → hit1956 q → hit2457 q → False :=
  fun h1804 h1956 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1956 h1956))) (Strict.weak (up2457 h2457))) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1804_1931_2144_2181_2431 (_rows : Prices q) : hit1804 q → hit1931 q → hit2144 q → hit2181 q → hit2431 q → False :=
  fun h1804 h1931 h2144 h2181 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up1931 h1931))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2431 h2431))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1804_1924_1958_2144_2426 (_rows : Prices q) : hit1804 q → hit1924 q → hit1958 q → hit2144 q → hit2426 q → False :=
  fun h1804 h1924 h1958 h2144 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up1924 h1924))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2426 h2426))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1804_1924_1958_2140_2426 (_rows : Prices q) : hit1804 q → hit1924 q → hit1958 q → hit2140 q → hit2426 q → False :=
  fun h1804 h1924 h1958 h2140 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1924 h1924))) (Strict.weak (up1958 h1958))) (Strict.weak (up2140 h2140))) (Strict.weak (up2426 h2426))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1803_n1808 (_rows : Prices q) : hit1803 q → ¬ hit1808 q → False :=
  fun h1803 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1808 h1808)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban1803_n1914 (_rows : Prices q) : hit1803 q → ¬ hit1914 q → False :=
  fun h1803 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1914 h1914)) (rowBound212 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1803_n1924 (_rows : Prices q) : hit1803 q → ¬ hit1924 q → False :=
  fun h1803 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1924 h1924)) (rowBound212 _rows)) (rowBound194 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1802_2122_2511 (_rows : Prices q) : hit1802 q → hit2122 q → hit2511 q → False :=
  fun h1802 h2122 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2122 h2122))) (Strict.weak (up2511 h2511))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1802_2122_2294 (_rows : Prices q) : hit1802 q → hit2122 q → hit2294 q → False :=
  fun h1802 h2122 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2122 h2122))) (Strict.weak (up2294 h2294))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1802_2116_2138 (_rows : Prices q) : hit1802 q → hit2116 q → hit2138 q → False :=
  fun h1802 h2116 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2116 h2116))) (Strict.weak (up2138 h2138))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1802_2116_2136 (_rows : Prices q) : hit1802 q → hit2116 q → hit2136 q → False :=
  fun h1802 h2116 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2116 h2116))) (Strict.weak (up2136 h2136))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1802_2113_2165 (_rows : Prices q) : hit1802 q → hit2113 q → hit2165 q → False :=
  fun h1802 h2113 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2113 h2113))) (Strict.weak (up2165 h2165))) (rowBound180 _rows)) (rowBound169 _rows)) rfl

theorem ban1802_2113_2138 (_rows : Prices q) : hit1802 q → hit2113 q → hit2138 q → False :=
  fun h1802 h2113 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2113 h2113))) (Strict.weak (up2138 h2138))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1802_2112_2138 (_rows : Prices q) : hit1802 q → hit2112 q → hit2138 q → False :=
  fun h1802 h2112 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2112 h2112))) (Strict.weak (up2138 h2138))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1802_2112_2125 (_rows : Prices q) : hit1802 q → hit2112 q → hit2125 q → False :=
  fun h1802 h2112 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2112 h2112))) (Strict.weak (up2125 h2125))) (rowBound180 _rows)) (rowBound169 _rows)) rfl

theorem ban1802_2106 (_rows : Prices q) : hit1802 q → hit2106 q → False :=
  fun h1802 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2106 h2106))) (rowBound180 _rows)) (rowBound169 _rows)) rfl

theorem ban1802_2093 (_rows : Prices q) : hit1802 q → hit2093 q → False :=
  fun h1802 h2093 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2093 h2093))) (rowBound168 _rows)) rfl

theorem ban1802_2089 (_rows : Prices q) : hit1802 q → hit2089 q → False :=
  fun h1802 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2089 h2089))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1802_2054 (_rows : Prices q) : hit1802 q → hit2054 q → False :=
  fun h1802 h2054 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2054 h2054))) (rowBound174 _rows)) rfl

theorem ban1802_2052_2461 (_rows : Prices q) : hit1802 q → hit2052 q → hit2461 q → False :=
  fun h1802 h2052 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2052 h2052))) (Strict.weak (up2461 h2461))) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1802_2038_2161 (_rows : Prices q) : hit1802 q → hit2038 q → hit2161 q → False :=
  fun h1802 h2038 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2038 h2038))) (Strict.weak (up2161 h2161))) (rowBound212 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1802_2011_2375 (_rows : Prices q) : hit1802 q → hit2011 q → hit2375 q → False :=
  fun h1802 h2011 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2011 h2011))) (Strict.weak (up2375 h2375))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1802_1977_2365 (_rows : Prices q) : hit1802 q → hit1977 q → hit2365 q → False :=
  fun h1802 h1977 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1977 h1977))) (Strict.weak (up2365 h2365))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1802_1964_2356_2431 (_rows : Prices q) : hit1802 q → hit1964 q → hit2356 q → hit2431 q → False :=
  fun h1802 h1964 h2356 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1964 h1964))) (Strict.weak (up2356 h2356))) (Strict.weak (up2431 h2431))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1802_1961_2356_2431 (_rows : Prices q) : hit1802 q → hit1961 q → hit2356 q → hit2431 q → False :=
  fun h1802 h1961 h2356 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1961 h1961))) (Strict.weak (up2356 h2356))) (Strict.weak (up2431 h2431))) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1802_1958_2356_2431 (_rows : Prices q) : hit1802 q → hit1958 q → hit2356 q → hit2431 q → False :=
  fun h1802 h1958 h2356 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1958 h1958))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2431 h2431))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1802_1924_1964_2138_2426 (_rows : Prices q) : hit1802 q → hit1924 q → hit1964 q → hit2138 q → hit2426 q → False :=
  fun h1802 h1924 h1964 h2138 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1924 h1924))) (Strict.weak (up1964 h1964))) (Strict.weak (up2138 h2138))) (Strict.weak (up2426 h2426))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1802_1924_1961_2138_2430 (_rows : Prices q) : hit1802 q → hit1924 q → hit1961 q → hit2138 q → hit2430 q → False :=
  fun h1802 h1924 h1961 h2138 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1924 h1924))) (Strict.weak (up1961 h1961))) (Strict.weak (up2138 h2138))) (Strict.weak (up2430 h2430))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1802_1924_1958_2431 (_rows : Prices q) : hit1802 q → hit1924 q → hit1958 q → hit2431 q → False :=
  fun h1802 h1924 h1958 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1924 h1924))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2431 h2431))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1802_1911_2011 (_rows : Prices q) : hit1802 q → hit1911 q → hit2011 q → False :=
  fun h1802 h1911 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1911 h1911))) (Strict.weak (up2011 h2011))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

end Submission.Eleven.Rear.S24KQ
