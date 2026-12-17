import Submission.Eleven.Rear.S11BQ.Relations0
import Submission.Eleven.Rear.S11BQ.Relations1
import Submission.Eleven.Rear.S11BQ.Relations2
import Submission.Eleven.Rear.S11BQ.Relations3
import Submission.Eleven.Rear.S11BQ.Relations4
import Submission.Eleven.Rear.S11BQ.Relations5
import Submission.Eleven.Rear.S11BQ.Relations6
import Submission.Eleven.Rear.S11BQ.Relations7
import Submission.Eleven.Rear.S11BQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1879_n1881 (_rows : Prices q) : hit1879 q → ¬ hit1881 q → False :=
  fun h1879 h1881 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1881 h1881)) (rowBound214 _rows)) rfl

theorem ban1878_n1881 (_rows : Prices q) : hit1878 q → ¬ hit1881 q → False :=
  fun h1878 h1881 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1881 h1881)) (rowBound213 _rows)) rfl

theorem ban1874_n1881 (_rows : Prices q) : hit1874 q → ¬ hit1881 q → False :=
  fun h1874 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1881 h1881)) (rowBound206 _rows)) (rowBound175 _rows)) rfl

theorem ban1873_n1881 (_rows : Prices q) : hit1873 q → ¬ hit1881 q → False :=
  fun h1873 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1881 h1881)) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem ban1872_n1881 (_rows : Prices q) : hit1872 q → ¬ hit1881 q → False :=
  fun h1872 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1881 h1881)) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1871_n1881 (_rows : Prices q) : hit1871 q → ¬ hit1881 q → False :=
  fun h1871 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1881 h1881)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban1870_2386_2510 (_rows : Prices q) : hit1870 q → hit2386 q → hit2510 q → False :=
  fun h1870 h2386 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2386 h2386))) (Strict.weak (up2510 h2510))) (rowBound200 _rows)) (rowBound174 _rows)) rfl

theorem ban1870_2221_2453_2570 (_rows : Prices q) : hit1870 q → hit2221 q → hit2453 q → hit2570 q → False :=
  fun h1870 h2221 h2453 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2453 h2453))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1870_2221_2450_2570 (_rows : Prices q) : hit1870 q → hit2221 q → hit2450 q → hit2570 q → False :=
  fun h1870 h2221 h2450 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2450 h2450))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1870_2221_2439_2570 (_rows : Prices q) : hit1870 q → hit2221 q → hit2439 q → hit2570 q → False :=
  fun h1870 h2221 h2439 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2439 h2439))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1870_2221_2434_2570 (_rows : Prices q) : hit1870 q → hit2221 q → hit2434 q → hit2570 q → False :=
  fun h1870 h2221 h2434 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2434 h2434))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1870_2221_2386_2539 (_rows : Prices q) : hit1870 q → hit2221 q → hit2386 q → hit2539 q → False :=
  fun h1870 h2221 h2386 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2221 h2221))) (Strict.weak (up2386 h2386))) (Strict.weak (up2539 h2539))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1870_2193_2386 (_rows : Prices q) : hit1870 q → hit2193 q → hit2386 q → False :=
  fun h1870 h2193 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up2193 h2193))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1870_2184_2430_2564 (_rows : Prices q) : hit1870 q → hit2184 q → hit2430 q → hit2564 q → False :=
  fun h1870 h2184 h2430 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2430 h2430))) (Strict.weak (up2564 h2564))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1870_2146_2472_2570 (_rows : Prices q) : hit1870 q → hit2146 q → hit2472 q → hit2570 q → False :=
  fun h1870 h2146 h2472 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2146 h2146))) (Strict.weak (up2472 h2472))) (Strict.weak (up2570 h2570))) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1870_2096_2386_2435 (_rows : Prices q) : hit1870 q → hit2096 q → hit2386 q → hit2435 q → False :=
  fun h1870 h2096 h2386 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2096 h2096))) (Strict.weak (up2386 h2386))) (Strict.weak (up2435 h2435))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1870_2089_2472 (_rows : Prices q) : hit1870 q → hit2089 q → hit2472 q → False :=
  fun h1870 h2089 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2089 h2089))) (Strict.weak (up2472 h2472))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1870_2068_2421 (_rows : Prices q) : hit1870 q → hit2068 q → hit2421 q → False :=
  fun h1870 h2068 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2068 h2068))) (Strict.weak (up2421 h2421))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1870_2064_2472 (_rows : Prices q) : hit1870 q → hit2064 q → hit2472 q → False :=
  fun h1870 h2064 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2064 h2064))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1870_1944_2064_2435 (_rows : Prices q) : hit1870 q → hit1944 q → hit2064 q → hit2435 q → False :=
  fun h1870 h1944 h2064 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1944 h1944))) (Strict.weak (up2064 h2064))) (Strict.weak (up2435 h2435))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1870_1936_2472 (_rows : Prices q) : hit1870 q → hit1936 q → hit2472 q → False :=
  fun h1870 h1936 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1936 h1936))) (Strict.weak (up2472 h2472))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1870_1924_2089_2439 (_rows : Prices q) : hit1870 q → hit1924 q → hit2089 q → hit2439 q → False :=
  fun h1870 h1924 h2089 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1924 h1924))) (Strict.weak (up2089 h2089))) (Strict.weak (up2439 h2439))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1870_1911_2472 (_rows : Prices q) : hit1870 q → hit1911 q → hit2472 q → False :=
  fun h1870 h1911 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1911 h1911))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1870_1911_2443 (_rows : Prices q) : hit1870 q → hit1911 q → hit2443 q → False :=
  fun h1870 h1911 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1911 h1911))) (Strict.weak (up2443 h2443))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1870_1904_2443 (_rows : Prices q) : hit1870 q → hit1904 q → hit2443 q → False :=
  fun h1870 h1904 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1904 h1904))) (Strict.weak (up2443 h2443))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1870_1899_2386 (_rows : Prices q) : hit1870 q → hit1899 q → hit2386 q → False :=
  fun h1870 h1899 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1899 h1899))) (Strict.weak (up2386 h2386))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1870_1886_2064_2435 (_rows : Prices q) : hit1870 q → hit1886 q → hit2064 q → hit2435 q → False :=
  fun h1870 h1886 h2064 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1886 h1886))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2435 h2435))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1868_n1881 (_rows : Prices q) : hit1868 q → ¬ hit1881 q → False :=
  fun h1868 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1881 h1881)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban1867_2511 (_rows : Prices q) : hit1867 q → hit2511 q → False :=
  fun h1867 h2511 => Strict.close (Strict.combine (up1867 h1867) (Strict.weak (up2511 h2511))) rfl

theorem ban1867_2453_2571 (_rows : Prices q) : hit1867 q → hit2453 q → hit2571 q → False :=
  fun h1867 h2453 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up2453 h2453))) (Strict.weak (up2571 h2571))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1867_2434_2575 (_rows : Prices q) : hit1867 q → hit2434 q → hit2575 q → False :=
  fun h1867 h2434 h2575 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2434 h2434))) (Strict.weak (up2575 h2575))) rfl

theorem ban1867_2342_2434 (_rows : Prices q) : hit1867 q → hit2342 q → hit2434 q → False :=
  fun h1867 h2342 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up2342 h2342))) (Strict.weak (up2434 h2434))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1867_2087_2274_2450 (_rows : Prices q) : hit1867 q → hit2087 q → hit2274 q → hit2450 q → False :=
  fun h1867 h2087 h2274 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2087 h2087))) (Strict.weak (up2274 h2274))) (Strict.weak (up2450 h2450))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1867_1924_2451_2571 (_rows : Prices q) : hit1867 q → hit1924 q → hit2451 q → hit2571 q → False :=
  fun h1867 h1924 h2451 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1924 h1924))) (Strict.weak (up2451 h2451))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound214 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1867_1886_1979_2540 (_rows : Prices q) : hit1867 q → hit1886 q → hit1979 q → hit2540 q → False :=
  fun h1867 h1886 h1979 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1886 h1886))) (Strict.weak (up1979 h1979))) (Strict.weak (up2540 h2540))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1866_n1867 (_rows : Prices q) : hit1866 q → ¬ hit1867 q → False :=
  fun h1866 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1867 h1867)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1866_n2386 (_rows : Prices q) : hit1866 q → ¬ hit2386 q → False :=
  fun h1866 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2386 h2386)) (rowBound214 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1865_n1867 (_rows : Prices q) : hit1865 q → ¬ hit1867 q → False :=
  fun h1865 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1867 h1867)) (rowBound214 _rows)) (rowBound180 _rows)) rfl

theorem ban1864_n1867 (_rows : Prices q) : hit1864 q → ¬ hit1867 q → False :=
  fun h1864 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1867 h1867)) (rowBound202 _rows)) (rowBound172 _rows)) rfl

theorem ban1863_n1867 (_rows : Prices q) : hit1863 q → ¬ hit1867 q → False :=
  fun h1863 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1867 h1867)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem ban1862_n1867 (_rows : Prices q) : hit1862 q → ¬ hit1867 q → False :=
  fun h1862 h1867 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1867 h1867)) (rowBound201 _rows)) rfl

theorem ban1860_2342_2434 (_rows : Prices q) : hit1860 q → hit2342 q → hit2434 q → False :=
  fun h1860 h2342 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2434 h2434))) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1860_n1867 (_rows : Prices q) : hit1860 q → ¬ hit1867 q → False :=
  fun h1860 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1867 h1867)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1859_n1867 (_rows : Prices q) : hit1859 q → ¬ hit1867 q → False :=
  fun h1859 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1867 h1867)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1857_2365_2451_2571 (_rows : Prices q) : hit1857 q → hit2365 q → hit2451 q → hit2571 q → False :=
  fun h1857 h2365 h2451 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2451 h2451))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1857_2339_2491_2510 (_rows : Prices q) : hit1857 q → hit2339 q → hit2491 q → hit2510 q → False :=
  fun h1857 h2339 h2491 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2339 h2339))) (Strict.weak (up2491 h2491))) (Strict.weak (up2510 h2510))) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1857_2221_2365_2430_2551 (_rows : Prices q) : hit1857 q → hit2221 q → hit2365 q → hit2430 q → hit2551 q → False :=
  fun h1857 h2221 h2365 h2430 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2221 h2221))) (Strict.weak (up2365 h2365))) (Strict.weak (up2430 h2430))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (rowBound202 _rows)) (rowBound174 _rows)) rfl

theorem ban1857_2173_2277_2510 (_rows : Prices q) : hit1857 q → hit2173 q → hit2277 q → hit2510 q → False :=
  fun h1857 h2173 h2277 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2173 h2173))) (Strict.weak (up2277 h2277))) (Strict.weak (up2510 h2510))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1857_2173_2193 (_rows : Prices q) : hit1857 q → hit2173 q → hit2193 q → False :=
  fun h1857 h2173 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2173 h2173))) (Strict.weak (up2193 h2193))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1857_2059_2536 (_rows : Prices q) : hit1857 q → hit2059 q → hit2536 q → False :=
  fun h1857 h2059 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2059 h2059))) (Strict.weak (up2536 h2536))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1857_2059_2510_2531 (_rows : Prices q) : hit1857 q → hit2059 q → hit2510 q → hit2531 q → False :=
  fun h1857 h2059 h2510 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2059 h2059))) (Strict.weak (up2510 h2510))) (Strict.weak (up2531 h2531))) (rowBound208 _rows)) (rowBound172 _rows)) rfl

theorem ban1857_2059_2125 (_rows : Prices q) : hit1857 q → hit2059 q → hit2125 q → False :=
  fun h1857 h2059 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2059 h2059))) (Strict.weak (up2125 h2125))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1857_2059_2116_2510 (_rows : Prices q) : hit1857 q → hit2059 q → hit2116 q → hit2510 q → False :=
  fun h1857 h2059 h2116 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2059 h2059))) (Strict.weak (up2116 h2116))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1857_2048_2519 (_rows : Prices q) : hit1857 q → hit2048 q → hit2519 q → False :=
  fun h1857 h2048 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2048 h2048))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound202 _rows)) (rowBound171 _rows)) rfl

theorem ban1857_2019_2112_2510 (_rows : Prices q) : hit1857 q → hit2019 q → hit2112 q → hit2510 q → False :=
  fun h1857 h2019 h2112 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2019 h2019))) (Strict.weak (up2112 h2112))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban1857_1980 (_rows : Prices q) : hit1857 q → hit1980 q → False :=
  fun h1857 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound214 _rows)) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1857_1897_2510_2544 (_rows : Prices q) : hit1857 q → hit1897 q → hit2510 q → hit2544 q → False :=
  fun h1857 h1897 h2510 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1897 h1897))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2544 h2544))) (rowBound208 _rows)) (rowBound195 _rows)) (rowBound172 _rows)) rfl

theorem ban1857_1897_2281_2510 (_rows : Prices q) : hit1857 q → hit1897 q → hit2281 q → hit2510 q → False :=
  fun h1857 h1897 h2281 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1897 h1897))) (Strict.weak (up2281 h2281))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound208 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1857_1886_2430_2571 (_rows : Prices q) : hit1857 q → hit1886 q → hit2430 q → hit2571 q → False :=
  fun h1857 h1886 h2430 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1886 h1886))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1857_1870_2510 (_rows : Prices q) : hit1857 q → hit1870 q → hit2510 q → False :=
  fun h1857 h1870 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1870 h1870))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound208 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) rfl

theorem ban1857_n2027 (_rows : Prices q) : hit1857 q → ¬ hit2027 q → False :=
  fun h1857 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2027 h2027)) (down2027 h2027)) (rowBound214 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1856_n1854 (_rows : Prices q) : hit1856 q → ¬ hit1854 q → False :=
  fun h1856 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1854 h1854)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1856_n1857 (_rows : Prices q) : hit1856 q → ¬ hit1857 q → False :=
  fun h1856 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1857 h1857)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1856_n2386 (_rows : Prices q) : hit1856 q → ¬ hit2386 q → False :=
  fun h1856 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2386 h2386)) (rowBound206 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1855_n1854 (_rows : Prices q) : hit1855 q → ¬ hit1854 q → False :=
  fun h1855 h1854 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1854 h1854)) (rowBound177 _rows)) rfl

theorem ban1854_2430_2571 (_rows : Prices q) : hit1854 q → hit2430 q → hit2571 q → False :=
  fun h1854 h2430 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2430 h2430))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1854_2365_2451_2571 (_rows : Prices q) : hit1854 q → hit2365 q → hit2451 q → hit2571 q → False :=
  fun h1854 h2365 h2451 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2365 h2365))) (Strict.weak (up2451 h2451))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1854_2339_2510 (_rows : Prices q) : hit1854 q → hit2339 q → hit2510 q → False :=
  fun h1854 h2339 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2339 h2339))) (Strict.weak (up2510 h2510))) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1854_2322 (_rows : Prices q) : hit1854 q → hit2322 q → False :=
  fun h1854 h2322 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2322 h2322))) (rowBound170 _rows)) rfl

theorem ban1854_2232_2430_2554 (_rows : Prices q) : hit1854 q → hit2232 q → hit2430 q → hit2554 q → False :=
  fun h1854 h2232 h2430 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2430 h2430))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) rfl

theorem ban1854_2193 (_rows : Prices q) : hit1854 q → hit2193 q → False :=
  fun h1854 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2193 h2193))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1854_2162_2430_2544 (_rows : Prices q) : hit1854 q → hit2162 q → hit2430 q → hit2544 q → False :=
  fun h1854 h2162 h2430 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2430 h2430))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1854_2150_2232_2430_2539 (_rows : Prices q) : hit1854 q → hit2150 q → hit2232 q → hit2430 q → hit2539 q → False :=
  fun h1854 h2150 h2232 h2430 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2430 h2430))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) rfl

theorem ban1854_2148_2295 (_rows : Prices q) : hit1854 q → hit2148 q → hit2295 q → False :=
  fun h1854 h2148 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2148 h2148))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1854_2125 (_rows : Prices q) : hit1854 q → hit2125 q → False :=
  fun h1854 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2125 h2125))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1854_2079_2433_2536 (_rows : Prices q) : hit1854 q → hit2079 q → hit2433 q → hit2536 q → False :=
  fun h1854 h2079 h2433 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2433 h2433))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1854_2008_2478_2519 (_rows : Prices q) : hit1854 q → hit2008 q → hit2478 q → hit2519 q → False :=
  fun h1854 h2008 h2478 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2008 h2008))) (Strict.weak (up2478 h2478))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound200 _rows)) (rowBound180 _rows)) rfl

theorem ban1854_1984_2221_2508 (_rows : Prices q) : hit1854 q → hit1984 q → hit2221 q → hit2508 q → False :=
  fun h1854 h1984 h2221 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1984 h1984))) (Strict.weak (up2221 h2221))) (Strict.weak (up2508 h2508))) (rowBound170 _rows)) rfl

theorem ban1854_1977 (_rows : Prices q) : hit1854 q → hit1977 q → False :=
  fun h1854 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1977 h1977))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1854_1908_2430_2519 (_rows : Prices q) : hit1854 q → hit1908 q → hit2430 q → hit2519 q → False :=
  fun h1854 h1908 h2430 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2430 h2430))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) rfl

theorem ban1854_1908_2277_2443_2519 (_rows : Prices q) : hit1854 q → hit1908 q → hit2277 q → hit2443 q → hit2519 q → False :=
  fun h1854 h1908 h2277 h2443 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1908 h1908))) (Strict.weak (up2277 h2277))) (Strict.weak (up2443 h2443))) (Strict.weak (up2519 h2519))) (rowBound175 _rows)) rfl

theorem ban1854_1908_2232_2451_2519 (_rows : Prices q) : hit1854 q → hit1908 q → hit2232 q → hit2451 q → hit2519 q → False :=
  fun h1854 h1908 h2232 h2451 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1908 h1908))) (Strict.weak (up2232 h2232))) (Strict.weak (up2451 h2451))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) rfl

theorem ban1854_n2027 (_rows : Prices q) : hit1854 q → ¬ hit2027 q → False :=
  fun h1854 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2027 h2027)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1853_n1854 (_rows : Prices q) : hit1853 q → ¬ hit1854 q → False :=
  fun h1853 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1854 h1854)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1852_n1854 (_rows : Prices q) : hit1852 q → ¬ hit1854 q → False :=
  fun h1852 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1854 h1854)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1851_2508_2564 (_rows : Prices q) : hit1851 q → hit2508 q → hit2564 q → False :=
  fun h1851 h2508 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2508 h2508))) (Strict.weak (up2564 h2564))) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem ban1851_2386_2536 (_rows : Prices q) : hit1851 q → hit2386 q → hit2536 q → False :=
  fun h1851 h2386 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2386 h2386))) (Strict.weak (up2536 h2536))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1851_2386_2476_2575 (_rows : Prices q) : hit1851 q → hit2386 q → hit2476 q → hit2575 q → False :=
  fun h1851 h2386 h2476 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2386 h2386))) (Strict.weak (up2476 h2476))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban1851_2386_2430_2575 (_rows : Prices q) : hit1851 q → hit2386 q → hit2430 q → hit2575 q → False :=
  fun h1851 h2386 h2430 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2386 h2386))) (Strict.weak (up2430 h2430))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) rfl

theorem ban1851_2363_2510 (_rows : Prices q) : hit1851 q → hit2363 q → hit2510 q → False :=
  fun h1851 h2363 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2363 h2363))) (Strict.weak (up2510 h2510))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1851_2308_2386 (_rows : Prices q) : hit1851 q → hit2308 q → hit2386 q → False :=
  fun h1851 h2308 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2308 h2308))) (Strict.weak (up2386 h2386))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1851_2305 (_rows : Prices q) : hit1851 q → hit2305 q → False :=
  fun h1851 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2305 h2305))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1851_2278_2443_2564 (_rows : Prices q) : hit1851 q → hit2278 q → hit2443 q → hit2564 q → False :=
  fun h1851 h2278 h2443 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2278 h2278))) (Strict.weak (up2443 h2443))) (Strict.weak (up2564 h2564))) (rowBound177 _rows)) rfl

theorem ban1851_2272_2472_2564 (_rows : Prices q) : hit1851 q → hit2272 q → hit2472 q → hit2564 q → False :=
  fun h1851 h2272 h2472 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2272 h2272))) (Strict.weak (up2472 h2472))) (Strict.weak (up2564 h2564))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1851_2272_2450_2564 (_rows : Prices q) : hit1851 q → hit2272 q → hit2450 q → hit2564 q → False :=
  fun h1851 h2272 h2450 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up2272 h2272))) (Strict.weak (up2450 h2450))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1851_2272_2430_2570 (_rows : Prices q) : hit1851 q → hit2272 q → hit2430 q → hit2570 q → False :=
  fun h1851 h2272 h2430 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up2272 h2272))) (Strict.weak (up2430 h2430))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1851_2193_2386 (_rows : Prices q) : hit1851 q → hit2193 q → hit2386 q → False :=
  fun h1851 h2193 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2193 h2193))) (Strict.weak (up2386 h2386))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1851_2173_2278_2365_2435_2570 (_rows : Prices q) : hit1851 q → hit2173 q → hit2278 q → hit2365 q → hit2435 q → hit2570 q → False :=
  fun h1851 h2173 h2278 h2365 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2173 h2173))) (Strict.weak (up2278 h2278))) (Strict.weak (up2365 h2365))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1851_2148_2430_2570 (_rows : Prices q) : hit1851 q → hit2148 q → hit2430 q → hit2570 q → False :=
  fun h1851 h2148 h2430 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up2148 h2148))) (Strict.weak (up2430 h2430))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1851_2148_2386_2539 (_rows : Prices q) : hit1851 q → hit2148 q → hit2386 q → hit2539 q → False :=
  fun h1851 h2148 h2386 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2148 h2148))) (Strict.weak (up2386 h2386))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1851_2125_2386 (_rows : Prices q) : hit1851 q → hit2125 q → hit2386 q → False :=
  fun h1851 h2125 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2125 h2125))) (Strict.weak (up2386 h2386))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1851_2089_2430_2544 (_rows : Prices q) : hit1851 q → hit2089 q → hit2430 q → hit2544 q → False :=
  fun h1851 h2089 h2430 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2089 h2089))) (Strict.weak (up2430 h2430))) (Strict.weak (up2544 h2544))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1851_2089_2278_2450 (_rows : Prices q) : hit1851 q → hit2089 q → hit2278 q → hit2450 q → False :=
  fun h1851 h2089 h2278 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2089 h2089))) (Strict.weak (up2278 h2278))) (Strict.weak (up2450 h2450))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1851_2079_2272_2450_2570 (_rows : Prices q) : hit1851 q → hit2079 q → hit2272 q → hit2450 q → hit2570 q → False :=
  fun h1851 h2079 h2272 h2450 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2079 h2079))) (Strict.weak (up2272 h2272))) (Strict.weak (up2450 h2450))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1851_2059_2275_2365_2435_2570 (_rows : Prices q) : hit1851 q → hit2059 q → hit2275 q → hit2365 q → hit2435 q → hit2570 q → False :=
  fun h1851 h2059 h2275 h2365 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2059 h2059))) (Strict.weak (up2275 h2275))) (Strict.weak (up2365 h2365))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1851_2059_2273_2564 (_rows : Prices q) : hit1851 q → hit2059 q → hit2273 q → hit2564 q → False :=
  fun h1851 h2059 h2273 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (Strict.weak (up2564 h2564))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1851_2059_2146_2274_2435_2570 (_rows : Prices q) : hit1851 q → hit2059 q → hit2146 q → hit2274 q → hit2435 q → hit2570 q → False :=
  fun h1851 h2059 h2146 h2274 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2146 h2146))) (Strict.weak (up2274 h2274))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1851_2059_2079_2275_2430_2570 (_rows : Prices q) : hit1851 q → hit2059 q → hit2079 q → hit2275 q → hit2430 q → hit2570 q → False :=
  fun h1851 h2059 h2079 h2275 h2430 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2059 h2059))) (Strict.weak (up2079 h2079))) (Strict.weak (up2275 h2275))) (Strict.weak (up2430 h2430))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1851_2048_2114_2510_2536 (_rows : Prices q) : hit1851 q → hit2048 q → hit2114 q → hit2510 q → hit2536 q → False :=
  fun h1851 h2048 h2114 h2510 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2048 h2048))) (Strict.weak (up2114 h2114))) (Strict.weak (up2510 h2510))) (Strict.weak (up2536 h2536))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1851_2032_2316_2508 (_rows : Prices q) : hit1851 q → hit2032 q → hit2316 q → hit2508 q → False :=
  fun h1851 h2032 h2316 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2032 h2032))) (Strict.weak (up2316 h2316))) (Strict.weak (up2508 h2508))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1851_2019_2118_2386_2510 (_rows : Prices q) : hit1851 q → hit2019 q → hit2118 q → hit2386 q → hit2510 q → False :=
  fun h1851 h2019 h2118 h2386 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2019 h2019))) (Strict.weak (up2118 h2118))) (Strict.weak (up2386 h2386))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1851_2016_2272_2444 (_rows : Prices q) : hit1851 q → hit2016 q → hit2272 q → hit2444 q → False :=
  fun h1851 h2016 h2272 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2016 h2016))) (Strict.weak (up2272 h2272))) (Strict.weak (up2444 h2444))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1851_2008_2272_2443_2570 (_rows : Prices q) : hit1851 q → hit2008 q → hit2272 q → hit2443 q → hit2570 q → False :=
  fun h1851 h2008 h2272 h2443 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2008 h2008))) (Strict.weak (up2272 h2272))) (Strict.weak (up2443 h2443))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1851_2008_2117_2510 (_rows : Prices q) : hit1851 q → hit2008 q → hit2117 q → hit2510 q → False :=
  fun h1851 h2008 h2117 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2008 h2008))) (Strict.weak (up2117 h2117))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1851_1977_2386 (_rows : Prices q) : hit1851 q → hit1977 q → hit2386 q → False :=
  fun h1851 h1977 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1977 h1977))) (Strict.weak (up2386 h2386))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1851_1969_2226_2508 (_rows : Prices q) : hit1851 q → hit1969 q → hit2226 q → hit2508 q → False :=
  fun h1851 h1969 h2226 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (Strict.weak (up2508 h2508))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1851_1969_2215_2508 (_rows : Prices q) : hit1851 q → hit1969 q → hit2215 q → hit2508 q → False :=
  fun h1851 h1969 h2215 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1969 h1969))) (Strict.weak (up2215 h2215))) (Strict.weak (up2508 h2508))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1851_1969_2146_2510_2538 (_rows : Prices q) : hit1851 q → hit1969 q → hit2146 q → hit2510 q → hit2538 q → False :=
  fun h1851 h1969 h2146 h2510 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1969 h1969))) (Strict.weak (up2146 h2146))) (Strict.weak (up2510 h2510))) (Strict.weak (up2538 h2538))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1851_1969_2089_2508_2546 (_rows : Prices q) : hit1851 q → hit1969 q → hit2089 q → hit2508 q → hit2546 q → False :=
  fun h1851 h1969 h2089 h2508 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1969 h1969))) (Strict.weak (up2089 h2089))) (Strict.weak (up2508 h2508))) (Strict.weak (up2546 h2546))) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban1851_1939_1969_2089_2430_2508 (_rows : Prices q) : hit1851 q → hit1939 q → hit1969 q → hit2089 q → hit2430 q → hit2508 q → False :=
  fun h1851 h1939 h1969 h2089 h2430 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1939 h1939))) (Strict.weak (up1969 h1969))) (Strict.weak (up2089 h2089))) (Strict.weak (up2430 h2430))) (Strict.weak (up2508 h2508))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1851_1936_2430_2531 (_rows : Prices q) : hit1851 q → hit1936 q → hit2430 q → hit2531 q → False :=
  fun h1851 h1936 h2430 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1936 h1936))) (Strict.weak (up2430 h2430))) (Strict.weak (up2531 h2531))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1851_1936_2275_2443 (_rows : Prices q) : hit1851 q → hit1936 q → hit2275 q → hit2443 q → False :=
  fun h1851 h1936 h2275 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1936 h1936))) (Strict.weak (up2275 h2275))) (Strict.weak (up2443 h2443))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1851_1936_2079_2096_2467_2508 (_rows : Prices q) : hit1851 q → hit1936 q → hit2079 q → hit2096 q → hit2467 q → hit2508 q → False :=
  fun h1851 h1936 h2079 h2096 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1936 h1936))) (Strict.weak (up2079 h2079))) (Strict.weak (up2096 h2096))) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1851_1924_2119_2508 (_rows : Prices q) : hit1851 q → hit1924 q → hit2119 q → hit2508 q → False :=
  fun h1851 h1924 h2119 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1924 h1924))) (Strict.weak (up2119 h2119))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (rowBound175 _rows)) rfl

theorem ban1851_1902_2080_2508 (_rows : Prices q) : hit1851 q → hit1902 q → hit2080 q → hit2508 q → False :=
  fun h1851 h1902 h2080 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1902 h1902))) (Strict.weak (up2080 h2080))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1851_1857_2510_2551 (_rows : Prices q) : hit1851 q → hit1857 q → hit2510 q → hit2551 q → False :=
  fun h1851 h1857 h2510 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1857 h1857))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2551 h2551))) (rowBound208 _rows)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1851_n1881 (_rows : Prices q) : hit1851 q → ¬ hit1881 q → False :=
  fun h1851 h1881 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1881 h1881)) (rowBound172 _rows)) rfl

theorem ban1851_n1955 (_rows : Prices q) : hit1851 q → ¬ hit1955 q → False :=
  fun h1851 h1955 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1955 h1955)) (rowBound171 _rows)) rfl

theorem ban1851_n2108 (_rows : Prices q) : hit1851 q → ¬ hit2108 q → False :=
  fun h1851 h2108 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down2108 h2108)) (rowBound170 _rows)) rfl

theorem ban1849_n1851 (_rows : Prices q) : hit1849 q → ¬ hit1851 q → False :=
  fun h1849 h1851 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (down1851 h1851)) (rowBound213 _rows)) rfl

theorem ban1849_n1881 (_rows : Prices q) : hit1849 q → ¬ hit1881 q → False :=
  fun h1849 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1881 h1881)) (rowBound213 _rows)) (rowBound172 _rows)) rfl

theorem ban1849_n2561 (_rows : Prices q) : hit1849 q → ¬ hit2561 q → False :=
  fun h1849 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2561 h2561)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1845_n1851 (_rows : Prices q) : hit1845 q → ¬ hit1851 q → False :=
  fun h1845 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1851 h1851)) (rowBound206 _rows)) (rowBound175 _rows)) rfl

theorem ban1845_n1881 (_rows : Prices q) : hit1845 q → ¬ hit1881 q → False :=
  fun h1845 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1881 h1881)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1844_n1851 (_rows : Prices q) : hit1844 q → ¬ hit1851 q → False :=
  fun h1844 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1851 h1851)) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem ban1844_n1881 (_rows : Prices q) : hit1844 q → ¬ hit1881 q → False :=
  fun h1844 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1881 h1881)) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1843_n1851 (_rows : Prices q) : hit1843 q → ¬ hit1851 q → False :=
  fun h1843 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1851 h1851)) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban1843_n1881 (_rows : Prices q) : hit1843 q → ¬ hit1881 q → False :=
  fun h1843 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1881 h1881)) (rowBound189 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1842_n1851 (_rows : Prices q) : hit1842 q → ¬ hit1851 q → False :=
  fun h1842 h1851 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1851 h1851)) (rowBound182 _rows)) rfl

theorem ban1842_n1881 (_rows : Prices q) : hit1842 q → ¬ hit1881 q → False :=
  fun h1842 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1881 h1881)) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban1841_2461 (_rows : Prices q) : hit1841 q → hit2461 q → False :=
  fun h1841 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2461 h2461))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1841_2454 (_rows : Prices q) : hit1841 q → hit2454 q → False :=
  fun h1841 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2454 h2454))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1841_2450 (_rows : Prices q) : hit1841 q → hit2450 q → False :=
  fun h1841 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2450 h2450))) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1841_2444 (_rows : Prices q) : hit1841 q → hit2444 q → False :=
  fun h1841 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2444 h2444))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1841_2439 (_rows : Prices q) : hit1841 q → hit2439 q → False :=
  fun h1841 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2439 h2439))) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1841_2435 (_rows : Prices q) : hit1841 q → hit2435 q → False :=
  fun h1841 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2435 h2435))) (rowBound213 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1841_2434 (_rows : Prices q) : hit1841 q → hit2434 q → False :=
  fun h1841 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2434 h2434))) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1841_2287 (_rows : Prices q) : hit1841 q → hit2287 q → False :=
  fun h1841 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2287 h2287))) (rowBound213 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1841_n1820 (_rows : Prices q) : hit1841 q → ¬ hit1820 q → False :=
  fun h1841 h1820 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1820 h1820)) (rowBound180 _rows)) rfl

theorem ban1841_n1825 (_rows : Prices q) : hit1841 q → ¬ hit1825 q → False :=
  fun h1841 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1825 h1825)) (rowBound213 _rows)) (rowBound180 _rows)) rfl

theorem ban1841_n1906 (_rows : Prices q) : hit1841 q → ¬ hit1906 q → False :=
  fun h1841 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1906 h1906)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban1841_n1939 (_rows : Prices q) : hit1841 q → ¬ hit1939 q → False :=
  fun h1841 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1939 h1939)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1841_n1942 (_rows : Prices q) : hit1841 q → ¬ hit1942 q → False :=
  fun h1841 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1942 h1942)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem ban1841_n1944 (_rows : Prices q) : hit1841 q → ¬ hit1944 q → False :=
  fun h1841 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1944 h1944)) (rowBound213 _rows)) (rowBound171 _rows)) rfl

theorem ban1841_n2090 (_rows : Prices q) : hit1841 q → ¬ hit2090 q → False :=
  fun h1841 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2090 h2090)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1841_n2096 (_rows : Prices q) : hit1841 q → ¬ hit2096 q → False :=
  fun h1841 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down2096 h2096)) (rowBound213 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1841_n2097 (_rows : Prices q) : hit1841 q → ¬ hit2097 q → False :=
  fun h1841 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2097 h2097)) (rowBound213 _rows)) (rowBound170 _rows)) rfl

theorem ban1841_n2575 (_rows : Prices q) : hit1841 q → ¬ hit2575 q → False :=
  fun h1841 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2575 h2575)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1840_2445 (_rows : Prices q) : hit1840 q → hit2445 q → False :=
  fun h1840 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2445 h2445))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1840_2440 (_rows : Prices q) : hit1840 q → hit2440 q → False :=
  fun h1840 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2440 h2440))) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban1840_2435 (_rows : Prices q) : hit1840 q → hit2435 q → False :=
  fun h1840 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2435 h2435))) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban1840_2287 (_rows : Prices q) : hit1840 q → hit2287 q → False :=
  fun h1840 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2287 h2287))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1840_2278_2460 (_rows : Prices q) : hit1840 q → hit2278 q → hit2460 q → False :=
  fun h1840 h2278 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2278 h2278))) (Strict.weak (up2460 h2460))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1840_2278_2434 (_rows : Prices q) : hit1840 q → hit2278 q → hit2434 q → False :=
  fun h1840 h2278 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2278 h2278))) (Strict.weak (up2434 h2434))) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1840_2275_2450 (_rows : Prices q) : hit1840 q → hit2275 q → hit2450 q → False :=
  fun h1840 h2275 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2275 h2275))) (Strict.weak (up2450 h2450))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1840_2274_2450 (_rows : Prices q) : hit1840 q → hit2274 q → hit2450 q → False :=
  fun h1840 h2274 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2274 h2274))) (Strict.weak (up2450 h2450))) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1840_2274_2439 (_rows : Prices q) : hit1840 q → hit2274 q → hit2439 q → False :=
  fun h1840 h2274 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2274 h2274))) (Strict.weak (up2439 h2439))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1840_2272_2461 (_rows : Prices q) : hit1840 q → hit2272 q → hit2461 q → False :=
  fun h1840 h2272 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2272 h2272))) (Strict.weak (up2461 h2461))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1840_2254_2278_2461 (_rows : Prices q) : hit1840 q → hit2254 q → hit2278 q → hit2461 q → False :=
  fun h1840 h2254 h2278 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2254 h2254))) (Strict.weak (up2278 h2278))) (Strict.weak (up2461 h2461))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1840_2254_2278_2444 (_rows : Prices q) : hit1840 q → hit2254 q → hit2278 q → hit2444 q → False :=
  fun h1840 h2254 h2278 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2254 h2254))) (Strict.weak (up2278 h2278))) (Strict.weak (up2444 h2444))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1840_2254_2275_2461 (_rows : Prices q) : hit1840 q → hit2254 q → hit2275 q → hit2461 q → False :=
  fun h1840 h2254 h2275 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2254 h2254))) (Strict.weak (up2275 h2275))) (Strict.weak (up2461 h2461))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1840_2212_2454 (_rows : Prices q) : hit1840 q → hit2212 q → hit2454 q → False :=
  fun h1840 h2212 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2212 h2212))) (Strict.weak (up2454 h2454))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1840_2173_2273_2467 (_rows : Prices q) : hit1840 q → hit2173 q → hit2273 q → hit2467 q → False :=
  fun h1840 h2173 h2273 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2173 h2173))) (Strict.weak (up2273 h2273))) (Strict.weak (up2467 h2467))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1840_2108_2278_2450 (_rows : Prices q) : hit1840 q → hit2108 q → hit2278 q → hit2450 q → False :=
  fun h1840 h2108 h2278 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2108 h2108))) (Strict.weak (up2278 h2278))) (Strict.weak (up2450 h2450))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1840_2059_2278_2467 (_rows : Prices q) : hit1840 q → hit2059 q → hit2278 q → hit2467 q → False :=
  fun h1840 h2059 h2278 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2059 h2059))) (Strict.weak (up2278 h2278))) (Strict.weak (up2467 h2467))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1840_2059_2274_2461 (_rows : Prices q) : hit1840 q → hit2059 q → hit2274 q → hit2461 q → False :=
  fun h1840 h2059 h2274 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2059 h2059))) (Strict.weak (up2274 h2274))) (Strict.weak (up2461 h2461))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1840_2059_2274_2444 (_rows : Prices q) : hit1840 q → hit2059 q → hit2274 q → hit2444 q → False :=
  fun h1840 h2059 h2274 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2059 h2059))) (Strict.weak (up2274 h2274))) (Strict.weak (up2444 h2444))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1840_1927_2444 (_rows : Prices q) : hit1840 q → hit1927 q → hit2444 q → False :=
  fun h1840 h1927 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1927 h1927))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1840_1916_2444 (_rows : Prices q) : hit1840 q → hit1916 q → hit2444 q → False :=
  fun h1840 h1916 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1916 h1916))) (Strict.weak (up2444 h2444))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1840_1897_2281_2444 (_rows : Prices q) : hit1840 q → hit1897 q → hit2281 q → hit2444 q → False :=
  fun h1840 h1897 h2281 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1897 h1897))) (Strict.weak (up2281 h2281))) (Strict.weak (up2444 h2444))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1840_1870_2444 (_rows : Prices q) : hit1840 q → hit1870 q → hit2444 q → False :=
  fun h1840 h1870 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1870 h1870))) (Strict.weak (up2444 h2444))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1840_1851_2273_2434 (_rows : Prices q) : hit1840 q → hit1851 q → hit2273 q → hit2434 q → False :=
  fun h1840 h1851 h2273 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1851 h1851))) (Strict.weak (up2273 h2273))) (Strict.weak (up2434 h2434))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1840_n1818 (_rows : Prices q) : hit1840 q → ¬ hit1818 q → False :=
  fun h1840 h1818 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1818 h1818)) (rowBound180 _rows)) rfl

theorem ban1840_n1821 (_rows : Prices q) : hit1840 q → ¬ hit1821 q → False :=
  fun h1840 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1821 h1821)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1840_n1824 (_rows : Prices q) : hit1840 q → ¬ hit1824 q → False :=
  fun h1840 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1824 h1824)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1840_n1825 (_rows : Prices q) : hit1840 q → ¬ hit1825 q → False :=
  fun h1840 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1825 h1825)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound169 _rows)) rfl

theorem ban1840_n1904 (_rows : Prices q) : hit1840 q → ¬ hit1904 q → False :=
  fun h1840 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1904 h1904)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban1840_n1933 (_rows : Prices q) : hit1840 q → ¬ hit1933 q → False :=
  fun h1840 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1933 h1933)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1840_n1936 (_rows : Prices q) : hit1840 q → ¬ hit1936 q → False :=
  fun h1840 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1936 h1936)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1840_n1940 (_rows : Prices q) : hit1840 q → ¬ hit1940 q → False :=
  fun h1840 h1940 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1940 h1940)) (rowBound171 _rows)) rfl

theorem ban1840_n2016 (_rows : Prices q) : hit1840 q → ¬ hit2016 q → False :=
  fun h1840 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2016 h2016)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1840_n2089 (_rows : Prices q) : hit1840 q → ¬ hit2089 q → False :=
  fun h1840 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2089 h2089)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1840_n2093 (_rows : Prices q) : hit1840 q → ¬ hit2093 q → False :=
  fun h1840 h2093 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down2093 h2093)) (rowBound170 _rows)) rfl

theorem ban1840_n2096 (_rows : Prices q) : hit1840 q → ¬ hit2096 q → False :=
  fun h1840 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2096 h2096)) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban1840_n2097 (_rows : Prices q) : hit1840 q → ¬ hit2097 q → False :=
  fun h1840 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2097 h2097)) (rowBound185 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1840_n2229 (_rows : Prices q) : hit1840 q → ¬ hit2229 q → False :=
  fun h1840 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2229 h2229)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1839_n1821 (_rows : Prices q) : hit1839 q → ¬ hit1821 q → False :=
  fun h1839 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1821 h1821)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1839_n1824 (_rows : Prices q) : hit1839 q → ¬ hit1824 q → False :=
  fun h1839 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1824 h1824)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1839_n1840 (_rows : Prices q) : hit1839 q → ¬ hit1840 q → False :=
  fun h1839 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1840 h1840)) (rowBound206 _rows)) (rowBound174 _rows)) rfl

theorem ban1839_n1933 (_rows : Prices q) : hit1839 q → ¬ hit1933 q → False :=
  fun h1839 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1933 h1933)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1839_n2097 (_rows : Prices q) : hit1839 q → ¬ hit2097 q → False :=
  fun h1839 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2097 h2097)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1838_2287 (_rows : Prices q) : hit1838 q → hit2287 q → False :=
  fun h1838 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2287 h2287))) (rowBound206 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1838_2281_2434 (_rows : Prices q) : hit1838 q → hit2281 q → hit2434 q → False :=
  fun h1838 h2281 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2281 h2281))) (Strict.weak (up2434 h2434))) (rowBound206 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1838_2280_2365_2444 (_rows : Prices q) : hit1838 q → hit2280 q → hit2365 q → hit2444 q → False :=
  fun h1838 h2280 h2365 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2280 h2280))) (Strict.weak (up2365 h2365))) (Strict.weak (up2444 h2444))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1838_2278_2472 (_rows : Prices q) : hit1838 q → hit2278 q → hit2472 q → False :=
  fun h1838 h2278 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2278 h2278))) (Strict.weak (up2472 h2472))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1838_2278_2440 (_rows : Prices q) : hit1838 q → hit2278 q → hit2440 q → False :=
  fun h1838 h2278 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up2278 h2278))) (Strict.weak (up2440 h2440))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1838_2275_2440 (_rows : Prices q) : hit1838 q → hit2275 q → hit2440 q → False :=
  fun h1838 h2275 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up2275 h2275))) (Strict.weak (up2440 h2440))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1838_2274_2365_2461 (_rows : Prices q) : hit1838 q → hit2274 q → hit2365 q → hit2461 q → False :=
  fun h1838 h2274 h2365 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2274 h2274))) (Strict.weak (up2365 h2365))) (Strict.weak (up2461 h2461))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1838_2273 (_rows : Prices q) : hit1838 q → hit2273 q → False :=
  fun h1838 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2273 h2273))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1838_2272_2472 (_rows : Prices q) : hit1838 q → hit2272 q → hit2472 q → False :=
  fun h1838 h2272 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2272 h2272))) (Strict.weak (up2472 h2472))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1838_2272_2467 (_rows : Prices q) : hit1838 q → hit2272 q → hit2467 q → False :=
  fun h1838 h2272 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2272 h2272))) (Strict.weak (up2467 h2467))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1838_2272_2430 (_rows : Prices q) : hit1838 q → hit2272 q → hit2430 q → False :=
  fun h1838 h2272 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2272 h2272))) (Strict.weak (up2430 h2430))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1838_2254_2276_2278_2467 (_rows : Prices q) : hit1838 q → hit2254 q → hit2276 q → hit2278 q → hit2467 q → False :=
  fun h1838 h2254 h2276 h2278 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2254 h2254))) (Strict.weak (up2276 h2276))) (Strict.weak (up2278 h2278))) (Strict.weak (up2467 h2467))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1838_2221_2275_2450 (_rows : Prices q) : hit1838 q → hit2221 q → hit2275 q → hit2450 q → False :=
  fun h1838 h2221 h2275 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2221 h2221))) (Strict.weak (up2275 h2275))) (Strict.weak (up2450 h2450))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1838_2221_2272_2461 (_rows : Prices q) : hit1838 q → hit2221 q → hit2272 q → hit2461 q → False :=
  fun h1838 h2221 h2272 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2221 h2221))) (Strict.weak (up2272 h2272))) (Strict.weak (up2461 h2461))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1838_2152_2450 (_rows : Prices q) : hit1838 q → hit2152 q → hit2450 q → False :=
  fun h1838 h2152 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2152 h2152))) (Strict.weak (up2450 h2450))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1838_2149_2434 (_rows : Prices q) : hit1838 q → hit2149 q → hit2434 q → False :=
  fun h1838 h2149 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2149 h2149))) (Strict.weak (up2434 h2434))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1838_2146_2278_2434 (_rows : Prices q) : hit1838 q → hit2146 q → hit2278 q → hit2434 q → False :=
  fun h1838 h2146 h2278 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2146 h2146))) (Strict.weak (up2278 h2278))) (Strict.weak (up2434 h2434))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1838_2145 (_rows : Prices q) : hit1838 q → hit2145 q → False :=
  fun h1838 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2145 h2145))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1838_2079_2278_2434 (_rows : Prices q) : hit1838 q → hit2079 q → hit2278 q → hit2434 q → False :=
  fun h1838 h2079 h2278 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2079 h2079))) (Strict.weak (up2278 h2278))) (Strict.weak (up2434 h2434))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1838_2008_2272_2444 (_rows : Prices q) : hit1838 q → hit2008 q → hit2272 q → hit2444 q → False :=
  fun h1838 h2008 h2272 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2008 h2008))) (Strict.weak (up2272 h2272))) (Strict.weak (up2444 h2444))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1838_1925 (_rows : Prices q) : hit1838 q → hit1925 q → False :=
  fun h1838 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1925 h1925))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1838_1924_2275_2439 (_rows : Prices q) : hit1838 q → hit1924 q → hit2275 q → hit2439 q → False :=
  fun h1838 h1924 h2275 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1924 h1924))) (Strict.weak (up2275 h2275))) (Strict.weak (up2439 h2439))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1838_1916 (_rows : Prices q) : hit1838 q → hit1916 q → False :=
  fun h1838 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1916 h1916))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1838_1867_2275_2434 (_rows : Prices q) : hit1838 q → hit1867 q → hit2275 q → hit2434 q → False :=
  fun h1838 h1867 h2275 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1867 h1867))) (Strict.weak (up2275 h2275))) (Strict.weak (up2434 h2434))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1838_1867_2274_2434 (_rows : Prices q) : hit1838 q → hit1867 q → hit2274 q → hit2434 q → False :=
  fun h1838 h1867 h2274 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1867 h1867))) (Strict.weak (up2274 h2274))) (Strict.weak (up2434 h2434))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1838_n1815 (_rows : Prices q) : hit1838 q → ¬ hit1815 q → False :=
  fun h1838 h1815 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1815 h1815)) (rowBound180 _rows)) rfl

theorem ban1838_n1825 (_rows : Prices q) : hit1838 q → ¬ hit1825 q → False :=
  fun h1838 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1825 h1825)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1838_n1910 (_rows : Prices q) : hit1838 q → ¬ hit1910 q → False :=
  fun h1838 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1910 h1910)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1838_n1933 (_rows : Prices q) : hit1838 q → ¬ hit1933 q → False :=
  fun h1838 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1933 h1933)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1838_n1944 (_rows : Prices q) : hit1838 q → ¬ hit1944 q → False :=
  fun h1838 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1944 h1944)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1838_n1958 (_rows : Prices q) : hit1838 q → ¬ hit1958 q → False :=
  fun h1838 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1958 h1958)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1838_n1969 (_rows : Prices q) : hit1838 q → ¬ hit1969 q → False :=
  fun h1838 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1969 h1969)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1838_n2062 (_rows : Prices q) : hit1838 q → ¬ hit2062 q → False :=
  fun h1838 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2062 h2062)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1838_n2072 (_rows : Prices q) : hit1838 q → ¬ hit2072 q → False :=
  fun h1838 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2072 h2072)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban1838_n2087 (_rows : Prices q) : hit1838 q → ¬ hit2087 q → False :=
  fun h1838 h2087 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down2087 h2087)) (rowBound170 _rows)) rfl

theorem ban1838_n2097 (_rows : Prices q) : hit1838 q → ¬ hit2097 q → False :=
  fun h1838 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2097 h2097)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1838_n2110 (_rows : Prices q) : hit1838 q → ¬ hit2110 q → False :=
  fun h1838 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2110 h2110)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1838_n2176 (_rows : Prices q) : hit1838 q → ¬ hit2176 q → False :=
  fun h1838 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2176 h2176)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1838_n2184 (_rows : Prices q) : hit1838 q → ¬ hit2184 q → False :=
  fun h1838 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2184 h2184)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1837_2444_2551 (_rows : Prices q) : hit1837 q → hit2444 q → hit2551 q → False :=
  fun h1837 h2444 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2444 h2444))) (Strict.weak (up2551 h2551))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1837_2287 (_rows : Prices q) : hit1837 q → hit2287 q → False :=
  fun h1837 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2287 h2287))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1837_2280_2440 (_rows : Prices q) : hit1837 q → hit2280 q → hit2440 q → False :=
  fun h1837 h2280 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2440 h2440))) (rowBound214 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1837_2278_2472 (_rows : Prices q) : hit1837 q → hit2278 q → hit2472 q → False :=
  fun h1837 h2278 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2278 h2278))) (Strict.weak (up2472 h2472))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1837_2278_2454 (_rows : Prices q) : hit1837 q → hit2278 q → hit2454 q → False :=
  fun h1837 h2278 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2278 h2278))) (Strict.weak (up2454 h2454))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1837_2278_2451 (_rows : Prices q) : hit1837 q → hit2278 q → hit2451 q → False :=
  fun h1837 h2278 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2278 h2278))) (Strict.weak (up2451 h2451))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1837_2278_2444 (_rows : Prices q) : hit1837 q → hit2278 q → hit2444 q → False :=
  fun h1837 h2278 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2444 h2444))) (rowBound214 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1837_2278_2435 (_rows : Prices q) : hit1837 q → hit2278 q → hit2435 q → False :=
  fun h1837 h2278 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2278 h2278))) (Strict.weak (up2435 h2435))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1837_2276_2454 (_rows : Prices q) : hit1837 q → hit2276 q → hit2454 q → False :=
  fun h1837 h2276 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2276 h2276))) (Strict.weak (up2454 h2454))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1837_2276_2451 (_rows : Prices q) : hit1837 q → hit2276 q → hit2451 q → False :=
  fun h1837 h2276 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2276 h2276))) (Strict.weak (up2451 h2451))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1837_2275_2472 (_rows : Prices q) : hit1837 q → hit2275 q → hit2472 q → False :=
  fun h1837 h2275 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2275 h2275))) (Strict.weak (up2472 h2472))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1837_2275_2461 (_rows : Prices q) : hit1837 q → hit2275 q → hit2461 q → False :=
  fun h1837 h2275 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2275 h2275))) (Strict.weak (up2461 h2461))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1837_2275_2445 (_rows : Prices q) : hit1837 q → hit2275 q → hit2445 q → False :=
  fun h1837 h2275 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2275 h2275))) (Strict.weak (up2445 h2445))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1837_2275_2439 (_rows : Prices q) : hit1837 q → hit2275 q → hit2439 q → False :=
  fun h1837 h2275 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2275 h2275))) (Strict.weak (up2439 h2439))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1837_2275_2435 (_rows : Prices q) : hit1837 q → hit2275 q → hit2435 q → False :=
  fun h1837 h2275 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2275 h2275))) (Strict.weak (up2435 h2435))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1837_2274_2472 (_rows : Prices q) : hit1837 q → hit2274 q → hit2472 q → False :=
  fun h1837 h2274 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2274 h2274))) (Strict.weak (up2472 h2472))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1837_2274_2461 (_rows : Prices q) : hit1837 q → hit2274 q → hit2461 q → False :=
  fun h1837 h2274 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2461 h2461))) (rowBound214 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1837_2274_2440 (_rows : Prices q) : hit1837 q → hit2274 q → hit2440 q → False :=
  fun h1837 h2274 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2274 h2274))) (Strict.weak (up2440 h2440))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1837_2274_2434 (_rows : Prices q) : hit1837 q → hit2274 q → hit2434 q → False :=
  fun h1837 h2274 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2274 h2274))) (Strict.weak (up2434 h2434))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1837_2274_2430 (_rows : Prices q) : hit1837 q → hit2274 q → hit2430 q → False :=
  fun h1837 h2274 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2274 h2274))) (Strict.weak (up2430 h2430))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1837_2272_2450 (_rows : Prices q) : hit1837 q → hit2272 q → hit2450 q → False :=
  fun h1837 h2272 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2272 h2272))) (Strict.weak (up2450 h2450))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1837_2272_2440 (_rows : Prices q) : hit1837 q → hit2272 q → hit2440 q → False :=
  fun h1837 h2272 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2272 h2272))) (Strict.weak (up2440 h2440))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1837_2272_2435 (_rows : Prices q) : hit1837 q → hit2272 q → hit2435 q → False :=
  fun h1837 h2272 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2272 h2272))) (Strict.weak (up2435 h2435))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1837_n1814 (_rows : Prices q) : hit1837 q → ¬ hit1814 q → False :=
  fun h1837 h1814 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1814 h1814)) (rowBound180 _rows)) rfl

theorem ban1837_n1825 (_rows : Prices q) : hit1837 q → ¬ hit1825 q → False :=
  fun h1837 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1825 h1825)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1837_n1836 (_rows : Prices q) : hit1837 q → ¬ hit1836 q → False :=
  fun h1837 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1836 h1836)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1837_n1867 (_rows : Prices q) : hit1837 q → ¬ hit1867 q → False :=
  fun h1837 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1867 h1867)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban1837_n1900 (_rows : Prices q) : hit1837 q → ¬ hit1900 q → False :=
  fun h1837 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1900 h1900)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban1837_n1924 (_rows : Prices q) : hit1837 q → ¬ hit1924 q → False :=
  fun h1837 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1924 h1924)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban1837_n1932 (_rows : Prices q) : hit1837 q → ¬ hit1932 q → False :=
  fun h1837 h1932 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1932 h1932)) (rowBound171 _rows)) rfl

theorem ban1837_n1933 (_rows : Prices q) : hit1837 q → ¬ hit1933 q → False :=
  fun h1837 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1933 h1933)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1837_n1944 (_rows : Prices q) : hit1837 q → ¬ hit1944 q → False :=
  fun h1837 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1944 h1944)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem ban1837_n2011 (_rows : Prices q) : hit1837 q → ¬ hit2011 q → False :=
  fun h1837 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2011 h2011)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1837_n2079 (_rows : Prices q) : hit1837 q → ¬ hit2079 q → False :=
  fun h1837 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2079 h2079)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban1837_n2086 (_rows : Prices q) : hit1837 q → ¬ hit2086 q → False :=
  fun h1837 h2086 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down2086 h2086)) (rowBound170 _rows)) rfl

theorem ban1837_n2097 (_rows : Prices q) : hit1837 q → ¬ hit2097 q → False :=
  fun h1837 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2097 h2097)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem ban1837_n2143 (_rows : Prices q) : hit1837 q → ¬ hit2143 q → False :=
  fun h1837 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2143 h2143)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1837_n2162 (_rows : Prices q) : hit1837 q → ¬ hit2162 q → False :=
  fun h1837 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2162 h2162)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1837_n2224 (_rows : Prices q) : hit1837 q → ¬ hit2224 q → False :=
  fun h1837 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2224 h2224)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1836_2511 (_rows : Prices q) : hit1836 q → hit2511 q → False :=
  fun h1836 h2511 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2511 h2511))) (rowBound172 _rows)) rfl

theorem ban1836_2439_2575 (_rows : Prices q) : hit1836 q → hit2439 q → hit2575 q → False :=
  fun h1836 h2439 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2439 h2439))) (Strict.weak (up2575 h2575))) (rowBound171 _rows)) rfl

theorem ban1836_2430_2570 (_rows : Prices q) : hit1836 q → hit2430 q → hit2570 q → False :=
  fun h1836 h2430 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2430 h2430))) (Strict.weak (up2570 h2570))) (rowBound179 _rows)) rfl

theorem ban1835_n1832 (_rows : Prices q) : hit1835 q → ¬ hit1832 q → False :=
  fun h1835 h1832 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1832 h1832)) (rowBound177 _rows)) rfl

theorem ban1834_2453 (_rows : Prices q) : hit1834 q → hit2453 q → False :=
  fun h1834 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2453 h2453))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1834_2450 (_rows : Prices q) : hit1834 q → hit2450 q → False :=
  fun h1834 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2450 h2450))) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1834_2439 (_rows : Prices q) : hit1834 q → hit2439 q → False :=
  fun h1834 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2439 h2439))) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban1834_2434 (_rows : Prices q) : hit1834 q → hit2434 q → False :=
  fun h1834 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2434 h2434))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1834_2093_2173_2444 (_rows : Prices q) : hit1834 q → hit2093 q → hit2173 q → hit2444 q → False :=
  fun h1834 h2093 h2173 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2093 h2093))) (Strict.weak (up2173 h2173))) (Strict.weak (up2444 h2444))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1834_2089_2454_2491 (_rows : Prices q) : hit1834 q → hit2089 q → hit2454 q → hit2491 q → False :=
  fun h1834 h2089 h2454 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2089 h2089))) (Strict.weak (up2454 h2454))) (Strict.weak (up2491 h2491))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1834_2087_2213_2454 (_rows : Prices q) : hit1834 q → hit2087 q → hit2213 q → hit2454 q → False :=
  fun h1834 h2087 h2213 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2213 h2213))) (Strict.weak (up2454 h2454))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1834_1886_1979_2451 (_rows : Prices q) : hit1834 q → hit1886 q → hit1979 q → hit2451 q → False :=
  fun h1834 h1886 h1979 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2451 h2451))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1834_n2152 (_rows : Prices q) : hit1834 q → ¬ hit2152 q → False :=
  fun h1834 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2152 h2152)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1833_2461 (_rows : Prices q) : hit1833 q → hit2461 q → False :=
  fun h1833 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2461 h2461))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1833_2454 (_rows : Prices q) : hit1833 q → hit2454 q → False :=
  fun h1833 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2454 h2454))) (rowBound214 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1833_2444 (_rows : Prices q) : hit1833 q → hit2444 q → False :=
  fun h1833 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2444 h2444))) (rowBound214 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1833_n1820 (_rows : Prices q) : hit1833 q → ¬ hit1820 q → False :=
  fun h1833 h1820 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1820 h1820)) (rowBound178 _rows)) rfl

theorem ban1833_n2150 (_rows : Prices q) : hit1833 q → ¬ hit2150 q → False :=
  fun h1833 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2150 h2150)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1832_2450 (_rows : Prices q) : hit1832 q → hit2450 q → False :=
  fun h1832 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2450 h2450))) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban1832_2439 (_rows : Prices q) : hit1832 q → hit2439 q → False :=
  fun h1832 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2439 h2439))) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban1832_1979_2451 (_rows : Prices q) : hit1832 q → hit1979 q → hit2451 q → False :=
  fun h1832 h1979 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1979 h1979))) (Strict.weak (up2451 h2451))) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1832_n1818 (_rows : Prices q) : hit1832 q → ¬ hit1818 q → False :=
  fun h1832 h1818 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1818 h1818)) (rowBound178 _rows)) rfl

theorem ban1832_n1904 (_rows : Prices q) : hit1832 q → ¬ hit1904 q → False :=
  fun h1832 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1904 h1904)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem ban1832_n1917 (_rows : Prices q) : hit1832 q → ¬ hit1917 q → False :=
  fun h1832 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1917 h1917)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1832_n1919 (_rows : Prices q) : hit1832 q → ¬ hit1919 q → False :=
  fun h1832 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1919 h1919)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1832_n2076 (_rows : Prices q) : hit1832 q → ¬ hit2076 q → False :=
  fun h1832 h2076 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down2076 h2076)) (rowBound170 _rows)) rfl

theorem ban1832_n2146 (_rows : Prices q) : hit1832 q → ¬ hit2146 q → False :=
  fun h1832 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down2146 h2146)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1832_n2218 (_rows : Prices q) : hit1832 q → ¬ hit2218 q → False :=
  fun h1832 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down2218 h2218)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1831_2087_2451 (_rows : Prices q) : hit1831 q → hit2087 q → hit2451 q → False :=
  fun h1831 h2087 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2451 h2451))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1831_2059_2342_2454 (_rows : Prices q) : hit1831 q → hit2059 q → hit2342 q → hit2454 q → False :=
  fun h1831 h2059 h2342 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2059 h2059))) (Strict.weak (up2342 h2342))) (Strict.weak (up2454 h2454))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1831_2059_2273 (_rows : Prices q) : hit1831 q → hit2059 q → hit2273 q → False :=
  fun h1831 h2059 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1831_2059_2068 (_rows : Prices q) : hit1831 q → hit2059 q → hit2068 q → False :=
  fun h1831 h2059 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2068 h2068))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1831_1897_2276_2434 (_rows : Prices q) : hit1831 q → hit1897 q → hit2276 q → hit2434 q → False :=
  fun h1831 h1897 h2276 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1897 h1897))) (Strict.weak (up2276 h2276))) (Strict.weak (up2434 h2434))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1831_1840_2450 (_rows : Prices q) : hit1831 q → hit1840 q → hit2450 q → False :=
  fun h1831 h1840 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1840 h1840))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1831_1840_2439 (_rows : Prices q) : hit1831 q → hit1840 q → hit2439 q → False :=
  fun h1831 h1840 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1840 h1840))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1831_1838_2450 (_rows : Prices q) : hit1831 q → hit1838 q → hit2450 q → False :=
  fun h1831 h1838 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1838 h1838))) (Strict.weak (up2450 h2450))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1831_n2149 (_rows : Prices q) : hit1831 q → ¬ hit2149 q → False :=
  fun h1831 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2149 h2149)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1830_2450 (_rows : Prices q) : hit1830 q → hit2450 q → False :=
  fun h1830 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2450 h2450))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1830_2439 (_rows : Prices q) : hit1830 q → hit2439 q → False :=
  fun h1830 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2439 h2439))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1830_2434 (_rows : Prices q) : hit1830 q → hit2434 q → False :=
  fun h1830 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2434 h2434))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1830_1897_2276_2444 (_rows : Prices q) : hit1830 q → hit1897 q → hit2276 q → hit2444 q → False :=
  fun h1830 h1897 h2276 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1897 h1897))) (Strict.weak (up2276 h2276))) (Strict.weak (up2444 h2444))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1830_n2148 (_rows : Prices q) : hit1830 q → ¬ hit2148 q → False :=
  fun h1830 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2148 h2148)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1829_n1830 (_rows : Prices q) : hit1829 q → ¬ hit1830 q → False :=
  fun h1829 h1830 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1830 h1830)) (rowBound179 _rows)) rfl

theorem ban1828_2551 (_rows : Prices q) : hit1828 q → hit2551 q → False :=
  fun h1828 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2551 h2551))) (rowBound214 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1828_2087 (_rows : Prices q) : hit1828 q → hit2087 q → False :=
  fun h1828 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2087 h2087))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1828_n1917 (_rows : Prices q) : hit1828 q → ¬ hit1917 q → False :=
  fun h1828 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1917 h1917)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban1827_2404_2454 (_rows : Prices q) : hit1827 q → hit2404 q → hit2454 q → False :=
  fun h1827 h2404 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2454 h2454))) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1827_n1814 (_rows : Prices q) : hit1827 q → ¬ hit1814 q → False :=
  fun h1827 h1814 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1814 h1814)) (rowBound178 _rows)) rfl

theorem ban1827_n1917 (_rows : Prices q) : hit1827 q → ¬ hit1917 q → False :=
  fun h1827 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1917 h1917)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1827_n2143 (_rows : Prices q) : hit1827 q → ¬ hit2143 q → False :=
  fun h1827 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2143 h2143)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1827_n2213 (_rows : Prices q) : hit1827 q → ¬ hit2213 q → False :=
  fun h1827 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2213 h2213)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1825_2510 (_rows : Prices q) : hit1825 q → hit2510 q → False :=
  fun h1825 h2510 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2510 h2510))) (rowBound172 _rows)) rfl

theorem ban1825_2508 (_rows : Prices q) : hit1825 q → hit2508 q → False :=
  fun h1825 h2508 => Strict.close (Strict.combine (up1825 h1825) (Strict.weak (up2508 h2508))) rfl

theorem ban1825_2472_2536 (_rows : Prices q) : hit1825 q → hit2472 q → hit2536 q → False :=
  fun h1825 h2472 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2472 h2472))) (Strict.weak (up2536 h2536))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1825_2430_2575 (_rows : Prices q) : hit1825 q → hit2430 q → hit2575 q → False :=
  fun h1825 h2430 h2575 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2430 h2430))) (Strict.weak (up2575 h2575))) rfl

theorem ban1825_2402_2451 (_rows : Prices q) : hit1825 q → hit2402 q → hit2451 q → False :=
  fun h1825 h2402 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2402 h2402))) (Strict.weak (up2451 h2451))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1825_2402_2440 (_rows : Prices q) : hit1825 q → hit2402 q → hit2440 q → False :=
  fun h1825 h2402 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2402 h2402))) (Strict.weak (up2440 h2440))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1825_2397_2451 (_rows : Prices q) : hit1825 q → hit2397 q → hit2451 q → False :=
  fun h1825 h2397 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up2397 h2397))) (Strict.weak (up2451 h2451))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1825_2397_2435 (_rows : Prices q) : hit1825 q → hit2397 q → hit2435 q → False :=
  fun h1825 h2397 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up2397 h2397))) (Strict.weak (up2435 h2435))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1825_2364_2435 (_rows : Prices q) : hit1825 q → hit2364 q → hit2435 q → False :=
  fun h1825 h2364 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2364 h2364))) (Strict.weak (up2435 h2435))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1825_2342_2365_2451 (_rows : Prices q) : hit1825 q → hit2342 q → hit2365 q → hit2451 q → False :=
  fun h1825 h2342 h2365 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2342 h2342))) (Strict.weak (up2365 h2365))) (Strict.weak (up2451 h2451))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1825_2275_2478 (_rows : Prices q) : hit1825 q → hit2275 q → hit2478 q → False :=
  fun h1825 h2275 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2275 h2275))) (Strict.weak (up2478 h2478))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1825_2274_2479 (_rows : Prices q) : hit1825 q → hit2274 q → hit2479 q → False :=
  fun h1825 h2274 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2274 h2274))) (Strict.weak (up2479 h2479))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1825_2221_2479_2536 (_rows : Prices q) : hit1825 q → hit2221 q → hit2479 q → hit2536 q → False :=
  fun h1825 h2221 h2479 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2221 h2221))) (Strict.weak (up2479 h2479))) (Strict.weak (up2536 h2536))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1825_2173_2305 (_rows : Prices q) : hit1825 q → hit2173 q → hit2305 q → False :=
  fun h1825 h2173 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2173 h2173))) (Strict.weak (up2305 h2305))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1825_2173_2274_2450_2564 (_rows : Prices q) : hit1825 q → hit2173 q → hit2274 q → hit2450 q → hit2564 q → False :=
  fun h1825 h2173 h2274 h2450 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2450 h2450))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) rfl

theorem ban1825_2144_2478 (_rows : Prices q) : hit1825 q → hit2144 q → hit2478 q → False :=
  fun h1825 h2144 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2144 h2144))) (Strict.weak (up2478 h2478))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1825_2059_2275_2434_2564 (_rows : Prices q) : hit1825 q → hit2059 q → hit2275 q → hit2434 q → hit2564 q → False :=
  fun h1825 h2059 h2275 h2434 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2059 h2059))) (Strict.weak (up2275 h2275))) (Strict.weak (up2434 h2434))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) rfl

theorem ban1825_2059_2272_2445_2570 (_rows : Prices q) : hit1825 q → hit2059 q → hit2272 q → hit2445 q → hit2570 q → False :=
  fun h1825 h2059 h2272 h2445 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2059 h2059))) (Strict.weak (up2272 h2272))) (Strict.weak (up2445 h2445))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1825_1942_2148_2430 (_rows : Prices q) : hit1825 q → hit1942 q → hit2148 q → hit2430 q → False :=
  fun h1825 h1942 h2148 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2148 h2148))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1825_1870_1936_2451 (_rows : Prices q) : hit1825 q → hit1870 q → hit1936 q → hit2451 q → False :=
  fun h1825 h1870 h1936 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1870 h1870))) (Strict.weak (up1936 h1936))) (Strict.weak (up2451 h2451))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1825_1867_2322_2434 (_rows : Prices q) : hit1825 q → hit1867 q → hit2322 q → hit2434 q → False :=
  fun h1825 h1867 h2322 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1867 h1867))) (Strict.weak (up2322 h2322))) (Strict.weak (up2434 h2434))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1824_2476 (_rows : Prices q) : hit1824 q → hit2476 q → False :=
  fun h1824 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2476 h2476))) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban1824_2254_2277_2460 (_rows : Prices q) : hit1824 q → hit2254 q → hit2277 q → hit2460 q → False :=
  fun h1824 h2254 h2277 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2254 h2254))) (Strict.weak (up2277 h2277))) (Strict.weak (up2460 h2460))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1824_2254_2272_2460 (_rows : Prices q) : hit1824 q → hit2254 q → hit2272 q → hit2460 q → False :=
  fun h1824 h2254 h2272 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2254 h2254))) (Strict.weak (up2272 h2272))) (Strict.weak (up2460 h2460))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1824_2173_2478_2544 (_rows : Prices q) : hit1824 q → hit2173 q → hit2478 q → hit2544 q → False :=
  fun h1824 h2173 h2478 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2173 h2173))) (Strict.weak (up2478 h2478))) (Strict.weak (up2544 h2544))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1824_2173_2278_2478 (_rows : Prices q) : hit1824 q → hit2173 q → hit2278 q → hit2478 q → False :=
  fun h1824 h2173 h2278 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2173 h2173))) (Strict.weak (up2278 h2278))) (Strict.weak (up2478 h2478))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1824_2173_2274_2478 (_rows : Prices q) : hit1824 q → hit2173 q → hit2274 q → hit2478 q → False :=
  fun h1824 h2173 h2274 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2478 h2478))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1824_2173_2272_2453 (_rows : Prices q) : hit1824 q → hit2173 q → hit2272 q → hit2453 q → False :=
  fun h1824 h2173 h2272 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2173 h2173))) (Strict.weak (up2272 h2272))) (Strict.weak (up2453 h2453))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1824_2173_2254_2278_2430_2570 (_rows : Prices q) : hit1824 q → hit2173 q → hit2254 q → hit2278 q → hit2430 q → hit2570 q → False :=
  fun h1824 h2173 h2254 h2278 h2430 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2173 h2173))) (Strict.weak (up2254 h2254))) (Strict.weak (up2278 h2278))) (Strict.weak (up2430 h2430))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1824_2059_2254_2275_2430_2570 (_rows : Prices q) : hit1824 q → hit2059 q → hit2254 q → hit2275 q → hit2430 q → hit2570 q → False :=
  fun h1824 h2059 h2254 h2275 h2430 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2059 h2059))) (Strict.weak (up2254 h2254))) (Strict.weak (up2275 h2275))) (Strict.weak (up2430 h2430))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1824_1936_2438 (_rows : Prices q) : hit1824 q → hit1936 q → hit2438 q → False :=
  fun h1824 h1936 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1936 h1936))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1824_1936_2173_2278_2443 (_rows : Prices q) : hit1824 q → hit1936 q → hit2173 q → hit2278 q → hit2443 q → False :=
  fun h1824 h1936 h2173 h2278 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1936 h1936))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1824_1881_1936_2173_2274_2430_2570 (_rows : Prices q) : hit1824 q → hit1881 q → hit1936 q → hit2173 q → hit2274 q → hit2430 q → hit2570 q → False :=
  fun h1824 h1881 h1936 h2173 h2274 h2430 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1936 h1936))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1824_1881_1936_2173_2272_2435_2570 (_rows : Prices q) : hit1824 q → hit1881 q → hit1936 q → hit2173 q → hit2272 q → hit2435 q → hit2570 q → False :=
  fun h1824 h1881 h1936 h2173 h2272 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1936 h1936))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1824_1870_1942_2430 (_rows : Prices q) : hit1824 q → hit1870 q → hit1942 q → hit2430 q → False :=
  fun h1824 h1870 h1942 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound208 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1823_n1825 (_rows : Prices q) : hit1823 q → ¬ hit1825 q → False :=
  fun h1823 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1825 h1825)) (rowBound208 _rows)) (rowBound173 _rows)) rfl

theorem ban1822_n1821 (_rows : Prices q) : hit1822 q → ¬ hit1821 q → False :=
  fun h1822 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1821 h1821)) (rowBound208 _rows)) (rowBound174 _rows)) rfl

theorem ban1821_2430 (_rows : Prices q) : hit1821 q → hit2430 q → False :=
  fun h1821 h2430 => Strict.close (Strict.combine (up1821 h1821) (Strict.weak (up2430 h2430))) rfl

theorem ban1821_2282_2440_2478 (_rows : Prices q) : hit1821 q → hit2282 q → hit2440 q → hit2478 q → False :=
  fun h1821 h2282 h2440 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2282 h2282))) (Strict.weak (up2440 h2440))) (Strict.weak (up2478 h2478))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1821_2272_2435_2479 (_rows : Prices q) : hit1821 q → hit2272 q → hit2435 q → hit2479 q → False :=
  fun h1821 h2272 h2435 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2272 h2272))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1821_2173_2273_2453 (_rows : Prices q) : hit1821 q → hit2173 q → hit2273 q → hit2453 q → False :=
  fun h1821 h2173 h2273 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2173 h2173))) (Strict.weak (up2273 h2273))) (Strict.weak (up2453 h2453))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1821_2173_2272_2435_2450_2564 (_rows : Prices q) : hit1821 q → hit2173 q → hit2272 q → hit2435 q → hit2450 q → hit2564 q → False :=
  fun h1821 h2173 h2272 h2435 h2450 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2272 h2272))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound206 _rows)) (rowBound174 _rows)) rfl

theorem ban1821_2151_2254_2272_2450_2467 (_rows : Prices q) : hit1821 q → hit2151 q → hit2254 q → hit2272 q → hit2450 q → hit2467 q → False :=
  fun h1821 h2151 h2254 h2272 h2450 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2151 h2151))) (Strict.weak (up2254 h2254))) (Strict.weak (up2272 h2272))) (Strict.weak (up2450 h2450))) (Strict.weak (up2467 h2467))) (rowBound174 _rows)) rfl

theorem ban1821_2151_2254_2272_2435_2460 (_rows : Prices q) : hit1821 q → hit2151 q → hit2254 q → hit2272 q → hit2435 q → hit2460 q → False :=
  fun h1821 h2151 h2254 h2272 h2435 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2151 h2151))) (Strict.weak (up2254 h2254))) (Strict.weak (up2272 h2272))) (Strict.weak (up2435 h2435))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1821_2149_2478 (_rows : Prices q) : hit1821 q → hit2149 q → hit2478 q → False :=
  fun h1821 h2149 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2149 h2149))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1821_1881_2272_2434_2564 (_rows : Prices q) : hit1821 q → hit1881 q → hit2272 q → hit2434 q → hit2564 q → False :=
  fun h1821 h1881 h2272 h2434 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2272 h2272))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound206 _rows)) (rowBound174 _rows)) rfl

theorem ban1821_1881_2059_2146_2272_2435_2570 (_rows : Prices q) : hit1821 q → hit1881 q → hit2059 q → hit2146 q → hit2272 q → hit2435 q → hit2570 q → False :=
  fun h1821 h1881 h2059 h2146 h2272 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1881 h1881))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2146 h2146))) (Strict.weak (up2272 h2272))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1821_1881_1936_2059_2146_2278_2443 (_rows : Prices q) : hit1821 q → hit1881 q → hit1936 q → hit2059 q → hit2146 q → hit2278 q → hit2443 q → False :=
  fun h1821 h1881 h1936 h2059 h2146 h2278 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1881 h1881))) (Strict.weak (up1936 h1936))) (Strict.weak (up2059 h2059))) (Strict.weak (up2146 h2146))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1820_2440 (_rows : Prices q) : hit1820 q → hit2440 q → False :=
  fun h1820 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2440 h2440))) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban1820_2439 (_rows : Prices q) : hit1820 q → hit2439 q → False :=
  fun h1820 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2439 h2439))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1820_n1825 (_rows : Prices q) : hit1820 q → ¬ hit1825 q → False :=
  fun h1820 h1825 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1825 h1825)) (rowBound213 _rows)) rfl

theorem ban1819_n1825 (_rows : Prices q) : hit1819 q → ¬ hit1825 q → False :=
  fun h1819 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1825 h1825)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) rfl

theorem ban1818_2173_2274_2450 (_rows : Prices q) : hit1818 q → hit2173 q → hit2274 q → hit2450 q → False :=
  fun h1818 h2173 h2274 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2450 h2450))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1818_2059_2275_2434 (_rows : Prices q) : hit1818 q → hit2059 q → hit2275 q → hit2434 q → False :=
  fun h1818 h2059 h2275 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2059 h2059))) (Strict.weak (up2275 h2275))) (Strict.weak (up2434 h2434))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1818_2059_2274_2439 (_rows : Prices q) : hit1818 q → hit2059 q → hit2274 q → hit2439 q → False :=
  fun h1818 h2059 h2274 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2059 h2059))) (Strict.weak (up2274 h2274))) (Strict.weak (up2439 h2439))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1818_1955_2272_2439 (_rows : Prices q) : hit1818 q → hit1955 q → hit2272 q → hit2439 q → False :=
  fun h1818 h1955 h2272 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1955 h1955))) (Strict.weak (up2272 h2272))) (Strict.weak (up2439 h2439))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1818_1897_2278_2434 (_rows : Prices q) : hit1818 q → hit1897 q → hit2278 q → hit2434 q → False :=
  fun h1818 h1897 h2278 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1897 h1897))) (Strict.weak (up2278 h2278))) (Strict.weak (up2434 h2434))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1818_1897_2274_2434 (_rows : Prices q) : hit1818 q → hit1897 q → hit2274 q → hit2434 q → False :=
  fun h1818 h1897 h2274 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1897 h1897))) (Strict.weak (up2274 h2274))) (Strict.weak (up2434 h2434))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1818_1881_2272_2434 (_rows : Prices q) : hit1818 q → hit1881 q → hit2272 q → hit2434 q → False :=
  fun h1818 h1881 h2272 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1881 h1881))) (Strict.weak (up2272 h2272))) (Strict.weak (up2434 h2434))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1818_1851_2272_2434 (_rows : Prices q) : hit1818 q → hit1851 q → hit2272 q → hit2434 q → False :=
  fun h1818 h1851 h2272 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1851 h1851))) (Strict.weak (up2272 h2272))) (Strict.weak (up2434 h2434))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1818_n1825 (_rows : Prices q) : hit1818 q → ¬ hit1825 q → False :=
  fun h1818 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1825 h1825)) (rowBound185 _rows)) (rowBound169 _rows)) rfl

theorem ban1817_n1818 (_rows : Prices q) : hit1817 q → ¬ hit1818 q → False :=
  fun h1817 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1818 h1818)) (rowBound206 _rows)) (rowBound174 _rows)) rfl

theorem ban1817_n1821 (_rows : Prices q) : hit1817 q → ¬ hit1821 q → False :=
  fun h1817 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1821 h1821)) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1817_n1824 (_rows : Prices q) : hit1817 q → ¬ hit1824 q → False :=
  fun h1817 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1824 h1824)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1817_n1904 (_rows : Prices q) : hit1817 q → ¬ hit1904 q → False :=
  fun h1817 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1904 h1904)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1816_n1825 (_rows : Prices q) : hit1816 q → ¬ hit1825 q → False :=
  fun h1816 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1825 h1825)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem ban1815_2274_2365_2430 (_rows : Prices q) : hit1815 q → hit2274 q → hit2365 q → hit2430 q → False :=
  fun h1815 h2274 h2365 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up2274 h2274))) (Strict.weak (up2365 h2365))) (Strict.weak (up2430 h2430))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1815_2272_2472 (_rows : Prices q) : hit1815 q → hit2272 q → hit2472 q → False :=
  fun h1815 h2272 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2272 h2272))) (Strict.weak (up2472 h2472))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1815_2272_2430 (_rows : Prices q) : hit1815 q → hit2272 q → hit2430 q → False :=
  fun h1815 h2272 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2272 h2272))) (Strict.weak (up2430 h2430))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1815_2221_2272_2460 (_rows : Prices q) : hit1815 q → hit2221 q → hit2272 q → hit2460 q → False :=
  fun h1815 h2221 h2272 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2221 h2221))) (Strict.weak (up2272 h2272))) (Strict.weak (up2460 h2460))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1815_2162_2274_2450 (_rows : Prices q) : hit1815 q → hit2162 q → hit2274 q → hit2450 q → False :=
  fun h1815 h2162 h2274 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2162 h2162))) (Strict.weak (up2274 h2274))) (Strict.weak (up2450 h2450))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1815_2141 (_rows : Prices q) : hit1815 q → hit2141 q → False :=
  fun h1815 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2141 h2141))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1815_2079_2272_2450 (_rows : Prices q) : hit1815 q → hit2079 q → hit2272 q → hit2450 q → False :=
  fun h1815 h2079 h2272 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2079 h2079))) (Strict.weak (up2272 h2272))) (Strict.weak (up2450 h2450))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1815_1944_2275_2430 (_rows : Prices q) : hit1815 q → hit1944 q → hit2275 q → hit2430 q → False :=
  fun h1815 h1944 h2275 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1944 h1944))) (Strict.weak (up2275 h2275))) (Strict.weak (up2430 h2430))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1815_1867_2278_2478 (_rows : Prices q) : hit1815 q → hit1867 q → hit2278 q → hit2478 q → False :=
  fun h1815 h1867 h2278 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1867 h1867))) (Strict.weak (up2278 h2278))) (Strict.weak (up2478 h2478))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1815_1867_2272_2434 (_rows : Prices q) : hit1815 q → hit1867 q → hit2272 q → hit2434 q → False :=
  fun h1815 h1867 h2272 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1867 h1867))) (Strict.weak (up2272 h2272))) (Strict.weak (up2434 h2434))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1815_n1825 (_rows : Prices q) : hit1815 q → ¬ hit1825 q → False :=
  fun h1815 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1825 h1825)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban1815_n1910 (_rows : Prices q) : hit1815 q → ¬ hit1910 q → False :=
  fun h1815 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1910 h1910)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1815_n2062 (_rows : Prices q) : hit1815 q → ¬ hit2062 q → False :=
  fun h1815 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2062 h2062)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1815_n2072 (_rows : Prices q) : hit1815 q → ¬ hit2072 q → False :=
  fun h1815 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2072 h2072)) (rowBound184 _rows)) (rowBound170 _rows)) rfl

theorem ban1815_n2176 (_rows : Prices q) : hit1815 q → ¬ hit2176 q → False :=
  fun h1815 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2176 h2176)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1814_2282_2439 (_rows : Prices q) : hit1814 q → hit2282 q → hit2439 q → False :=
  fun h1814 h2282 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2282 h2282))) (Strict.weak (up2439 h2439))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1814_2280_2478 (_rows : Prices q) : hit1814 q → hit2280 q → hit2478 q → False :=
  fun h1814 h2280 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2280 h2280))) (Strict.weak (up2478 h2478))) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1814_2276_2450 (_rows : Prices q) : hit1814 q → hit2276 q → hit2450 q → False :=
  fun h1814 h2276 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2276 h2276))) (Strict.weak (up2450 h2450))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1814_2272_2472 (_rows : Prices q) : hit1814 q → hit2272 q → hit2472 q → False :=
  fun h1814 h2272 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2272 h2272))) (Strict.weak (up2472 h2472))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1814_2272_2450 (_rows : Prices q) : hit1814 q → hit2272 q → hit2450 q → False :=
  fun h1814 h2272 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2272 h2272))) (Strict.weak (up2450 h2450))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1814_2272_2434 (_rows : Prices q) : hit1814 q → hit2272 q → hit2434 q → False :=
  fun h1814 h2272 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2272 h2272))) (Strict.weak (up2434 h2434))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1814_2265 (_rows : Prices q) : hit1814 q → hit2265 q → False :=
  fun h1814 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2265 h2265))) (rowBound214 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1814_2097_2278_2450 (_rows : Prices q) : hit1814 q → hit2097 q → hit2278 q → hit2450 q → False :=
  fun h1814 h2097 h2278 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2097 h2097))) (Strict.weak (up2278 h2278))) (Strict.weak (up2450 h2450))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1814_1933_2272_2440 (_rows : Prices q) : hit1814 q → hit1933 q → hit2272 q → hit2440 q → False :=
  fun h1814 h1933 h2272 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1933 h1933))) (Strict.weak (up2272 h2272))) (Strict.weak (up2440 h2440))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1814_1886_2272_2444 (_rows : Prices q) : hit1814 q → hit1886 q → hit2272 q → hit2444 q → False :=
  fun h1814 h1886 h2272 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up1886 h1886))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2444 h2444))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1814_n1836 (_rows : Prices q) : hit1814 q → ¬ hit1836 q → False :=
  fun h1814 h1836 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1836 h1836)) (rowBound184 _rows)) rfl

theorem ban1814_n1867 (_rows : Prices q) : hit1814 q → ¬ hit1867 q → False :=
  fun h1814 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1867 h1867)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban1814_n1917 (_rows : Prices q) : hit1814 q → ¬ hit1917 q → False :=
  fun h1814 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1917 h1917)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1814_n1924 (_rows : Prices q) : hit1814 q → ¬ hit1924 q → False :=
  fun h1814 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1924 h1924)) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem ban1814_n2079 (_rows : Prices q) : hit1814 q → ¬ hit2079 q → False :=
  fun h1814 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down2079 h2079)) (rowBound184 _rows)) (rowBound170 _rows)) rfl

theorem ban1814_n2143 (_rows : Prices q) : hit1814 q → ¬ hit2143 q → False :=
  fun h1814 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down2143 h2143)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1811_2564 (_rows : Prices q) : hit1811 q → hit2564 q → False :=
  fun h1811 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2564 h2564))) (rowBound206 _rows)) (rowBound169 _rows)) rfl

theorem ban1811_2271 (_rows : Prices q) : hit1811 q → hit2271 q → False :=
  fun h1811 h2271 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2271 h2271))) (rowBound175 _rows)) rfl

theorem ban1811_2224 (_rows : Prices q) : hit1811 q → hit2224 q → False :=
  fun h1811 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2224 h2224))) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1811_2218 (_rows : Prices q) : hit1811 q → hit2218 q → False :=
  fun h1811 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2218 h2218))) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1811_2143 (_rows : Prices q) : hit1811 q → hit2143 q → False :=
  fun h1811 h2143 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2143 h2143))) (rowBound171 _rows)) rfl

theorem ban1811_2093_2273 (_rows : Prices q) : hit1811 q → hit2093 q → hit2273 q → False :=
  fun h1811 h2093 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2093 h2093))) (Strict.weak (up2273 h2273))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1811_2059_2062_2149 (_rows : Prices q) : hit1811 q → hit2059 q → hit2062 q → hit2149 q → False :=
  fun h1811 h2059 h2062 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2059 h2059))) (Strict.weak (up2062 h2062))) (Strict.weak (up2149 h2149))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1811_2008_2087_2275_2443 (_rows : Prices q) : hit1811 q → hit2008 q → hit2087 q → hit2275 q → hit2443 q → False :=
  fun h1811 h2008 h2087 h2275 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2087 h2087))) (Strict.weak (up2275 h2275))) (Strict.weak (up2443 h2443))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1811_2008_2087_2274_2472 (_rows : Prices q) : hit1811 q → hit2008 q → hit2087 q → hit2274 q → hit2472 q → False :=
  fun h1811 h2008 h2087 h2274 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2008 h2008))) (Strict.weak (up2087 h2087))) (Strict.weak (up2274 h2274))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1811_2008_2087_2274_2439 (_rows : Prices q) : hit1811 q → hit2008 q → hit2087 q → hit2274 q → hit2439 q → False :=
  fun h1811 h2008 h2087 h2274 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2087 h2087))) (Strict.weak (up2274 h2274))) (Strict.weak (up2439 h2439))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1811_2008_2087_2221_2278_2439 (_rows : Prices q) : hit1811 q → hit2008 q → hit2087 q → hit2221 q → hit2278 q → hit2439 q → False :=
  fun h1811 h2008 h2087 h2221 h2278 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2008 h2008))) (Strict.weak (up2087 h2087))) (Strict.weak (up2221 h2221))) (Strict.weak (up2278 h2278))) (Strict.weak (up2439 h2439))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1811_1969_2215 (_rows : Prices q) : hit1811 q → hit1969 q → hit2215 q → False :=
  fun h1811 h1969 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1969 h1969))) (Strict.weak (up2215 h2215))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1811_1955_2059_2146_2274_2451_2570 (_rows : Prices q) : hit1811 q → hit1955 q → hit2059 q → hit2146 q → hit2274 q → hit2451 q → hit2570 q → False :=
  fun h1811 h1955 h2059 h2146 h2274 h2451 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1955 h1955))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2274 h2274))) (Strict.weak (up2451 h2451))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1811_1936_2149 (_rows : Prices q) : hit1811 q → hit1936 q → hit2149 q → False :=
  fun h1811 h1936 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1936 h1936))) (Strict.weak (up2149 h2149))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1811_1933_2275_2472 (_rows : Prices q) : hit1811 q → hit1933 q → hit2275 q → hit2472 q → False :=
  fun h1811 h1933 h2275 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1933 h1933))) (Strict.weak (up2275 h2275))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1811_1933_2273 (_rows : Prices q) : hit1811 q → hit1933 q → hit2273 q → False :=
  fun h1811 h1933 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1933 h1933))) (Strict.weak (up2273 h2273))) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1811_1933_2149 (_rows : Prices q) : hit1811 q → hit1933 q → hit2149 q → False :=
  fun h1811 h1933 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1933 h1933))) (Strict.weak (up2149 h2149))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1811_1933_2148_2430 (_rows : Prices q) : hit1811 q → hit1933 q → hit2148 q → hit2430 q → False :=
  fun h1811 h1933 h2148 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2148 h2148))) (Strict.weak (up2430 h2430))) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1811_1933_2146_2451 (_rows : Prices q) : hit1811 q → hit1933 q → hit2146 q → hit2451 q → False :=
  fun h1811 h1933 h2146 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1933 h1933))) (Strict.weak (up2146 h2146))) (Strict.weak (up2451 h2451))) (rowBound179 _rows)) rfl

theorem ban1811_1933_2079_2275_2460 (_rows : Prices q) : hit1811 q → hit1933 q → hit2079 q → hit2275 q → hit2460 q → False :=
  fun h1811 h1933 h2079 h2275 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1933 h1933))) (Strict.weak (up2079 h2079))) (Strict.weak (up2275 h2275))) (Strict.weak (up2460 h2460))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1811_1933_2008_2275_2443 (_rows : Prices q) : hit1811 q → hit1933 q → hit2008 q → hit2275 q → hit2443 q → False :=
  fun h1811 h1933 h2008 h2275 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1933 h1933))) (Strict.weak (up2008 h2008))) (Strict.weak (up2275 h2275))) (Strict.weak (up2443 h2443))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1811_1917 (_rows : Prices q) : hit1811 q → hit1917 q → False :=
  fun h1811 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1917 h1917))) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1811_1910_2148_2430 (_rows : Prices q) : hit1811 q → hit1910 q → hit2148 q → hit2430 q → False :=
  fun h1811 h1910 h2148 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1811_1910_2059_2149 (_rows : Prices q) : hit1811 q → hit1910 q → hit2059 q → hit2149 q → False :=
  fun h1811 h1910 h2059 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1910 h1910))) (Strict.weak (up2059 h2059))) (Strict.weak (up2149 h2149))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1811_1886_1933_2275_2435 (_rows : Prices q) : hit1811 q → hit1886 q → hit1933 q → hit2275 q → hit2435 q → False :=
  fun h1811 h1886 h1933 h2275 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1886 h1886))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2435 h2435))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1811_1881_2229_2273 (_rows : Prices q) : hit1811 q → hit1881 q → hit2229 q → hit2273 q → False :=
  fun h1811 h1881 h2229 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1881 h1881))) (Strict.weak (up2229 h2229))) (Strict.weak (up2273 h2273))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1811_1881_1933_2146_2274_2430 (_rows : Prices q) : hit1811 q → hit1881 q → hit1933 q → hit2146 q → hit2274 q → hit2430 q → False :=
  fun h1811 h1881 h1933 h2146 h2274 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1881 h1881))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2146 h2146))) (Strict.weak (up2274 h2274))) (Strict.weak (up2430 h2430))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1811_1881_1933_2146_2272_2435 (_rows : Prices q) : hit1811 q → hit1881 q → hit1933 q → hit2146 q → hit2272 q → hit2435 q → False :=
  fun h1811 h1881 h1933 h2146 h2272 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1881 h1881))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2146 h2146))) (Strict.weak (up2272 h2272))) (Strict.weak (up2435 h2435))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1811_1840_2278_2472 (_rows : Prices q) : hit1811 q → hit1840 q → hit2278 q → hit2472 q → False :=
  fun h1811 h1840 h2278 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1840 h1840))) (Strict.weak (up2278 h2278))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1811_1840_2274_2472 (_rows : Prices q) : hit1811 q → hit1840 q → hit2274 q → hit2472 q → False :=
  fun h1811 h1840 h2274 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1840 h1840))) (Strict.weak (up2274 h2274))) (Strict.weak (up2472 h2472))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1811_1840_2272_2472 (_rows : Prices q) : hit1811 q → hit1840 q → hit2272 q → hit2472 q → False :=
  fun h1811 h1840 h2272 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1840 h1840))) (Strict.weak (up2272 h2272))) (Strict.weak (up2472 h2472))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1811_1838_2278_2421 (_rows : Prices q) : hit1811 q → hit1838 q → hit2278 q → hit2421 q → False :=
  fun h1811 h1838 h2278 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1838 h1838))) (Strict.weak (up2278 h2278))) (Strict.weak (up2421 h2421))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1811_1838_2274_2421 (_rows : Prices q) : hit1811 q → hit1838 q → hit2274 q → hit2421 q → False :=
  fun h1811 h1838 h2274 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1838 h1838))) (Strict.weak (up2274 h2274))) (Strict.weak (up2421 h2421))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1811_1838_2152_2365_2444 (_rows : Prices q) : hit1811 q → hit1838 q → hit2152 q → hit2365 q → hit2444 q → False :=
  fun h1811 h1838 h2152 h2365 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1838 h1838))) (Strict.weak (up2152 h2152))) (Strict.weak (up2365 h2365))) (Strict.weak (up2444 h2444))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1811_1838_2150_2421 (_rows : Prices q) : hit1811 q → hit1838 q → hit2150 q → hit2421 q → False :=
  fun h1811 h1838 h2150 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1838 h1838))) (Strict.weak (up2150 h2150))) (Strict.weak (up2421 h2421))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1811_1838_1924_2276_2440 (_rows : Prices q) : hit1811 q → hit1838 q → hit1924 q → hit2276 q → hit2440 q → False :=
  fun h1811 h1838 h1924 h2276 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1838 h1838))) (Strict.weak (up1924 h1924))) (Strict.weak (up2276 h2276))) (Strict.weak (up2440 h2440))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1811_1838_1867_2276_2440 (_rows : Prices q) : hit1811 q → hit1838 q → hit1867 q → hit2276 q → hit2440 q → False :=
  fun h1811 h1838 h1867 h2276 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1838 h1838))) (Strict.weak (up1867 h1867))) (Strict.weak (up2276 h2276))) (Strict.weak (up2440 h2440))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1811_1825_2062_2148_2430 (_rows : Prices q) : hit1811 q → hit1825 q → hit2062 q → hit2148 q → hit2430 q → False :=
  fun h1811 h1825 h2062 h2148 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1825 h1825))) (Strict.weak (up2062 h2062))) (Strict.weak (up2148 h2148))) (Strict.weak (up2430 h2430))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1811_1824_1936_2059_2146_2272_2451 (_rows : Prices q) : hit1811 q → hit1824 q → hit1936 q → hit2059 q → hit2146 q → hit2272 q → hit2451 q → False :=
  fun h1811 h1824 h1936 h2059 h2146 h2272 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1824 h1824))) (Strict.weak (up1936 h1936))) (Strict.weak (up2059 h2059))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2272 h2272))) (Strict.weak (up2451 h2451))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1811_1821_1936_2059_2146_2272_2451 (_rows : Prices q) : hit1811 q → hit1821 q → hit1936 q → hit2059 q → hit2146 q → hit2272 q → hit2451 q → False :=
  fun h1811 h1821 h1936 h2059 h2146 h2272 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2059 h2059))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2272 h2272))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1811_1815_2275_2421 (_rows : Prices q) : hit1811 q → hit1815 q → hit2275 q → hit2421 q → False :=
  fun h1811 h1815 h2275 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1815 h1815))) (Strict.weak (up2275 h2275))) (Strict.weak (up2421 h2421))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1811_1815_2152_2430 (_rows : Prices q) : hit1811 q → hit1815 q → hit2152 q → hit2430 q → False :=
  fun h1811 h1815 h2152 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1815 h1815))) (Strict.weak (up2152 h2152))) (Strict.weak (up2430 h2430))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1811_1815_2059_2254_2276_2278_2461 (_rows : Prices q) : hit1811 q → hit1815 q → hit2059 q → hit2254 q → hit2276 q → hit2278 q → hit2461 q → False :=
  fun h1811 h1815 h2059 h2254 h2276 h2278 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1815 h1815))) (Strict.weak (up2059 h2059))) (Strict.weak (up2254 h2254))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2278 h2278))) (Strict.weak (up2461 h2461))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1811_1815_2059_2146_2274_2454 (_rows : Prices q) : hit1811 q → hit1815 q → hit2059 q → hit2146 q → hit2274 q → hit2454 q → False :=
  fun h1811 h1815 h2059 h2146 h2274 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1815 h1815))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2274 h2274))) (Strict.weak (up2454 h2454))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1811_1815_2008_2221_2272_2439 (_rows : Prices q) : hit1811 q → hit1815 q → hit2008 q → hit2221 q → hit2272 q → hit2439 q → False :=
  fun h1811 h1815 h2008 h2221 h2272 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1815 h1815))) (Strict.weak (up2008 h2008))) (Strict.weak (up2221 h2221))) (Strict.weak (up2272 h2272))) (Strict.weak (up2439 h2439))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1811_1815_2008_2146_2430 (_rows : Prices q) : hit1811 q → hit1815 q → hit2008 q → hit2146 q → hit2430 q → False :=
  fun h1811 h1815 h2008 h2146 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1815 h1815))) (Strict.weak (up2008 h2008))) (Strict.weak (up2146 h2146))) (Strict.weak (up2430 h2430))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1811_1815_1927 (_rows : Prices q) : hit1811 q → hit1815 q → hit1927 q → False :=
  fun h1811 h1815 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1815 h1815))) (Strict.weak (up1927 h1927))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1811_1815_1924_2146_2272_2450 (_rows : Prices q) : hit1811 q → hit1815 q → hit1924 q → hit2146 q → hit2272 q → hit2450 q → False :=
  fun h1811 h1815 h1924 h2146 h2272 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1815 h1815))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2272 h2272))) (Strict.weak (up2450 h2450))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1810_2570 (_rows : Prices q) : hit1810 q → hit2570 q → False :=
  fun h1810 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2570 h2570))) (rowBound206 _rows)) (rowBound169 _rows)) rfl

theorem ban1810_2386_2571 (_rows : Prices q) : hit1810 q → hit2386 q → hit2571 q → False :=
  fun h1810 h2386 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2386 h2386))) (Strict.weak (up2571 h2571))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1810_2271 (_rows : Prices q) : hit1810 q → hit2271 q → False :=
  fun h1810 h2271 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2271 h2271))) (rowBound178 _rows)) rfl

theorem ban1810_2176 (_rows : Prices q) : hit1810 q → hit2176 q → False :=
  fun h1810 h2176 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2176 h2176))) (rowBound172 _rows)) rfl

theorem ban1810_2062 (_rows : Prices q) : hit1810 q → hit2062 q → False :=
  fun h1810 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2062 h2062))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1810_1958 (_rows : Prices q) : hit1810 q → hit1958 q → False :=
  fun h1810 h1958 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1958 h1958))) (rowBound170 _rows)) rfl

theorem ban1810_1933_2276_2461 (_rows : Prices q) : hit1810 q → hit1933 q → hit2276 q → hit2461 q → False :=
  fun h1810 h1933 h2276 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1933 h1933))) (Strict.weak (up2276 h2276))) (Strict.weak (up2461 h2461))) (rowBound179 _rows)) rfl

theorem ban1810_1932_1969_2276_2444 (_rows : Prices q) : hit1810 q → hit1932 q → hit1969 q → hit2276 q → hit2444 q → False :=
  fun h1810 h1932 h1969 h2276 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1932 h1932))) (Strict.weak (up1969 h1969))) (Strict.weak (up2276 h2276))) (Strict.weak (up2444 h2444))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1810_1913_2059_2564 (_rows : Prices q) : hit1810 q → hit1913 q → hit2059 q → hit2564 q → False :=
  fun h1810 h1913 h2059 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1913 h1913))) (Strict.weak (up2059 h2059))) (Strict.weak (up2564 h2564))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1810_1911_2114 (_rows : Prices q) : hit1810 q → hit1911 q → hit2114 q → False :=
  fun h1810 h1911 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1911 h1911))) (Strict.weak (up2114 h2114))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1810_1904_2173_2273 (_rows : Prices q) : hit1810 q → hit1904 q → hit2173 q → hit2273 q → False :=
  fun h1810 h1904 h2173 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1904 h1904))) (Strict.weak (up2173 h2173))) (Strict.weak (up2273 h2273))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1810_1897_2011_2274_2276_2435 (_rows : Prices q) : hit1810 q → hit1897 q → hit2011 q → hit2274 q → hit2276 q → hit2435 q → False :=
  fun h1810 h1897 h2011 h2274 h2276 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2274 h2274))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2435 h2435))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1810_1886_1925_2275 (_rows : Prices q) : hit1810 q → hit1886 q → hit1925 q → hit2275 q → False :=
  fun h1810 h1886 h1925 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1886 h1886))) (Strict.weak (up1925 h1925))) (Strict.weak (up2275 h2275))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem ban1810_1840_2278_2472 (_rows : Prices q) : hit1810 q → hit1840 q → hit2278 q → hit2472 q → False :=
  fun h1810 h1840 h2278 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1840 h1840))) (Strict.weak (up2278 h2278))) (Strict.weak (up2472 h2472))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1810_1840_2276_2454 (_rows : Prices q) : hit1810 q → hit1840 q → hit2276 q → hit2454 q → False :=
  fun h1810 h1840 h2276 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1840 h1840))) (Strict.weak (up2276 h2276))) (Strict.weak (up2454 h2454))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1810_1840_2275_2472 (_rows : Prices q) : hit1810 q → hit1840 q → hit2275 q → hit2472 q → False :=
  fun h1810 h1840 h2275 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1840 h1840))) (Strict.weak (up2275 h2275))) (Strict.weak (up2472 h2472))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1810_1840_2274_2472 (_rows : Prices q) : hit1810 q → hit1840 q → hit2274 q → hit2472 q → False :=
  fun h1810 h1840 h2274 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1840 h1840))) (Strict.weak (up2274 h2274))) (Strict.weak (up2472 h2472))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1810_1818_2272_2472 (_rows : Prices q) : hit1810 q → hit1818 q → hit2272 q → hit2472 q → False :=
  fun h1810 h1818 h2272 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1818 h1818))) (Strict.weak (up2272 h2272))) (Strict.weak (up2472 h2472))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1810_1814_1897_2276_2278_2440 (_rows : Prices q) : hit1810 q → hit1814 q → hit1897 q → hit2276 q → hit2278 q → hit2440 q → False :=
  fun h1810 h1814 h1897 h2276 h2278 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2278 h2278))) (Strict.weak (up2440 h2440))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_2173_2176_2472_2564 (_rows : Prices q) : hit1809 q → hit2173 q → hit2176 q → hit2472 q → hit2564 q → False :=
  fun h1809 h2173 h2176 h2472 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2173 h2173))) (Strict.weak (up2176 h2176))) (Strict.weak (up2472 h2472))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) rfl

theorem ban1809_2143_2254_2472_2570 (_rows : Prices q) : hit1809 q → hit2143 q → hit2254 q → hit2472 q → hit2570 q → False :=
  fun h1809 h2143 h2254 h2472 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2143 h2143))) (Strict.weak (up2254 h2254))) (Strict.weak (up2472 h2472))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) rfl

theorem ban1809_2097_2427 (_rows : Prices q) : hit1809 q → hit2097 q → hit2427 q → False :=
  fun h1809 h2097 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2097 h2097))) (Strict.weak (up2427 h2427))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1809_2093_2472 (_rows : Prices q) : hit1809 q → hit2093 q → hit2472 q → False :=
  fun h1809 h2093 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2093 h2093))) (Strict.weak (up2472 h2472))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_2087_2472 (_rows : Prices q) : hit1809 q → hit2087 q → hit2472 q → False :=
  fun h1809 h2087 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2087 h2087))) (Strict.weak (up2472 h2472))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1809_2087_2451 (_rows : Prices q) : hit1809 q → hit2087 q → hit2451 q → False :=
  fun h1809 h2087 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2451 h2451))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1809_2087_2421 (_rows : Prices q) : hit1809 q → hit2087 q → hit2421 q → False :=
  fun h1809 h2087 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2087 h2087))) (Strict.weak (up2421 h2421))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1809_2087_2221_2365_2461 (_rows : Prices q) : hit1809 q → hit2087 q → hit2221 q → hit2365 q → hit2461 q → False :=
  fun h1809 h2087 h2221 h2365 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2087 h2087))) (Strict.weak (up2221 h2221))) (Strict.weak (up2365 h2365))) (Strict.weak (up2461 h2461))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1809_2081_2454 (_rows : Prices q) : hit1809 q → hit2081 q → hit2454 q → False :=
  fun h1809 h2081 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2454 h2454))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1809_2079_2143_2254_2450_2570 (_rows : Prices q) : hit1809 q → hit2079 q → hit2143 q → hit2254 q → hit2450 q → hit2570 q → False :=
  fun h1809 h2079 h2143 h2254 h2450 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2079 h2079))) (Strict.weak (up2143 h2143))) (Strict.weak (up2254 h2254))) (Strict.weak (up2450 h2450))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) rfl

theorem ban1809_2079_2087_2450 (_rows : Prices q) : hit1809 q → hit2079 q → hit2087 q → hit2450 q → False :=
  fun h1809 h2079 h2087 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2087 h2087))) (Strict.weak (up2450 h2450))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1809_2062_2472_2491_2564 (_rows : Prices q) : hit1809 q → hit2062 q → hit2472 q → hit2491 q → hit2564 q → False :=
  fun h1809 h2062 h2472 h2491 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2062 h2062))) (Strict.weak (up2472 h2472))) (Strict.weak (up2491 h2491))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) rfl

theorem ban1809_2062_2221_2479 (_rows : Prices q) : hit1809 q → hit2062 q → hit2221 q → hit2479 q → False :=
  fun h1809 h2062 h2221 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2062 h2062))) (Strict.weak (up2221 h2221))) (Strict.weak (up2479 h2479))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1809_2062_2151_2254_2450 (_rows : Prices q) : hit1809 q → hit2062 q → hit2151 q → hit2254 q → hit2450 q → False :=
  fun h1809 h2062 h2151 h2254 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2062 h2062))) (Strict.weak (up2151 h2151))) (Strict.weak (up2254 h2254))) (Strict.weak (up2450 h2450))) (rowBound174 _rows)) rfl

theorem ban1809_2059_2108_2282_2430_2570 (_rows : Prices q) : hit1809 q → hit2059 q → hit2108 q → hit2282 q → hit2430 q → hit2570 q → False :=
  fun h1809 h2059 h2108 h2282 h2430 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2059 h2059))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2430 h2430))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_2059_2064_2472_2564 (_rows : Prices q) : hit1809 q → hit2059 q → hit2064 q → hit2472 q → hit2564 q → False :=
  fun h1809 h2059 h2064 h2472 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2059 h2059))) (Strict.weak (up2064 h2064))) (Strict.weak (up2472 h2472))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_2008_2087_2143_2434 (_rows : Prices q) : hit1809 q → hit2008 q → hit2087 q → hit2143 q → hit2434 q → False :=
  fun h1809 h2008 h2087 h2143 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2008 h2008))) (Strict.weak (up2087 h2087))) (Strict.weak (up2143 h2143))) (Strict.weak (up2434 h2434))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1809_1969_2173_2176_2435_2564 (_rows : Prices q) : hit1809 q → hit1969 q → hit2173 q → hit2176 q → hit2435 q → hit2564 q → False :=
  fun h1809 h1969 h2173 h2176 h2435 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1969 h1969))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2176 h2176))) (Strict.weak (up2435 h2435))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) rfl

theorem ban1809_1955_2173_2282_2435_2570 (_rows : Prices q) : hit1809 q → hit1955 q → hit2173 q → hit2282 q → hit2435 q → hit2570 q → False :=
  fun h1809 h1955 h2173 h2282 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1955 h1955))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_1955_2162_2435_2570 (_rows : Prices q) : hit1809 q → hit1955 q → hit2162 q → hit2435 q → hit2570 q → False :=
  fun h1809 h1955 h2162 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1955 h1955))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_1955_2089_2271_2460 (_rows : Prices q) : hit1809 q → hit1955 q → hit2089 q → hit2271 q → hit2460 q → False :=
  fun h1809 h1955 h2089 h2271 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1955 h1955))) (Strict.weak (up2089 h2089))) (Strict.weak (up2271 h2271))) (Strict.weak (up2460 h2460))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1809_1955_2087_2146_2450 (_rows : Prices q) : hit1809 q → hit1955 q → hit2087 q → hit2146 q → hit2450 q → False :=
  fun h1809 h1955 h2087 h2146 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2087 h2087))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2450 h2450))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1809_1955_2059_2146_2430_2570 (_rows : Prices q) : hit1809 q → hit1955 q → hit2059 q → hit2146 q → hit2430 q → hit2570 q → False :=
  fun h1809 h1955 h2059 h2146 h2430 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2059 h2059))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2430 h2430))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_1940_2162_2444 (_rows : Prices q) : hit1809 q → hit1940 q → hit2162 q → hit2444 q → False :=
  fun h1809 h1940 h2162 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1940 h1940))) (Strict.weak (up2162 h2162))) (Strict.weak (up2444 h2444))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_1936_2143_2443 (_rows : Prices q) : hit1809 q → hit1936 q → hit2143 q → hit2443 q → False :=
  fun h1809 h1936 h2143 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1936 h1936))) (Strict.weak (up2143 h2143))) (Strict.weak (up2443 h2443))) (rowBound197 _rows)) (rowBound174 _rows)) rfl

theorem ban1809_1936_2079_2173_2440_2570 (_rows : Prices q) : hit1809 q → hit1936 q → hit2079 q → hit2173 q → hit2440 q → hit2570 q → False :=
  fun h1809 h1936 h2079 h2173 h2440 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1936 h1936))) (Strict.weak (up2079 h2079))) (Strict.weak (up2173 h2173))) (Strict.weak (up2440 h2440))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_1933_2173_2282_2435_2570 (_rows : Prices q) : hit1809 q → hit1933 q → hit2173 q → hit2282 q → hit2435 q → hit2570 q → False :=
  fun h1809 h1933 h2173 h2282 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1933 h1933))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2282 h2282))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1809_1933_2162_2467 (_rows : Prices q) : hit1809 q → hit1933 q → hit2162 q → hit2467 q → False :=
  fun h1809 h1933 h2162 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1933 h1933))) (Strict.weak (up2162 h2162))) (Strict.weak (up2467 h2467))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1933_2162_2444 (_rows : Prices q) : hit1809 q → hit1933 q → hit2162 q → hit2444 q → False :=
  fun h1809 h1933 h2162 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1933 h1933))) (Strict.weak (up2162 h2162))) (Strict.weak (up2444 h2444))) (rowBound174 _rows)) rfl

theorem ban1809_1933_2146_2173_2454 (_rows : Prices q) : hit1809 q → hit1933 q → hit2146 q → hit2173 q → hit2454 q → False :=
  fun h1809 h1933 h2146 h2173 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1933 h1933))) (Strict.weak (up2146 h2146))) (Strict.weak (up2173 h2173))) (Strict.weak (up2454 h2454))) (rowBound174 _rows)) rfl

theorem ban1809_1933_2096_2440 (_rows : Prices q) : hit1809 q → hit1933 q → hit2096 q → hit2440 q → False :=
  fun h1809 h1933 h2096 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2096 h2096))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban1809_1933_2089_2451 (_rows : Prices q) : hit1809 q → hit1933 q → hit2089 q → hit2451 q → False :=
  fun h1809 h1933 h2089 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1933 h1933))) (Strict.weak (up2089 h2089))) (Strict.weak (up2451 h2451))) (rowBound197 _rows)) (rowBound174 _rows)) rfl

theorem ban1809_1933_2089_2440 (_rows : Prices q) : hit1809 q → hit1933 q → hit2089 q → hit2440 q → False :=
  fun h1809 h1933 h2089 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2089 h2089))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1809_1933_2079_2439 (_rows : Prices q) : hit1809 q → hit1933 q → hit2079 q → hit2439 q → False :=
  fun h1809 h1933 h2079 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1933 h1933))) (Strict.weak (up2079 h2079))) (Strict.weak (up2439 h2439))) (rowBound174 _rows)) rfl

theorem ban1809_1933_2059_2146_2435_2570 (_rows : Prices q) : hit1809 q → hit1933 q → hit2059 q → hit2146 q → hit2435 q → hit2570 q → False :=
  fun h1809 h1933 h2059 h2146 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1933 h1933))) (Strict.weak (up2059 h2059))) (Strict.weak (up2146 h2146))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (rowBound197 _rows)) (rowBound174 _rows)) rfl

theorem ban1809_1917_2059_2089_2461 (_rows : Prices q) : hit1809 q → hit1917 q → hit2059 q → hit2089 q → hit2461 q → False :=
  fun h1809 h1917 h2059 h2089 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1917 h1917))) (Strict.weak (up2059 h2059))) (Strict.weak (up2089 h2089))) (Strict.weak (up2461 h2461))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1913_2162_2443 (_rows : Prices q) : hit1809 q → hit1913 q → hit2162 q → hit2443 q → False :=
  fun h1809 h1913 h2162 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1913 h1913))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2443 h2443))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_1910_2162_2443 (_rows : Prices q) : hit1809 q → hit1910 q → hit2162 q → hit2443 q → False :=
  fun h1809 h1910 h2162 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1910 h1910))) (Strict.weak (up2162 h2162))) (Strict.weak (up2443 h2443))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1809_1904_2143_2173_2434 (_rows : Prices q) : hit1809 q → hit1904 q → hit2143 q → hit2173 q → hit2434 q → False :=
  fun h1809 h1904 h2143 h2173 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1904 h1904))) (Strict.weak (up2143 h2143))) (Strict.weak (up2173 h2173))) (Strict.weak (up2434 h2434))) (rowBound174 _rows)) rfl

theorem ban1809_1886_2087_2435 (_rows : Prices q) : hit1809 q → hit1886 q → hit2087 q → hit2435 q → False :=
  fun h1809 h1886 h2087 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1886 h1886))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2435 h2435))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1809_1881_2059_2089_2271_2435_2570 (_rows : Prices q) : hit1809 q → hit1881 q → hit2059 q → hit2089 q → hit2271 q → hit2435 q → hit2570 q → False :=
  fun h1809 h1881 h2059 h2089 h2271 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1881 h1881))) (Strict.weak (up2059 h2059))) (Strict.weak (up2089 h2089))) (Strict.weak (up2271 h2271))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1809_1881_1936_2146_2173_2435_2570 (_rows : Prices q) : hit1809 q → hit1881 q → hit1936 q → hit2146 q → hit2173 q → hit2435 q → hit2570 q → False :=
  fun h1809 h1881 h1936 h2146 h2173 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1881 h1881))) (Strict.weak (up1936 h1936))) (Strict.weak (up2146 h2146))) (Strict.weak (up2173 h2173))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_1881_1936_2096_2440 (_rows : Prices q) : hit1809 q → hit1881 q → hit1936 q → hit2096 q → hit2440 q → False :=
  fun h1809 h1881 h1936 h2096 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1881 h1881))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_1881_1936_2089_2451 (_rows : Prices q) : hit1809 q → hit1881 q → hit1936 q → hit2089 q → hit2451 q → False :=
  fun h1809 h1881 h1936 h2089 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1936 h1936))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_1881_1936_2089_2440 (_rows : Prices q) : hit1809 q → hit1881 q → hit1936 q → hit2089 q → hit2440 q → False :=
  fun h1809 h1881 h1936 h2089 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1881 h1881))) (Strict.weak (up1936 h1936))) (Strict.weak (up2089 h2089))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_1867_2087_2221_2439 (_rows : Prices q) : hit1809 q → hit1867 q → hit2087 q → hit2221 q → hit2439 q → False :=
  fun h1809 h1867 h2087 h2221 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1867 h1867))) (Strict.weak (up2087 h2087))) (Strict.weak (up2221 h2221))) (Strict.weak (up2439 h2439))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1809_1851_2089_2173_2271_2451_2570 (_rows : Prices q) : hit1809 q → hit1851 q → hit2089 q → hit2173 q → hit2271 q → hit2451 q → hit2570 q → False :=
  fun h1809 h1851 h2089 h2173 h2271 h2451 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1851 h1851))) (Strict.weak (up2089 h2089))) (Strict.weak (up2173 h2173))) (Strict.weak (up2271 h2271))) (Strict.weak (up2451 h2451))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1809_1851_2079_2162_2430_2570 (_rows : Prices q) : hit1809 q → hit1851 q → hit2079 q → hit2162 q → hit2430 q → hit2570 q → False :=
  fun h1809 h1851 h2079 h2162 h2430 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1851 h1851))) (Strict.weak (up2079 h2079))) (Strict.weak (up2162 h2162))) (Strict.weak (up2430 h2430))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_1851_1933_2089_2435 (_rows : Prices q) : hit1809 q → hit1851 q → hit1933 q → hit2089 q → hit2435 q → False :=
  fun h1809 h1851 h1933 h2089 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1851 h1851))) (Strict.weak (up1933 h1933))) (Strict.weak (up2089 h2089))) (Strict.weak (up2435 h2435))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1809_1840_2472 (_rows : Prices q) : hit1809 q → hit1840 q → hit2472 q → False :=
  fun h1809 h1840 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1840 h1840))) (Strict.weak (up2472 h2472))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_1840_2421_2444 (_rows : Prices q) : hit1809 q → hit1840 q → hit2421 q → hit2444 q → False :=
  fun h1809 h1840 h2421 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2421 h2421))) (Strict.weak (up2444 h2444))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_1840_2365_2467 (_rows : Prices q) : hit1809 q → hit1840 q → hit2365 q → hit2467 q → False :=
  fun h1809 h1840 h2365 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1840 h1840))) (Strict.weak (up2365 h2365))) (Strict.weak (up2467 h2467))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_1840_2221_2439 (_rows : Prices q) : hit1809 q → hit1840 q → hit2221 q → hit2439 q → False :=
  fun h1809 h1840 h2221 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1840 h1840))) (Strict.weak (up2221 h2221))) (Strict.weak (up2439 h2439))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_1838_2472 (_rows : Prices q) : hit1809 q → hit1838 q → hit2472 q → False :=
  fun h1809 h1838 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1838 h1838))) (Strict.weak (up2472 h2472))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1838_2440 (_rows : Prices q) : hit1809 q → hit1838 q → hit2440 q → False :=
  fun h1809 h1838 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2440 h2440))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1838_2430 (_rows : Prices q) : hit1809 q → hit1838 q → hit2430 q → False :=
  fun h1809 h1838 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2430 h2430))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1838_2421 (_rows : Prices q) : hit1809 q → hit1838 q → hit2421 q → False :=
  fun h1809 h1838 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1838 h1838))) (Strict.weak (up2421 h2421))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1838_2365_2467 (_rows : Prices q) : hit1809 q → hit1838 q → hit2365 q → hit2467 q → False :=
  fun h1809 h1838 h2365 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1838 h1838))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2467 h2467))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1838_2365_2444 (_rows : Prices q) : hit1809 q → hit1838 q → hit2365 q → hit2444 q → False :=
  fun h1809 h1838 h2365 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1838 h1838))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2444 h2444))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1809_1838_2059_2146_2454 (_rows : Prices q) : hit1809 q → hit1838 q → hit2059 q → hit2146 q → hit2454 q → False :=
  fun h1809 h1838 h2059 h2146 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1838 h1838))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2454 h2454))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1838_1867_2434 (_rows : Prices q) : hit1809 q → hit1838 q → hit1867 q → hit2434 q → False :=
  fun h1809 h1838 h1867 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1838 h1838))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2434 h2434))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1837_2472 (_rows : Prices q) : hit1809 q → hit1837 q → hit2472 q → False :=
  fun h1809 h1837 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1837 h1837))) (Strict.weak (up2472 h2472))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1837_2461 (_rows : Prices q) : hit1809 q → hit1837 q → hit2461 q → False :=
  fun h1809 h1837 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2461 h2461))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1837_2454 (_rows : Prices q) : hit1809 q → hit1837 q → hit2454 q → False :=
  fun h1809 h1837 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2454 h2454))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1837_2451 (_rows : Prices q) : hit1809 q → hit1837 q → hit2451 q → False :=
  fun h1809 h1837 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2451 h2451))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1837_2450 (_rows : Prices q) : hit1809 q → hit1837 q → hit2450 q → False :=
  fun h1809 h1837 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2450 h2450))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1837_2440 (_rows : Prices q) : hit1809 q → hit1837 q → hit2440 q → False :=
  fun h1809 h1837 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2440 h2440))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1837_2435 (_rows : Prices q) : hit1809 q → hit1837 q → hit2435 q → False :=
  fun h1809 h1837 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2435 h2435))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1837_2434 (_rows : Prices q) : hit1809 q → hit1837 q → hit2434 q → False :=
  fun h1809 h1837 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2434 h2434))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1832_1840_2173_2461 (_rows : Prices q) : hit1809 q → hit1832 q → hit1840 q → hit2173 q → hit2461 q → False :=
  fun h1809 h1832 h1840 h2173 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1832 h1832))) (Strict.weak (up1840 h1840))) (Strict.weak (up2173 h2173))) (Strict.weak (up2461 h2461))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_1832_1840_1897_2461 (_rows : Prices q) : hit1809 q → hit1832 q → hit1840 q → hit1897 q → hit2461 q → False :=
  fun h1809 h1832 h1840 h1897 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1832 h1832))) (Strict.weak (up1840 h1840))) (Strict.weak (up1897 h1897))) (Strict.weak (up2461 h2461))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_1831_1840_1897_2461 (_rows : Prices q) : hit1809 q → hit1831 q → hit1840 q → hit1897 q → hit2461 q → False :=
  fun h1809 h1831 h1840 h1897 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1831 h1831))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_1831_1840_1897_2454 (_rows : Prices q) : hit1809 q → hit1831 q → hit1840 q → hit1897 q → hit2454 q → False :=
  fun h1809 h1831 h1840 h1897 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1831 h1831))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_1828_1840_1897_2461 (_rows : Prices q) : hit1809 q → hit1828 q → hit1840 q → hit1897 q → hit2461 q → False :=
  fun h1809 h1828 h1840 h1897 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2461 h2461))) (rowBound214 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1825_2224_2439 (_rows : Prices q) : hit1809 q → hit1825 q → hit2224 q → hit2439 q → False :=
  fun h1809 h1825 h2224 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1825 h1825))) (Strict.weak (up2224 h2224))) (Strict.weak (up2439 h2439))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1809_1824_2254_2271_2479 (_rows : Prices q) : hit1809 q → hit1824 q → hit2254 q → hit2271 q → hit2479 q → False :=
  fun h1809 h1824 h2254 h2271 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1824 h1824))) (Strict.weak (up2254 h2254))) (Strict.weak (up2271 h2271))) (Strict.weak (up2479 h2479))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1824_2059_2096_2430 (_rows : Prices q) : hit1809 q → hit1824 q → hit2059 q → hit2096 q → hit2430 q → False :=
  fun h1809 h1824 h2059 h2096 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2059 h2059))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_1824_2059_2089_2430 (_rows : Prices q) : hit1809 q → hit1824 q → hit2059 q → hit2089 q → hit2430 q → False :=
  fun h1809 h1824 h2059 h2089 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1824 h1824))) (Strict.weak (up2059 h2059))) (Strict.weak (up2089 h2089))) (Strict.weak (up2430 h2430))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_1821_2143_2478 (_rows : Prices q) : hit1809 q → hit1821 q → hit2143 q → hit2478 q → False :=
  fun h1809 h1821 h2143 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1821 h1821))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1818_2162_2434 (_rows : Prices q) : hit1809 q → hit1818 q → hit2162 q → hit2434 q → False :=
  fun h1809 h1818 h2162 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1818 h1818))) (Strict.weak (up2162 h2162))) (Strict.weak (up2434 h2434))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1809_1818_2059_2143_2434 (_rows : Prices q) : hit1809 q → hit1818 q → hit2059 q → hit2143 q → hit2434 q → False :=
  fun h1809 h1818 h2059 h2143 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1818 h1818))) (Strict.weak (up2059 h2059))) (Strict.weak (up2143 h2143))) (Strict.weak (up2434 h2434))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1815_2421 (_rows : Prices q) : hit1809 q → hit1815 q → hit2421 q → False :=
  fun h1809 h1815 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1815 h1815))) (Strict.weak (up2421 h2421))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1815_2365_2435 (_rows : Prices q) : hit1809 q → hit1815 q → hit2365 q → hit2435 q → False :=
  fun h1809 h1815 h2365 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2435 h2435))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1815_2162_2434 (_rows : Prices q) : hit1809 q → hit1815 q → hit2162 q → hit2434 q → False :=
  fun h1809 h1815 h2162 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1815 h1815))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2434 h2434))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1809_1815_2149_2254_2453 (_rows : Prices q) : hit1809 q → hit1815 q → hit2149 q → hit2254 q → hit2453 q → False :=
  fun h1809 h1815 h2149 h2254 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1815 h1815))) (Strict.weak (up2149 h2149))) (Strict.weak (up2254 h2254))) (Strict.weak (up2453 h2453))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1815_2097_2430 (_rows : Prices q) : hit1809 q → hit1815 q → hit2097 q → hit2430 q → False :=
  fun h1809 h1815 h2097 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1815 h1815))) (Strict.weak (up2097 h2097))) (Strict.weak (up2430 h2430))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1809_1815_2079_2430 (_rows : Prices q) : hit1809 q → hit1815 q → hit2079 q → hit2430 q → False :=
  fun h1809 h1815 h2079 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1815 h1815))) (Strict.weak (up2079 h2079))) (Strict.weak (up2430 h2430))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1809_1815_2079_2365_2450 (_rows : Prices q) : hit1809 q → hit1815 q → hit2079 q → hit2365 q → hit2450 q → False :=
  fun h1809 h1815 h2079 h2365 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1815 h1815))) (Strict.weak (up2079 h2079))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1809_1815_1927_2434 (_rows : Prices q) : hit1809 q → hit1815 q → hit1927 q → hit2434 q → False :=
  fun h1809 h1815 h1927 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2434 h2434))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1808_2087_2149_2472 (_rows : Prices q) : hit1808 q → hit2087 q → hit2149 q → hit2472 q → False :=
  fun h1808 h2087 h2149 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2149 h2149))) (Strict.weak (up2472 h2472))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1808_2059_2176_2472_2564 (_rows : Prices q) : hit1808 q → hit2059 q → hit2176 q → hit2472 q → hit2564 q → False :=
  fun h1808 h2059 h2176 h2472 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2059 h2059))) (Strict.weak (up2176 h2176))) (Strict.weak (up2472 h2472))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) rfl

theorem ban1808_2059_2079_2271_2435_2570 (_rows : Prices q) : hit1808 q → hit2059 q → hit2079 q → hit2271 q → hit2435 q → hit2570 q → False :=
  fun h1808 h2059 h2079 h2271 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2079 h2079))) (Strict.weak (up2271 h2271))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_2059_2062_2435_2564 (_rows : Prices q) : hit1808 q → hit2059 q → hit2062 q → hit2435 q → hit2564 q → False :=
  fun h1808 h2059 h2062 h2435 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2435 h2435))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1808_2008_2143_2254_2451_2570 (_rows : Prices q) : hit1808 q → hit2008 q → hit2143 q → hit2254 q → hit2451 q → hit2570 q → False :=
  fun h1808 h2008 h2143 h2254 h2451 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2008 h2008))) (Strict.weak (up2143 h2143))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2451 h2451))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) rfl

theorem ban1808_2008_2087_2434 (_rows : Prices q) : hit1808 q → hit2008 q → hit2087 q → hit2434 q → False :=
  fun h1808 h2008 h2087 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2087 h2087))) (Strict.weak (up2434 h2434))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_2008_2087_2221_2479 (_rows : Prices q) : hit1808 q → hit2008 q → hit2087 q → hit2221 q → hit2479 q → False :=
  fun h1808 h2008 h2087 h2221 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2008 h2008))) (Strict.weak (up2087 h2087))) (Strict.weak (up2221 h2221))) (Strict.weak (up2479 h2479))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1808_2008_2062_2478 (_rows : Prices q) : hit1808 q → hit2008 q → hit2062 q → hit2478 q → False :=
  fun h1808 h2008 h2062 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2008 h2008))) (Strict.weak (up2062 h2062))) (Strict.weak (up2478 h2478))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_1955_2162_2271_2430_2570 (_rows : Prices q) : hit1808 q → hit1955 q → hit2162 q → hit2271 q → hit2430 q → hit2570 q → False :=
  fun h1808 h1955 h2162 h2271 h2430 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2162 h2162))) (Strict.weak (up2271 h2271))) (Strict.weak (up2430 h2430))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_1955_2143_2221_2479_2570 (_rows : Prices q) : hit1808 q → hit1955 q → hit2143 q → hit2221 q → hit2479 q → hit2570 q → False :=
  fun h1808 h1955 h2143 h2221 h2479 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1955 h1955))) (Strict.weak (up2143 h2143))) (Strict.weak (up2221 h2221))) (Strict.weak (up2479 h2479))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1808_1955_2097_2271_2450_2564 (_rows : Prices q) : hit1808 q → hit1955 q → hit2097 q → hit2271 q → hit2450 q → hit2564 q → False :=
  fun h1808 h1955 h2097 h2271 h2450 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1955 h1955))) (Strict.weak (up2097 h2097))) (Strict.weak (up2271 h2271))) (Strict.weak (up2450 h2450))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) rfl

theorem ban1808_1944_2271_2443_2564 (_rows : Prices q) : hit1808 q → hit1944 q → hit2271 q → hit2443 q → hit2564 q → False :=
  fun h1808 h1944 h2271 h2443 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1944 h1944))) (Strict.weak (up2271 h2271))) (Strict.weak (up2443 h2443))) (Strict.weak (up2564 h2564))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_1944_2059_2143_2435_2570 (_rows : Prices q) : hit1808 q → hit1944 q → hit2059 q → hit2143 q → hit2435 q → hit2570 q → False :=
  fun h1808 h1944 h2059 h2143 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1944 h1944))) (Strict.weak (up2059 h2059))) (Strict.weak (up2143 h2143))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) rfl

theorem ban1808_1942_2427 (_rows : Prices q) : hit1808 q → hit1942 q → hit2427 q → False :=
  fun h1808 h1942 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1942 h1942))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_1942_2008_2089_2451 (_rows : Prices q) : hit1808 q → hit1942 q → hit2008 q → hit2089 q → hit2451 q → False :=
  fun h1808 h1942 h2008 h2089 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1808_1936_2143_2478 (_rows : Prices q) : hit1808 q → hit1936 q → hit2143 q → hit2478 q → False :=
  fun h1808 h1936 h2143 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1936 h1936))) (Strict.weak (up2143 h2143))) (Strict.weak (up2478 h2478))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_1936_2143_2443 (_rows : Prices q) : hit1808 q → hit1936 q → hit2143 q → hit2443 q → False :=
  fun h1808 h1936 h2143 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1936 h1936))) (Strict.weak (up2143 h2143))) (Strict.weak (up2443 h2443))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_1936_2143_2254_2440_2570 (_rows : Prices q) : hit1808 q → hit1936 q → hit2143 q → hit2254 q → hit2440 q → hit2570 q → False :=
  fun h1808 h1936 h2143 h2254 h2440 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1936 h1936))) (Strict.weak (up2143 h2143))) (Strict.weak (up2254 h2254))) (Strict.weak (up2440 h2440))) (Strict.weak (up2570 h2570))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_1936_2062_2173_2451 (_rows : Prices q) : hit1808 q → hit1936 q → hit2062 q → hit2173 q → hit2451 q → False :=
  fun h1808 h1936 h2062 h2173 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1936 h1936))) (Strict.weak (up2062 h2062))) (Strict.weak (up2173 h2173))) (Strict.weak (up2451 h2451))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_1936_2059_2079_2440_2570 (_rows : Prices q) : hit1808 q → hit1936 q → hit2059 q → hit2079 q → hit2440 q → hit2570 q → False :=
  fun h1808 h1936 h2059 h2079 h2440 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1936 h1936))) (Strict.weak (up2059 h2059))) (Strict.weak (up2079 h2079))) (Strict.weak (up2440 h2440))) (Strict.weak (up2570 h2570))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1808_1936_1955_2173_2271_2440_2570 (_rows : Prices q) : hit1808 q → hit1936 q → hit1955 q → hit2173 q → hit2271 q → hit2440 q → hit2570 q → False :=
  fun h1808 h1936 h1955 h2173 h2271 h2440 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1936 h1936))) (Strict.weak (up1955 h1955))) (Strict.weak (up2173 h2173))) (Strict.weak (up2271 h2271))) (Strict.weak (up2440 h2440))) (Strict.weak (up2570 h2570))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_1933_2472 (_rows : Prices q) : hit1808 q → hit1933 q → hit2472 q → False :=
  fun h1808 h1933 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1933 h1933))) (Strict.weak (up2472 h2472))) (rowBound174 _rows)) rfl

theorem ban1808_1933_2440 (_rows : Prices q) : hit1808 q → hit1933 q → hit2440 q → False :=
  fun h1808 h1933 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2440 h2440))) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_1933_2162_2454 (_rows : Prices q) : hit1808 q → hit1933 q → hit2162 q → hit2454 q → False :=
  fun h1808 h1933 h2162 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1933 h1933))) (Strict.weak (up2162 h2162))) (Strict.weak (up2454 h2454))) (rowBound174 _rows)) rfl

theorem ban1808_1933_2097_2451 (_rows : Prices q) : hit1808 q → hit1933 q → hit2097 q → hit2451 q → False :=
  fun h1808 h1933 h2097 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1933 h1933))) (Strict.weak (up2097 h2097))) (Strict.weak (up2451 h2451))) (rowBound174 _rows)) rfl

theorem ban1808_1933_2079_2460 (_rows : Prices q) : hit1808 q → hit1933 q → hit2079 q → hit2460 q → False :=
  fun h1808 h1933 h2079 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1933 h1933))) (Strict.weak (up2079 h2079))) (Strict.weak (up2460 h2460))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1808_1933_2011_2444 (_rows : Prices q) : hit1808 q → hit1933 q → hit2011 q → hit2444 q → False :=
  fun h1808 h1933 h2011 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1933 h1933))) (Strict.weak (up2011 h2011))) (Strict.weak (up2444 h2444))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_1933_2008_2443 (_rows : Prices q) : hit1808 q → hit1933 q → hit2008 q → hit2443 q → False :=
  fun h1808 h1933 h2008 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1933 h1933))) (Strict.weak (up2008 h2008))) (Strict.weak (up2443 h2443))) (rowBound174 _rows)) rfl

theorem ban1808_1926_2444 (_rows : Prices q) : hit1808 q → hit1926 q → hit2444 q → False :=
  fun h1808 h1926 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2444 h2444))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1808_1924_1933_2460 (_rows : Prices q) : hit1808 q → hit1924 q → hit1933 q → hit2460 q → False :=
  fun h1808 h1924 h1933 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1924 h1924))) (Strict.weak (up1933 h1933))) (Strict.weak (up2460 h2460))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1808_1917_2059_2093_2444 (_rows : Prices q) : hit1808 q → hit1917 q → hit2059 q → hit2093 q → hit2444 q → False :=
  fun h1808 h1917 h2059 h2093 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1917 h1917))) (Strict.weak (up2059 h2059))) (Strict.weak (up2093 h2093))) (Strict.weak (up2444 h2444))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1808_1913_2254_2421_2564 (_rows : Prices q) : hit1808 q → hit1913 q → hit2254 q → hit2421 q → hit2564 q → False :=
  fun h1808 h1913 h2254 h2421 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1913 h1913))) (Strict.weak (up2254 h2254))) (Strict.weak (up2421 h2421))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1808_1911_2173_2472_2564 (_rows : Prices q) : hit1808 q → hit1911 q → hit2173 q → hit2472 q → hit2564 q → False :=
  fun h1808 h1911 h2173 h2472 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1911 h1911))) (Strict.weak (up2173 h2173))) (Strict.weak (up2472 h2472))) (Strict.weak (up2564 h2564))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1808_1911_2173_2435_2564 (_rows : Prices q) : hit1808 q → hit1911 q → hit2173 q → hit2435 q → hit2564 q → False :=
  fun h1808 h1911 h2173 h2435 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2435 h2435))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1808_1910_2221_2479 (_rows : Prices q) : hit1808 q → hit1910 q → hit2221 q → hit2479 q → False :=
  fun h1808 h1910 h2221 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1910 h1910))) (Strict.weak (up2221 h2221))) (Strict.weak (up2479 h2479))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1808_1910_2173_2435_2564 (_rows : Prices q) : hit1808 q → hit1910 q → hit2173 q → hit2435 q → hit2564 q → False :=
  fun h1808 h1910 h2173 h2435 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2435 h2435))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1808_1910_1944_2438 (_rows : Prices q) : hit1808 q → hit1910 q → hit1944 q → hit2438 q → False :=
  fun h1808 h1910 h1944 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1910 h1910))) (Strict.weak (up1944 h1944))) (Strict.weak (up2438 h2438))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

end Submission.Eleven.Rear.S11BQ
