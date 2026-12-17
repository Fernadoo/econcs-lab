import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1881_1892_2357_2496 (_rows : EastFast q) : ¬ hit1881 q → hit1892 q → hit2357 q → hit2496 q → False :=
  fun h1881 h1892 h2357 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1881 h1881)) (Strict.weak (up2357 h2357))) (Strict.weak (up2496 h2496))) rfl

theorem bann1882_n1843_2076 (_rows : EastFast q) : ¬ hit1882 q → ¬ hit1843 q → hit2076 q → False :=
  fun h1882 h1843 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1882 h1882)) (down1843 h1843)) (rowBound90 _rows)) rfl

theorem bann1886_1877 (_rows : EastFast q) : ¬ hit1886 q → hit1877 q → False :=
  fun h1886 h1877 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1886 h1886)) (rowBound39 _rows)) rfl

theorem bann1886_1803_2074_2080_2237 (_rows : EastFast q) : ¬ hit1886 q → hit1803 q → hit2074 q → hit2080 q → hit2237 q → False :=
  fun h1886 h1803 h2074 h2080 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1886 h1886)) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2237 h2237))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1887_2080_2151 (_rows : EastFast q) : ¬ hit1887 q → hit2080 q → hit2151 q → False :=
  fun h1887 h2080 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1887 h1887)) (Strict.weak (up2151 h2151))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1887_1905_2100_2703 (_rows : EastFast q) : ¬ hit1887 q → hit1905 q → hit2100 q → hit2703 q → False :=
  fun h1887 h1905 h2100 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1887 h1887)) (down1887 h1887)) (Strict.weak (up2100 h2100))) (Strict.weak (up2703 h2703))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann1887_1892_2562 (_rows : EastFast q) : ¬ hit1887 q → hit1892 q → hit2562 q → False :=
  fun h1887 h1892 h2562 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1887 h1887)) (Strict.weak (up2562 h2562))) rfl

theorem bann1887_1889 (_rows : EastFast q) : ¬ hit1887 q → hit1889 q → False :=
  fun h1887 h1889 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1887 h1887)) (rowBound40 _rows)) rfl

theorem bann1887_1881_2582 (_rows : EastFast q) : ¬ hit1887 q → hit1881 q → hit2582 q → False :=
  fun h1887 h1881 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1887 h1887)) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) rfl

theorem bann1887_1879 (_rows : EastFast q) : ¬ hit1887 q → hit1879 q → False :=
  fun h1887 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1887 h1887)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann1887_1858_1882 (_rows : EastFast q) : ¬ hit1887 q → hit1858 q → hit1882 q → False :=
  fun h1887 h1858 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1887 h1887)) (Strict.weak (up1882 h1882))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1887_n1513_1541_2039 (_rows : EastFast q) : ¬ hit1887 q → ¬ hit1513 q → hit1541 q → hit2039 q → False :=
  fun h1887 h1513 h1541 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1887 h1887)) (down1513 h1513)) (Strict.weak (up2039 h2039))) rfl

theorem bann1887_n1660_1661_1905 (_rows : EastFast q) : ¬ hit1887 q → ¬ hit1660 q → hit1661 q → hit1905 q → False :=
  fun h1887 h1660 h1661 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1887 h1887)) (down1660 h1660)) (Strict.weak (up1905 h1905))) rfl

theorem bann1889_1860_1896 (_rows : EastFast q) : ¬ hit1889 q → hit1860 q → hit1896 q → False :=
  fun h1889 h1860 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1889 h1889)) (Strict.weak (up1896 h1896))) (rowBound76 _rows)) rfl

theorem bann1889_1493 (_rows : EastFast q) : ¬ hit1889 q → hit1493 q → False :=
  fun h1889 h1493 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1889 h1889)) (rowBound8 _rows)) rfl

theorem bann1892_2326_2750 (_rows : EastFast q) : ¬ hit1892 q → hit2326 q → hit2750 q → False :=
  fun h1892 h2326 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down1892 h1892)) (Strict.weak (up2750 h2750))) (rowBound8 _rows)) rfl

theorem bann1892_n1859_2750 (_rows : EastFast q) : ¬ hit1892 q → ¬ hit1859 q → hit2750 q → False :=
  fun h1892 h1859 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down1892 h1892)) (down1859 h1859)) (rowBound8 _rows)) rfl

theorem bann1902_2074_2206 (_rows : EastFast q) : ¬ hit1902 q → hit2074 q → hit2206 q → False :=
  fun h1902 h2074 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1902 h1902)) (Strict.weak (up2206 h2206))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1902_1920_2289_2508 (_rows : EastFast q) : ¬ hit1902 q → hit1920 q → hit2289 q → hit2508 q → False :=
  fun h1902 h1920 h2289 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1902 h1902)) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann1902_1901_2181 (_rows : EastFast q) : ¬ hit1902 q → hit1901 q → hit2181 q → False :=
  fun h1902 h1901 h2181 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1902 h1902)) (Strict.weak (up2181 h2181))) rfl

theorem bann1905_1962_2275_2518 (_rows : EastFast q) : ¬ hit1905 q → hit1962 q → hit2275 q → hit2518 q → False :=
  fun h1905 h1962 h2275 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1905 h1905)) (Strict.weak (up2275 h2275))) (Strict.weak (up2518 h2518))) (rowBound90 _rows)) rfl

theorem bann1905_1909_2683 (_rows : EastFast q) : ¬ hit1905 q → hit1909 q → hit2683 q → False :=
  fun h1905 h1909 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1905 h1905)) (Strict.weak (up2683 h2683))) (rowBound94 _rows)) rfl

theorem bann1905_1909_2662 (_rows : EastFast q) : ¬ hit1905 q → hit1909 q → hit2662 q → False :=
  fun h1905 h1909 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1905 h1905)) (Strict.weak (up2662 h2662))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann1905_1908_2582 (_rows : EastFast q) : ¬ hit1905 q → hit1908 q → hit2582 q → False :=
  fun h1905 h1908 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1905 h1905)) (Strict.weak (up2582 h2582))) (rowBound90 _rows)) rfl

theorem bann1905_1908_2562 (_rows : EastFast q) : ¬ hit1905 q → hit1908 q → hit2562 q → False :=
  fun h1905 h1908 h2562 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1905 h1905)) (Strict.weak (up2562 h2562))) rfl

theorem bann1905_1907 (_rows : EastFast q) : ¬ hit1905 q → hit1907 q → False :=
  fun h1905 h1907 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1905 h1905)) (rowBound40 _rows)) rfl

theorem bann1905_1902 (_rows : EastFast q) : ¬ hit1905 q → hit1902 q → False :=
  fun h1905 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1905 h1905)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann1905_1901_2766 (_rows : EastFast q) : ¬ hit1905 q → hit1901 q → hit2766 q → False :=
  fun h1905 h1901 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1905 h1905)) (Strict.weak (up2766 h2766))) (rowBound90 _rows)) rfl

theorem bann1905_1901_1911 (_rows : EastFast q) : ¬ hit1905 q → hit1901 q → hit1911 q → False :=
  fun h1905 h1901 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1905 h1905)) (Strict.weak (up1911 h1911))) (rowBound78 _rows)) rfl

theorem bann1905_1864_1904 (_rows : EastFast q) : ¬ hit1905 q → hit1864 q → hit1904 q → False :=
  fun h1905 h1864 h1904 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1905 h1905)) (Strict.weak (up1904 h1904))) rfl

theorem bann1905_1674_1904 (_rows : EastFast q) : ¬ hit1905 q → hit1674 q → hit1904 q → False :=
  fun h1905 h1674 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1905 h1905)) (Strict.weak (up1904 h1904))) (rowBound40 _rows)) rfl

theorem bann1906_1907 (_rows : EastFast q) : ¬ hit1906 q → hit1907 q → False :=
  fun h1906 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1906 h1906)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann1906_1905 (_rows : EastFast q) : ¬ hit1906 q → hit1905 q → False :=
  fun h1906 h1905 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1906 h1906)) (rowBound86 _rows)) rfl

theorem bann1906_1902 (_rows : EastFast q) : ¬ hit1906 q → hit1902 q → False :=
  fun h1906 h1902 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1906 h1906)) (rowBound82 _rows)) rfl

theorem bann1911_2326_2766 (_rows : EastFast q) : ¬ hit1911 q → hit2326 q → hit2766 q → False :=
  fun h1911 h2326 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down1911 h1911)) (Strict.weak (up2766 h2766))) (rowBound8 _rows)) rfl

theorem bann1911_2100 (_rows : EastFast q) : ¬ hit1911 q → hit2100 q → False :=
  fun h1911 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1911 h1911)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1911_1977 (_rows : EastFast q) : ¬ hit1911 q → hit1977 q → False :=
  fun h1911 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1911 h1911)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann1912_1483 (_rows : EastFast q) : ¬ hit1912 q → hit1483 q → False :=
  fun h1912 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1912 h1912)) (rowBound8 _rows)) (rowBound96 _rows)) rfl

theorem bann1915_2080_2206 (_rows : EastFast q) : ¬ hit1915 q → hit2080 q → hit2206 q → False :=
  fun h1915 h2080 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1915 h1915)) (Strict.weak (up2206 h2206))) (rowBound80 _rows)) rfl

theorem bann1915_1905_2160 (_rows : EastFast q) : ¬ hit1915 q → hit1905 q → hit2160 q → False :=
  fun h1915 h1905 h2160 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1915 h1915)) (Strict.weak (up2160 h2160))) rfl

theorem bann1916_1914_2151 (_rows : EastFast q) : ¬ hit1916 q → hit1914 q → hit2151 q → False :=
  fun h1916 h1914 h2151 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1916 h1916)) (Strict.weak (up2151 h2151))) rfl

theorem bann1916_1905_2286_2747 (_rows : EastFast q) : ¬ hit1916 q → hit1905 q → hit2286 q → hit2747 q → False :=
  fun h1916 h1905 h2286 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1916 h1916)) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2747 h2747))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann1918_2080_2216 (_rows : EastFast q) : ¬ hit1918 q → hit2080 q → hit2216 q → False :=
  fun h1918 h2080 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1918 h1918)) (Strict.weak (up2216 h2216))) (rowBound86 _rows)) rfl

theorem bann1918_1927_2086_2402 (_rows : EastFast q) : ¬ hit1918 q → hit1927 q → hit2086 q → hit2402 q → False :=
  fun h1918 h1927 h2086 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1918 h1918)) (Strict.weak (up2086 h2086))) (Strict.weak (up2402 h2402))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann1919_1927_2722 (_rows : EastFast q) : ¬ hit1919 q → hit1927 q → hit2722 q → False :=
  fun h1919 h1927 h2722 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1919 h1919)) (Strict.weak (up2722 h2722))) rfl

theorem bann1919_1925_2074 (_rows : EastFast q) : ¬ hit1919 q → hit1925 q → hit2074 q → False :=
  fun h1919 h1925 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1919 h1919)) (Strict.weak (up2074 h2074))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann1919_1923_2581 (_rows : EastFast q) : ¬ hit1919 q → hit1923 q → hit2581 q → False :=
  fun h1919 h1923 h2581 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1919 h1919)) (Strict.weak (up2581 h2581))) rfl

theorem bann1919_1915 (_rows : EastFast q) : ¬ hit1919 q → hit1915 q → False :=
  fun h1919 h1915 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (down1919 h1919)) (rowBound39 _rows)) rfl

theorem bann1919_1914_2074 (_rows : EastFast q) : ¬ hit1919 q → hit1914 q → hit2074 q → False :=
  fun h1919 h1914 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1919 h1919)) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1919_1695_2080_2211 (_rows : EastFast q) : ¬ hit1919 q → hit1695 q → hit2080 q → hit2211 q → False :=
  fun h1919 h1695 h2080 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1919 h1919)) (Strict.weak (up2080 h2080))) (Strict.weak (up2211 h2211))) (rowBound90 _rows)) rfl

theorem bann1919_1674_2080_2216 (_rows : EastFast q) : ¬ hit1919 q → hit1674 q → hit2080 q → hit2216 q → False :=
  fun h1919 h1674 h2080 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1919 h1919)) (Strict.weak (up2080 h2080))) (Strict.weak (up2216 h2216))) rfl

theorem bann1919_1601_1803_1924_2086 (_rows : EastFast q) : ¬ hit1919 q → hit1601 q → hit1803 q → hit1924 q → hit2086 q → False :=
  fun h1919 h1601 h1803 h1924 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1919 h1919)) (Strict.weak (up1803 h1803))) (Strict.weak (up1924 h1924))) (Strict.weak (up2086 h2086))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1919_1601_1803_1923_2554 (_rows : EastFast q) : ¬ hit1919 q → hit1601 q → hit1803 q → hit1923 q → hit2554 q → False :=
  fun h1919 h1601 h1803 h1923 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1919 h1919)) (Strict.weak (up1803 h1803))) (Strict.weak (up1923 h1923))) (Strict.weak (up2554 h2554))) (rowBound10 _rows)) rfl

theorem bann1919_1579_1914 (_rows : EastFast q) : ¬ hit1919 q → hit1579 q → hit1914 q → False :=
  fun h1919 h1579 h1914 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1919 h1919)) (Strict.weak (up1914 h1914))) rfl

theorem bann1919_1537_2080_2203 (_rows : EastFast q) : ¬ hit1919 q → hit1537 q → hit2080 q → hit2203 q → False :=
  fun h1919 h1537 h2080 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1919 h1919)) (Strict.weak (up2080 h2080))) (Strict.weak (up2203 h2203))) (rowBound80 _rows)) rfl

theorem bann1919_1517_1739_1923 (_rows : EastFast q) : ¬ hit1919 q → hit1517 q → hit1739 q → hit1923 q → False :=
  fun h1919 h1517 h1739 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1919 h1919)) (Strict.weak (up1739 h1739))) (Strict.weak (up1923 h1923))) rfl

theorem bann1919_1470_1660_1918 (_rows : EastFast q) : ¬ hit1919 q → hit1470 q → hit1660 q → hit1918 q → False :=
  fun h1919 h1470 h1660 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1919 h1919)) (Strict.weak (up1660 h1660))) (Strict.weak (up1918 h1918))) rfl

theorem bann1920_2080 (_rows : EastFast q) : ¬ hit1920 q → hit2080 q → False :=
  fun h1920 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1920 h1920)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann1920_1926_2582 (_rows : EastFast q) : ¬ hit1920 q → hit1926 q → hit2582 q → False :=
  fun h1920 h1926 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1920 h1920)) (Strict.weak (up2582 h2582))) (rowBound88 _rows)) rfl

theorem bann1920_1922_2582 (_rows : EastFast q) : ¬ hit1920 q → hit1922 q → hit2582 q → False :=
  fun h1920 h1922 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1920 h1920)) (Strict.weak (up2582 h2582))) (rowBound90 _rows)) rfl

theorem bann1920_1921 (_rows : EastFast q) : ¬ hit1920 q → hit1921 q → False :=
  fun h1920 h1921 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down1920 h1920)) (rowBound40 _rows)) rfl

theorem bann1920_1917_2582 (_rows : EastFast q) : ¬ hit1920 q → hit1917 q → hit2582 q → False :=
  fun h1920 h1917 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1920 h1920)) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) rfl

theorem bann1920_1674_1918 (_rows : EastFast q) : ¬ hit1920 q → hit1674 q → hit1918 q → False :=
  fun h1920 h1674 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1920 h1920)) (Strict.weak (up1918 h1918))) (rowBound40 _rows)) rfl

theorem bann1920_1653_1918 (_rows : EastFast q) : ¬ hit1920 q → hit1653 q → hit1918 q → False :=
  fun h1920 h1653 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1920 h1920)) (Strict.weak (up1918 h1918))) (rowBound96 _rows)) rfl

theorem bann1920_1470_1905_2286 (_rows : EastFast q) : ¬ hit1920 q → hit1470 q → hit1905 q → hit2286 q → False :=
  fun h1920 h1470 h1905 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1920 h1920)) (Strict.weak (up1905 h1905))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann1920_n1858_1653_2100 (_rows : EastFast q) : ¬ hit1920 q → ¬ hit1858 q → hit1653 q → hit2100 q → False :=
  fun h1920 h1858 h1653 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1920 h1920)) (down1858 h1858)) (Strict.weak (up2100 h2100))) rfl

theorem bann1920_n1859_1654_2100 (_rows : EastFast q) : ¬ hit1920 q → ¬ hit1859 q → hit1654 q → hit2100 q → False :=
  fun h1920 h1859 h1654 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1920 h1920)) (down1859 h1859)) (Strict.weak (up2100 h2100))) rfl

theorem bann1920_n1919_1488_1905_1914_2701 (_rows : EastFast q) : ¬ hit1920 q → ¬ hit1919 q → hit1488 q → hit1905 q → hit1914 q → hit2701 q → False :=
  fun h1920 _h1919 h1488 _h1905 h1914 _h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1920 h1920)) (Strict.weak (up1914 h1914))) (rowBound40 _rows)) rfl

theorem bann1923_1917 (_rows : EastFast q) : ¬ hit1923 q → hit1917 q → False :=
  fun h1923 h1917 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1923 h1923)) (rowBound80 _rows)) rfl

theorem bann1923_n1512_1537_1927_2080_2461 (_rows : EastFast q) : ¬ hit1923 q → ¬ hit1512 q → hit1537 q → hit1927 q → hit2080 q → hit2461 q → False :=
  fun h1923 h1512 h1537 h1927 h2080 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1923 h1923)) (down1512 h1512)) (down1512 h1512)) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2080 h2080))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1924_1923_2381 (_rows : EastFast q) : ¬ hit1924 q → hit1923 q → hit2381 q → False :=
  fun h1924 h1923 h2381 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1924 h1924)) (Strict.weak (up2381 h2381))) rfl

theorem bann1924_1920_2280 (_rows : EastFast q) : ¬ hit1924 q → hit1920 q → hit2280 q → False :=
  fun h1924 h1920 h2280 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1924 h1924)) (Strict.weak (up2280 h2280))) rfl

theorem bann1924_n1539_1925 (_rows : EastFast q) : ¬ hit1924 q → ¬ hit1539 q → hit1925 q → False :=
  fun h1924 h1539 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1924 h1924)) (down1539 h1539)) (rowBound39 _rows)) rfl

theorem bann1927_1920_2292 (_rows : EastFast q) : ¬ hit1927 q → hit1920 q → hit2292 q → False :=
  fun h1927 h1920 h2292 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1927 h1927)) (Strict.weak (up2292 h2292))) rfl

theorem bann1927_1917 (_rows : EastFast q) : ¬ hit1927 q → hit1917 q → False :=
  fun h1927 h1917 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1927 h1927)) (rowBound86 _rows)) rfl

theorem bann1928_2051 (_rows : EastFast q) : ¬ hit1928 q → hit2051 q → False :=
  fun h1928 h2051 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down1928 h1928)) (rowBound80 _rows)) rfl

theorem bann1929_2080 (_rows : EastFast q) : ¬ hit1929 q → hit2080 q → False :=
  fun h1929 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1929 h1929)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1929_2041 (_rows : EastFast q) : ¬ hit1929 q → hit2041 q → False :=
  fun h1929 h2041 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down1929 h1929)) (rowBound80 _rows)) rfl

theorem bann1929_1977 (_rows : EastFast q) : ¬ hit1929 q → hit1977 q → False :=
  fun h1929 h1977 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1929 h1929)) (rowBound39 _rows)) rfl

theorem bann1929_n1858_1674_2100 (_rows : EastFast q) : ¬ hit1929 q → ¬ hit1858 q → hit1674 q → hit2100 q → False :=
  fun h1929 h1858 h1674 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1929 h1929)) (down1858 h1858)) (Strict.weak (up2100 h2100))) rfl

theorem bann1930_2086 (_rows : EastFast q) : ¬ hit1930 q → hit2086 q → False :=
  fun h1930 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down1930 h1930)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1930_2052 (_rows : EastFast q) : ¬ hit1930 q → hit2052 q → False :=
  fun h1930 h2052 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down1930 h1930)) (rowBound80 _rows)) rfl

theorem bann1930_1978 (_rows : EastFast q) : ¬ hit1930 q → hit1978 q → False :=
  fun h1930 h1978 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down1930 h1930)) (rowBound39 _rows)) rfl

theorem bann1930_1919 (_rows : EastFast q) : ¬ hit1930 q → hit1919 q → False :=
  fun h1930 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1930 h1930)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem bann1930_1739_2240_2294_2518 (_rows : EastFast q) : ¬ hit1930 q → hit1739 q → hit2240 q → hit2294 q → hit2518 q → False :=
  fun h1930 h1739 h2240 h2294 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1930 h1930)) (Strict.weak (up2240 h2240))) (Strict.weak (up2294 h2294))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann1930_1675_1974_2074_2213 (_rows : EastFast q) : ¬ hit1930 q → hit1675 q → hit1974 q → hit2074 q → hit2213 q → False :=
  fun h1930 h1675 h1974 h2074 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1930 h1930)) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (Strict.weak (up2213 h2213))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann1930_1674_1918 (_rows : EastFast q) : ¬ hit1930 q → hit1674 q → hit1918 q → False :=
  fun h1930 h1674 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1930 h1930)) (Strict.weak (up1918 h1918))) (rowBound94 _rows)) rfl

theorem bann1930_1536_2084 (_rows : EastFast q) : ¬ hit1930 q → hit1536 q → hit2084 q → False :=
  fun h1930 h1536 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1930 h1930)) (Strict.weak (up2084 h2084))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1931_2080 (_rows : EastFast q) : ¬ hit1931 q → hit2080 q → False :=
  fun h1931 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1931 h1931)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann1931_2039_2279 (_rows : EastFast q) : ¬ hit1931 q → hit2039 q → hit2279 q → False :=
  fun h1931 h2039 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1931 h1931)) (Strict.weak (up2279 h2279))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann1931_1991 (_rows : EastFast q) : ¬ hit1931 q → hit1991 q → False :=
  fun h1931 h1991 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1931 h1931)) (rowBound39 _rows)) rfl

theorem bann1931_1979 (_rows : EastFast q) : ¬ hit1931 q → hit1979 q → False :=
  fun h1931 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1931 h1931)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann1931_1962_2292 (_rows : EastFast q) : ¬ hit1931 q → hit1962 q → hit2292 q → False :=
  fun h1931 h1962 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1931 h1931)) (Strict.weak (up2292 h2292))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann1931_1905_2433 (_rows : EastFast q) : ¬ hit1931 q → hit1905 q → hit2433 q → False :=
  fun h1931 h1905 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1931 h1931)) (Strict.weak (up2433 h2433))) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem bann1931_1739_1962_1995_2237_2256 (_rows : EastFast q) : ¬ hit1931 q → hit1739 q → hit1962 q → hit1995 q → hit2237 q → hit2256 q → False :=
  fun h1931 h1739 h1962 h1995 h2237 _h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1931 h1931)) (Strict.weak (up1962 h1962))) (Strict.weak (up1995 h1995))) (Strict.weak (up2237 h2237))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1931_n1512_1905_1911_2263 (_rows : EastFast q) : ¬ hit1931 q → ¬ hit1512 q → hit1905 q → hit1911 q → hit2263 q → False :=
  fun h1931 h1512 h1905 h1911 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1931 h1931)) (down1512 h1512)) (Strict.weak (up1911 h1911))) (Strict.weak (up2263 h2263))) (rowBound92 _rows)) (rowBound39 _rows)) rfl

theorem bann1939_1966_2324 (_rows : EastFast q) : ¬ hit1939 q → hit1966 q → hit2324 q → False :=
  fun h1939 h1966 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1939 h1939)) (Strict.weak (up2324 h2324))) (rowBound8 _rows)) (rowBound92 _rows)) rfl

theorem bann1939_1965_2324 (_rows : EastFast q) : ¬ hit1939 q → hit1965 q → hit2324 q → False :=
  fun h1939 h1965 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1939 h1939)) (Strict.weak (up2324 h2324))) (rowBound8 _rows)) (rowBound94 _rows)) rfl

theorem bann1939_1946_2467 (_rows : EastFast q) : ¬ hit1939 q → hit1946 q → hit2467 q → False :=
  fun h1939 h1946 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1939 h1939)) (Strict.weak (up2467 h2467))) (rowBound90 _rows)) rfl

theorem bann1939_1646_1941 (_rows : EastFast q) : ¬ hit1939 q → hit1646 q → hit1941 q → False :=
  fun h1939 h1646 h1941 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1939 h1939)) (Strict.weak (up1941 h1941))) rfl

theorem bann1939_1605_1974_2432 (_rows : EastFast q) : ¬ hit1939 q → hit1605 q → hit1974 q → hit2432 q → False :=
  fun h1939 h1605 h1974 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1939 h1939)) (Strict.weak (up1974 h1974))) (Strict.weak (up2432 h2432))) (rowBound86 _rows)) rfl

theorem bann1939_1600_1974 (_rows : EastFast q) : ¬ hit1939 q → hit1600 q → hit1974 q → False :=
  fun h1939 h1600 h1974 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1939 h1939)) (Strict.weak (up1974 h1974))) rfl

theorem bann1939_n1498_1539_2080_2151 (_rows : EastFast q) : ¬ hit1939 q → ¬ hit1498 q → hit1539 q → hit2080 q → hit2151 q → False :=
  fun h1939 h1498 h1539 h2080 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1939 h1939)) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1939_n1498_1539_2074_2181 (_rows : EastFast q) : ¬ hit1939 q → ¬ hit1498 q → hit1539 q → hit2074 q → hit2181 q → False :=
  fun h1939 h1498 h1539 h2074 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1939 h1939)) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1940_2100_2281_2582 (_rows : EastFast q) : ¬ hit1940 q → hit2100 q → hit2281 q → hit2582 q → False :=
  fun h1940 h2100 h2281 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1940 h1940)) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem bann1940_1873_2381_2429 (_rows : EastFast q) : ¬ hit1940 q → hit1873 q → hit2381 q → hit2429 q → False :=
  fun h1940 h1873 h2381 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1940 h1940)) (Strict.weak (up2381 h2381))) (Strict.weak (up2429 h2429))) rfl

theorem bann1940_1647_1941 (_rows : EastFast q) : ¬ hit1940 q → hit1647 q → hit1941 q → False :=
  fun h1940 h1647 h1941 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1940 h1940)) (Strict.weak (up1941 h1941))) rfl

theorem bann1940_n1793_1782 (_rows : EastFast q) : ¬ hit1940 q → ¬ hit1793 q → hit1782 q → False :=
  fun h1940 h1793 h1782 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1940 h1940)) (down1793 h1793)) rfl

theorem bann1941_1943_2231_2582 (_rows : EastFast q) : ¬ hit1941 q → hit1943 q → hit2231 q → hit2582 q → False :=
  fun h1941 h1943 h2231 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1941 h1941)) (Strict.weak (up2231 h2231))) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) rfl

theorem bann1941_1864_1943_2370 (_rows : EastFast q) : ¬ hit1941 q → hit1864 q → hit1943 q → hit2370 q → False :=
  fun h1941 h1864 h1943 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1941 h1941)) (Strict.weak (up1943 h1943))) (Strict.weak (up2370 h2370))) rfl

theorem bann1941_1803_1942_2324_2477 (_rows : EastFast q) : ¬ hit1941 q → hit1803 q → hit1942 q → hit2324 q → hit2477 q → False :=
  fun h1941 h1803 h1942 h2324 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1941 h1941)) (Strict.weak (up1942 h1942))) (Strict.weak (up2324 h2324))) (Strict.weak (up2477 h2477))) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem bann1942_2039_2237_2280_2725 (_rows : EastFast q) : ¬ hit1942 q → hit2039 q → hit2237 q → hit2280 q → hit2725 q → False :=
  fun h1942 h2039 h2237 h2280 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1942 h1942)) (Strict.weak (up2039 h2039))) (Strict.weak (up2237 h2237))) (Strict.weak (up2280 h2280))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1942_n1539_1520_1726 (_rows : EastFast q) : ¬ hit1942 q → ¬ hit1539 q → hit1520 q → hit1726 q → False :=
  fun h1942 h1539 h1520 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1942 h1942)) (down1539 h1539)) (Strict.weak (up1520 h1520))) (Strict.weak (up1726 h1726))) (rowBound90 _rows)) rfl

theorem bann1942_n1565_1520_1739 (_rows : EastFast q) : ¬ hit1942 q → ¬ hit1565 q → hit1520 q → hit1739 q → False :=
  fun h1942 h1565 h1520 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1942 h1942)) (down1565 h1565)) (Strict.weak (up1520 h1520))) (Strict.weak (up1739 h1739))) rfl

theorem bann1944_1962 (_rows : EastFast q) : ¬ hit1944 q → hit1962 q → False :=
  fun h1944 h1962 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1944 h1944)) (rowBound90 _rows)) rfl

theorem bann1944_1951_2766 (_rows : EastFast q) : ¬ hit1944 q → hit1951 q → hit2766 q → False :=
  fun h1944 h1951 h2766 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1944 h1944)) (Strict.weak (up2766 h2766))) rfl

theorem bann1944_1946 (_rows : EastFast q) : ¬ hit1944 q → hit1946 q → False :=
  fun h1944 h1946 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1944 h1944)) (rowBound40 _rows)) rfl

theorem bann1944_1940 (_rows : EastFast q) : ¬ hit1944 q → hit1940 q → False :=
  fun h1944 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1944 h1944)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann1944_1905_1952_2582 (_rows : EastFast q) : ¬ hit1944 q → hit1905 q → hit1952 q → hit2582 q → False :=
  fun h1944 h1905 h1952 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1944 h1944)) (down1944 h1944)) (Strict.weak (up1952 h1952))) (Strict.weak (up2582 h2582))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann1944_1905_1947_2582 (_rows : EastFast q) : ¬ hit1944 q → hit1905 q → hit1947 q → hit2582 q → False :=
  fun h1944 h1905 h1947 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1944 h1944)) (down1944 h1944)) (Strict.weak (up1947 h1947))) (Strict.weak (up2582 h2582))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem bann1944_1905_1947_2562 (_rows : EastFast q) : ¬ hit1944 q → hit1905 q → hit1947 q → hit2562 q → False :=
  fun h1944 h1905 h1947 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1944 h1944)) (down1944 h1944)) (Strict.weak (up1947 h1947))) (Strict.weak (up2562 h2562))) (rowBound96 _rows)) rfl

theorem bann1944_1905_1945_2360_2582 (_rows : EastFast q) : ¬ hit1944 q → hit1905 q → hit1945 q → hit2360 q → hit2582 q → False :=
  fun h1944 h1905 h1945 h2360 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1944 h1944)) (down1944 h1944)) (Strict.weak (up1945 h1945))) (Strict.weak (up2360 h2360))) (Strict.weak (up2582 h2582))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann1944_1873_1950_2582 (_rows : EastFast q) : ¬ hit1944 q → hit1873 q → hit1950 q → hit2582 q → False :=
  fun h1944 h1873 h1950 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1944 h1944)) (down1944 h1944)) (Strict.weak (up1950 h1950))) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) rfl

theorem bann1944_1803_1905_1942_2324_2481 (_rows : EastFast q) : ¬ hit1944 q → hit1803 q → hit1905 q → hit1942 q → hit2324 q → hit2481 q → False :=
  fun h1944 h1803 h1905 h1942 h2324 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1944 h1944)) (Strict.weak (up1905 h1905))) (Strict.weak (up1942 h1942))) (Strict.weak (up2324 h2324))) (Strict.weak (up2481 h2481))) (rowBound8 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem bann1944_1803_1905_1942_2100_2324_2467 (_rows : EastFast q) : ¬ hit1944 q → hit1803 q → hit1905 q → hit1942 q → hit2100 q → hit2324 q → hit2467 q → False :=
  fun h1944 h1803 h1905 h1942 h2100 h2324 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1944 h1944)) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1905 h1905))) (Strict.weak (up1942 h1942))) (Strict.weak (up2100 h2100))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2467 h2467))) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann1944_1726_2241_2582 (_rows : EastFast q) : ¬ hit1944 q → hit1726 q → hit2241 q → hit2582 q → False :=
  fun h1944 h1726 h2241 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1944 h1944)) (Strict.weak (up2241 h2241))) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) rfl

theorem bann1944_1653_1941 (_rows : EastFast q) : ¬ hit1944 q → hit1653 q → hit1941 q → False :=
  fun h1944 h1653 h1941 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1944 h1944)) (Strict.weak (up1941 h1941))) rfl

theorem bann1944_1528_2100_2241 (_rows : EastFast q) : ¬ hit1944 q → hit1528 q → hit2100 q → hit2241 q → False :=
  fun h1944 h1528 h2100 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1944 h1944)) (Strict.weak (up2100 h2100))) (Strict.weak (up2241 h2241))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann1944_1520 (_rows : EastFast q) : ¬ hit1944 q → hit1520 q → False :=
  fun h1944 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1944 h1944)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem bann1944_n1941_1516_1942 (_rows : EastFast q) : ¬ hit1944 q → ¬ hit1941 q → hit1516 q → hit1942 q → False :=
  fun h1944 h1941 h1516 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1944 h1944)) (down1941 h1941)) (Strict.weak (up1942 h1942))) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem bann1945_2327 (_rows : EastFast q) : ¬ hit1945 q → hit2327 q → False :=
  fun h1945 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down1945 h1945)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound80 _rows)) rfl

theorem bann1945_1946 (_rows : EastFast q) : ¬ hit1945 q → hit1946 q → False :=
  fun h1945 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1945 h1945)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann1945_1944 (_rows : EastFast q) : ¬ hit1945 q → hit1944 q → False :=
  fun h1945 h1944 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1945 h1945)) (rowBound86 _rows)) rfl

theorem bann1945_1940 (_rows : EastFast q) : ¬ hit1945 q → hit1940 q → False :=
  fun h1945 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1945 h1945)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem bann1946_2060_2416 (_rows : EastFast q) : ¬ hit1946 q → hit2060 q → hit2416 q → False :=
  fun h1946 h2060 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down1946 h1946)) (Strict.weak (up2416 h2416))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1946_1964 (_rows : EastFast q) : ¬ hit1946 q → hit1964 q → False :=
  fun h1946 h1964 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1946 h1946)) (rowBound90 _rows)) rfl

theorem bann1946_1606_1979 (_rows : EastFast q) : ¬ hit1946 q → hit1606 q → hit1979 q → False :=
  fun h1946 h1606 h1979 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1946 h1946)) (Strict.weak (up1979 h1979))) rfl

theorem bann1946_1605_1974 (_rows : EastFast q) : ¬ hit1946 q → hit1605 q → hit1974 q → False :=
  fun h1946 h1605 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1946 h1946)) (Strict.weak (up1974 h1974))) (rowBound86 _rows)) rfl

theorem bann1946_1601_1695 (_rows : EastFast q) : ¬ hit1946 q → hit1601 q → hit1695 q → False :=
  fun h1946 h1601 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1946 h1946)) (Strict.weak (up1695 h1695))) (rowBound10 _rows)) rfl

theorem bann1946_1537_1962_1979 (_rows : EastFast q) : ¬ hit1946 q → hit1537 q → hit1962 q → hit1979 q → False :=
  fun h1946 h1537 h1962 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1946 h1946)) (down1946 h1946)) (Strict.weak (up1962 h1962))) (Strict.weak (up1979 h1979))) (rowBound90 _rows)) rfl

theorem bann1946_1520 (_rows : EastFast q) : ¬ hit1946 q → hit1520 q → False :=
  fun h1946 h1520 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1946 h1946)) (rowBound8 _rows)) rfl

theorem bann1946_1516_1695_2461 (_rows : EastFast q) : ¬ hit1946 q → hit1516 q → hit1695 q → hit2461 q → False :=
  fun h1946 h1516 h1695 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1946 h1946)) (Strict.weak (up1695 h1695))) (Strict.weak (up2461 h2461))) rfl

theorem bann1946_1516_1678_1739_2461 (_rows : EastFast q) : ¬ hit1946 q → hit1516 q → hit1678 q → hit1739 q → hit2461 q → False :=
  fun h1946 h1516 h1678 h1739 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1946 h1946)) (Strict.weak (up1516 h1516))) (Strict.weak (up1678 h1678))) (Strict.weak (up1739 h1739))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound86 _rows)) rfl

theorem bann1946_1513_2074_2080_2416 (_rows : EastFast q) : ¬ hit1946 q → hit1513 q → hit2074 q → hit2080 q → hit2416 q → False :=
  fun h1946 h1513 h2074 h2080 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1946 h1946)) (down1946 h1946)) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2416 h2416))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1946_1513_1887 (_rows : EastFast q) : ¬ hit1946 q → hit1513 q → hit1887 q → False :=
  fun h1946 h1513 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1946 h1946)) (Strict.weak (up1887 h1887))) (rowBound86 _rows)) rfl

theorem bann1946_n1665_1675 (_rows : EastFast q) : ¬ hit1946 q → ¬ hit1665 q → hit1675 q → False :=
  fun h1946 h1665 h1675 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1946 h1946)) (down1665 h1665)) rfl

theorem bann1948_1966 (_rows : EastFast q) : ¬ hit1948 q → hit1966 q → False :=
  fun h1948 h1966 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1948 h1948)) (rowBound90 _rows)) rfl

theorem bann1949_n1537_1542_2051 (_rows : EastFast q) : ¬ hit1949 q → ¬ hit1537 q → hit1542 q → hit2051 q → False :=
  fun h1949 h1537 h1542 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1949 h1949)) (down1537 h1537)) (Strict.weak (up1542 h1542))) (Strict.weak (up2051 h2051))) rfl

theorem bann1953_1962_2225 (_rows : EastFast q) : ¬ hit1953 q → hit1962 q → hit2225 q → False :=
  fun h1953 h1962 h2225 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1953 h1953)) (Strict.weak (up2225 h2225))) rfl

theorem bann1953_1961_2199 (_rows : EastFast q) : ¬ hit1953 q → hit1961 q → hit2199 q → False :=
  fun h1953 h1961 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1953 h1953)) (Strict.weak (up2199 h2199))) (rowBound96 _rows)) rfl

theorem bann1953_n1498_1964 (_rows : EastFast q) : ¬ hit1953 q → ¬ hit1498 q → hit1964 q → False :=
  fun h1953 h1498 h1964 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1953 h1953)) (down1498 h1498)) rfl

theorem bann1953_n1498_1961 (_rows : EastFast q) : ¬ hit1953 q → ¬ hit1498 q → hit1961 q → False :=
  fun h1953 h1498 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1953 h1953)) (down1498 h1498)) (rowBound86 _rows)) rfl

theorem bann1953_n1666_1660 (_rows : EastFast q) : ¬ hit1953 q → ¬ hit1666 q → hit1660 q → False :=
  fun h1953 h1666 h1660 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1953 h1953)) (down1666 h1666)) rfl

theorem bann1953_n1675_1498_1543_1738_2199 (_rows : EastFast q) : ¬ hit1953 q → ¬ hit1675 q → hit1498 q → hit1543 q → hit1738 q → hit2199 q → False :=
  fun h1953 h1675 _h1498 h1543 h1738 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1953 h1953)) (down1675 h1675)) (Strict.weak (up1738 h1738))) (Strict.weak (up2199 h2199))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1956_n1829_1698 (_rows : EastFast q) : ¬ hit1956 q → ¬ hit1829 q → hit1698 q → False :=
  fun h1956 h1829 h1698 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1956 h1956)) (down1829 h1829)) rfl

theorem bann1957_1879_1953 (_rows : EastFast q) : ¬ hit1957 q → hit1879 q → hit1953 q → False :=
  fun h1957 h1879 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1957 h1957)) (Strict.weak (up1953 h1953))) (rowBound78 _rows)) rfl

theorem bann1957_1803_1958 (_rows : EastFast q) : ¬ hit1957 q → hit1803 q → hit1958 q → False :=
  fun h1957 h1803 h1958 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1957 h1957)) (Strict.weak (up1958 h1958))) rfl

theorem bann1958_1965_2515 (_rows : EastFast q) : ¬ hit1958 q → hit1965 q → hit2515 q → False :=
  fun h1958 h1965 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1958 h1958)) (Strict.weak (up2515 h2515))) (rowBound96 _rows)) rfl

theorem bann1958_1882_1953 (_rows : EastFast q) : ¬ hit1958 q → hit1882 q → hit1953 q → False :=
  fun h1958 h1882 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1958 h1958)) (Strict.weak (up1953 h1953))) (rowBound78 _rows)) rfl

theorem bann1958_1516_1739_2214 (_rows : EastFast q) : ¬ hit1958 q → hit1516 q → hit1739 q → hit2214 q → False :=
  fun h1958 h1516 h1739 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1958 h1958)) (Strict.weak (up1739 h1739))) (Strict.weak (up2214 h2214))) rfl

theorem bann1961_1539_1675_1956_2080_2211_2435 (_rows : EastFast q) : ¬ hit1961 q → hit1539 q → hit1675 q → hit1956 q → hit2080 q → hit2211 q → hit2435 q → False :=
  fun h1961 h1539 h1675 h1956 h2080 h2211 _h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1961 h1961)) (down1961 h1961)) (down1961 h1961)) (Strict.weak (up1675 h1675))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem bann1961_1539_1675_1955_2074_2211_2435 (_rows : EastFast q) : ¬ hit1961 q → hit1539 q → hit1675 q → hit1955 q → hit2074 q → hit2211 q → hit2435 q → False :=
  fun h1961 h1539 h1675 h1955 h2074 h2211 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1961 h1961)) (Strict.weak (up1675 h1675))) (Strict.weak (up1955 h1955))) (Strict.weak (up2074 h2074))) (Strict.weak (up2211 h2211))) (Strict.weak (up2435 h2435))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1961_1516_1724_2381_2461 (_rows : EastFast q) : ¬ hit1961 q → hit1516 q → hit1724 q → hit2381 q → hit2461 q → False :=
  fun h1961 h1516 h1724 h2381 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1961 h1961)) (Strict.weak (up1724 h1724))) (Strict.weak (up2381 h2381))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) rfl

theorem bann1961_1513_2074_2181 (_rows : EastFast q) : ¬ hit1961 q → hit1513 q → hit2074 q → hit2181 q → False :=
  fun h1961 h1513 h2074 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1961 h1961)) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) (rowBound80 _rows)) rfl

theorem bann1961_n1498_1512_1516_1803_2074 (_rows : EastFast q) : ¬ hit1961 q → ¬ hit1498 q → hit1512 q → hit1516 q → hit1803 q → hit2074 q → False :=
  fun h1961 h1498 h1512 h1516 h1803 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1961 h1961)) (down1498 h1498)) (Strict.weak (up1516 h1516))) (Strict.weak (up1803 h1803))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) rfl

theorem bann1962_2718 (_rows : EastFast q) : ¬ hit1962 q → hit2718 q → False :=
  fun h1962 h2718 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down1962 h1962)) (rowBound8 _rows)) rfl

theorem bann1962_2715 (_rows : EastFast q) : ¬ hit1962 q → hit2715 q → False :=
  fun h1962 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down1962 h1962)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann1962_2107_2397 (_rows : EastFast q) : ¬ hit1962 q → hit2107 q → hit2397 q → False :=
  fun h1962 h2107 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down1962 h1962)) (Strict.weak (up2397 h2397))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann1962_2100_2725 (_rows : EastFast q) : ¬ hit1962 q → hit2100 q → hit2725 q → False :=
  fun h1962 h2100 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1962 h1962)) (Strict.weak (up2725 h2725))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann1962_2100_2423 (_rows : EastFast q) : ¬ hit1962 q → hit2100 q → hit2423 q → False :=
  fun h1962 h2100 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1962 h1962)) (Strict.weak (up2423 h2423))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem bann1962_2100_2420 (_rows : EastFast q) : ¬ hit1962 q → hit2100 q → hit2420 q → False :=
  fun h1962 h2100 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1962 h1962)) (Strict.weak (up2420 h2420))) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem bann1962_2080_2416 (_rows : EastFast q) : ¬ hit1962 q → hit2080 q → hit2416 q → False :=
  fun h1962 h2080 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1962 h1962)) (Strict.weak (up2416 h2416))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann1962_2074_2416 (_rows : EastFast q) : ¬ hit1962 q → hit2074 q → hit2416 q → False :=
  fun h1962 h2074 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1962 h1962)) (Strict.weak (up2416 h2416))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann1962_2068_2278_2582_2736 (_rows : EastFast q) : ¬ hit1962 q → hit2068 q → hit2278 q → hit2582 q → hit2736 q → False :=
  fun h1962 h2068 h2278 h2582 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down1962 h1962)) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2582 h2582))) (Strict.weak (up2736 h2736))) (rowBound40 _rows)) rfl

theorem bann1962_2024_2724 (_rows : EastFast q) : ¬ hit1962 q → hit2024 q → hit2724 q → False :=
  fun h1962 h2024 h2724 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down1962 h1962)) (Strict.weak (up2724 h2724))) rfl

theorem bann1962_1974_2722 (_rows : EastFast q) : ¬ hit1962 q → hit1974 q → hit2722 q → False :=
  fun h1962 h1974 h2722 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1962 h1962)) (Strict.weak (up2722 h2722))) rfl

theorem bann1962_1974_2714 (_rows : EastFast q) : ¬ hit1962 q → hit1974 q → hit2714 q → False :=
  fun h1962 h1974 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1962 h1962)) (Strict.weak (up2714 h2714))) (rowBound39 _rows)) rfl

theorem bann1962_1968 (_rows : EastFast q) : ¬ hit1962 q → hit1968 q → False :=
  fun h1962 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1962 h1962)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem bann1962_1966_2683 (_rows : EastFast q) : ¬ hit1962 q → hit1966 q → hit2683 q → False :=
  fun h1962 h1966 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1962 h1962)) (Strict.weak (up2683 h2683))) (rowBound90 _rows)) rfl

theorem bann1962_1965_2518 (_rows : EastFast q) : ¬ hit1962 q → hit1965 q → hit2518 q → False :=
  fun h1962 h1965 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1962 h1962)) (Strict.weak (up2518 h2518))) (rowBound96 _rows)) rfl

theorem bann1962_1964 (_rows : EastFast q) : ¬ hit1962 q → hit1964 q → False :=
  fun h1962 h1964 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1962 h1962)) (rowBound40 _rows)) rfl

theorem bann1962_1961 (_rows : EastFast q) : ¬ hit1962 q → hit1961 q → False :=
  fun h1962 h1961 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1962 h1962)) (rowBound84 _rows)) rfl

theorem bann1962_1957 (_rows : EastFast q) : ¬ hit1962 q → hit1957 q → False :=
  fun h1962 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1962 h1962)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann1962_1948_2683 (_rows : EastFast q) : ¬ hit1962 q → hit1948 q → hit2683 q → False :=
  fun h1962 h1948 h2683 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down1962 h1962)) (Strict.weak (up2683 h2683))) rfl

theorem bann1962_1944_2378 (_rows : EastFast q) : ¬ hit1962 q → hit1944 q → hit2378 q → False :=
  fun h1962 h1944 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1962 h1962)) (Strict.weak (up1944 h1944))) (Strict.weak (up2378 h2378))) rfl

theorem bann1962_1944_2280_2481_2508_2637 (_rows : EastFast q) : ¬ hit1962 q → hit1944 q → hit2280 q → hit2481 q → hit2508 q → hit2637 q → False :=
  fun h1962 h1944 h2280 h2481 h2508 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1962 h1962)) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2481 h2481))) (Strict.weak (up2508 h2508))) (Strict.weak (up2637 h2637))) (rowBound39 _rows)) rfl

theorem bann1962_1944_2100_2280_2416_2417_2482_2508 (_rows : EastFast q) : ¬ hit1962 q → hit1944 q → hit2100 q → hit2280 q → hit2416 q → hit2417 q → hit2482 q → hit2508 q → False :=
  fun h1962 h1944 h2100 h2280 h2416 h2417 h2482 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1962 h1962)) (down1962 h1962)) (down1962 h1962)) (down1962 h1962)) (down1962 h1962)) (down1962 h1962)) (down1962 h1962)) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2416 h2416))) (Strict.weak (up2417 h2417))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2508 h2508))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann1962_1944_2074_2217 (_rows : EastFast q) : ¬ hit1962 q → hit1944 q → hit2074 q → hit2217 q → False :=
  fun h1962 h1944 h2074 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1962 h1962)) (Strict.weak (up2074 h2074))) (Strict.weak (up2217 h2217))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1962_1944_1967_2107 (_rows : EastFast q) : ¬ hit1962 q → hit1944 q → hit1967 q → hit2107 q → False :=
  fun h1962 h1944 h1967 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1962 h1962)) (down1962 h1962)) (Strict.weak (up1967 h1967))) (Strict.weak (up2107 h2107))) (rowBound78 _rows)) rfl

theorem bann1962_1944_1956_2080 (_rows : EastFast q) : ¬ hit1962 q → hit1944 q → hit1956 q → hit2080 q → False :=
  fun h1962 h1944 h1956 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1962 h1962)) (down1962 h1962)) (Strict.weak (up1956 h1956))) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann1962_1944_1955_1963_2074 (_rows : EastFast q) : ¬ hit1962 q → hit1944 q → hit1955 q → hit1963 q → hit2074 q → False :=
  fun h1962 h1944 h1955 h1963 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1962 h1962)) (down1962 h1962)) (down1962 h1962)) (Strict.weak (up1955 h1955))) (Strict.weak (up1963 h1963))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann1962_1939_2747 (_rows : EastFast q) : ¬ hit1962 q → hit1939 q → hit2747 q → False :=
  fun h1962 h1939 h2747 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1962 h1962)) (Strict.weak (up2747 h2747))) rfl

theorem bann1962_1920_2416_2649 (_rows : EastFast q) : ¬ hit1962 q → hit1920 q → hit2416 q → hit2649 q → False :=
  fun h1962 h1920 h2416 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1962 h1962)) (Strict.weak (up2416 h2416))) (Strict.weak (up2649 h2649))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann1962_1920_1944_2100_2292_2411_2416_2482 (_rows : EastFast q) : ¬ hit1962 q → hit1920 q → hit1944 q → hit2100 q → hit2292 q → hit2411 q → hit2416 q → hit2482 q → False :=
  fun _h1962 h1920 _h1944 h2100 h2292 h2411 _h2416 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2100 h2100))) (Strict.weak (up2292 h2292))) (Strict.weak (up2411 h2411))) (Strict.weak (up2482 h2482))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann1962_1905_2416_2647 (_rows : EastFast q) : ¬ hit1962 q → hit1905 q → hit2416 q → hit2647 q → False :=
  fun h1962 h1905 h2416 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1962 h1962)) (Strict.weak (up2416 h2416))) (Strict.weak (up2647 h2647))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann1962_1905_2416_2468 (_rows : EastFast q) : ¬ hit1962 q → hit1905 q → hit2416 q → hit2468 q → False :=
  fun h1962 h1905 h2416 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1962 h1962)) (Strict.weak (up2416 h2416))) (Strict.weak (up2468 h2468))) (rowBound39 _rows)) rfl

theorem bann1962_1905_2024_2417_2481 (_rows : EastFast q) : ¬ hit1962 q → hit1905 q → hit2024 q → hit2417 q → hit2481 q → False :=
  fun h1962 h1905 h2024 h2417 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1962 h1962)) (Strict.weak (up2024 h2024))) (Strict.weak (up2417 h2417))) (Strict.weak (up2481 h2481))) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem bann1962_1905_1944_2292_2411_2416_2481 (_rows : EastFast q) : ¬ hit1962 q → hit1905 q → hit1944 q → hit2292 q → hit2411 q → hit2416 q → hit2481 q → False :=
  fun _h1962 h1905 h1944 h2292 h2411 _h2416 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2411 h2411))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann1962_1896_1953_2683 (_rows : EastFast q) : ¬ hit1962 q → hit1896 q → hit1953 q → hit2683 q → False :=
  fun h1962 h1896 h1953 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1962 h1962)) (Strict.weak (up1953 h1953))) (Strict.weak (up2683 h2683))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann1962_1892_1953_2560 (_rows : EastFast q) : ¬ hit1962 q → hit1892 q → hit1953 q → hit2560 q → False :=
  fun h1962 h1892 h1953 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1962 h1962)) (Strict.weak (up1953 h1953))) (Strict.weak (up2560 h2560))) (rowBound12 _rows)) rfl

theorem bann1962_1887_2712 (_rows : EastFast q) : ¬ hit1962 q → hit1887 q → hit2712 q → False :=
  fun h1962 h1887 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1962 h1962)) (Strict.weak (up2712 h2712))) (rowBound86 _rows)) rfl

theorem bann1962_1873_2382_2582 (_rows : EastFast q) : ¬ hit1962 q → hit1873 q → hit2382 q → hit2582 q → False :=
  fun h1962 h1873 h2382 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1962 h1962)) (Strict.weak (up2382 h2382))) (Strict.weak (up2582 h2582))) (rowBound90 _rows)) rfl

theorem bann1962_1864_1965_2515 (_rows : EastFast q) : ¬ hit1962 q → hit1864 q → hit1965 q → hit2515 q → False :=
  fun h1962 h1864 h1965 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1962 h1962)) (Strict.weak (up1965 h1965))) (Strict.weak (up2515 h2515))) (rowBound96 _rows)) rfl

theorem bann1962_1864_1958 (_rows : EastFast q) : ¬ hit1962 q → hit1864 q → hit1958 q → False :=
  fun h1962 h1864 h1958 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1962 h1962)) (Strict.weak (up1958 h1958))) rfl

theorem bann1962_1766_2402_2461 (_rows : EastFast q) : ¬ hit1962 q → hit1766 q → hit2402 q → hit2461 q → False :=
  fun h1962 h1766 h2402 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1962 h1962)) (Strict.weak (up2402 h2402))) (Strict.weak (up2461 h2461))) (rowBound39 _rows)) rfl

theorem bann1962_1766_2241_2582 (_rows : EastFast q) : ¬ hit1962 q → hit1766 q → hit2241 q → hit2582 q → False :=
  fun h1962 h1766 h2241 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1962 h1962)) (Strict.weak (up2241 h2241))) (Strict.weak (up2582 h2582))) rfl

theorem bann1962_1766_1944_2372_2582 (_rows : EastFast q) : ¬ hit1962 q → hit1766 q → hit1944 q → hit2372 q → hit2582 q → False :=
  fun h1962 h1766 h1944 h2372 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1962 h1962)) (down1962 h1962)) (Strict.weak (up1944 h1944))) (Strict.weak (up2372 h2372))) (Strict.weak (up2582 h2582))) (rowBound90 _rows)) rfl

theorem bann1962_1766_1905_2294_2582_2716 (_rows : EastFast q) : ¬ hit1962 q → hit1766 q → hit1905 q → hit2294 q → hit2582 q → hit2716 q → False :=
  fun h1962 h1766 h1905 h2294 h2582 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1962 h1962)) (down1962 h1962)) (Strict.weak (up1905 h1905))) (Strict.weak (up2294 h2294))) (Strict.weak (up2582 h2582))) (Strict.weak (up2716 h2716))) (rowBound80 _rows)) rfl

theorem bann1962_1752_1766_1944_2237_2722 (_rows : EastFast q) : ¬ hit1962 q → hit1752 q → hit1766 q → hit1944 q → hit2237 q → hit2722 q → False :=
  fun h1962 h1752 h1766 h1944 h2237 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1962 h1962)) (Strict.weak (up1752 h1752))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2722 h2722))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann1962_1726_2416_2479 (_rows : EastFast q) : ¬ hit1962 q → hit1726 q → hit2416 q → hit2479 q → False :=
  fun h1962 h1726 h2416 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1962 h1962)) (Strict.weak (up2416 h2416))) (Strict.weak (up2479 h2479))) (rowBound39 _rows)) rfl

theorem bann1962_1674_1958 (_rows : EastFast q) : ¬ hit1962 q → hit1674 q → hit1958 q → False :=
  fun h1962 h1674 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1962 h1962)) (Strict.weak (up1958 h1958))) (rowBound40 _rows)) rfl

theorem bann1962_1643_2074_2644 (_rows : EastFast q) : ¬ hit1962 q → hit1643 q → hit2074 q → hit2644 q → False :=
  fun h1962 h1643 h2074 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1962 h1962)) (Strict.weak (up2074 h2074))) (Strict.weak (up2644 h2644))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1962_1641_2076 (_rows : EastFast q) : ¬ hit1962 q → hit1641 q → hit2076 q → False :=
  fun h1962 h1641 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1962 h1962)) (Strict.weak (up2076 h2076))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann1962_1641_2070 (_rows : EastFast q) : ¬ hit1962 q → hit1641 q → hit2070 q → False :=
  fun h1962 h1641 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1962 h1962)) (Strict.weak (up2070 h2070))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann1962_1629_2074_2287 (_rows : EastFast q) : ¬ hit1962 q → hit1629 q → hit2074 q → hit2287 q → False :=
  fun h1962 h1629 h2074 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1962 h1962)) (Strict.weak (up2074 h2074))) (Strict.weak (up2287 h2287))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann1962_1628_2075 (_rows : EastFast q) : ¬ hit1962 q → hit1628 q → hit2075 q → False :=
  fun h1962 h1628 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1962 h1962)) (Strict.weak (up2075 h2075))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann1962_1609_2107 (_rows : EastFast q) : ¬ hit1962 q → hit1609 q → hit2107 q → False :=
  fun h1962 h1609 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1962 h1962)) (Strict.weak (up2107 h2107))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1962_1601_1766 (_rows : EastFast q) : ¬ hit1962 q → hit1601 q → hit1766 q → False :=
  fun h1962 h1601 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1962 h1962)) (Strict.weak (up1766 h1766))) (rowBound10 _rows)) rfl

theorem bann1962_1569_2051 (_rows : EastFast q) : ¬ hit1962 q → hit1569 q → hit2051 q → False :=
  fun h1962 h1569 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1962 h1962)) (Strict.weak (up2051 h2051))) (rowBound40 _rows)) rfl

theorem bann1962_1565_1974 (_rows : EastFast q) : ¬ hit1962 q → hit1565 q → hit1974 q → False :=
  fun h1962 h1565 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1962 h1962)) (Strict.weak (up1974 h1974))) (rowBound40 _rows)) rfl

theorem bann1962_1565_1734_1944_2210 (_rows : EastFast q) : ¬ hit1962 q → hit1565 q → hit1734 q → hit1944 q → hit2210 q → False :=
  fun h1962 h1565 h1734 h1944 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1962 h1962)) (down1962 h1962)) (Strict.weak (up1734 h1734))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2210 h2210))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem bann1962_1556_1974_2701 (_rows : EastFast q) : ¬ hit1962 q → hit1556 q → hit1974 q → hit2701 q → False :=
  fun h1962 h1556 h1974 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1962 h1962)) (Strict.weak (up1974 h1974))) (Strict.weak (up2701 h2701))) rfl

theorem bann1962_1542_2100_2461 (_rows : EastFast q) : ¬ hit1962 q → hit1542 q → hit2100 q → hit2461 q → False :=
  fun h1962 h1542 h2100 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1962 h1962)) (Strict.weak (up2100 h2100))) (Strict.weak (up2461 h2461))) (rowBound94 _rows)) rfl

theorem bann1962_1536_2080_2434_2461 (_rows : EastFast q) : ¬ hit1962 q → hit1536 q → hit2080 q → hit2434 q → hit2461 q → False :=
  fun h1962 h1536 h2080 h2434 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1962 h1962)) (Strict.weak (up2080 h2080))) (Strict.weak (up2434 h2434))) (Strict.weak (up2461 h2461))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1962_1536_2074_2433 (_rows : EastFast q) : ¬ hit1962 q → hit1536 q → hit2074 q → hit2433 q → False :=
  fun h1962 h1536 h2074 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1962 h1962)) (Strict.weak (up2074 h2074))) (Strict.weak (up2433 h2433))) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann1962_1536_2074_2181_2432 (_rows : EastFast q) : ¬ hit1962 q → hit1536 q → hit2074 q → hit2181 q → hit2432 q → False :=
  fun h1962 h1536 h2074 h2181 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1962 h1962)) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) (Strict.weak (up2432 h2432))) (rowBound80 _rows)) rfl

theorem bann1962_1536_2071 (_rows : EastFast q) : ¬ hit1962 q → hit1536 q → hit2071 q → False :=
  fun h1962 h1536 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1962 h1962)) (Strict.weak (up2071 h2071))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann1962_1536_1887_2467 (_rows : EastFast q) : ¬ hit1962 q → hit1536 q → hit1887 q → hit2467 q → False :=
  fun h1962 h1536 h1887 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1962 h1962)) (Strict.weak (up1887 h1887))) (Strict.weak (up2467 h2467))) rfl

theorem bann1962_1529_1905_2100_2287 (_rows : EastFast q) : ¬ hit1962 q → hit1529 q → hit1905 q → hit2100 q → hit2287 q → False :=
  fun h1962 h1529 h1905 h2100 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1962 h1962)) (Strict.weak (up1905 h1905))) (Strict.weak (up2100 h2100))) (Strict.weak (up2287 h2287))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann1962_1528_2100_2289 (_rows : EastFast q) : ¬ hit1962 q → hit1528 q → hit2100 q → hit2289 q → False :=
  fun h1962 h1528 h2100 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1962 h1962)) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2289 h2289))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1962_1528_1991_2100 (_rows : EastFast q) : ¬ hit1962 q → hit1528 q → hit1991 q → hit2100 q → False :=
  fun h1962 h1528 h1991 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1962 h1962)) (Strict.weak (up1991 h1991))) (Strict.weak (up2100 h2100))) (rowBound80 _rows)) rfl

theorem bann1962_1528_1974_2080 (_rows : EastFast q) : ¬ hit1962 q → hit1528 q → hit1974 q → hit2080 q → False :=
  fun h1962 h1528 h1974 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1962 h1962)) (Strict.weak (up1974 h1974))) (Strict.weak (up2080 h2080))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1962_1527_1974_2074 (_rows : EastFast q) : ¬ hit1962 q → hit1527 q → hit1974 q → hit2074 q → False :=
  fun h1962 h1527 h1974 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1962 h1962)) (down1962 h1962)) (Strict.weak (up1527 h1527))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann1962_1520_1766_2641 (_rows : EastFast q) : ¬ hit1962 q → hit1520 q → hit1766 q → hit2641 q → False :=
  fun h1962 h1520 h1766 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1962 h1962)) (Strict.weak (up1766 h1766))) (Strict.weak (up2641 h2641))) rfl

theorem bann1962_1516_1766_2461 (_rows : EastFast q) : ¬ hit1962 q → hit1516 q → hit1766 q → hit2461 q → False :=
  fun h1962 h1516 h1766 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1962 h1962)) (Strict.weak (up1766 h1766))) (Strict.weak (up2461 h2461))) rfl

theorem bann1962_1516_1739_2461 (_rows : EastFast q) : ¬ hit1962 q → hit1516 q → hit1739 q → hit2461 q → False :=
  fun h1962 h1516 h1739 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1962 h1962)) (Strict.weak (up1739 h1739))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) rfl

theorem bann1962_1497_1944_2205_2712 (_rows : EastFast q) : ¬ hit1962 q → hit1497 q → hit1944 q → hit2205 q → hit2712 q → False :=
  fun _h1962 h1497 _h1944 h2205 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2205 h2205))) (Strict.weak (up2712 h2712))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem bann1962_1490_1944_2492_2712 (_rows : EastFast q) : ¬ hit1962 q → hit1490 q → hit1944 q → hit2492 q → hit2712 q → False :=
  fun _h1962 h1490 _h1944 _h2492 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2712 h2712))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1962_1470_1953 (_rows : EastFast q) : ¬ hit1962 q → hit1470 q → hit1953 q → False :=
  fun h1962 h1470 h1953 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1962 h1962)) (Strict.weak (up1953 h1953))) rfl

theorem bann1962_n1537_1561_1944_2074 (_rows : EastFast q) : ¬ hit1962 q → ¬ hit1537 q → hit1561 q → hit1944 q → hit2074 q → False :=
  fun h1962 h1537 h1561 h1944 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1962 h1962)) (down1962 h1962)) (down1537 h1537)) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1962_n1539_1561_1944_2074 (_rows : EastFast q) : ¬ hit1962 q → ¬ hit1539 q → hit1561 q → hit1944 q → hit2074 q → False :=
  fun h1962 h1539 h1561 h1944 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1962 h1962)) (down1962 h1962)) (down1962 h1962)) (down1539 h1539)) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1962_n1565_1556_1887 (_rows : EastFast q) : ¬ hit1962 q → ¬ hit1565 q → hit1556 q → hit1887 q → False :=
  fun h1962 _h1565 h1556 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1962 h1962)) (Strict.weak (up1887 h1887))) (rowBound84 _rows)) rfl

theorem bann1962_n1565_1470_1471_1501_1556_1944_2074_2080 (_rows : EastFast q) : ¬ hit1962 q → ¬ hit1565 q → hit1470 q → hit1471 q → hit1501 q → hit1556 q → hit1944 q → hit2074 q → hit2080 q → False :=
  fun h1962 h1565 _h1470 h1471 h1501 h1556 h1944 h2074 _h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1962 h1962)) (down1962 h1962)) (down1565 h1565)) (Strict.weak (up1501 h1501))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1944 h1944))) (Strict.weak (up2074 h2074))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) rfl

theorem bann1962_n1605_1604_1944_2074 (_rows : EastFast q) : ¬ hit1962 q → ¬ hit1605 q → hit1604 q → hit1944 q → hit2074 q → False :=
  fun h1962 h1605 h1604 h1944 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1962 h1962)) (down1605 h1605)) (Strict.weak (up1944 h1944))) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann1962_n1605_1562_1944_2080 (_rows : EastFast q) : ¬ hit1962 q → ¬ hit1605 q → hit1562 q → hit1944 q → hit2080 q → False :=
  fun h1962 h1605 h1562 h1944 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1962 h1962)) (down1962 h1962)) (down1605 h1605)) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2080 h2080))) (rowBound80 _rows)) rfl

theorem bann1962_n1605_1561_1944_2074 (_rows : EastFast q) : ¬ hit1962 q → ¬ hit1605 q → hit1561 q → hit1944 q → hit2074 q → False :=
  fun h1962 h1605 h1561 h1944 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1962 h1962)) (down1962 h1962)) (down1605 h1605)) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) rfl

theorem bann1962_n1606_1520_1858 (_rows : EastFast q) : ¬ hit1962 q → ¬ hit1606 q → hit1520 q → hit1858 q → False :=
  fun h1962 h1606 h1520 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1962 h1962)) (down1606 h1606)) (Strict.weak (up1520 h1520))) (Strict.weak (up1858 h1858))) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem bann1962_n1653_1656_1905_2582 (_rows : EastFast q) : ¬ hit1962 q → ¬ hit1653 q → hit1656 q → hit1905 q → hit2582 q → False :=
  fun h1962 h1653 h1656 h1905 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1962 h1962)) (down1653 h1653)) (Strict.weak (up1905 h1905))) (Strict.weak (up2582 h2582))) (rowBound96 _rows)) rfl

theorem bann1962_n1660_1513_1766 (_rows : EastFast q) : ¬ hit1962 q → ¬ hit1660 q → hit1513 q → hit1766 q → False :=
  fun h1962 h1660 h1513 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1962 h1962)) (down1660 h1660)) (Strict.weak (up1766 h1766))) rfl

theorem bann1962_n1660_1513_1739 (_rows : EastFast q) : ¬ hit1962 q → ¬ hit1660 q → hit1513 q → hit1739 q → False :=
  fun h1962 h1660 h1513 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1962 h1962)) (down1660 h1660)) (Strict.weak (up1739 h1739))) (rowBound80 _rows)) rfl

theorem bann1962_n1674_1536_1766 (_rows : EastFast q) : ¬ hit1962 q → ¬ hit1674 q → hit1536 q → hit1766 q → False :=
  fun h1962 h1674 h1536 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1962 h1962)) (down1674 h1674)) (Strict.weak (up1766 h1766))) rfl

theorem bann1962_n1675_1539_1766_2381 (_rows : EastFast q) : ¬ hit1962 q → ¬ hit1675 q → hit1539 q → hit1766 q → hit2381 q → False :=
  fun h1962 h1675 h1539 h1766 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1962 h1962)) (down1675 h1675)) (Strict.weak (up1766 h1766))) (Strict.weak (up2381 h2381))) rfl

theorem bann1962_n1675_1537_1766 (_rows : EastFast q) : ¬ hit1962 q → ¬ hit1675 q → hit1537 q → hit1766 q → False :=
  fun h1962 h1675 h1537 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1962 h1962)) (down1675 h1675)) (Strict.weak (up1766 h1766))) rfl

theorem bann1962_n1803_1766_2416 (_rows : EastFast q) : ¬ hit1962 q → ¬ hit1803 q → hit1766 q → hit2416 q → False :=
  fun h1962 h1803 h1766 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1962 h1962)) (down1803 h1803)) (Strict.weak (up2416 h2416))) rfl

theorem bann1962_n1858_1766_2582 (_rows : EastFast q) : ¬ hit1962 q → ¬ hit1858 q → hit1766 q → hit2582 q → False :=
  fun h1962 h1858 h1766 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1962 h1962)) (down1858 h1858)) (Strict.weak (up2582 h2582))) rfl

theorem bann1963_1962 (_rows : EastFast q) : ¬ hit1963 q → hit1962 q → False :=
  fun h1963 h1962 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1963 h1963)) (rowBound86 _rows)) rfl

theorem bann1963_1488_1955 (_rows : EastFast q) : ¬ hit1963 q → hit1488 q → hit1955 q → False :=
  fun h1963 h1488 h1955 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1963 h1963)) (Strict.weak (up1955 h1955))) rfl

theorem bann1964_2074_2181_2392 (_rows : EastFast q) : ¬ hit1964 q → hit2074 q → hit2181 q → hit2392 q → False :=
  fun h1964 h2074 h2181 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1964 h1964)) (Strict.weak (up2181 h2181))) (Strict.weak (up2392 h2392))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann1964_1967_2080_2199_2733 (_rows : EastFast q) : ¬ hit1964 q → hit1967 q → hit2080 q → hit2199 q → hit2733 q → False :=
  fun h1964 h1967 h2080 h2199 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1964 h1964)) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2733 h2733))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1964_1961 (_rows : EastFast q) : ¬ hit1964 q → hit1961 q → False :=
  fun h1964 h1961 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1964 h1964)) (rowBound86 _rows)) rfl

theorem bann1964_1739_1967_2211_2554 (_rows : EastFast q) : ¬ hit1964 q → hit1739 q → hit1967 q → hit2211 q → hit2554 q → False :=
  fun h1964 h1739 h1967 h2211 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1964 h1964)) (Strict.weak (up1967 h1967))) (Strict.weak (up2211 h2211))) (Strict.weak (up2554 h2554))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1964_1606_2074_2181_2287 (_rows : EastFast q) : ¬ hit1964 q → hit1606 q → hit2074 q → hit2181 q → hit2287 q → False :=
  fun h1964 h1606 h2074 h2181 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1964 h1964)) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) rfl

theorem bann1964_1569_2074 (_rows : EastFast q) : ¬ hit1964 q → hit1569 q → hit2074 q → False :=
  fun h1964 h1569 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1964 h1964)) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann1964_1565_1974 (_rows : EastFast q) : ¬ hit1964 q → hit1565 q → hit1974 q → False :=
  fun h1964 h1565 h1974 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1964 h1964)) (Strict.weak (up1974 h1974))) rfl

theorem bann1964_1560 (_rows : EastFast q) : ¬ hit1964 q → hit1560 q → False :=
  fun h1964 h1560 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1964 h1964)) (rowBound8 _rows)) rfl

theorem bann1964_1558_1695_2461 (_rows : EastFast q) : ¬ hit1964 q → hit1558 q → hit1695 q → hit2461 q → False :=
  fun h1964 h1558 h1695 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1964 h1964)) (Strict.weak (up1695 h1695))) (Strict.weak (up2461 h2461))) rfl

theorem bann1964_1543_2061 (_rows : EastFast q) : ¬ hit1964 q → hit1543 q → hit2061 q → False :=
  fun h1964 h1543 h2061 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1964 h1964)) (Strict.weak (up2061 h2061))) rfl

theorem bann1964_1542_2074_2461 (_rows : EastFast q) : ¬ hit1964 q → hit1542 q → hit2074 q → hit2461 q → False :=
  fun h1964 h1542 h2074 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1964 h1964)) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) rfl

theorem bann1964_1539_2074_2435_2724 (_rows : EastFast q) : ¬ hit1964 q → hit1539 q → hit2074 q → hit2435 q → hit2724 q → False :=
  fun h1964 h1539 h2074 h2435 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1964 h1964)) (Strict.weak (up2074 h2074))) (Strict.weak (up2435 h2435))) (Strict.weak (up2724 h2724))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1964_1539_1739_1967_2094_2211 (_rows : EastFast q) : ¬ hit1964 q → hit1539 q → hit1739 q → hit1967 q → hit2094 q → hit2211 q → False :=
  fun h1964 h1539 h1739 h1967 h2094 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1964 h1964)) (down1964 h1964)) (Strict.weak (up1739 h1739))) (Strict.weak (up1967 h1967))) (Strict.weak (up2094 h2094))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1964_1539_1669_1858_1959_2202 (_rows : EastFast q) : ¬ hit1964 q → hit1539 q → hit1669 q → hit1858 q → hit1959 q → hit2202 q → False :=
  fun h1964 h1539 h1669 h1858 h1959 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1964 h1964)) (Strict.weak (up1539 h1539))) (Strict.weak (up1669 h1669))) (Strict.weak (up1858 h1858))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (rowBound86 _rows)) rfl

theorem bann1964_1520_1740 (_rows : EastFast q) : ¬ hit1964 q → hit1520 q → hit1740 q → False :=
  fun h1964 h1520 h1740 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1964 h1964)) (Strict.weak (up1740 h1740))) rfl

theorem bann1964_1520_1739 (_rows : EastFast q) : ¬ hit1964 q → hit1520 q → hit1739 q → False :=
  fun h1964 h1520 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1964 h1964)) (Strict.weak (up1739 h1739))) (rowBound86 _rows)) rfl

theorem bann1964_1520_1726_2381 (_rows : EastFast q) : ¬ hit1964 q → hit1520 q → hit1726 q → hit2381 q → False :=
  fun h1964 h1520 h1726 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1964 h1964)) (Strict.weak (up1726 h1726))) (Strict.weak (up2381 h2381))) rfl

theorem bann1964_1516_1803_2086 (_rows : EastFast q) : ¬ hit1964 q → hit1516 q → hit1803 q → hit2086 q → False :=
  fun h1964 h1516 h1803 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1964 h1964)) (Strict.weak (up1803 h1803))) (Strict.weak (up2086 h2086))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1964_1516_1669_1974_2086_2416 (_rows : EastFast q) : ¬ hit1964 q → hit1516 q → hit1669 q → hit1974 q → hit2086 q → hit2416 q → False :=
  fun h1964 h1516 h1669 h1974 h2086 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1964 h1964)) (Strict.weak (up1669 h1669))) (Strict.weak (up1974 h1974))) (Strict.weak (up2086 h2086))) (Strict.weak (up2416 h2416))) rfl

theorem bann1964_1513_2080_2151_2381 (_rows : EastFast q) : ¬ hit1964 q → hit1513 q → hit2080 q → hit2151 q → hit2381 q → False :=
  fun h1964 h1513 h2080 h2151 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1964 h1964)) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1964_1513_2074_2080_2416 (_rows : EastFast q) : ¬ hit1964 q → hit1513 q → hit2074 q → hit2080 q → hit2416 q → False :=
  fun h1964 h1513 h2074 h2080 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1964 h1964)) (down1964 h1964)) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2416 h2416))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1964_1513_1873_2286_2747 (_rows : EastFast q) : ¬ hit1964 q → hit1513 q → hit1873 q → hit2286 q → hit2747 q → False :=
  fun h1964 h1513 h1873 h2286 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1964 h1964)) (Strict.weak (up1873 h1873))) (Strict.weak (up2286 h2286))) (Strict.weak (up2747 h2747))) rfl

theorem bann1964_1513_1858_1885 (_rows : EastFast q) : ¬ hit1964 q → hit1513 q → hit1858 q → hit1885 q → False :=
  fun h1964 h1513 h1858 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1964 h1964)) (Strict.weak (up1858 h1858))) (Strict.weak (up1885 h1885))) (rowBound80 _rows)) rfl

theorem bann1964_1498_1953 (_rows : EastFast q) : ¬ hit1964 q → hit1498 q → hit1953 q → False :=
  fun h1964 h1498 h1953 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1964 h1964)) (Strict.weak (up1953 h1953))) rfl

theorem bann1964_1498_1516_1766_2199 (_rows : EastFast q) : ¬ hit1964 q → hit1498 q → hit1516 q → hit1766 q → hit2199 q → False :=
  fun h1964 h1498 h1516 h1766 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1964 h1964)) (Strict.weak (up1516 h1516))) (Strict.weak (up1766 h1766))) (Strict.weak (up2199 h2199))) rfl

theorem bann1964_n1498_1543_2101_2151 (_rows : EastFast q) : ¬ hit1964 q → ¬ hit1498 q → hit1543 q → hit2101 q → hit2151 q → False :=
  fun h1964 h1498 h1543 h2101 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1964 h1964)) (down1498 h1498)) (Strict.weak (up2101 h2101))) (Strict.weak (up2151 h2151))) rfl

theorem bann1964_n1523_1539_1960 (_rows : EastFast q) : ¬ hit1964 q → ¬ hit1523 q → hit1539 q → hit1960 q → False :=
  fun h1964 h1523 h1539 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1964 h1964)) (down1523 h1523)) (Strict.weak (up1960 h1960))) (rowBound86 _rows)) rfl

theorem bann1964_n1537_1539_1675_1955_2094_2211 (_rows : EastFast q) : ¬ hit1964 q → ¬ hit1537 q → hit1539 q → hit1675 q → hit1955 q → hit2094 q → hit2211 q → False :=
  fun h1964 _h1537 h1539 h1675 h1955 h2094 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1964 h1964)) (down1964 h1964)) (down1964 h1964)) (Strict.weak (up1675 h1675))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2211 h2211))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem bann1964_n1660_1556_1695 (_rows : EastFast q) : ¬ hit1964 q → ¬ hit1660 q → hit1556 q → hit1695 q → False :=
  fun h1964 h1660 h1556 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1964 h1964)) (down1660 h1660)) (Strict.weak (up1695 h1695))) rfl

theorem bann1964_n1666_1675 (_rows : EastFast q) : ¬ hit1964 q → ¬ hit1666 q → hit1675 q → False :=
  fun h1964 h1666 h1675 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1964 h1964)) (down1666 h1666)) rfl

theorem bann1974_2214 (_rows : EastFast q) : ¬ hit1974 q → hit2214 q → False :=
  fun h1974 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down1974 h1974)) (rowBound8 _rows)) (rowBound96 _rows)) rfl

theorem bann1974_1979 (_rows : EastFast q) : ¬ hit1974 q → hit1979 q → False :=
  fun h1974 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1974 h1974)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann1974_1977 (_rows : EastFast q) : ¬ hit1974 q → hit1977 q → False :=
  fun h1974 h1977 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1974 h1974)) (rowBound94 _rows)) rfl

theorem bann1974_1976 (_rows : EastFast q) : ¬ hit1974 q → hit1976 q → False :=
  fun h1974 h1976 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1974 h1974)) (rowBound92 _rows)) rfl

theorem bann1974_1964_2203 (_rows : EastFast q) : ¬ hit1974 q → hit1964 q → hit2203 q → False :=
  fun h1974 h1964 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1974 h1974)) (Strict.weak (up2203 h2203))) (rowBound96 _rows)) rfl

theorem bann1974_1962_2437 (_rows : EastFast q) : ¬ hit1974 q → hit1962 q → hit2437 q → False :=
  fun h1974 h1962 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1974 h1974)) (Strict.weak (up2437 h2437))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1974_1944_2291 (_rows : EastFast q) : ¬ hit1974 q → hit1944 q → hit2291 q → False :=
  fun h1974 h1944 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1974 h1974)) (Strict.weak (up2291 h2291))) (rowBound84 _rows)) rfl

theorem bann1974_1944_2231 (_rows : EastFast q) : ¬ hit1974 q → hit1944 q → hit2231 q → False :=
  fun h1974 h1944 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1974 h1974)) (Strict.weak (up2231 h2231))) (rowBound10 _rows)) rfl

theorem bann1974_1739_2216 (_rows : EastFast q) : ¬ hit1974 q → hit1739 q → hit2216 q → False :=
  fun h1974 h1739 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1974 h1974)) (Strict.weak (up2216 h2216))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1974_n1498_1887 (_rows : EastFast q) : ¬ hit1974 q → ¬ hit1498 q → hit1887 q → False :=
  fun h1974 h1498 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1974 h1974)) (down1498 h1498)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1974_n1565_1964 (_rows : EastFast q) : ¬ hit1974 q → ¬ hit1565 q → hit1964 q → False :=
  fun h1974 h1565 h1964 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1974 h1974)) (down1565 h1565)) rfl

theorem bann1974_n1566_1962 (_rows : EastFast q) : ¬ hit1974 q → ¬ hit1566 q → hit1962 q → False :=
  fun h1974 h1566 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1974 h1974)) (down1566 h1566)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1974_n1605_1601_1695_2461 (_rows : EastFast q) : ¬ hit1974 q → ¬ hit1605 q → hit1601 q → hit1695 q → hit2461 q → False :=
  fun h1974 h1605 h1601 h1695 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1974 h1974)) (down1605 h1605)) (Strict.weak (up1695 h1695))) (Strict.weak (up2461 h2461))) rfl

theorem bann1974_n1675_1695 (_rows : EastFast q) : ¬ hit1974 q → ¬ hit1675 q → hit1695 q → False :=
  fun h1974 h1675 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1974 h1974)) (down1675 h1675)) (rowBound86 _rows)) rfl

theorem bann1974_n1860_1739 (_rows : EastFast q) : ¬ hit1974 q → ¬ hit1860 q → hit1739 q → False :=
  fun h1974 h1860 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1974 h1974)) (down1860 h1860)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1976_2074_2436 (_rows : EastFast q) : ¬ hit1976 q → hit2074 q → hit2436 q → False :=
  fun h1976 h2074 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1976 h1976)) (Strict.weak (up2436 h2436))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1976_2072_2416 (_rows : EastFast q) : ¬ hit1976 q → hit2072 q → hit2416 q → False :=
  fun h1976 h2072 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down1976 h1976)) (Strict.weak (up2416 h2416))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1976_2067_2280_2416 (_rows : EastFast q) : ¬ hit1976 q → hit2067 q → hit2280 q → hit2416 q → False :=
  fun h1976 h2067 h2280 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down1976 h1976)) (Strict.weak (up2280 h2280))) (Strict.weak (up2416 h2416))) rfl

theorem bann1976_2039_2279_2508 (_rows : EastFast q) : ¬ hit1976 q → hit2039 q → hit2279 q → hit2508 q → False :=
  fun h1976 h2039 h2279 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1976 h1976)) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) rfl

theorem bann1976_1962_2280_2295_2508 (_rows : EastFast q) : ¬ hit1976 q → hit1962 q → hit2280 q → hit2295 q → hit2508 q → False :=
  fun h1976 h1962 h2280 h2295 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1976 h1976)) (Strict.weak (up2280 h2280))) (Strict.weak (up2295 h2295))) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) rfl

theorem bann1976_n1517_1905_2237_2397 (_rows : EastFast q) : ¬ hit1976 q → ¬ hit1517 q → hit1905 q → hit2237 q → hit2397 q → False :=
  fun h1976 h1517 h1905 h2237 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1976 h1976)) (down1517 h1517)) (Strict.weak (up2237 h2237))) (Strict.weak (up2397 h2397))) (rowBound39 _rows)) rfl

theorem bann1976_n1624_2074_2607 (_rows : EastFast q) : ¬ hit1976 q → ¬ hit1624 q → hit2074 q → hit2607 q → False :=
  fun h1976 h1624 h2074 _h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1976 h1976)) (down1624 h1624)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1976_n1653_1803_1905 (_rows : EastFast q) : ¬ hit1976 q → ¬ hit1653 q → hit1803 q → hit1905 q → False :=
  fun h1976 h1653 h1803 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1976 h1976)) (down1653 h1653)) (Strict.weak (up1905 h1905))) rfl

theorem bann1977_2101_2436 (_rows : EastFast q) : ¬ hit1977 q → hit2101 q → hit2436 q → False :=
  fun h1977 h2101 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down1977 h1977)) (Strict.weak (up2436 h2436))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1977_2100_2293 (_rows : EastFast q) : ¬ hit1977 q → hit2100 q → hit2293 q → False :=
  fun h1977 h2100 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1977 h1977)) (Strict.weak (up2293 h2293))) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem bann1977_2100_2281 (_rows : EastFast q) : ¬ hit1977 q → hit2100 q → hit2281 q → False :=
  fun h1977 h2100 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1977 h1977)) (Strict.weak (up2281 h2281))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann1977_1905_2290_2530 (_rows : EastFast q) : ¬ hit1977 q → hit1905 q → hit2290 q → hit2530 q → False :=
  fun h1977 h1905 h2290 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1977 h1977)) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann1977_1805_2041 (_rows : EastFast q) : ¬ hit1977 q → hit1805 q → hit2041 q → False :=
  fun h1977 h1805 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1977 h1977)) (Strict.weak (up2041 h2041))) (rowBound76 _rows)) rfl

theorem bann1977_1803_2100_2326 (_rows : EastFast q) : ¬ hit1977 q → hit1803 q → hit2100 q → hit2326 q → False :=
  fun h1977 h1803 h2100 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1977 h1977)) (Strict.weak (up2100 h2100))) (Strict.weak (up2326 h2326))) (rowBound86 _rows)) rfl

theorem bann1977_1803_2100_2241 (_rows : EastFast q) : ¬ hit1977 q → hit1803 q → hit2100 q → hit2241 q → False :=
  fun h1977 h1803 h2100 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1977 h1977)) (Strict.weak (up2100 h2100))) (Strict.weak (up2241 h2241))) rfl

theorem bann1977_1803_2079 (_rows : EastFast q) : ¬ hit1977 q → hit1803 q → hit2079 q → False :=
  fun h1977 h1803 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1977 h1977)) (Strict.weak (up2079 h2079))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1977_1803_1919_2402 (_rows : EastFast q) : ¬ hit1977 q → hit1803 q → hit1919 q → hit2402 q → False :=
  fun h1977 h1803 h1919 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1977 h1977)) (Strict.weak (up1919 h1919))) (Strict.weak (up2402 h2402))) (rowBound88 _rows)) rfl

theorem bann1977_1471_1874_2357_2381 (_rows : EastFast q) : ¬ hit1977 q → hit1471 q → hit1874 q → hit2357 q → hit2381 q → False :=
  fun h1977 h1471 h1874 h2357 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1977 h1977)) (Strict.weak (up1874 h1874))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound40 _rows)) rfl

theorem bann1977_1470_1920_2288_2289 (_rows : EastFast q) : ¬ hit1977 q → hit1470 q → hit1920 q → hit2288 q → hit2289 q → False :=
  fun h1977 h1470 h1920 h2288 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1977 h1977)) (Strict.weak (up1920 h1920))) (Strict.weak (up2288 h2288))) (Strict.weak (up2289 h2289))) (rowBound40 _rows)) rfl

theorem bann1977_n1738_1498_1556_1733_2080_2203 (_rows : EastFast q) : ¬ hit1977 q → ¬ hit1738 q → hit1498 q → hit1556 q → hit1733 q → hit2080 q → hit2203 q → False :=
  fun h1977 h1738 h1498 h1556 h1733 h2080 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1977 h1977)) (down1977 h1977)) (down1738 h1738)) (down1738 h1738)) (down1738 h1738)) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1978_2081_2151_2381 (_rows : EastFast q) : ¬ hit1978 q → hit2081 q → hit2151 q → hit2381 q → False :=
  fun h1978 h2081 h2151 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down1978 h1978)) (Strict.weak (up2151 h2151))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1978_1979_2461 (_rows : EastFast q) : ¬ hit1978 q → hit1979 q → hit2461 q → False :=
  fun h1978 h1979 h2461 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1978 h1978)) (Strict.weak (up2461 h2461))) rfl

theorem bann1978_1962_2292_2461 (_rows : EastFast q) : ¬ hit1978 q → hit1962 q → hit2292 q → hit2461 q → False :=
  fun h1978 h1962 h2292 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1978 h1978)) (Strict.weak (up2292 h2292))) (Strict.weak (up2461 h2461))) rfl

theorem bann1978_1914_2151 (_rows : EastFast q) : ¬ hit1978 q → hit1914 q → hit2151 q → False :=
  fun h1978 h1914 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1978 h1978)) (Strict.weak (up2151 h2151))) (rowBound94 _rows)) rfl

theorem bann1978_1905_2294_2381 (_rows : EastFast q) : ¬ hit1978 q → hit1905 q → hit2294 q → hit2381 q → False :=
  fun h1978 h1905 h2294 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1978 h1978)) (Strict.weak (up2294 h2294))) (Strict.weak (up2381 h2381))) (rowBound40 _rows)) rfl

theorem bann1978_1905_2286 (_rows : EastFast q) : ¬ hit1978 q → hit1905 q → hit2286 q → False :=
  fun h1978 h1905 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1978 h1978)) (Strict.weak (up2286 h2286))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann1978_1803_2085 (_rows : EastFast q) : ¬ hit1978 q → hit1803 q → hit2085 q → False :=
  fun h1978 h1803 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1978 h1978)) (Strict.weak (up2085 h2085))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1978_1803_1918 (_rows : EastFast q) : ¬ hit1978 q → hit1803 q → hit1918 q → False :=
  fun h1978 h1803 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1978 h1978)) (Strict.weak (up1918 h1918))) (rowBound94 _rows)) rfl

theorem bann1978_1542_2074_2206_2461 (_rows : EastFast q) : ¬ hit1978 q → hit1542 q → hit2074 q → hit2206 q → hit2461 q → False :=
  fun _h1978 h1542 h2074 h2206 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2074 h2074))) (Strict.weak (up2206 h2206))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem bann1979_2239 (_rows : EastFast q) : ¬ hit1979 q → hit2239 q → False :=
  fun h1979 h2239 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down1979 h1979)) (rowBound8 _rows)) rfl

theorem bann1979_2100_2295 (_rows : EastFast q) : ¬ hit1979 q → hit2100 q → hit2295 q → False :=
  fun h1979 h2100 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1979 h1979)) (Strict.weak (up2295 h2295))) (rowBound80 _rows)) rfl

theorem bann1979_2100_2281 (_rows : EastFast q) : ¬ hit1979 q → hit2100 q → hit2281 q → False :=
  fun h1979 h2100 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1979 h1979)) (Strict.weak (up2281 h2281))) (rowBound94 _rows)) rfl

theorem bann1979_2080_2151_2287 (_rows : EastFast q) : ¬ hit1979 q → hit2080 q → hit2151 q → hit2287 q → False :=
  fun h1979 h2080 h2151 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1979 h1979)) (Strict.weak (up2151 h2151))) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1979_2074_2181_2287 (_rows : EastFast q) : ¬ hit1979 q → hit2074 q → hit2181 q → hit2287 q → False :=
  fun h1979 h2074 h2181 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1979 h1979)) (Strict.weak (up2181 h2181))) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1979_2068_2074_2181_2287 (_rows : EastFast q) : ¬ hit1979 q → hit2068 q → hit2074 q → hit2181 q → hit2287 q → False :=
  fun h1979 _h2068 h2074 h2181 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1979 h1979)) (Strict.weak (up2181 h2181))) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1979_2039_2279 (_rows : EastFast q) : ¬ hit1979 q → hit2039 q → hit2279 q → False :=
  fun h1979 h2039 h2279 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down1979 h1979)) (Strict.weak (up2279 h2279))) rfl

theorem bann1979_1962_2292 (_rows : EastFast q) : ¬ hit1979 q → hit1962 q → hit2292 q → False :=
  fun h1979 h1962 h2292 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1979 h1979)) (Strict.weak (up2292 h2292))) rfl

theorem bann1979_1944_2391 (_rows : EastFast q) : ¬ hit1979 q → hit1944 q → hit2391 q → False :=
  fun h1979 h1944 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1979 h1979)) (Strict.weak (up2391 h2391))) (rowBound90 _rows)) rfl

theorem bann1979_1911_2289 (_rows : EastFast q) : ¬ hit1979 q → hit1911 q → hit2289 q → False :=
  fun h1979 h1911 h2289 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down1979 h1979)) (Strict.weak (up2289 h2289))) rfl

theorem bann1979_1905_2290 (_rows : EastFast q) : ¬ hit1979 q → hit1905 q → hit2290 q → False :=
  fun h1979 h1905 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1979 h1979)) (Strict.weak (up2290 h2290))) (rowBound92 _rows)) rfl

theorem bann1979_1905_2288 (_rows : EastFast q) : ¬ hit1979 q → hit1905 q → hit2288 q → False :=
  fun h1979 h1905 h2288 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1979 h1979)) (Strict.weak (up2288 h2288))) rfl

theorem bann1979_1905_2286 (_rows : EastFast q) : ¬ hit1979 q → hit1905 q → hit2286 q → False :=
  fun h1979 h1905 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1979 h1979)) (Strict.weak (up2286 h2286))) (rowBound96 _rows)) rfl

theorem bann1979_1726_2240 (_rows : EastFast q) : ¬ hit1979 q → hit1726 q → hit2240 q → False :=
  fun h1979 h1726 h2240 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1979 h1979)) (Strict.weak (up2240 h2240))) rfl

theorem bann1979_n1859_2381 (_rows : EastFast q) : ¬ hit1979 q → ¬ hit1859 q → hit2381 q → False :=
  fun h1979 h1859 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down1979 h1979)) (down1859 h1859)) (rowBound8 _rows)) rfl

theorem bann1979_n1863_1726 (_rows : EastFast q) : ¬ hit1979 q → ¬ hit1863 q → hit1726 q → False :=
  fun h1979 h1863 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1979 h1979)) (down1863 h1863)) (rowBound80 _rows)) rfl

theorem bann1991_1875_2433_2461 (_rows : EastFast q) : ¬ hit1991 q → hit1875 q → hit2433 q → hit2461 q → False :=
  fun h1991 h1875 h2433 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1991 h1991)) (Strict.weak (up2433 h2433))) (Strict.weak (up2461 h2461))) rfl

theorem bann1991_n1606_1944 (_rows : EastFast q) : ¬ hit1991 q → ¬ hit1606 q → hit1944 q → False :=
  fun h1991 h1606 h1944 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1991 h1991)) (down1606 h1606)) rfl

theorem bann2009_n1589_2100 (_rows : EastFast q) : ¬ hit2009 q → ¬ hit1589 q → hit2100 q → False :=
  fun h2009 h1589 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2009 h2009)) (down1589 h1589)) (rowBound80 _rows)) rfl

theorem bann2022_2074_2207 (_rows : EastFast q) : ¬ hit2022 q → hit2074 q → hit2207 q → False :=
  fun h2022 h2074 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2022 h2022)) (Strict.weak (up2207 h2207))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2022_1467_1766_2100_2295 (_rows : EastFast q) : ¬ hit2022 q → hit1467 q → hit1766 q → hit2100 q → hit2295 q → False :=
  fun h2022 h1467 h1766 h2100 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down2022 h2022)) (Strict.weak (up1766 h1766))) (Strict.weak (up2100 h2100))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound40 _rows)) rfl

theorem bann2024_2025 (_rows : EastFast q) : ¬ hit2024 q → hit2025 q → False :=
  fun h2024 h2025 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2024 h2024)) (rowBound84 _rows)) rfl

theorem bann2038_2080_2436 (_rows : EastFast q) : ¬ hit2038 q → hit2080 q → hit2436 q → False :=
  fun h2038 h2080 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2038 h2038)) (Strict.weak (up2436 h2436))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2038_2078_2416 (_rows : EastFast q) : ¬ hit2038 q → hit2078 q → hit2416 q → False :=
  fun h2038 h2078 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2038 h2038)) (Strict.weak (up2416 h2416))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann2038_1858_2067_2240_2294_2701 (_rows : EastFast q) : ¬ hit2038 q → hit1858 q → hit2067 q → hit2240 q → hit2294 q → hit2701 q → False :=
  fun h2038 h1858 h2067 h2240 h2294 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2038 h2038)) (Strict.weak (up1858 h1858))) (Strict.weak (up2067 h2067))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2701 h2701))) (rowBound40 _rows)) rfl

theorem bann2039_2100 (_rows : EastFast q) : ¬ hit2039 q → hit2100 q → False :=
  fun h2039 h2100 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2039 h2039)) (rowBound90 _rows)) rfl

theorem bann2041_2080 (_rows : EastFast q) : ¬ hit2041 q → hit2080 q → False :=
  fun h2041 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2041 h2041)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann2041_1674_2079 (_rows : EastFast q) : ¬ hit2041 q → hit1674 q → hit2079 q → False :=
  fun h2041 h1674 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2041 h2041)) (Strict.weak (up2079 h2079))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann2049_1739_2240_2294_2518 (_rows : EastFast q) : ¬ hit2049 q → hit1739 q → hit2240 q → hit2294 q → hit2518 q → False :=
  fun h2049 h1739 h2240 h2294 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2049 h2049)) (Strict.weak (up2240 h2240))) (Strict.weak (up2294 h2294))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) rfl

theorem bann2050_2107 (_rows : EastFast q) : ¬ hit2050 q → hit2107 q → False :=
  fun h2050 h2107 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2050 h2050)) (rowBound90 _rows)) rfl

theorem bann2050_2080 (_rows : EastFast q) : ¬ hit2050 q → hit2080 q → False :=
  fun h2050 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2050 h2050)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann2051_2515 (_rows : EastFast q) : ¬ hit2051 q → hit2515 q → False :=
  fun h2051 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2051 h2051)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann2052_2068_2080_2199_2381 (_rows : EastFast q) : ¬ hit2052 q → hit2068 q → hit2080 q → hit2199 q → hit2381 q → False :=
  fun h2052 h2068 h2080 h2199 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2052 h2052)) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2052_1979_2107_2295_2530 (_rows : EastFast q) : ¬ hit2052 q → hit1979 q → hit2107 q → hit2295 q → hit2530 q → False :=
  fun h2052 h1979 h2107 h2295 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2052 h2052)) (down2052 h2052)) (Strict.weak (up2107 h2107))) (Strict.weak (up2295 h2295))) (Strict.weak (up2530 h2530))) (rowBound39 _rows)) rfl

theorem bann2052_1675_1974_2074_2213 (_rows : EastFast q) : ¬ hit2052 q → hit1675 q → hit1974 q → hit2074 q → hit2213 q → False :=
  fun h2052 h1675 h1974 h2074 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2052 h2052)) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (Strict.weak (up2213 h2213))) (rowBound92 _rows)) rfl

theorem bann2052_1539_2080_2202 (_rows : EastFast q) : ¬ hit2052 q → hit1539 q → hit2080 q → hit2202 q → False :=
  fun h2052 h1539 h2080 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2052 h2052)) (Strict.weak (up2080 h2080))) (Strict.weak (up2202 h2202))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem bann2052_n1498_1512_2074 (_rows : EastFast q) : ¬ hit2052 q → ¬ hit1498 q → hit1512 q → hit2074 q → False :=
  fun h2052 h1498 h1512 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2052 h2052)) (down1498 h1498)) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann2060_2074_2080_2287 (_rows : EastFast q) : ¬ hit2060 q → hit2074 q → hit2080 q → hit2287 q → False :=
  fun h2060 h2074 h2080 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2060 h2060)) (Strict.weak (up2080 h2080))) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2060_1498_1539_2074_2080_2199_2501_2725 (_rows : EastFast q) : ¬ hit2060 q → hit1498 q → hit1539 q → hit2074 q → hit2080 q → hit2199 q → hit2501 q → hit2725 q → False :=
  fun h2060 h1498 h1539 h2074 h2080 h2199 h2501 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2060 h2060)) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1539 h1539))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2725 h2725))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2060_n1738_1675_2074_2080_2199 (_rows : EastFast q) : ¬ hit2060 q → ¬ hit1738 q → hit1675 q → hit2074 q → hit2080 q → hit2199 q → False :=
  fun h2060 h1738 h1675 h2074 h2080 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2060 h2060)) (down1738 h1738)) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (rowBound96 _rows)) rfl

theorem bann2060_n1803_1675_2074_2081 (_rows : EastFast q) : ¬ hit2060 q → ¬ hit1803 q → hit1675 q → hit2074 q → hit2081 q → False :=
  fun h2060 h1803 h1675 h2074 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2060 h2060)) (down2060 h2060)) (down1803 h1803)) (Strict.weak (up2074 h2074))) (Strict.weak (up2081 h2081))) (rowBound96 _rows)) rfl

theorem bann2061_2101_2151_2432 (_rows : EastFast q) : ¬ hit2061 q → hit2101 q → hit2151 q → hit2432 q → False :=
  fun h2061 h2101 h2151 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2061 h2061)) (Strict.weak (up2151 h2151))) (Strict.weak (up2432 h2432))) rfl

theorem bann2061_n1498_2094_2181 (_rows : EastFast q) : ¬ hit2061 q → ¬ hit1498 q → hit2094 q → hit2181 q → False :=
  fun h2061 h1498 h2094 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2061 h2061)) (down1498 h1498)) (Strict.weak (up2181 h2181))) rfl

theorem bann2061_n1498_2080_2151 (_rows : EastFast q) : ¬ hit2061 q → ¬ hit1498 q → hit2080 q → hit2151 q → False :=
  fun h2061 h1498 h2080 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2061 h2061)) (down1498 h1498)) (Strict.weak (up2151 h2151))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2061_n1660_1498_1803_2074_2080_2199 (_rows : EastFast q) : ¬ hit2061 q → ¬ hit1660 q → hit1498 q → hit1803 q → hit2074 q → hit2080 q → hit2199 q → False :=
  fun h2061 h1660 h1498 h1803 h2074 h2080 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2061 h2061)) (down2061 h2061)) (down1660 h1660)) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1803 h1803))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2061_n1964_1956_2080 (_rows : EastFast q) : ¬ hit2061 q → ¬ hit1964 q → hit1956 q → hit2080 q → False :=
  fun h2061 h1964 h1956 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2061 h2061)) (down1964 h1964)) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2061_n1964_1955_2094 (_rows : EastFast q) : ¬ hit2061 q → ¬ hit1964 q → hit1955 q → hit2094 q → False :=
  fun h2061 h1964 h1955 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2061 h2061)) (down1964 h1964)) (Strict.weak (up2094 h2094))) (rowBound86 _rows)) rfl

theorem bann2062_2069 (_rows : EastFast q) : ¬ hit2062 q → hit2069 q → False :=
  fun h2062 h2069 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2062 h2062)) (rowBound90 _rows)) rfl

theorem bann2063_2070 (_rows : EastFast q) : ¬ hit2063 q → hit2070 q → False :=
  fun h2063 h2070 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2063 h2063)) (rowBound90 _rows)) rfl

theorem bann2065_2074_2292 (_rows : EastFast q) : ¬ hit2065 q → hit2074 q → hit2292 q → False :=
  fun h2065 h2074 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2065 h2065)) (Strict.weak (up2292 h2292))) (rowBound40 _rows)) rfl

theorem bann2065_2072 (_rows : EastFast q) : ¬ hit2065 q → hit2072 q → False :=
  fun h2065 h2072 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2065 h2065)) (rowBound90 _rows)) rfl

theorem bann2066_2073 (_rows : EastFast q) : ¬ hit2066 q → hit2073 q → False :=
  fun h2066 h2073 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2066 h2066)) (rowBound90 _rows)) rfl

theorem bann2067_2068_2381 (_rows : EastFast q) : ¬ hit2067 q → hit2068 q → hit2381 q → False :=
  fun h2067 h2068 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2067 h2067)) (Strict.weak (up2381 h2381))) (rowBound40 _rows)) rfl

theorem bann2067_2068_2280_2582 (_rows : EastFast q) : ¬ hit2067 q → hit2068 q → hit2280 q → hit2582 q → False :=
  fun h2067 h2068 h2280 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2067 h2067)) (Strict.weak (up2280 h2280))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) rfl

theorem bann2067_2063 (_rows : EastFast q) : ¬ hit2067 q → hit2063 q → False :=
  fun h2067 h2063 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2067 h2067)) (rowBound12 _rows)) rfl

theorem bann2067_1962_2072 (_rows : EastFast q) : ¬ hit2067 q → hit1962 q → hit2072 q → False :=
  fun h2067 h1962 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2067 h2067)) (Strict.weak (up2072 h2072))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2067_1905_2100_2343 (_rows : EastFast q) : ¬ hit2067 q → hit1905 q → hit2100 q → hit2343 q → False :=
  fun h2067 h1905 h2100 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2067 h2067)) (Strict.weak (up2100 h2100))) (Strict.weak (up2343 h2343))) (rowBound94 _rows)) rfl

theorem bann2067_1536_2065 (_rows : EastFast q) : ¬ hit2067 q → hit1536 q → hit2065 q → False :=
  fun h2067 h1536 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2067 h2067)) (Strict.weak (up2065 h2065))) (rowBound40 _rows)) rfl

theorem bann2068_2074 (_rows : EastFast q) : ¬ hit2068 q → hit2074 q → False :=
  fun h2068 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2068 h2068)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2068_2065_2416_2658 (_rows : EastFast q) : ¬ hit2068 q → hit2065 q → hit2416 q → hit2658 q → False :=
  fun h2068 h2065 h2416 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2068 h2068)) (Strict.weak (up2065 h2065))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2658 h2658))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2068_2065_2416_2481 (_rows : EastFast q) : ¬ hit2068 q → hit2065 q → hit2416 q → hit2481 q → False :=
  fun h2068 h2065 h2416 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2068 h2068)) (Strict.weak (up2065 h2065))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2481 h2481))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2068_2064 (_rows : EastFast q) : ¬ hit2068 q → hit2064 q → False :=
  fun h2068 h2064 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2068 h2068)) (rowBound39 _rows)) rfl

theorem bann2068_1606_2065 (_rows : EastFast q) : ¬ hit2068 q → hit1606 q → hit2065 q → False :=
  fun h2068 h1606 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2068 h2068)) (Strict.weak (up2065 h2065))) (rowBound90 _rows)) rfl

theorem bann2068_1589_2069 (_rows : EastFast q) : ¬ hit2068 q → hit1589 q → hit2069 q → False :=
  fun h2068 h1589 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2068 h2068)) (Strict.weak (up2069 h2069))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2070_2074_2381_2644 (_rows : EastFast q) : ¬ hit2070 q → hit2074 q → hit2381 q → hit2644 q → False :=
  fun h2070 h2074 h2381 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2070 h2070)) (Strict.weak (up2381 h2381))) (Strict.weak (up2644 h2644))) (rowBound80 _rows)) rfl

theorem bann2070_1777_2074_2137 (_rows : EastFast q) : ¬ hit2070 q → hit1777 q → hit2074 q → hit2137 q → False :=
  fun h2070 h1777 h2074 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2070 h2070)) (down2070 h2070)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2137 h2137))) rfl

theorem bann2070_n1597_2074 (_rows : EastFast q) : ¬ hit2070 q → ¬ hit1597 q → hit2074 q → False :=
  fun h2070 h1597 h2074 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2070 h2070)) (down1597 h1597)) rfl

theorem bann2071_2070_2461 (_rows : EastFast q) : ¬ hit2071 q → hit2070 q → hit2461 q → False :=
  fun h2071 h2070 h2461 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2071 h2071)) (Strict.weak (up2461 h2461))) rfl

theorem bann2071_2070_2448 (_rows : EastFast q) : ¬ hit2071 q → hit2070 q → hit2448 q → False :=
  fun h2071 h2070 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2071 h2071)) (Strict.weak (up2448 h2448))) (rowBound9 _rows)) rfl

theorem bann2071_1803_2069_2079 (_rows : EastFast q) : ¬ hit2071 q → hit1803 q → hit2069 q → hit2079 q → False :=
  fun h2071 h1803 h2069 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2071 h2071)) (Strict.weak (up2069 h2069))) (Strict.weak (up2079 h2079))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2071_1485_1779_2073 (_rows : EastFast q) : ¬ hit2071 q → hit1485 q → hit1779 q → hit2073 q → False :=
  fun h2071 h1485 h1779 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2071 h2071)) (Strict.weak (up1779 h1779))) (Strict.weak (up2073 h2073))) rfl

theorem bann2072_2069_2078 (_rows : EastFast q) : ¬ hit2072 q → hit2069 q → hit2078 q → False :=
  fun h2072 h2069 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2072 h2072)) (Strict.weak (up2078 h2078))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2072_1669_1803_2073 (_rows : EastFast q) : ¬ hit2072 q → hit1669 q → hit1803 q → hit2073 q → False :=
  fun h2072 h1669 h1803 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2072 h2072)) (Strict.weak (up1803 h1803))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem bann2072_n1606_2074 (_rows : EastFast q) : ¬ hit2072 q → ¬ hit1606 q → hit2074 q → False :=
  fun h2072 h1606 h2074 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2072 h2072)) (down1606 h1606)) rfl

theorem bann2072_n1962_2069_2100 (_rows : EastFast q) : ¬ hit2072 q → ¬ hit1962 q → hit2069 q → hit2100 q → False :=
  fun h2072 h1962 h2069 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2072 h2072)) (down1962 h1962)) (Strict.weak (up2100 h2100))) (rowBound80 _rows)) rfl

theorem bann2073_2074_2432_2504 (_rows : EastFast q) : ¬ hit2073 q → hit2074 q → hit2432 q → hit2504 q → False :=
  fun h2073 h2074 h2432 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2073 h2073)) (Strict.weak (up2432 h2432))) (Strict.weak (up2504 h2504))) (rowBound80 _rows)) rfl

theorem bann2073_2074_2242 (_rows : EastFast q) : ¬ hit2073 q → hit2074 q → hit2242 q → False :=
  fun h2073 h2074 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2073 h2073)) (Strict.weak (up2242 h2242))) (rowBound40 _rows)) rfl

theorem bann2073_1918_2070 (_rows : EastFast q) : ¬ hit2073 q → hit1918 q → hit2070 q → False :=
  fun h2073 h1918 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2073 h2073)) (Strict.weak (up2070 h2070))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2073_1885_2074_2432 (_rows : EastFast q) : ¬ hit2073 q → hit1885 q → hit2074 q → hit2432 q → False :=
  fun h2073 h1885 h2074 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2073 h2073)) (Strict.weak (up2074 h2074))) (Strict.weak (up2432 h2432))) (rowBound78 _rows)) rfl

theorem bann2073_1536_2072_2403 (_rows : EastFast q) : ¬ hit2073 q → hit1536 q → hit2072 q → hit2403 q → False :=
  fun h2073 h1536 h2072 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2073 h2073)) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2403 h2403))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2073_1516_2074_2202 (_rows : EastFast q) : ¬ hit2073 q → hit1516 q → hit2074 q → hit2202 q → False :=
  fun h2073 h1516 h2074 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2073 h2073)) (Strict.weak (up2074 h2074))) (Strict.weak (up2202 h2202))) rfl

theorem bann2073_1516_2072_2461 (_rows : EastFast q) : ¬ hit2073 q → hit1516 q → hit2072 q → hit2461 q → False :=
  fun h2073 h1516 h2072 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2073 h2073)) (Strict.weak (up2072 h2072))) (Strict.weak (up2461 h2461))) rfl

theorem bann2073_n1690_2074 (_rows : EastFast q) : ¬ hit2073 q → ¬ hit1690 q → hit2074 q → False :=
  fun h2073 h1690 h2074 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2073 h2073)) (down1690 h1690)) rfl

theorem bann2073_n1739_2069_2100 (_rows : EastFast q) : ¬ hit2073 q → ¬ hit1739 q → hit2069 q → hit2100 q → False :=
  fun h2073 h1739 h2069 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2073 h2073)) (down1739 h1739)) (Strict.weak (up2100 h2100))) rfl

theorem bann2073_n1766_2069_2100 (_rows : EastFast q) : ¬ hit2073 q → ¬ hit1766 q → hit2069 q → hit2100 q → False :=
  fun h2073 h1766 h2069 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2073 h2073)) (down1766 h1766)) (Strict.weak (up2100 h2100))) (rowBound80 _rows)) rfl

theorem bann2073_n1858_2072_2582 (_rows : EastFast q) : ¬ hit2073 q → ¬ hit1858 q → hit2072 q → hit2582 q → False :=
  fun h2073 h1858 h2072 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2073 h2073)) (down1858 h1858)) (Strict.weak (up2582 h2582))) rfl

theorem bann2074_2072_2428 (_rows : EastFast q) : ¬ hit2074 q → hit2072 q → hit2428 q → False :=
  fun h2074 h2072 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2074_2071 (_rows : EastFast q) : ¬ hit2074 q → hit2071 q → False :=
  fun h2074 h2071 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2074 h2074)) (rowBound39 _rows)) rfl

theorem bann2074_2070_2461 (_rows : EastFast q) : ¬ hit2074 q → hit2070 q → hit2461 q → False :=
  fun h2074 h2070 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2074 h2074)) (Strict.weak (up2461 h2461))) (rowBound39 _rows)) rfl

theorem bann2074_2070_2086_2518 (_rows : EastFast q) : ¬ hit2074 q → hit2070 q → hit2086 q → hit2518 q → False :=
  fun h2074 h2070 h2086 _h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up2070 h2070))) (Strict.weak (up2086 h2086))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann2074_2069_2080 (_rows : EastFast q) : ¬ hit2074 q → hit2069 q → hit2080 q → False :=
  fun h2074 h2069 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2074 h2074)) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2074_1919_2070 (_rows : EastFast q) : ¬ hit2074 q → hit1919 q → hit2070 q → False :=
  fun h2074 h1919 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2074 h2074)) (Strict.weak (up2070 h2070))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2074_1905_2070_2353 (_rows : EastFast q) : ¬ hit2074 q → hit1905 q → hit2070 q → hit2353 q → False :=
  fun h2074 h1905 h2070 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2353 h2353))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2074_1905_2070_2083 (_rows : EastFast q) : ¬ hit2074 q → hit1905 q → hit2070 q → hit2083 q → False :=
  fun h2074 h1905 h2070 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2074 h2074)) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2083 h2083))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2074_1905_2070_2081 (_rows : EastFast q) : ¬ hit2074 q → hit1905 q → hit2070 q → hit2081 q → False :=
  fun h2074 h1905 h2070 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2074 h2074)) (down2074 h2074)) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up1905 h1905))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2081 h2081))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2074_1690_2073 (_rows : EastFast q) : ¬ hit2074 q → hit1690 q → hit2073 q → False :=
  fun h2074 h1690 h2073 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down2074 h2074)) (Strict.weak (up2073 h2073))) rfl

theorem bann2074_1679_1858_2073 (_rows : EastFast q) : ¬ hit2074 q → hit1679 q → hit1858 q → hit2073 q → False :=
  fun h2074 h1679 h1858 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up1858 h1858))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound90 _rows)) rfl

theorem bann2074_1676_1858_2073 (_rows : EastFast q) : ¬ hit2074 q → hit1676 q → hit1858 q → hit2073 q → False :=
  fun h2074 h1676 h1858 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up1858 h1858))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound80 _rows)) rfl

theorem bann2074_1675_2073 (_rows : EastFast q) : ¬ hit2074 q → hit1675 q → hit2073 q → False :=
  fun h2074 h1675 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2074 h2074)) (Strict.weak (up2073 h2073))) (rowBound40 _rows)) rfl

theorem bann2074_1672_1766_2073 (_rows : EastFast q) : ¬ hit2074 q → hit1672 q → hit1766 q → hit2073 q → False :=
  fun _h2074 h1672 _h1766 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2073 h2073))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann2074_1653_1661_1674_2073 (_rows : EastFast q) : ¬ hit2074 q → hit1653 q → hit1661 q → hit1674 q → hit2073 q → False :=
  fun h2074 h1653 h1661 _h1674 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2074 h2074)) (Strict.weak (up1661 h1661))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2074_1641_2070_2107_2448 (_rows : EastFast q) : ¬ hit2074 q → hit1641 q → hit2070 q → hit2107 q → hit2448 q → False :=
  fun h2074 h1641 h2070 h2107 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2074 h2074)) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2107 h2107))) (Strict.weak (up2448 h2448))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2074_1606_2072 (_rows : EastFast q) : ¬ hit2074 q → hit1606 q → hit2072 q → False :=
  fun h2074 h1606 h2072 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down2074 h2074)) (Strict.weak (up2072 h2072))) rfl

theorem bann2074_1606_1665_1766_2073 (_rows : EastFast q) : ¬ hit2074 q → hit1606 q → hit1665 q → hit1766 q → hit2073 q → False :=
  fun h2074 h1606 h1665 h1766 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up1665 h1665))) (Strict.weak (up1766 h1766))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound90 _rows)) rfl

theorem bann2074_1597_2070 (_rows : EastFast q) : ¬ hit2074 q → hit1597 q → hit2070 q → False :=
  fun h2074 h1597 h2070 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down2074 h2074)) (Strict.weak (up2070 h2070))) rfl

theorem bann2074_1541_2072_2683 (_rows : EastFast q) : ¬ hit2074 q → hit1541 q → hit2072 q → hit2683 q → False :=
  fun h2074 h1541 h2072 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down2074 h2074)) (Strict.weak (up2072 h2072))) (Strict.weak (up2683 h2683))) (rowBound90 _rows)) rfl

theorem bann2074_1536_2072_2353_2710 (_rows : EastFast q) : ¬ hit2074 q → hit1536 q → hit2072 q → hit2353 q → hit2710 q → False :=
  fun h2074 h1536 h2072 h2353 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2074 h2074)) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2353 h2353))) (Strict.weak (up2710 h2710))) (rowBound78 _rows)) rfl

theorem bann2074_1528_1911_2072 (_rows : EastFast q) : ¬ hit2074 q → hit1528 q → hit1911 q → hit2072 q → False :=
  fun h2074 h1528 h1911 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down2074 h2074)) (Strict.weak (up1911 h1911))) (Strict.weak (up2072 h2072))) rfl

theorem bann2074_1520_1726_2072 (_rows : EastFast q) : ¬ hit2074 q → hit1520 q → hit1726 q → hit2072 q → False :=
  fun h2074 h1520 h1726 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2074 h2074)) (Strict.weak (up1726 h1726))) (Strict.weak (up2072 h2072))) (rowBound78 _rows)) rfl

theorem bann2074_1516_1653_2072 (_rows : EastFast q) : ¬ hit2074 q → hit1516 q → hit1653 q → hit2072 q → False :=
  fun h2074 h1516 h1653 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2074 h2074)) (Strict.weak (up1653 h1653))) (Strict.weak (up2072 h2072))) rfl

theorem bann2074_1485_1662_2073 (_rows : EastFast q) : ¬ hit2074 q → hit1485 q → hit1662 q → hit2073 q → False :=
  fun h2074 h1485 h1662 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2074 h2074)) (Strict.weak (up1662 h1662))) (Strict.weak (up2073 h2073))) rfl

theorem bann2074_1470_1660_2073 (_rows : EastFast q) : ¬ hit2074 q → hit1470 q → hit1660 q → hit2073 q → False :=
  fun h2074 h1470 h1660 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2074 h2074)) (Strict.weak (up1660 h1660))) (Strict.weak (up2073 h2073))) rfl

theorem bann2074_1470_1513_2072 (_rows : EastFast q) : ¬ hit2074 q → hit1470 q → hit1513 q → hit2072 q → False :=
  fun h2074 h1470 h1513 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2074 h2074)) (Strict.weak (up1513 h1513))) (Strict.weak (up2072 h2072))) rfl

theorem bann2074_n1690_1653_2070 (_rows : EastFast q) : ¬ hit2074 q → ¬ hit1690 q → hit1653 q → hit2070 q → False :=
  fun h2074 h1690 h1653 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2074 h2074)) (down1690 h1690)) (Strict.weak (up2070 h2070))) (rowBound39 _rows)) rfl

theorem bann2074_n2069_1653_1662_2073 (_rows : EastFast q) : ¬ hit2074 q → ¬ hit2069 q → hit1653 q → hit1662 q → hit2073 q → False :=
  fun h2074 h2069 h1653 h1662 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2074 h2074)) (down2069 h2069)) (Strict.weak (up1662 h1662))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) rfl

theorem bann2074_n2071_2070_2199_2518_2530 (_rows : EastFast q) : ¬ hit2074 q → ¬ hit2071 q → hit2070 q → hit2199 q → hit2518 q → hit2530 q → False :=
  fun h2074 _h2071 h2070 h2199 h2518 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2074 h2074)) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2199 h2199))) (Strict.weak (up2518 h2518))) (Strict.weak (up2530 h2530))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2074_n2071_2070_2107_2219_2518 (_rows : EastFast q) : ¬ hit2074 q → ¬ hit2071 q → hit2070 q → hit2107 q → hit2219 q → hit2518 q → False :=
  fun _h2074 h2071 h2070 h2107 h2219 _h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2071 h2071)) (down2071 h2071)) (Strict.weak (up2070 h2070))) (Strict.weak (up2107 h2107))) (Strict.weak (up2219 h2219))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann2074_n2071_1674_2069_2079_2701 (_rows : EastFast q) : ¬ hit2074 q → ¬ hit2071 q → hit1674 q → hit2069 q → hit2079 q → hit2701 q → False :=
  fun h2074 h2071 h1674 h2069 h2079 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2074 h2074)) (down2074 h2074)) (down2074 h2074)) (down2071 h2071)) (Strict.weak (up1674 h1674))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2701 h2701))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2074_n2071_1486_2069_2076_2701 (_rows : EastFast q) : ¬ hit2074 q → ¬ hit2071 q → hit1486 q → hit2069 q → hit2076 q → hit2701 q → False :=
  fun h2074 h2071 h1486 h2069 h2076 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2074 h2074)) (down2074 h2074)) (down2074 h2074)) (down2071 h2071)) (down2071 h2071)) (down2071 h2071)) (Strict.weak (up1486 h1486))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2701 h2701))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2074_n2072_1669_1726_2073 (_rows : EastFast q) : ¬ hit2074 q → ¬ hit2072 q → hit1669 q → hit1726 q → hit2073 q → False :=
  fun h2074 h2072 h1669 h1726 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2074 h2074)) (down2072 h2072)) (Strict.weak (up1726 h1726))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) rfl

theorem bann2075_2078_2416_2429 (_rows : EastFast q) : ¬ hit2075 q → hit2078 q → hit2416 q → hit2429 q → False :=
  fun h2075 h2078 h2416 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2075 h2075)) (Strict.weak (up2078 h2078))) (Strict.weak (up2416 h2416))) (Strict.weak (up2429 h2429))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2076_2080_2290 (_rows : EastFast q) : ¬ hit2076 q → hit2080 q → hit2290 q → False :=
  fun h2076 h2080 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2076 h2076)) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) rfl

theorem bann2076_1898_2080_2467 (_rows : EastFast q) : ¬ hit2076 q → hit1898 q → hit2080 q → hit2467 q → False :=
  fun h2076 h1898 h2080 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2076 h2076)) (Strict.weak (up2080 h2080))) (Strict.weak (up2467 h2467))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2076_1777_1919_2068_2381_2477 (_rows : EastFast q) : ¬ hit2076 q → hit1777 q → hit1919 q → hit2068 q → hit2381 q → hit2477 q → False :=
  fun h2076 h1777 h1919 h2068 h2381 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2076 h2076)) (Strict.weak (up1919 h1919))) (Strict.weak (up2068 h2068))) (Strict.weak (up2381 h2381))) (Strict.weak (up2477 h2477))) (rowBound78 _rows)) rfl

theorem bann2076_1512_1777_2074_2477 (_rows : EastFast q) : ¬ hit2076 q → hit1512 q → hit1777 q → hit2074 q → hit2477 q → False :=
  fun h2076 h1512 h1777 h2074 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2076 h2076)) (Strict.weak (up1777 h1777))) (Strict.weak (up2074 h2074))) (Strict.weak (up2477 h2477))) (rowBound90 _rows)) rfl

theorem bann2076_n2074_2070_2080 (_rows : EastFast q) : ¬ hit2076 q → ¬ hit2074 q → hit2070 q → hit2080 q → False :=
  fun h2076 h2074 h2070 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2076 h2076)) (down2074 h2074)) (Strict.weak (up2080 h2080))) rfl

theorem bann2077_2076_2461 (_rows : EastFast q) : ¬ hit2077 q → hit2076 q → hit2461 q → False :=
  fun h2077 h2076 h2461 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2077 h2077)) (Strict.weak (up2461 h2461))) rfl

theorem bann2077_1858_2078_2407 (_rows : EastFast q) : ¬ hit2077 q → hit1858 q → hit2078 q → hit2407 q → False :=
  fun h2077 h1858 h2078 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2077 h2077)) (Strict.weak (up2078 h2078))) (Strict.weak (up2407 h2407))) rfl

theorem bann2077_1793_2068_2074_2079_2416 (_rows : EastFast q) : ¬ hit2077 q → hit1793 q → hit2068 q → hit2074 q → hit2079 q → hit2416 q → False :=
  fun h2077 h1793 _h2068 h2074 h2079 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2077 h2077)) (Strict.weak (up2074 h2074))) (Strict.weak (up2079 h2079))) (Strict.weak (up2416 h2416))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2077_1777_1905_2079 (_rows : EastFast q) : ¬ hit2077 q → hit1777 q → hit1905 q → hit2079 q → False :=
  fun h2077 h1777 h1905 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2077 h2077)) (Strict.weak (up1905 h1905))) (Strict.weak (up2079 h2079))) (rowBound78 _rows)) rfl

theorem bann2077_1653_2076_2221 (_rows : EastFast q) : ¬ hit2077 q → hit1653 q → hit2076 q → hit2221 q → False :=
  fun h2077 h1653 h2076 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2077 h2077)) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2221 h2221))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2077_n2038_1803_2079 (_rows : EastFast q) : ¬ hit2077 q → ¬ hit2038 q → hit1803 q → hit2079 q → False :=
  fun _h2077 h2038 h1803 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2038 h2038)) (Strict.weak (up2079 h2079))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann2077_n2060_2074_2075 (_rows : EastFast q) : ¬ hit2077 q → ¬ hit2060 q → hit2074 q → hit2075 q → False :=
  fun h2077 h2060 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2077 h2077)) (down2060 h2060)) (Strict.weak (up2075 h2075))) rfl

theorem bann2078_2067_2075_2280 (_rows : EastFast q) : ¬ hit2078 q → hit2067 q → hit2075 q → hit2280 q → False :=
  fun h2078 h2067 h2075 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2078 h2078)) (Strict.weak (up2075 h2075))) (Strict.weak (up2280 h2280))) (rowBound78 _rows)) rfl

theorem bann2078_1793_1803_2079 (_rows : EastFast q) : ¬ hit2078 q → hit1793 q → hit1803 q → hit2079 q → False :=
  fun h2078 h1793 h1803 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2078 h2078)) (Strict.weak (up1803 h1803))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann2078_1787_1803_2079 (_rows : EastFast q) : ¬ hit2078 q → hit1787 q → hit1803 q → hit2079 q → False :=
  fun h2078 h1787 h1803 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2078 h2078)) (Strict.weak (up1803 h1803))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2078_1677_2079_2641 (_rows : EastFast q) : ¬ hit2078 q → hit1677 q → hit2079 q → hit2641 q → False :=
  fun h2078 h1677 h2079 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2078 h2078)) (Strict.weak (up2079 h2079))) (Strict.weak (up2641 h2641))) rfl

theorem bann2078_n1606_2080 (_rows : EastFast q) : ¬ hit2078 q → ¬ hit1606 q → hit2080 q → False :=
  fun h2078 h1606 h2080 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2078 h2078)) (down1606 h1606)) rfl

theorem bann2078_n1962_1766_2079 (_rows : EastFast q) : ¬ hit2078 q → ¬ hit1962 q → hit1766 q → hit2079 q → False :=
  fun h2078 h1962 h1766 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2078 h2078)) (down1962 h1962)) (Strict.weak (up2079 h2079))) rfl

theorem bann2078_n1962_1739_2079 (_rows : EastFast q) : ¬ hit2078 q → ¬ hit1962 q → hit1739 q → hit2079 q → False :=
  fun h2078 h1962 h1739 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2078 h2078)) (down1962 h1962)) (Strict.weak (up2079 h2079))) (rowBound80 _rows)) rfl

theorem bann2078_n2073_2072_2079 (_rows : EastFast q) : ¬ hit2078 q → ¬ hit2073 q → hit2072 q → hit2079 q → False :=
  fun h2078 h2073 h2072 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2078 h2078)) (down2073 h2073)) (Strict.weak (up2079 h2079))) rfl

theorem bann2079_2080_2432_2504 (_rows : EastFast q) : ¬ hit2079 q → hit2080 q → hit2432 q → hit2504 q → False :=
  fun h2079 h2080 h2432 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2079 h2079)) (Strict.weak (up2432 h2432))) (Strict.weak (up2504 h2504))) (rowBound80 _rows)) rfl

theorem bann2079_1885_2080_2432 (_rows : EastFast q) : ¬ hit2079 q → hit1885 q → hit2080 q → hit2432 q → False :=
  fun h2079 h1885 h2080 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2079 h2079)) (Strict.weak (up2080 h2080))) (Strict.weak (up2432 h2432))) (rowBound78 _rows)) rfl

theorem bann2079_1516_2080_2202 (_rows : EastFast q) : ¬ hit2079 q → hit1516 q → hit2080 q → hit2202 q → False :=
  fun h2079 h1516 h2080 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2079 h2079)) (Strict.weak (up2080 h2080))) (Strict.weak (up2202 h2202))) rfl

theorem bann2079_n1498_2080_2504 (_rows : EastFast q) : ¬ hit2079 q → ¬ hit1498 q → hit2080 q → hit2504 q → False :=
  fun h2079 h1498 h2080 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2079 h2079)) (down1498 h1498)) (Strict.weak (up2504 h2504))) (rowBound80 _rows)) rfl

theorem bann2079_n1498_1885_2080 (_rows : EastFast q) : ¬ hit2079 q → ¬ hit1498 q → hit1885 q → hit2080 q → False :=
  fun h2079 h1498 h1885 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2079 h2079)) (down1498 h1498)) (Strict.weak (up2080 h2080))) (rowBound78 _rows)) rfl

theorem bann2079_n1690_2080 (_rows : EastFast q) : ¬ hit2079 q → ¬ hit1690 q → hit2080 q → False :=
  fun h2079 h1690 h2080 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2079 h2079)) (down1690 h1690)) rfl

theorem bann2079_n2074_2073_2080 (_rows : EastFast q) : ¬ hit2079 q → ¬ hit2074 q → hit2073 q → hit2080 q → False :=
  fun h2079 h2074 h2073 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2079 h2079)) (down2074 h2074)) (Strict.weak (up2080 h2080))) rfl

theorem bann2079_n2077_2073_2075_2151 (_rows : EastFast q) : ¬ hit2079 q → ¬ hit2077 q → hit2073 q → hit2075 q → hit2151 q → False :=
  fun h2079 _h2077 h2073 h2075 _h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2079 h2079)) (Strict.weak (up2075 h2075))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2079_n2077_2068_2074_2078_2403_2416 (_rows : EastFast q) : ¬ hit2079 q → ¬ hit2077 q → hit2068 q → hit2074 q → hit2078 q → hit2403 q → hit2416 q → False :=
  fun h2079 _h2077 h2068 h2074 h2078 h2403 _h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2079 h2079)) (down2079 h2079)) (Strict.weak (up2074 h2074))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann2080_2077 (_rows : EastFast q) : ¬ hit2080 q → hit2077 q → False :=
  fun h2080 h2077 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2080 h2080)) (rowBound39 _rows)) rfl

theorem bann2080_2076_2461 (_rows : EastFast q) : ¬ hit2080 q → hit2076 q → hit2461 q → False :=
  fun h2080 h2076 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2080 h2080)) (Strict.weak (up2461 h2461))) (rowBound39 _rows)) rfl

theorem bann2080_2076_2086_2381 (_rows : EastFast q) : ¬ hit2080 q → hit2076 q → hit2086 q → hit2381 q → False :=
  fun h2080 h2076 h2086 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2080 h2080)) (down2080 h2080)) (Strict.weak (up2076 h2076))) (Strict.weak (up2086 h2086))) (rowBound11 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2080_2076_2082_2530 (_rows : EastFast q) : ¬ hit2080 q → hit2076 q → hit2082 q → hit2530 q → False :=
  fun h2080 h2076 h2082 _h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2080 h2080)) (down2080 h2080)) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2082 h2082))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2080_2076_2081_2151 (_rows : EastFast q) : ¬ hit2080 q → hit2076 q → hit2081 q → hit2151 q → False :=
  fun h2080 h2076 h2081 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2080 h2080)) (Strict.weak (up2081 h2081))) (Strict.weak (up2151 h2151))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2080_2068_2075_2381 (_rows : EastFast q) : ¬ hit2080 q → hit2068 q → hit2075 q → hit2381 q → False :=
  fun h2080 h2068 h2075 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2080 h2080)) (Strict.weak (up2075 h2075))) (Strict.weak (up2381 h2381))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2080_2068_2075_2280_2582 (_rows : EastFast q) : ¬ hit2080 q → hit2068 q → hit2075 q → hit2280 q → hit2582 q → False :=
  fun h2080 h2068 h2075 h2280 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2080 h2080)) (Strict.weak (up2075 h2075))) (Strict.weak (up2280 h2280))) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2080_1919_2076 (_rows : EastFast q) : ¬ hit2080 q → hit1919 q → hit2076 q → False :=
  fun h2080 h1919 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2080 h2080)) (Strict.weak (up2076 h2076))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2080_1914_2074 (_rows : EastFast q) : ¬ hit2080 q → hit1914 q → hit2074 q → False :=
  fun h2080 h1914 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2080 h2080)) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann2080_1791_1803_2074_2079 (_rows : EastFast q) : ¬ hit2080 q → hit1791 q → hit1803 q → hit2074 q → hit2079 q → False :=
  fun _h2080 h1791 _h1803 _h2074 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2079 h2079))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann2080_1690_2079 (_rows : EastFast q) : ¬ hit2080 q → hit1690 q → hit2079 q → False :=
  fun h2080 h1690 h2079 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down2080 h2080)) (Strict.weak (up2079 h2079))) rfl

theorem bann2080_1679_1858_2079 (_rows : EastFast q) : ¬ hit2080 q → hit1679 q → hit1858 q → hit2079 q → False :=
  fun h2080 h1679 h1858 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2080 h2080)) (down2080 h2080)) (Strict.weak (up1858 h1858))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound90 _rows)) rfl

theorem bann2080_1678_2079_2582 (_rows : EastFast q) : ¬ hit2080 q → hit1678 q → hit2079 q → hit2582 q → False :=
  fun h2080 h1678 h2079 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2080 h2080)) (Strict.weak (up2079 h2079))) (Strict.weak (up2582 h2582))) rfl

theorem bann2080_1677_2079_2582 (_rows : EastFast q) : ¬ hit2080 q → hit1677 q → hit2079 q → hit2582 q → False :=
  fun h2080 h1677 h2079 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2080 h2080)) (Strict.weak (up2079 h2079))) (Strict.weak (up2582 h2582))) (rowBound90 _rows)) rfl

theorem bann2080_1676_1858_2079 (_rows : EastFast q) : ¬ hit2080 q → hit1676 q → hit1858 q → hit2079 q → False :=
  fun h2080 h1676 h1858 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down2080 h2080)) (down2080 h2080)) (Strict.weak (up1858 h1858))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound80 _rows)) rfl

theorem bann2080_1676_1766_2079 (_rows : EastFast q) : ¬ hit2080 q → hit1676 q → hit1766 q → hit2079 q → False :=
  fun h2080 h1676 h1766 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down2080 h2080)) (down2080 h2080)) (Strict.weak (up1766 h1766))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound78 _rows)) rfl

theorem bann2080_1675_2079 (_rows : EastFast q) : ¬ hit2080 q → hit1675 q → hit2079 q → False :=
  fun h2080 h1675 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2080 h2080)) (Strict.weak (up2079 h2079))) (rowBound40 _rows)) rfl

theorem bann2080_1674_2066_2075 (_rows : EastFast q) : ¬ hit2080 q → hit1674 q → hit2066 q → hit2075 q → False :=
  fun h2080 h1674 h2066 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2080 h2080)) (Strict.weak (up2066 h2066))) (Strict.weak (up2075 h2075))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2080_1665_1962_2079 (_rows : EastFast q) : ¬ hit2080 q → hit1665 q → hit1962 q → hit2079 q → False :=
  fun h2080 h1665 h1962 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2080 h2080)) (Strict.weak (up1962 h1962))) (Strict.weak (up2079 h2079))) (rowBound90 _rows)) rfl

theorem bann2080_1661_2079_2518 (_rows : EastFast q) : ¬ hit2080 q → hit1661 q → hit2079 q → hit2518 q → False :=
  fun h2080 h1661 h2079 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2080 h2080)) (Strict.weak (up2079 h2079))) (Strict.weak (up2518 h2518))) (rowBound80 _rows)) rfl

theorem bann2080_1660_2079_2701 (_rows : EastFast q) : ¬ hit2080 q → hit1660 q → hit2079 q → hit2701 q → False :=
  fun h2080 h1660 h2079 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2080 h2080)) (Strict.weak (up2079 h2079))) (Strict.weak (up2701 h2701))) (rowBound86 _rows)) rfl

theorem bann2080_1653_1918_2074_2076 (_rows : EastFast q) : ¬ hit2080 q → hit1653 q → hit1918 q → hit2074 q → hit2076 q → False :=
  fun h2080 h1653 h1918 _h2074 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2080 h2080)) (down2080 h2080)) (Strict.weak (up1918 h1918))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2080_1606_2078 (_rows : EastFast q) : ¬ hit2080 q → hit1606 q → hit2078 q → False :=
  fun h2080 h1606 h2078 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down2080 h2080)) (Strict.weak (up2078 h2078))) rfl

theorem bann2080_1597_2076 (_rows : EastFast q) : ¬ hit2080 q → hit1597 q → hit2076 q → False :=
  fun h2080 h1597 h2076 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down2080 h2080)) (Strict.weak (up2076 h2076))) rfl

theorem bann2080_1579_2075 (_rows : EastFast q) : ¬ hit2080 q → hit1579 q → hit2075 q → False :=
  fun h2080 h1579 h2075 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down2080 h2080)) (Strict.weak (up2075 h2075))) rfl

theorem bann2080_1540_2078_2518 (_rows : EastFast q) : ¬ hit2080 q → hit1540 q → hit2078 q → hit2518 q → False :=
  fun h2080 h1540 h2078 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down2080 h2080)) (Strict.weak (up2078 h2078))) (Strict.weak (up2518 h2518))) (rowBound96 _rows)) rfl

theorem bann2080_1539_2078_2582 (_rows : EastFast q) : ¬ hit2080 q → hit1539 q → hit2078 q → hit2582 q → False :=
  fun h2080 h1539 h2078 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2080 h2080)) (down2080 h2080)) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) rfl

theorem bann2080_1539_1962_2078 (_rows : EastFast q) : ¬ hit2080 q → hit1539 q → hit1962 q → hit2078 q → False :=
  fun h2080 h1539 h1962 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2080 h2080)) (down2080 h2080)) (Strict.weak (up1962 h1962))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound78 _rows)) rfl

theorem bann2080_1517_1726_2078 (_rows : EastFast q) : ¬ hit2080 q → hit1517 q → hit1726 q → hit2078 q → False :=
  fun h2080 h1517 h1726 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2080 h2080)) (Strict.weak (up1726 h1726))) (Strict.weak (up2078 h2078))) (rowBound80 _rows)) rfl

theorem bann2080_1485_2076_2086 (_rows : EastFast q) : ¬ hit2080 q → hit1485 q → hit2076 q → hit2086 q → False :=
  fun h2080 h1485 h2076 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2086 h2086))) (rowBound39 _rows)) rfl

theorem bann2080_1485_2076_2083 (_rows : EastFast q) : ¬ hit2080 q → hit1485 q → hit2076 q → hit2083 q → False :=
  fun h2080 h1485 h2076 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2083 h2083))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2080_1485_2076_2082 (_rows : EastFast q) : ¬ hit2080 q → hit1485 q → hit2076 q → hit2082 q → False :=
  fun h2080 h1485 h2076 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (Strict.weak (up1485 h1485))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2082 h2082))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2080_1485_2076_2081_2518 (_rows : EastFast q) : ¬ hit2080 q → hit1485 q → hit2076 q → hit2081 q → hit2518 q → False :=
  fun h2080 h1485 h2076 h2081 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2081 h2081))) (Strict.weak (up2518 h2518))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2080_1485_1606_2076_2084 (_rows : EastFast q) : ¬ hit2080 q → hit1485 q → hit1606 q → hit2076 q → hit2084 q → False :=
  fun h2080 h1485 h1606 h2076 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (Strict.weak (up1606 h1606))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2084 h2084))) (rowBound39 _rows)) rfl

theorem bann2080_1470_1660_2079 (_rows : EastFast q) : ¬ hit2080 q → hit1470 q → hit1660 q → hit2079 q → False :=
  fun h2080 h1470 h1660 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2080 h2080)) (Strict.weak (up1660 h1660))) (Strict.weak (up2079 h2079))) rfl

theorem bann2080_1470_1513_2078 (_rows : EastFast q) : ¬ hit2080 q → hit1470 q → hit1513 q → hit2078 q → False :=
  fun h2080 h1470 h1513 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2080 h2080)) (Strict.weak (up1513 h1513))) (Strict.weak (up2078 h2078))) rfl

theorem bann2080_n1662_1661_2074 (_rows : EastFast q) : ¬ hit2080 q → ¬ hit1662 q → hit1661 q → hit2074 q → False :=
  fun h2080 h1662 h1661 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2080 h2080)) (down1662 h1662)) (Strict.weak (up2074 h2074))) rfl

theorem bann2080_n1803_1654_2076 (_rows : EastFast q) : ¬ hit2080 q → ¬ hit1803 q → hit1654 q → hit2076 q → False :=
  fun h2080 h1803 h1654 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2080 h2080)) (down1803 h1803)) (Strict.weak (up2076 h2076))) rfl

theorem bann2080_n1929_1674_2079 (_rows : EastFast q) : ¬ hit2080 q → ¬ hit1929 q → hit1674 q → hit2079 q → False :=
  fun _h2080 h1929 h1674 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1929 h1929)) (Strict.weak (up2079 h2079))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2080_n1962_1945_2074_2075_2582 (_rows : EastFast q) : ¬ hit2080 q → ¬ hit1962 q → hit1945 q → hit2074 q → hit2075 q → hit2582 q → False :=
  fun h2080 _h1962 _h1945 h2074 h2075 _h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2080 h2080)) (Strict.weak (up2075 h2075))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2080_n1962_1528_1674_1726_2079 (_rows : EastFast q) : ¬ hit2080 q → ¬ hit1962 q → hit1528 q → hit1674 q → hit1726 q → hit2079 q → False :=
  fun h2080 h1962 h1528 h1674 h1726 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down2080 h2080)) (down1962 h1962)) (Strict.weak (up1674 h1674))) (Strict.weak (up1726 h1726))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann2080_n2041_1536_2078 (_rows : EastFast q) : ¬ hit2080 q → ¬ hit2041 q → hit1536 q → hit2078 q → False :=
  fun _h2080 h2041 h1536 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2041 h2041)) (Strict.weak (up2078 h2078))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann2080_n2070_2074_2076 (_rows : EastFast q) : ¬ hit2080 q → ¬ hit2070 q → hit2074 q → hit2076 q → False :=
  fun h2080 h2070 h2074 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2080 h2080)) (down2070 h2070)) (Strict.weak (up2076 h2076))) rfl

theorem bann2080_n2072_2074_2078 (_rows : EastFast q) : ¬ hit2080 q → ¬ hit2072 q → hit2074 q → hit2078 q → False :=
  fun h2080 h2072 h2074 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2080 h2080)) (down2072 h2072)) (Strict.weak (up2078 h2078))) rfl

theorem bann2080_n2073_2074_2079 (_rows : EastFast q) : ¬ hit2080 q → ¬ hit2073 q → hit2074 q → hit2079 q → False :=
  fun h2080 h2073 h2074 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2080 h2080)) (down2073 h2073)) (Strict.weak (up2079 h2079))) rfl

theorem bann2080_n2073_1674_2069_2079 (_rows : EastFast q) : ¬ hit2080 q → ¬ hit2073 q → hit1674 q → hit2069 q → hit2079 q → False :=
  fun _h2080 h2073 _h1674 h2069 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2073 h2073)) (Strict.weak (up2079 h2079))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2080_n2077_2074_2075_2151_2701 (_rows : EastFast q) : ¬ hit2080 q → ¬ hit2077 q → hit2074 q → hit2075 q → hit2151 q → hit2701 q → False :=
  fun h2080 h2077 h2074 h2075 h2151 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (down2077 h2077)) (down2077 h2077)) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2151 h2151))) (Strict.weak (up2701 h2701))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2080_n2077_2070_2075_2151_2518_2701 (_rows : EastFast q) : ¬ hit2080 q → ¬ hit2077 q → hit2070 q → hit2075 q → hit2151 q → hit2518 q → hit2701 q → False :=
  fun _h2080 h2077 h2070 h2075 _h2151 _h2518 _h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2077 h2077)) (Strict.weak (up2075 h2075))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann2080_n2077_1641_2076_2107_2448 (_rows : EastFast q) : ¬ hit2080 q → ¬ hit2077 q → hit1641 q → hit2076 q → hit2107 q → hit2448 q → False :=
  fun h2080 h2077 h1641 h2076 h2107 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2080 h2080)) (down2077 h2077)) (down2077 h2077)) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2107 h2107))) (Strict.weak (up2448 h2448))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2080_n2077_n1976_1905_2076 (_rows : EastFast q) : ¬ hit2080 q → ¬ hit2077 q → ¬ hit1976 q → hit1905 q → hit2076 q → False :=
  fun h2080 h2077 h1976 h1905 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2080 h2080)) (down2077 h2077)) (down1976 h1976)) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound10 _rows)) rfl

theorem bann2080_n2078_1669_1726_2079 (_rows : EastFast q) : ¬ hit2080 q → ¬ hit2078 q → hit1669 q → hit1726 q → hit2079 q → False :=
  fun h2080 h2078 h1669 h1726 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2080 h2080)) (down2078 h2078)) (Strict.weak (up1726 h1726))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) rfl

theorem bann2081_2080_2199 (_rows : EastFast q) : ¬ hit2081 q → hit2080 q → hit2199 q → False :=
  fun h2081 h2080 h2199 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2081 h2081)) (Strict.weak (up2199 h2199))) rfl

theorem bann2081_n1579_2086 (_rows : EastFast q) : ¬ hit2081 q → ¬ hit1579 q → hit2086 q → False :=
  fun h2081 h1579 h2086 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (down2081 h2081)) (down1579 h1579)) rfl

theorem bann2082_2074_2199 (_rows : EastFast q) : ¬ hit2082 q → hit2074 q → hit2199 q → False :=
  fun h2082 h2074 h2199 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2082 h2082)) (Strict.weak (up2199 h2199))) rfl

theorem bann2082_1513_2074_2202 (_rows : EastFast q) : ¬ hit2082 q → hit1513 q → hit2074 q → hit2202 q → False :=
  fun h2082 h1513 h2074 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2082 h2082)) (Strict.weak (up2074 h2074))) (Strict.weak (up2202 h2202))) rfl

theorem bann2083_n2060_2080_2082 (_rows : EastFast q) : ¬ hit2083 q → ¬ hit2060 q → hit2080 q → hit2082 q → False :=
  fun h2083 h2060 h2080 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2083 h2083)) (down2060 h2060)) (Strict.weak (up2082 h2082))) rfl

theorem bann2083_n2060_2074_2081 (_rows : EastFast q) : ¬ hit2083 q → ¬ hit2060 q → hit2074 q → hit2081 q → False :=
  fun h2083 h2060 h2074 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2083 h2083)) (down2060 h2060)) (Strict.weak (up2081 h2081))) rfl

theorem bann2084_n1964_2080_2126_2199 (_rows : EastFast q) : ¬ hit2084 q → ¬ hit1964 q → hit2080 q → hit2126 q → hit2199 q → False :=
  fun h2084 h1964 h2080 h2126 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2084 h2084)) (down1964 h1964)) (Strict.weak (up2126 h2126))) (Strict.weak (up2199 h2199))) rfl

theorem bann2085_1579_1924_2086_2402_2622 (_rows : EastFast q) : ¬ hit2085 q → hit1579 q → hit1924 q → hit2086 q → hit2402 q → hit2622 q → False :=
  fun h2085 h1579 h1924 h2086 h2402 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2085 h2085)) (Strict.weak (up1924 h1924))) (Strict.weak (up2086 h2086))) (Strict.weak (up2402 h2402))) (Strict.weak (up2622 h2622))) (rowBound78 _rows)) rfl

theorem bann2086_2083 (_rows : EastFast q) : ¬ hit2086 q → hit2083 q → False :=
  fun h2086 h2083 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2086 h2086)) (rowBound39 _rows)) rfl

theorem bann2086_2080_2082_2381 (_rows : EastFast q) : ¬ hit2086 q → hit2080 q → hit2082 q → hit2381 q → False :=
  fun h2086 h2080 h2082 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2086 h2086)) (Strict.weak (up2082 h2082))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2086_2074_2081_2381 (_rows : EastFast q) : ¬ hit2086 q → hit2074 q → hit2081 q → hit2381 q → False :=
  fun h2086 h2074 h2081 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2086 h2086)) (Strict.weak (up2081 h2081))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2086_2074_2080_2287_2461 (_rows : EastFast q) : ¬ hit2086 q → hit2074 q → hit2080 q → hit2287 q → hit2461 q → False :=
  fun h2086 h2074 h2080 h2287 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2086 h2086)) (Strict.weak (up2080 h2080))) (Strict.weak (up2287 h2287))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2086_1962_2209_2554 (_rows : EastFast q) : ¬ hit2086 q → hit1962 q → hit2209 q → hit2554 q → False :=
  fun h2086 h1962 h2209 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2086 h2086)) (Strict.weak (up2209 h2209))) (Strict.weak (up2554 h2554))) rfl

theorem bann2086_1690_2085 (_rows : EastFast q) : ¬ hit2086 q → hit1690 q → hit2085 q → False :=
  fun h2086 h1690 h2085 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down2086 h2086)) (Strict.weak (up2085 h2085))) rfl

theorem bann2086_1676_1766_2085 (_rows : EastFast q) : ¬ hit2086 q → hit1676 q → hit1766 q → hit2085 q → False :=
  fun h2086 h1676 h1766 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down2086 h2086)) (down2086 h2086)) (Strict.weak (up1766 h1766))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound78 _rows)) rfl

theorem bann2086_1606_2084 (_rows : EastFast q) : ¬ hit2086 q → hit1606 q → hit2084 q → False :=
  fun h2086 h1606 h2084 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down2086 h2086)) (Strict.weak (up2084 h2084))) rfl

theorem bann2086_1589_2082 (_rows : EastFast q) : ¬ hit2086 q → hit1589 q → hit2082 q → False :=
  fun h2086 h1589 h2082 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down2086 h2086)) (Strict.weak (up2082 h2082))) rfl

theorem bann2086_1516_1653_2084 (_rows : EastFast q) : ¬ hit2086 q → hit1516 q → hit1653 q → hit2084 q → False :=
  fun h2086 h1516 h1653 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2086 h2086)) (Strict.weak (up1653 h1653))) (Strict.weak (up2084 h2084))) rfl

theorem bann2086_1513_2074_2080_2203 (_rows : EastFast q) : ¬ hit2086 q → hit1513 q → hit2074 q → hit2080 q → hit2203 q → False :=
  fun h2086 h1513 h2074 h2080 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2086 h2086)) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2203 h2203))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2086_1512_2074_2622 (_rows : EastFast q) : ¬ hit2086 q → hit1512 q → hit2074 q → hit2622 q → False :=
  fun h2086 h1512 h2074 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2086 h2086)) (Strict.weak (up2074 h2074))) (Strict.weak (up2622 h2622))) (rowBound80 _rows)) rfl

theorem bann2086_1512_2074_2432 (_rows : EastFast q) : ¬ hit2086 q → hit1512 q → hit2074 q → hit2432 q → False :=
  fun h2086 h1512 h2074 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2086 h2086)) (Strict.weak (up2074 h2074))) (Strict.weak (up2432 h2432))) rfl

theorem bann2086_n1498_1919_2074_2681 (_rows : EastFast q) : ¬ hit2086 q → ¬ hit1498 q → hit1919 q → hit2074 q → hit2681 q → False :=
  fun h2086 h1498 h1919 h2074 _h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2086 h2086)) (down1498 h1498)) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2086_n1498_1803_2074_2080_2216_2681 (_rows : EastFast q) : ¬ hit2086 q → ¬ hit1498 q → hit1803 q → hit2074 q → hit2080 q → hit2216 q → hit2681 q → False :=
  fun h2086 h1498 h1803 h2074 h2080 h2216 _h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2086 h2086)) (down1498 h1498)) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2216 h2216))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2086_n1498_1674_2074_2080_2213 (_rows : EastFast q) : ¬ hit2086 q → ¬ hit1498 q → hit1674 q → hit2074 q → hit2080 q → hit2213 q → False :=
  fun h2086 h1498 h1674 h2074 h2080 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2086 h2086)) (down1498 h1498)) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2213 h2213))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann2086_n1498_1512_2074 (_rows : EastFast q) : ¬ hit2086 q → ¬ hit1498 q → hit1512 q → hit2074 q → False :=
  fun h2086 h1498 h1512 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2086 h2086)) (down1498 h1498)) (Strict.weak (up2074 h2074))) rfl

theorem bann2086_n1803_1660_2074_2080_2094_2461 (_rows : EastFast q) : ¬ hit2086 q → ¬ hit1803 q → hit1660 q → hit2074 q → hit2080 q → hit2094 q → hit2461 q → False :=
  fun h2086 h1803 h1660 h2074 h2080 _h2094 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2086 h2086)) (down2086 h2086)) (down1803 h1803)) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2461 h2461))) (rowBound10 _rows)) rfl

theorem bann2086_n2072_2074_2084 (_rows : EastFast q) : ¬ hit2086 q → ¬ hit2072 q → hit2074 q → hit2084 q → False :=
  fun h2086 h2072 h2074 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2086 h2086)) (down2072 h2072)) (Strict.weak (up2084 h2084))) rfl

theorem bann2086_n2076_2074_2075 (_rows : EastFast q) : ¬ hit2086 q → ¬ hit2076 q → hit2074 q → hit2075 q → False :=
  fun h2086 h2076 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2086 h2086)) (down2076 h2076)) (Strict.weak (up2075 h2075))) rfl

theorem bann2086_n2078_2080_2084 (_rows : EastFast q) : ¬ hit2086 q → ¬ hit2078 q → hit2080 q → hit2084 q → False :=
  fun h2086 h2078 h2080 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2086 h2086)) (down2078 h2078)) (Strict.weak (up2084 h2084))) rfl

theorem bann2087_n1803_2492 (_rows : EastFast q) : ¬ hit2087 q → ¬ hit1803 q → hit2492 q → False :=
  fun h2087 h1803 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2087 h2087)) (down1803 h1803)) (rowBound8 _rows)) rfl

theorem bann2089_2070 (_rows : EastFast q) : ¬ hit2089 q → hit2070 q → False :=
  fun h2089 h2070 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2089 h2089)) (rowBound86 _rows)) rfl

theorem bann2094_2074 (_rows : EastFast q) : ¬ hit2094 q → hit2074 q → False :=
  fun h2094 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2094 h2094)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2094_1674_2073 (_rows : EastFast q) : ¬ hit2094 q → hit1674 q → hit2073 q → False :=
  fun h2094 h1674 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2094 h2094)) (Strict.weak (up2073 h2073))) (rowBound86 _rows)) rfl

theorem bann2094_1536_2072 (_rows : EastFast q) : ¬ hit2094 q → hit1536 q → hit2072 q → False :=
  fun h2094 h1536 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2094 h2094)) (Strict.weak (up2072 h2072))) (rowBound86 _rows)) rfl

theorem bann2094_n2068_2065_2416 (_rows : EastFast q) : ¬ hit2094 q → ¬ hit2068 q → hit2065 q → hit2416 q → False :=
  fun h2094 h2068 h2065 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2094 h2094)) (down2068 h2068)) (Strict.weak (up2065 h2065))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2095_2075 (_rows : EastFast q) : ¬ hit2095 q → hit2075 q → False :=
  fun h2095 h2075 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2095 h2095)) (rowBound86 _rows)) rfl

theorem bann2096_2076 (_rows : EastFast q) : ¬ hit2096 q → hit2076 q → False :=
  fun h2096 h2076 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2096 h2096)) (rowBound86 _rows)) rfl

theorem bann2097_2098_2416 (_rows : EastFast q) : ¬ hit2097 q → hit2098 q → hit2416 q → False :=
  fun h2097 h2098 h2416 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2097 h2097)) (Strict.weak (up2416 h2416))) rfl

theorem bann2097_2095_2151 (_rows : EastFast q) : ¬ hit2097 q → hit2095 q → hit2151 q → False :=
  fun h2097 h2095 h2151 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2097 h2097)) (Strict.weak (up2151 h2151))) rfl

theorem bann2099_1958_2098 (_rows : EastFast q) : ¬ hit2099 q → hit1958 q → hit2098 q → False :=
  fun h2099 h1958 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2099 h2099)) (Strict.weak (up2098 h2098))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2099_1953_2098_2558_2750 (_rows : EastFast q) : ¬ hit2099 q → hit1953 q → hit2098 q → hit2558 q → hit2750 q → False :=
  fun h2099 h1953 h2098 h2558 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2099 h2099)) (Strict.weak (up2098 h2098))) (Strict.weak (up2558 h2558))) (Strict.weak (up2750 h2750))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2100_2101 (_rows : EastFast q) : ¬ hit2100 q → hit2101 q → False :=
  fun h2100 h2101 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2100 h2100)) (rowBound40 _rows)) rfl

theorem bann2100_2098_2711 (_rows : EastFast q) : ¬ hit2100 q → hit2098 q → hit2711 q → False :=
  fun h2100 h2098 h2711 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2100 h2100)) (Strict.weak (up2711 h2711))) rfl

theorem bann2100_2098_2357_2687 (_rows : EastFast q) : ¬ hit2100 q → hit2098 q → hit2357 q → hit2687 q → False :=
  fun h2100 h2098 h2357 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2100 h2100)) (Strict.weak (up2357 h2357))) (Strict.weak (up2687 h2687))) (rowBound9 _rows)) rfl

theorem bann2100_2097 (_rows : EastFast q) : ¬ hit2100 q → hit2097 q → False :=
  fun h2100 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2100 h2100)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2100_2095_2736 (_rows : EastFast q) : ¬ hit2100 q → hit2095 q → hit2736 q → False :=
  fun h2100 h2095 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2100 h2100)) (Strict.weak (up2736 h2736))) (rowBound90 _rows)) rfl

theorem bann2100_2095_2687 (_rows : EastFast q) : ¬ hit2100 q → hit2095 q → hit2687 q → False :=
  fun h2100 h2095 h2687 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2100 h2100)) (Strict.weak (up2687 h2687))) rfl

theorem bann2100_1903_2095_2225_2711_2745 (_rows : EastFast q) : ¬ hit2100 q → hit1903 q → hit2095 q → hit2225 q → hit2711 q → hit2745 q → False :=
  fun h2100 h1903 h2095 _h2225 h2711 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2100 h2100)) (down2100 h2100)) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2745 h2745))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann2100_1864_2099 (_rows : EastFast q) : ¬ hit2100 q → hit1864 q → hit2099 q → False :=
  fun h2100 h1864 h2099 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down2100 h2100)) (Strict.weak (up2099 h2099))) rfl

theorem bann2100_1674_2099 (_rows : EastFast q) : ¬ hit2100 q → hit1674 q → hit2099 q → False :=
  fun h2100 h1674 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2100 h2100)) (Strict.weak (up2099 h2099))) (rowBound40 _rows)) rfl

theorem bann2100_1536_2098 (_rows : EastFast q) : ¬ hit2100 q → hit1536 q → hit2098 q → False :=
  fun h2100 h1536 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2100 h2100)) (Strict.weak (up2098 h2098))) (rowBound40 _rows)) rfl

theorem bann2100_1488_2095 (_rows : EastFast q) : ¬ hit2100 q → hit1488 q → hit2095 q → False :=
  fun h2100 h1488 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2100 h2100)) (Strict.weak (up2095 h2095))) (rowBound40 _rows)) rfl

theorem bann2100_n1979_1906_2095 (_rows : EastFast q) : ¬ hit2100 q → ¬ hit1979 q → hit1906 q → hit2095 q → False :=
  fun h2100 h1979 h1906 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2100 h2100)) (down1979 h1979)) (Strict.weak (up2095 h2095))) (rowBound96 _rows)) rfl

theorem bann2100_n2097_1906_2024_2095_2416_2745 (_rows : EastFast q) : ¬ hit2100 q → ¬ hit2097 q → hit1906 q → hit2024 q → hit2095 q → hit2416 q → hit2745 q → False :=
  fun h2100 h2097 h1906 h2024 h2095 h2416 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2100 h2100)) (down2100 h2100)) (down2100 h2100)) (down2097 h2097)) (Strict.weak (up2024 h2024))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2416 h2416))) (Strict.weak (up2745 h2745))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem bann2101_2080 (_rows : EastFast q) : ¬ hit2101 q → hit2080 q → False :=
  fun h2101 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2101 h2101)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2101_2076 (_rows : EastFast q) : ¬ hit2101 q → hit2076 q → False :=
  fun h2101 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2101 h2101)) (rowBound11 _rows)) (rowBound86 _rows)) rfl

theorem bann2101_1674_2079 (_rows : EastFast q) : ¬ hit2101 q → hit1674 q → hit2079 q → False :=
  fun h2101 h1674 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2101 h2101)) (Strict.weak (up2079 h2079))) (rowBound86 _rows)) rfl

theorem bann2102_2080_2199 (_rows : EastFast q) : ¬ hit2102 q → hit2080 q → hit2199 q → False :=
  fun h2102 h2080 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2102 h2102)) (Strict.weak (up2199 h2199))) (rowBound86 _rows)) rfl

theorem bann2104_2102_2151 (_rows : EastFast q) : ¬ hit2104 q → hit2102 q → hit2151 q → False :=
  fun h2104 h2102 h2151 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2104 h2104)) (Strict.weak (up2151 h2151))) rfl

theorem bann2107_2108 (_rows : EastFast q) : ¬ hit2107 q → hit2108 q → False :=
  fun h2107 h2108 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2107 h2107)) (rowBound40 _rows)) rfl

theorem bann2107_2105_2582 (_rows : EastFast q) : ¬ hit2107 q → hit2105 q → hit2582 q → False :=
  fun h2107 h2105 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2107 h2107)) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2107_2105_2416 (_rows : EastFast q) : ¬ hit2107 q → hit2105 q → hit2416 q → False :=
  fun h2107 h2105 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2107 h2107)) (Strict.weak (up2416 h2416))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2107_2104 (_rows : EastFast q) : ¬ hit2107 q → hit2104 q → False :=
  fun h2107 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2107 h2107)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2107_2080 (_rows : EastFast q) : ¬ hit2107 q → hit2080 q → False :=
  fun h2107 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2107 h2107)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem bann2107_2074 (_rows : EastFast q) : ¬ hit2107 q → hit2074 q → False :=
  fun h2107 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2107 h2107)) (rowBound92 _rows)) (rowBound10 _rows)) rfl

theorem bann2107_1905_2102 (_rows : EastFast q) : ¬ hit2107 q → hit1905 q → hit2102 q → False :=
  fun h2107 h1905 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2107 h2107)) (Strict.weak (up2102 h2102))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann2107_1905_2100_2544 (_rows : EastFast q) : ¬ hit2107 q → hit1905 q → hit2100 q → hit2544 q → False :=
  fun h2107 h1905 h2100 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2107 h2107)) (down2107 h2107)) (Strict.weak (up2100 h2100))) (Strict.weak (up2544 h2544))) (rowBound10 _rows)) rfl

theorem bann2107_1674_2106 (_rows : EastFast q) : ¬ hit2107 q → hit1674 q → hit2106 q → False :=
  fun h2107 h1674 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2107 h2107)) (Strict.weak (up2106 h2106))) (rowBound40 _rows)) rfl

end Submission.Eleven.Solo.EastFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2107_1641_2078 (_rows : EastFast q) : ¬ hit2107 q → hit1641 q → hit2078 q → False :=
  fun h2107 h1641 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2107 h2107)) (Strict.weak (up2078 h2078))) (rowBound94 _rows)) rfl

theorem bann2107_n2106_2100_2103_2530 (_rows : EastFast q) : ¬ hit2107 q → ¬ hit2106 q → hit2100 q → hit2103 q → hit2530 q → False :=
  fun h2107 _h2106 h2100 h2103 _h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2107 h2107)) (Strict.weak (up2103 h2103))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2108_1674_2106 (_rows : EastFast q) : ¬ hit2108 q → hit1674 q → hit2106 q → False :=
  fun h2108 h1674 h2106 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down2108 h2108)) (Strict.weak (up2106 h2106))) rfl

theorem bann2112_2074_2216 (_rows : EastFast q) : ¬ hit2112 q → hit2074 q → hit2216 q → False :=
  fun h2112 h2074 h2216 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2112 h2112)) (Strict.weak (up2216 h2216))) rfl

theorem bann2126_2074 (_rows : EastFast q) : ¬ hit2126 q → hit2074 q → False :=
  fun h2126 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2126 h2126)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann2132_n2080_1905_2076 (_rows : EastFast q) : ¬ hit2132 q → ¬ hit2080 q → hit1905 q → hit2076 q → False :=
  fun h2132 h2080 h1905 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2132 h2132)) (down2080 h2080)) (down2080 h2080)) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound78 _rows)) rfl

theorem bann2146_1777_2086_2147_2461_2477 (_rows : EastFast q) : ¬ hit2146 q → hit1777 q → hit2086 q → hit2147 q → hit2461 q → hit2477 q → False :=
  fun _h2146 h1777 h2086 h2147 _h2461 _h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2086 h2086))) (Strict.weak (up2147 h2147))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem bann2147_n2146_1777_2086_2143_2461_2477 (_rows : EastFast q) : ¬ hit2147 q → ¬ hit2146 q → hit1777 q → hit2086 q → hit2143 q → hit2461 q → hit2477 q → False :=
  fun _h2147 _h2146 h1777 h2086 h2143 _h2461 _h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2086 h2086))) (Strict.weak (up2143 h2143))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann2151_2513 (_rows : EastFast q) : ¬ hit2151 q → hit2513 q → False :=
  fun h2151 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2151 h2151)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem bann2151_2145 (_rows : EastFast q) : ¬ hit2151 q → hit2145 q → False :=
  fun h2151 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2151 h2151)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem bann2151_2139 (_rows : EastFast q) : ¬ hit2151 q → hit2139 q → False :=
  fun h2151 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2151 h2151)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann2151_2138 (_rows : EastFast q) : ¬ hit2151 q → hit2138 q → False :=
  fun h2151 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2151 h2151)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann2151_2074_2296 (_rows : EastFast q) : ¬ hit2151 q → hit2074 q → hit2296 q → False :=
  fun h2151 h2074 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2151 h2151)) (Strict.weak (up2296 h2296))) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann2151_2067_2280_2416 (_rows : EastFast q) : ¬ hit2151 q → hit2067 q → hit2280 q → hit2416 q → False :=
  fun h2151 h2067 h2280 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2151 h2151)) (Strict.weak (up2280 h2280))) (Strict.weak (up2416 h2416))) (rowBound78 _rows)) rfl

theorem bann2151_1976 (_rows : EastFast q) : ¬ hit2151 q → hit1976 q → False :=
  fun h2151 h1976 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down2151 h2151)) (rowBound78 _rows)) rfl

theorem bann2151_1945_1951_2225_2745 (_rows : EastFast q) : ¬ hit2151 q → hit1945 q → hit1951 q → hit2225 q → hit2745 q → False :=
  fun h2151 h1945 h1951 h2225 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2151 h2151)) (Strict.weak (up1945 h1945))) (Strict.weak (up1951 h1951))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2151_1905_2290 (_rows : EastFast q) : ¬ hit2151 q → hit1905 q → hit2290 q → False :=
  fun h2151 h1905 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2151 h2151)) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2151_1902 (_rows : EastFast q) : ¬ hit2151 q → hit1902 q → False :=
  fun h2151 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2151 h2151)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann2151_1876 (_rows : EastFast q) : ¬ hit2151 q → hit1876 q → False :=
  fun h2151 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2151 h2151)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann2151_1874_2340_2492 (_rows : EastFast q) : ¬ hit2151 q → hit1874 q → hit2340 q → hit2492 q → False :=
  fun h2151 h1874 h2340 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2151 h2151)) (Strict.weak (up2340 h2340))) (Strict.weak (up2492 h2492))) rfl

theorem bann2151_1803_1875_2438 (_rows : EastFast q) : ¬ hit2151 q → hit1803 q → hit1875 q → hit2438 q → False :=
  fun h2151 h1803 h1875 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2151 h2151)) (Strict.weak (up1875 h1875))) (Strict.weak (up2438 h2438))) rfl

theorem bann2151_1766_1803_2068_2237 (_rows : EastFast q) : ¬ hit2151 q → hit1766 q → hit1803 q → hit2068 q → hit2237 q → False :=
  fun h2151 h1766 h1803 h2068 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2151 h2151)) (Strict.weak (up1803 h1803))) (Strict.weak (up2068 h2068))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann2151_1471_2289 (_rows : EastFast q) : ¬ hit2151 q → hit1471 q → hit2289 q → False :=
  fun h2151 h1471 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down2151 h2151)) (Strict.weak (up2289 h2289))) (rowBound40 _rows)) rfl

theorem bann2151_1470_2228 (_rows : EastFast q) : ¬ hit2151 q → hit1470 q → hit2228 q → False :=
  fun h2151 h1470 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2151 h2151)) (Strict.weak (up2228 h2228))) (rowBound10 _rows)) rfl

theorem bann2151_n1485_1471_2461 (_rows : EastFast q) : ¬ hit2151 q → ¬ hit1485 q → hit1471 q → hit2461 q → False :=
  fun h2151 h1485 h1471 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down2151 h2151)) (down1485 h1485)) (Strict.weak (up2461 h2461))) rfl

theorem bann2151_n1517_1476_1539_2435_2580 (_rows : EastFast q) : ¬ hit2151 q → ¬ hit1517 q → hit1476 q → hit1539 q → hit2435 q → hit2580 q → False :=
  fun h2151 h1517 h1476 h1539 h2435 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down2151 h2151)) (down1517 h1517)) (Strict.weak (up1539 h1539))) (Strict.weak (up2435 h2435))) (Strict.weak (up2580 h2580))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2151_n1605_1542_2518 (_rows : EastFast q) : ¬ hit2151 q → ¬ hit1605 q → hit1542 q → hit2518 q → False :=
  fun h2151 h1605 h1542 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2151 h2151)) (down1605 h1605)) (Strict.weak (up2518 h2518))) rfl

theorem bann2151_n1653_1803_1905 (_rows : EastFast q) : ¬ hit2151 q → ¬ hit1653 q → hit1803 q → hit1905 q → False :=
  fun h2151 h1653 h1803 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2151 h2151)) (down1653 h1653)) (Strict.weak (up1905 h1905))) (rowBound78 _rows)) rfl

theorem bann2151_n1660_1662 (_rows : EastFast q) : ¬ hit2151 q → ¬ hit1660 q → hit1662 q → False :=
  fun h2151 h1660 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2151 h2151)) (down1660 h1660)) (rowBound10 _rows)) rfl

theorem bann2151_n1911_1471_1874_2224 (_rows : EastFast q) : ¬ hit2151 q → ¬ hit1911 q → hit1471 q → hit1874 q → hit2224 q → False :=
  fun h2151 h1911 h1471 h1874 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down2151 h2151)) (down1911 h1911)) (Strict.weak (up1874 h1874))) (Strict.weak (up2224 h2224))) (rowBound40 _rows)) rfl

theorem bann2151_n1920_1905_2181 (_rows : EastFast q) : ¬ hit2151 q → ¬ hit1920 q → hit1905 q → hit2181 q → False :=
  fun h2151 h1920 h1905 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2151 h2151)) (down1920 h1920)) (Strict.weak (up2181 h2181))) rfl

theorem bann2151_n1930_2074 (_rows : EastFast q) : ¬ hit2151 q → ¬ hit1930 q → hit2074 q → False :=
  fun h2151 h1930 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2151 h2151)) (down1930 h1930)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann2151_n1944_1873_2416 (_rows : EastFast q) : ¬ hit2151 q → ¬ hit1944 q → hit1873 q → hit2416 q → False :=
  fun h2151 h1944 h1873 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2151 h2151)) (down1944 h1944)) (Strict.weak (up2416 h2416))) rfl

theorem bann2151_n1953_1956 (_rows : EastFast q) : ¬ hit2151 q → ¬ hit1953 q → hit1956 q → False :=
  fun h2151 h1953 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2151 h2151)) (down1953 h1953)) (rowBound86 _rows)) rfl

theorem bann2151_n2060_2074 (_rows : EastFast q) : ¬ hit2151 q → ¬ hit2060 q → hit2074 q → False :=
  fun h2151 h2060 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2151 h2151)) (down2060 h2060)) (rowBound86 _rows)) rfl

theorem bann2151_n2075_2076 (_rows : EastFast q) : ¬ hit2151 q → ¬ hit2075 q → hit2076 q → False :=
  fun h2151 h2075 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2151 h2151)) (down2075 h2075)) (rowBound10 _rows)) rfl

theorem bann2151_n2086_2074 (_rows : EastFast q) : ¬ hit2151 q → ¬ hit2086 q → hit2074 q → False :=
  fun h2151 h2086 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2151 h2151)) (down2086 h2086)) (rowBound10 _rows)) rfl

theorem bann2151_n2100_2461_2557_2750 (_rows : EastFast q) : ¬ hit2151 q → ¬ hit2100 q → hit2461 q → hit2557 q → hit2750 q → False :=
  fun h2151 h2100 h2461 h2557 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2151 h2151)) (down2100 h2100)) (Strict.weak (up2557 h2557))) (Strict.weak (up2750 h2750))) (rowBound8 _rows)) rfl

theorem bann2151_n2100_1856_1906_1941_2225_2745_2750 (_rows : EastFast q) : ¬ hit2151 q → ¬ hit2100 q → hit1856 q → hit1906 q → hit1941 q → hit2225 q → hit2745 q → hit2750 q → False :=
  fun h2151 h2100 h1856 h1906 h1941 h2225 h2745 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2151 h2151)) (down2100 h2100)) (Strict.weak (up1856 h1856))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2225 h2225))) (Strict.weak (up2745 h2745))) (Strict.weak (up2750 h2750))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2151_n2100_n1674_2563_2750 (_rows : EastFast q) : ¬ hit2151 q → ¬ hit2100 q → ¬ hit1674 q → hit2563 q → hit2750 q → False :=
  fun h2151 h2100 h1674 h2563 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2151 h2151)) (down2100 h2100)) (down1674 h1674)) (Strict.weak (up2750 h2750))) (rowBound8 _rows)) rfl

theorem bann2165_2182_2607 (_rows : EastFast q) : ¬ hit2165 q → hit2182 q → hit2607 q → False :=
  fun h2165 h2182 h2607 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2165 h2165)) (Strict.weak (up2607 h2607))) rfl

theorem bann2165_1803_2170 (_rows : EastFast q) : ¬ hit2165 q → hit1803 q → hit2170 q → False :=
  fun h2165 h1803 h2170 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down2165 h2165)) (Strict.weak (up2170 h2170))) rfl

theorem bann2165_1485_2296_2467_2747 (_rows : EastFast q) : ¬ hit2165 q → hit1485 q → hit2296 q → hit2467 q → hit2747 q → False :=
  fun h2165 h1485 h2296 h2467 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2165 h2165)) (down2165 h2165)) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann2171_n1739_2388_2508 (_rows : EastFast q) : ¬ hit2171 q → ¬ hit1739 q → hit2388 q → hit2508 q → False :=
  fun h2171 h1739 h2388 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2171 h2171)) (down1739 h1739)) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) rfl

theorem bann2181_2759 (_rows : EastFast q) : ¬ hit2181 q → hit2759 q → False :=
  fun h2181 h2759 => Strict.close (Strict.combine (Strict.combine (up2759 h2759) (down2181 h2181)) (rowBound90 _rows)) rfl

theorem bann2181_2360_2767 (_rows : EastFast q) : ¬ hit2181 q → hit2360 q → hit2767 q → False :=
  fun h2181 h2360 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2181 h2181)) (Strict.weak (up2767 h2767))) (rowBound10 _rows)) rfl

theorem bann2181_2301_2766 (_rows : EastFast q) : ¬ hit2181 q → hit2301 q → hit2766 q → False :=
  fun h2181 h2301 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2181 h2181)) (Strict.weak (up2766 h2766))) (rowBound10 _rows)) rfl

theorem bann2181_2294_2747 (_rows : EastFast q) : ¬ hit2181 q → hit2294 q → hit2747 q → False :=
  fun h2181 h2294 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2181 h2181)) (Strict.weak (up2747 h2747))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann2181_2294_2492_2701 (_rows : EastFast q) : ¬ hit2181 q → hit2294 q → hit2492 q → hit2701 q → False :=
  fun h2181 h2294 h2492 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2181 h2181)) (Strict.weak (up2492 h2492))) (Strict.weak (up2701 h2701))) rfl

theorem bann2181_2197 (_rows : EastFast q) : ¬ hit2181 q → hit2197 q → False :=
  fun h2181 h2197 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2181 h2181)) (rowBound96 _rows)) rfl

theorem bann2181_2176 (_rows : EastFast q) : ¬ hit2181 q → hit2176 q → False :=
  fun h2181 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2181 h2181)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem bann2181_2172 (_rows : EastFast q) : ¬ hit2181 q → hit2172 q → False :=
  fun h2181 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2181 h2181)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann2181_2171 (_rows : EastFast q) : ¬ hit2181 q → hit2171 q → False :=
  fun h2181 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2181 h2181)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann2181_2080_2207 (_rows : EastFast q) : ¬ hit2181 q → hit2080 q → hit2207 q → False :=
  fun h2181 h2080 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2181 h2181)) (Strict.weak (up2207 h2207))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann2181_1977 (_rows : EastFast q) : ¬ hit2181 q → hit1977 q → False :=
  fun h2181 h1977 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down2181 h2181)) (rowBound78 _rows)) rfl

theorem bann2181_1803_2080_2213 (_rows : EastFast q) : ¬ hit2181 q → hit1803 q → hit2080 q → hit2213 q → False :=
  fun h2181 h1803 h2080 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2181 h2181)) (Strict.weak (up2080 h2080))) (Strict.weak (up2213 h2213))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem bann2181_1803_2080_2211 (_rows : EastFast q) : ¬ hit2181 q → hit1803 q → hit2080 q → hit2211 q → False :=
  fun h2181 h1803 h2080 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2181 h2181)) (Strict.weak (up2080 h2080))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem bann2181_1512_2416_2630 (_rows : EastFast q) : ¬ hit2181 q → hit1512 q → hit2416 q → hit2630 q → False :=
  fun h2181 h1512 h2416 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2181 h2181)) (Strict.weak (up2416 h2416))) (Strict.weak (up2630 h2630))) (rowBound80 _rows)) rfl

theorem bann2181_1471_2345_2588 (_rows : EastFast q) : ¬ hit2181 q → hit1471 q → hit2345 q → hit2588 q → False :=
  fun h2181 h1471 h2345 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down2181 h2181)) (Strict.weak (up2345 h2345))) (Strict.weak (up2588 h2588))) rfl

theorem bann2181_1471_2286 (_rows : EastFast q) : ¬ hit2181 q → hit1471 q → hit2286 q → False :=
  fun h2181 h1471 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down2181 h2181)) (Strict.weak (up2286 h2286))) (rowBound40 _rows)) rfl

theorem bann2181_1466 (_rows : EastFast q) : ¬ hit2181 q → hit1466 q → False :=
  fun h2181 h1466 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down2181 h2181)) (rowBound92 _rows)) rfl

theorem bann2181_n1738_1803_2080_2101 (_rows : EastFast q) : ¬ hit2181 q → ¬ hit1738 q → hit1803 q → hit2080 q → hit2101 q → False :=
  fun h2181 h1738 h1803 h2080 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2181 h2181)) (down2181 h2181)) (down1738 h1738)) (down1738 h1738)) (Strict.weak (up1803 h1803))) (Strict.weak (up2080 h2080))) (Strict.weak (up2101 h2101))) rfl

theorem bann2181_n1962_2100_2416 (_rows : EastFast q) : ¬ hit2181 q → ¬ hit1962 q → hit2100 q → hit2416 q → False :=
  fun h2181 h1962 h2100 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2181 h2181)) (down1962 h1962)) (Strict.weak (up2416 h2416))) (rowBound80 _rows)) rfl

theorem bann2181_n2086_2080 (_rows : EastFast q) : ¬ hit2181 q → ¬ hit2086 q → hit2080 q → False :=
  fun h2181 h2086 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2181 h2181)) (down2086 h2086)) (rowBound10 _rows)) rfl

theorem bann2181_n2151_n1513_2416 (_rows : EastFast q) : ¬ hit2181 q → ¬ hit2151 q → ¬ hit1513 q → hit2416 q → False :=
  fun h2181 h2151 h1513 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2181 h2181)) (down2151 h2151)) (down1513 h1513)) (rowBound86 _rows)) rfl

theorem bann2188_2186_2381 (_rows : EastFast q) : ¬ hit2188 q → hit2186 q → hit2381 q → False :=
  fun h2188 h2186 h2381 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2188 h2188)) (Strict.weak (up2381 h2381))) rfl

theorem bann2192_2186_2607 (_rows : EastFast q) : ¬ hit2192 q → hit2186 q → hit2607 q → False :=
  fun h2192 h2186 h2607 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2192 h2192)) (Strict.weak (up2607 h2607))) rfl

theorem bann2197_2525 (_rows : EastFast q) : ¬ hit2197 q → hit2525 q → False :=
  fun h2197 h2525 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2197 h2197)) (rowBound80 _rows)) rfl

theorem bann2197_2423_2530 (_rows : EastFast q) : ¬ hit2197 q → hit2423 q → hit2530 q → False :=
  fun h2197 h2423 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2197 h2197)) (Strict.weak (up2530 h2530))) (rowBound88 _rows)) rfl

theorem bann2197_1915 (_rows : EastFast q) : ¬ hit2197 q → hit1915 q → False :=
  fun h2197 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down2197 h2197)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2197_1914_2151 (_rows : EastFast q) : ¬ hit2197 q → hit1914 q → hit2151 q → False :=
  fun h2197 h1914 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2197 h2197)) (Strict.weak (up2151 h2151))) (rowBound78 _rows)) rfl

theorem bann2197_1914_2071 (_rows : EastFast q) : ¬ hit2197 q → hit1914 q → hit2071 q → False :=
  fun h2197 h1914 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2197 h2197)) (Strict.weak (up2071 h2071))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2197_1803_1918 (_rows : EastFast q) : ¬ hit2197 q → hit1803 q → hit1918 q → False :=
  fun h2197 h1803 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2197 h2197)) (Strict.weak (up1918 h1918))) (rowBound78 _rows)) rfl

theorem bann2197_1470_1776_1920_2237 (_rows : EastFast q) : ¬ hit2197 q → hit1470 q → hit1776 q → hit1920 q → hit2237 q → False :=
  fun h2197 h1470 h1776 h1920 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2197 h2197)) (Strict.weak (up1776 h1776))) (Strict.weak (up1920 h1920))) (Strict.weak (up2237 h2237))) rfl

theorem bann2199_2209_2568 (_rows : EastFast q) : ¬ hit2199 q → hit2209 q → hit2568 q → False :=
  fun h2199 h2209 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2199 h2199)) (Strict.weak (up2568 h2568))) (rowBound80 _rows)) rfl

theorem bann2199_2208_2416_2622 (_rows : EastFast q) : ¬ hit2199 q → hit2208 q → hit2416 q → hit2622 q → False :=
  fun h2199 h2208 h2416 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2199 h2199)) (Strict.weak (up2416 h2416))) (Strict.weak (up2622 h2622))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann2199_2207_2544 (_rows : EastFast q) : ¬ hit2199 q → hit2207 q → hit2544 q → False :=
  fun h2199 h2207 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2199 h2199)) (Strict.weak (up2544 h2544))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann2199_2206_2544 (_rows : EastFast q) : ¬ hit2199 q → hit2206 q → hit2544 q → False :=
  fun h2199 h2206 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2199 h2199)) (Strict.weak (up2544 h2544))) (rowBound80 _rows)) rfl

theorem bann2199_1842_2214 (_rows : EastFast q) : ¬ hit2199 q → hit1842 q → hit2214 q → False :=
  fun h2199 h1842 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2199 h2199)) (Strict.weak (up2214 h2214))) (rowBound86 _rows)) rfl

theorem bann2199_1803_2216_2544 (_rows : EastFast q) : ¬ hit2199 q → hit1803 q → hit2216 q → hit2544 q → False :=
  fun h2199 h1803 h2216 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2199 h2199)) (Strict.weak (up2216 h2216))) (Strict.weak (up2544 h2544))) rfl

theorem bann2199_1729_2213 (_rows : EastFast q) : ¬ hit2199 q → hit1729 q → hit2213 q → False :=
  fun h2199 h1729 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2199 h2199)) (Strict.weak (up2213 h2213))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann2199_1720_2211_2544 (_rows : EastFast q) : ¬ hit2199 q → hit1720 q → hit2211 q → hit2544 q → False :=
  fun h2199 h1720 h2211 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2199 h2199)) (Strict.weak (up2211 h2211))) (Strict.weak (up2544 h2544))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann2199_1675_2216_2435_2568 (_rows : EastFast q) : ¬ hit2199 q → hit1675 q → hit2216 q → hit2435 q → hit2568 q → False :=
  fun h2199 h1675 h2216 h2435 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2199 h2199)) (Strict.weak (up2216 h2216))) (Strict.weak (up2435 h2435))) (Strict.weak (up2568 h2568))) rfl

theorem bann2199_1675_1953_2213_2435 (_rows : EastFast q) : ¬ hit2199 q → hit1675 q → hit1953 q → hit2213 q → hit2435 q → False :=
  fun h2199 h1675 h1953 h2213 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2199 h2199)) (Strict.weak (up1953 h1953))) (Strict.weak (up2213 h2213))) (Strict.weak (up2435 h2435))) rfl

theorem bann2199_1660_2216_2435_2583 (_rows : EastFast q) : ¬ hit2199 q → hit1660 q → hit2216 q → hit2435 q → hit2583 q → False :=
  fun h2199 h1660 h2216 h2435 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2199 h2199)) (Strict.weak (up2216 h2216))) (Strict.weak (up2435 h2435))) (Strict.weak (up2583 h2583))) rfl

theorem bann2199_1660_1964_2213_2435 (_rows : EastFast q) : ¬ hit2199 q → hit1660 q → hit1964 q → hit2213 q → hit2435 q → False :=
  fun h2199 h1660 h1964 h2213 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2199 h2199)) (Strict.weak (up1964 h1964))) (Strict.weak (up2213 h2213))) (Strict.weak (up2435 h2435))) rfl

theorem bann2199_1613_2206 (_rows : EastFast q) : ¬ hit2199 q → hit1613 q → hit2206 q → False :=
  fun h2199 h1613 h2206 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down2199 h2199)) (Strict.weak (up2206 h2206))) rfl

theorem bann2199_1600_2205 (_rows : EastFast q) : ¬ hit2199 q → hit1600 q → hit2205 q → False :=
  fun h2199 h1600 h2205 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down2199 h2199)) (Strict.weak (up2205 h2205))) rfl

theorem bann2199_1556_2203 (_rows : EastFast q) : ¬ hit2199 q → hit1556 q → hit2203 q → False :=
  fun h2199 h1556 h2203 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down2199 h2199)) (Strict.weak (up2203 h2203))) rfl

theorem bann2199_1513_2208 (_rows : EastFast q) : ¬ hit2199 q → hit1513 q → hit2208 q → False :=
  fun h2199 h1513 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2199 h2199)) (down2199 h2199)) (Strict.weak (up1513 h1513))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem bann2199_1513_2202 (_rows : EastFast q) : ¬ hit2199 q → hit1513 q → hit2202 q → False :=
  fun h2199 h1513 h2202 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down2199 h2199)) (Strict.weak (up2202 h2202))) rfl

theorem bann2199_1513_1719_2211 (_rows : EastFast q) : ¬ hit2199 q → hit1513 q → hit1719 q → hit2211 q → False :=
  fun h2199 h1513 h1719 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2199 h2199)) (Strict.weak (up1719 h1719))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) rfl

theorem bann2199_1498_1666_1953_2213_2435 (_rows : EastFast q) : ¬ hit2199 q → hit1498 q → hit1666 q → hit1953 q → hit2213 q → hit2435 q → False :=
  fun h2199 h1498 h1666 h1953 h2213 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2199 h2199)) (Strict.weak (up1666 h1666))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2213 h2213))) (Strict.weak (up2435 h2435))) rfl

theorem bann2199_n1498_2308 (_rows : EastFast q) : ¬ hit2199 q → ¬ hit1498 q → hit2308 q → False :=
  fun h2199 h1498 h2308 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down2199 h2199)) (down1498 h1498)) rfl

theorem bann2199_n1498_1536_2208 (_rows : EastFast q) : ¬ hit2199 q → ¬ hit1498 q → hit1536 q → hit2208 q → False :=
  fun h2199 h1498 h1536 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2199 h2199)) (down1498 h1498)) (Strict.weak (up2208 h2208))) rfl

theorem bann2199_n1498_1485_2289 (_rows : EastFast q) : ¬ hit2199 q → ¬ hit1498 q → hit1485 q → hit2289 q → False :=
  fun h2199 h1498 h1485 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2199 h2199)) (down1498 h1498)) (Strict.weak (up2289 h2289))) rfl

theorem bann2199_n1516_n1498_1513_2504 (_rows : EastFast q) : ¬ hit2199 q → ¬ hit1516 q → ¬ hit1498 q → hit1513 q → hit2504 q → False :=
  fun h2199 h1516 h1498 h1513 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2199 h2199)) (down1516 h1516)) (down1498 h1498)) (Strict.weak (up2504 h2504))) (rowBound80 _rows)) rfl

theorem bann2199_n1535_1513 (_rows : EastFast q) : ¬ hit2199 q → ¬ hit1535 q → hit1513 q → False :=
  fun h2199 h1535 h1513 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down2199 h2199)) (down1535 h1535)) rfl

theorem bann2199_n1666_n1513_1660_2213 (_rows : EastFast q) : ¬ hit2199 q → ¬ hit1666 q → ¬ hit1513 q → hit1660 q → hit2213 q → False :=
  fun h2199 h1666 h1513 h1660 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2199 h2199)) (down1666 h1666)) (down1513 h1513)) (Strict.weak (up1660 h1660))) (Strict.weak (up2213 h2213))) rfl

theorem bann2202_2308_2435 (_rows : EastFast q) : ¬ hit2202 q → hit2308 q → hit2435 q → False :=
  fun h2202 h2308 h2435 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down2202 h2202)) (Strict.weak (up2435 h2435))) rfl

theorem bann2202_2222 (_rows : EastFast q) : ¬ hit2202 q → hit2222 q → False :=
  fun h2202 h2222 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2202 h2202)) (rowBound40 _rows)) rfl

theorem bann2202_2209_2487 (_rows : EastFast q) : ¬ hit2202 q → hit2209 q → hit2487 q → False :=
  fun h2202 h2209 h2487 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2202 h2202)) (Strict.weak (up2487 h2487))) rfl

theorem bann2202_1919_2074_2416_2432_2505 (_rows : EastFast q) : ¬ hit2202 q → hit1919 q → hit2074 q → hit2416 q → hit2432 q → hit2505 q → False :=
  fun h2202 h1919 h2074 h2416 h2432 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2202 h2202)) (Strict.weak (up2074 h2074))) (Strict.weak (up2416 h2416))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2202_1726_1833_1847_2214 (_rows : EastFast q) : ¬ hit2202 q → hit1726 q → hit1833 q → hit1847 q → hit2214 q → False :=
  fun h2202 h1726 h1833 h1847 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2202 h2202)) (Strict.weak (up1833 h1833))) (Strict.weak (up1847 h1847))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2202_1719_2211 (_rows : EastFast q) : ¬ hit2202 q → hit1719 q → hit2211 q → False :=
  fun h2202 h1719 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2202 h2202)) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) rfl

theorem bann2202_1498_2199_2435 (_rows : EastFast q) : ¬ hit2202 q → hit1498 q → hit2199 q → hit2435 q → False :=
  fun h2202 h1498 h2199 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2202 h2202)) (Strict.weak (up2199 h2199))) (Strict.weak (up2435 h2435))) rfl

theorem bann2202_n1513_2199 (_rows : EastFast q) : ¬ hit2202 q → ¬ hit1513 q → hit2199 q → False :=
  fun h2202 h1513 h2199 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2202 h2202)) (down1513 h1513)) rfl

theorem bann2202_n1517_2210 (_rows : EastFast q) : ¬ hit2202 q → ¬ hit1517 q → hit2210 q → False :=
  fun h2202 h1517 h2210 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2202 h2202)) (down1517 h1517)) rfl

theorem bann2202_n1520_2214 (_rows : EastFast q) : ¬ hit2202 q → ¬ hit1520 q → hit2214 q → False :=
  fun h2202 h1520 h2214 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2202 h2202)) (down1520 h1520)) rfl

theorem bann2202_n1523_2216 (_rows : EastFast q) : ¬ hit2202 q → ¬ hit1523 q → hit2216 q → False :=
  fun h2202 h1523 h2216 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2202 h2202)) (down1523 h1523)) rfl

theorem bann2202_n1528_2200 (_rows : EastFast q) : ¬ hit2202 q → ¬ hit1528 q → hit2200 q → False :=
  fun h2202 h1528 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2202 h2202)) (down1528 h1528)) (rowBound78 _rows)) rfl

theorem bann2202_n1537_2308 (_rows : EastFast q) : ¬ hit2202 q → ¬ hit1537 q → hit2308 q → False :=
  fun h2202 h1537 h2308 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down2202 h2202)) (down1537 h1537)) rfl

theorem bann2202_n1537_1566_2209 (_rows : EastFast q) : ¬ hit2202 q → ¬ hit1537 q → hit1566 q → hit2209 q → False :=
  fun h2202 h1537 h1566 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2202 h2202)) (down1537 h1537)) (Strict.weak (up2209 h2209))) rfl

theorem bann2202_n1539_2207 (_rows : EastFast q) : ¬ hit2202 q → ¬ hit1539 q → hit2207 q → False :=
  fun h2202 h1539 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2202 h2202)) (down1539 h1539)) (rowBound39 _rows)) rfl

theorem bann2202_n1606_2461 (_rows : EastFast q) : ¬ hit2202 q → ¬ hit1606 q → hit2461 q → False :=
  fun h2202 h1606 h2461 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2202 h2202)) (down1606 h1606)) rfl

theorem bann2202_n1640_2461 (_rows : EastFast q) : ¬ hit2202 q → ¬ hit1640 q → hit2461 q → False :=
  fun h2202 h1640 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2202 h2202)) (down1640 h1640)) (Strict.weak (up2461 h2461))) rfl

theorem bann2202_n2060_2084 (_rows : EastFast q) : ¬ hit2202 q → ¬ hit2060 q → hit2084 q → False :=
  fun h2202 h2060 h2084 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2202 h2202)) (down2060 h2060)) rfl

theorem bann2203_2437 (_rows : EastFast q) : ¬ hit2203 q → hit2437 q → False :=
  fun h2203 h2437 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (down2203 h2203)) (rowBound10 _rows)) rfl

theorem bann2203_2292_2461 (_rows : EastFast q) : ¬ hit2203 q → hit2292 q → hit2461 q → False :=
  fun h2203 h2292 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2203 h2203)) (Strict.weak (up2461 h2461))) (rowBound40 _rows)) rfl

theorem bann2203_2223 (_rows : EastFast q) : ¬ hit2203 q → hit2223 q → False :=
  fun h2203 h2223 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2203 h2203)) (rowBound40 _rows)) rfl

theorem bann2203_2207 (_rows : EastFast q) : ¬ hit2203 q → hit2207 q → False :=
  fun h2203 h2207 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2203 h2203)) (rowBound88 _rows)) rfl

theorem bann2203_2202 (_rows : EastFast q) : ¬ hit2203 q → hit2202 q → False :=
  fun h2203 h2202 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2203 h2203)) (rowBound90 _rows)) rfl

theorem bann2203_1539_1719_2211 (_rows : EastFast q) : ¬ hit2203 q → hit1539 q → hit1719 q → hit2211 q → False :=
  fun h2203 h1539 h1719 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2203 h2203)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2203_n1520_2216 (_rows : EastFast q) : ¬ hit2203 q → ¬ hit1520 q → hit2216 q → False :=
  fun h2203 h1520 h2216 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2203 h2203)) (down1520 h1520)) rfl

theorem bann2203_n1556_2199 (_rows : EastFast q) : ¬ hit2203 q → ¬ hit1556 q → hit2199 q → False :=
  fun h2203 h1556 h2199 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2203 h2203)) (down1556 h1556)) rfl

theorem bann2203_n1675_1666_1978 (_rows : EastFast q) : ¬ hit2203 q → ¬ hit1675 q → hit1666 q → hit1978 q → False :=
  fun h2203 h1675 h1666 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2203 h2203)) (down1675 h1675)) (Strict.weak (up1978 h1978))) rfl

theorem bann2203_n1724_1723_2461 (_rows : EastFast q) : ¬ hit2203 q → ¬ hit1724 q → hit1723 q → hit2461 q → False :=
  fun h2203 h1724 h1723 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down2203 h2203)) (down1724 h1724)) (Strict.weak (up2461 h2461))) rfl

theorem bann2205_2204 (_rows : EastFast q) : ¬ hit2205 q → hit2204 q → False :=
  fun h2205 h2204 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2205 h2205)) (rowBound88 _rows)) rfl

theorem bann2205_2203_2381 (_rows : EastFast q) : ¬ hit2205 q → hit2203 q → hit2381 q → False :=
  fun h2205 h2203 h2381 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2205 h2205)) (Strict.weak (up2381 h2381))) rfl

theorem bann2205_2202 (_rows : EastFast q) : ¬ hit2205 q → hit2202 q → False :=
  fun h2205 h2202 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2205 h2205)) (rowBound86 _rows)) rfl

theorem bann2205_1719_2211 (_rows : EastFast q) : ¬ hit2205 q → hit1719 q → hit2211 q → False :=
  fun h2205 h1719 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2205 h2205)) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2205_n1600_2199 (_rows : EastFast q) : ¬ hit2205 q → ¬ hit1600 q → hit2199 q → False :=
  fun h2205 h1600 h2199 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2205 h2205)) (down1600 h1600)) rfl

theorem bann2205_n1602_2214 (_rows : EastFast q) : ¬ hit2205 q → ¬ hit1602 q → hit2214 q → False :=
  fun h2205 h1602 h2214 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2205 h2205)) (down1602 h1602)) rfl

theorem bann2205_n1724_1660_2074_2080_2206 (_rows : EastFast q) : ¬ hit2205 q → ¬ hit1724 q → hit1660 q → hit2074 q → hit2080 q → hit2206 q → False :=
  fun h2205 h1724 h1660 h2074 h2080 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2205 h2205)) (down1724 h1724)) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann2206_2207 (_rows : EastFast q) : ¬ hit2206 q → hit2207 q → False :=
  fun h2206 h2207 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2206 h2206)) (rowBound86 _rows)) rfl

theorem bann2208_2292_2489_2530 (_rows : EastFast q) : ¬ hit2208 q → hit2292 q → hit2489 q → hit2530 q → False :=
  fun h2208 h2292 h2489 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2208 h2208)) (Strict.weak (up2489 h2489))) (Strict.weak (up2530 h2530))) rfl

theorem bann2208_2292_2488_2518 (_rows : EastFast q) : ¬ hit2208 q → hit2292 q → hit2488 q → hit2518 q → False :=
  fun h2208 h2292 h2488 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2208 h2208)) (Strict.weak (up2488 h2488))) (Strict.weak (up2518 h2518))) rfl

theorem bann2208_1920_2292_2482 (_rows : EastFast q) : ¬ hit2208 q → hit1920 q → hit2292 q → hit2482 q → False :=
  fun h2208 h1920 h2292 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2208 h2208)) (Strict.weak (up2292 h2292))) (Strict.weak (up2482 h2482))) rfl

theorem bann2208_1905_2292_2481 (_rows : EastFast q) : ¬ hit2208 q → hit1905 q → hit2292 q → hit2481 q → False :=
  fun h2208 h1905 h2292 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2208 h2208)) (Strict.weak (up2292 h2292))) (Strict.weak (up2481 h2481))) rfl

theorem bann2209_2199_2501 (_rows : EastFast q) : ¬ hit2209 q → hit2199 q → hit2501 q → False :=
  fun h2209 h2199 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2209 h2209)) (Strict.weak (up2501 h2501))) (rowBound80 _rows)) rfl

theorem bann2209_1881_2199 (_rows : EastFast q) : ¬ hit2209 q → hit1881 q → hit2199 q → False :=
  fun h2209 h1881 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2209 h2209)) (Strict.weak (up2199 h2199))) (rowBound78 _rows)) rfl

theorem bann2209_n1566_2308 (_rows : EastFast q) : ¬ hit2209 q → ¬ hit1566 q → hit2308 q → False :=
  fun h2209 h1566 h2308 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down2209 h2209)) (down1566 h1566)) rfl

theorem bann2210_2308_2438 (_rows : EastFast q) : ¬ hit2210 q → hit2308 q → hit2438 q → False :=
  fun h2210 h2308 h2438 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down2210 h2210)) (Strict.weak (up2438 h2438))) rfl

theorem bann2210_1675_1962_2209_2438 (_rows : EastFast q) : ¬ hit2210 q → hit1675 q → hit1962 q → hit2209 q → hit2438 q → False :=
  fun h2210 h1675 h1962 h2209 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2210 h2210)) (Strict.weak (up1962 h1962))) (Strict.weak (up2209 h2209))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) rfl

theorem bann2210_1618_2206 (_rows : EastFast q) : ¬ hit2210 q → hit1618 q → hit2206 q → False :=
  fun h2210 h1618 h2206 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down2210 h2210)) (Strict.weak (up2206 h2206))) rfl

theorem bann2210_1517_2202 (_rows : EastFast q) : ¬ hit2210 q → hit1517 q → hit2202 q → False :=
  fun h2210 h1517 h2202 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down2210 h2210)) (Strict.weak (up2202 h2202))) rfl

theorem bann2211_2453 (_rows : EastFast q) : ¬ hit2211 q → hit2453 q → False :=
  fun h2211 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2211 h2211)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2211_2451 (_rows : EastFast q) : ¬ hit2211 q → hit2451 q → False :=
  fun h2211 h2451 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (down2211 h2211)) (rowBound86 _rows)) rfl

theorem bann2211_2308_2438 (_rows : EastFast q) : ¬ hit2211 q → hit2308 q → hit2438 q → False :=
  fun h2211 h2308 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2211 h2211)) (Strict.weak (up2438 h2438))) (rowBound80 _rows)) rfl

theorem bann2211_2236_2461 (_rows : EastFast q) : ¬ hit2211 q → hit2236 q → hit2461 q → False :=
  fun h2211 h2236 h2461 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2211 h2211)) (Strict.weak (up2461 h2461))) rfl

theorem bann2211_2214 (_rows : EastFast q) : ¬ hit2211 q → hit2214 q → False :=
  fun h2211 h2214 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2211 h2211)) (rowBound78 _rows)) rfl

theorem bann2211_2210 (_rows : EastFast q) : ¬ hit2211 q → hit2210 q → False :=
  fun h2211 h2210 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2211 h2211)) (rowBound80 _rows)) rfl

theorem bann2211_2209_2717 (_rows : EastFast q) : ¬ hit2211 q → hit2209 q → hit2717 q → False :=
  fun h2211 h2209 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2211 h2211)) (Strict.weak (up2717 h2717))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann2211_1962_2209_2721 (_rows : EastFast q) : ¬ hit2211 q → hit1962 q → hit2209 q → hit2721 q → False :=
  fun h2211 h1962 h2209 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2211 h2211)) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann2211_1675_1974_2074_2207_2438 (_rows : EastFast q) : ¬ hit2211 q → hit1675 q → hit1974 q → hit2074 q → hit2207 q → hit2438 q → False :=
  fun _h2211 h1675 h1974 h2074 h2207 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (Strict.weak (up2207 h2207))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem bann2211_1675_1766_1974_2216_2438 (_rows : EastFast q) : ¬ hit2211 q → hit1675 q → hit1766 q → hit1974 q → hit2216 q → hit2438 q → False :=
  fun h2211 h1675 h1766 h1974 h2216 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2211 h2211)) (Strict.weak (up1675 h1675))) (Strict.weak (up1766 h1766))) (Strict.weak (up1974 h1974))) (Strict.weak (up2216 h2216))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) rfl

theorem bann2211_1618_2206 (_rows : EastFast q) : ¬ hit2211 q → hit1618 q → hit2206 q → False :=
  fun h2211 h1618 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down2211 h2211)) (Strict.weak (up2206 h2206))) (rowBound80 _rows)) rfl

theorem bann2211_1602_2205 (_rows : EastFast q) : ¬ hit2211 q → hit1602 q → hit2205 q → False :=
  fun h2211 h1602 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2211 h2211)) (Strict.weak (up2205 h2205))) (rowBound78 _rows)) rfl

theorem bann2211_1537_2202_2438 (_rows : EastFast q) : ¬ hit2211 q → hit1537 q → hit2202 q → hit2438 q → False :=
  fun h2211 h1537 h2202 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2211 h2211)) (Strict.weak (up2202 h2202))) (Strict.weak (up2438 h2438))) (rowBound80 _rows)) rfl

theorem bann2211_1520_2202 (_rows : EastFast q) : ¬ hit2211 q → hit1520 q → hit2202 q → False :=
  fun h2211 h1520 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2211 h2211)) (Strict.weak (up2202 h2202))) (rowBound78 _rows)) rfl

theorem bann2211_1518_2202 (_rows : EastFast q) : ¬ hit2211 q → hit1518 q → hit2202 q → False :=
  fun h2211 h1518 h2202 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down2211 h2211)) (Strict.weak (up2202 h2202))) rfl

theorem bann2211_1517_2202 (_rows : EastFast q) : ¬ hit2211 q → hit1517 q → hit2202 q → False :=
  fun h2211 h1517 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2211 h2211)) (Strict.weak (up2202 h2202))) (rowBound80 _rows)) rfl

theorem bann2211_1516_1653_1669_2202 (_rows : EastFast q) : ¬ hit2211 q → hit1516 q → hit1653 q → hit1669 q → hit2202 q → False :=
  fun h2211 h1516 h1653 h1669 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2211 h2211)) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1669 h1669))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) rfl

theorem bann2211_1498_2199_2438 (_rows : EastFast q) : ¬ hit2211 q → hit1498 q → hit2199 q → hit2438 q → False :=
  fun h2211 h1498 h2199 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2211 h2211)) (Strict.weak (up2199 h2199))) (Strict.weak (up2438 h2438))) (rowBound80 _rows)) rfl

theorem bann2211_1498_1600_1743_1892_2074_2080_2205_2216_2701 (_rows : EastFast q) : ¬ hit2211 q → hit1498 q → hit1600 q → hit1743 q → hit1892 q → hit2074 q → hit2080 q → hit2205 q → hit2216 q → hit2701 q → False :=
  fun _h2211 h1498 h1600 h1743 h1892 _h2074 _h2080 h2205 _h2216 _h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1743 h1743))) (Strict.weak (up1892 h1892))) (Strict.weak (up2205 h2205))) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2211_1468_2199 (_rows : EastFast q) : ¬ hit2211 q → hit1468 q → hit2199 q → False :=
  fun h2211 h1468 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down2211 h2211)) (Strict.weak (up2199 h2199))) (rowBound78 _rows)) rfl

theorem bann2211_n1660_1513_2199_2505 (_rows : EastFast q) : ¬ hit2211 q → ¬ hit1660 q → hit1513 q → hit2199 q → hit2505 q → False :=
  fun h2211 h1660 h1513 h2199 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2211 h2211)) (down1660 h1660)) (Strict.weak (up2199 h2199))) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann2211_n1660_1513_1892_2199 (_rows : EastFast q) : ¬ hit2211 q → ¬ hit1660 q → hit1513 q → hit1892 q → hit2199 q → False :=
  fun h2211 h1660 h1513 h1892 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2211 h2211)) (down1660 h1660)) (Strict.weak (up1892 h1892))) (Strict.weak (up2199 h2199))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2211_n1660_1513_1669_2199 (_rows : EastFast q) : ¬ hit2211 q → ¬ hit1660 q → hit1513 q → hit1669 q → hit2199 q → False :=
  fun h2211 h1660 h1513 h1669 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2211 h2211)) (down1660 h1660)) (down1660 h1660)) (Strict.weak (up1669 h1669))) (Strict.weak (up2199 h2199))) rfl

theorem bann2211_n1666_1669_2213 (_rows : EastFast q) : ¬ hit2211 q → ¬ hit1666 q → hit1669 q → hit2213 q → False :=
  fun h2211 h1666 h1669 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2211 h2211)) (down1666 h1666)) (Strict.weak (up2213 h2213))) rfl

theorem bann2211_n1675_1666_1960_2308 (_rows : EastFast q) : ¬ hit2211 q → ¬ hit1675 q → hit1666 q → hit1960 q → hit2308 q → False :=
  fun h2211 h1675 h1666 h1960 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2211 h2211)) (down1675 h1675)) (Strict.weak (up1960 h1960))) (Strict.weak (up2308 h2308))) (rowBound78 _rows)) rfl

theorem bann2211_n1678_1669_2216 (_rows : EastFast q) : ¬ hit2211 q → ¬ hit1678 q → hit1669 q → hit2216 q → False :=
  fun h2211 h1678 h1669 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2211 h2211)) (down1678 h1678)) (Strict.weak (up2216 h2216))) rfl

theorem bann2211_n1695_n1516_1520 (_rows : EastFast q) : ¬ hit2211 q → ¬ hit1695 q → ¬ hit1516 q → hit1520 q → False :=
  fun h2211 h1695 h1516 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2211 h2211)) (down1695 h1695)) (down1516 h1516)) (rowBound86 _rows)) rfl

theorem bann2211_n1726_2461 (_rows : EastFast q) : ¬ hit2211 q → ¬ hit1726 q → hit2461 q → False :=
  fun h2211 h1726 h2461 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2211 h2211)) (down1726 h1726)) rfl

theorem bann2211_n1739_2205_2722 (_rows : EastFast q) : ¬ hit2211 q → ¬ hit1739 q → hit2205 q → hit2722 q → False :=
  fun h2211 h1739 h2205 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2211 h2211)) (down1739 h1739)) (Strict.weak (up2722 h2722))) rfl

theorem bann2211_n1974_n1660_2199 (_rows : EastFast q) : ¬ hit2211 q → ¬ hit1974 q → ¬ hit1660 q → hit2199 q → False :=
  fun h2211 h1974 h1660 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2211 h2211)) (down1974 h1974)) (down1660 h1660)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann2211_n2061_n1660_2199_2381 (_rows : EastFast q) : ¬ hit2211 q → ¬ hit2061 q → ¬ hit1660 q → hit2199 q → hit2381 q → False :=
  fun h2211 h2061 h1660 h2199 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2211 h2211)) (down2061 h2061)) (down1660 h1660)) (Strict.weak (up2381 h2381))) rfl

theorem bann2213_2324 (_rows : EastFast q) : ¬ hit2213 q → hit2324 q → False :=
  fun h2213 h2324 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2213 h2213)) (rowBound10 _rows)) rfl

theorem bann2213_2238_2461 (_rows : EastFast q) : ¬ hit2213 q → hit2238 q → hit2461 q → False :=
  fun h2213 h2238 h2461 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2213 h2213)) (Strict.weak (up2461 h2461))) rfl

theorem bann2213_2210 (_rows : EastFast q) : ¬ hit2213 q → hit2210 q → False :=
  fun h2213 h2210 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2213 h2213)) (rowBound90 _rows)) rfl

theorem bann2213_1678_2074_2216_2580 (_rows : EastFast q) : ¬ hit2213 q → hit1678 q → hit2074 q → hit2216 q → hit2580 q → False :=
  fun _h2213 h1678 h2074 h2216 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2074 h2074))) (Strict.weak (up2216 h2216))) (Strict.weak (up2580 h2580))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann2213_1539_2205_2438 (_rows : EastFast q) : ¬ hit2213 q → hit1539 q → hit2205 q → hit2438 q → False :=
  fun h2213 h1539 h2205 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2213 h2213)) (Strict.weak (up2205 h2205))) (Strict.weak (up2438 h2438))) rfl

theorem bann2213_1519_2202 (_rows : EastFast q) : ¬ hit2213 q → hit1519 q → hit2202 q → False :=
  fun h2213 h1519 h2202 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down2213 h2213)) (Strict.weak (up2202 h2202))) rfl

theorem bann2213_1519_1719_2211 (_rows : EastFast q) : ¬ hit2213 q → hit1519 q → hit1719 q → hit2211 q → False :=
  fun h2213 h1519 h1719 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down2213 h2213)) (Strict.weak (up1719 h1719))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) rfl

theorem bann2213_1517_2203 (_rows : EastFast q) : ¬ hit2213 q → hit1517 q → hit2203 q → False :=
  fun h2213 h1517 h2203 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down2213 h2213)) (Strict.weak (up2203 h2203))) rfl

theorem bann2213_1517_2202 (_rows : EastFast q) : ¬ hit2213 q → hit1517 q → hit2202 q → False :=
  fun h2213 h1517 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2213 h2213)) (Strict.weak (up2202 h2202))) (rowBound90 _rows)) rfl

theorem bann2213_1516_1666_1739_1760_1974_2086_2211_2630 (_rows : EastFast q) : ¬ hit2213 q → hit1516 q → hit1666 q → hit1739 q → hit1760 q → hit1974 q → hit2086 q → hit2211 q → hit2630 q → False :=
  fun _h2213 h1516 h1666 h1739 h1760 h1974 _h2086 h2211 _h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1760 h1760))) (Strict.weak (up1974 h1974))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound76 _rows)) rfl

theorem bann2213_n1543_1539_2211 (_rows : EastFast q) : ¬ hit2213 q → ¬ hit1543 q → hit1539 q → hit2211 q → False :=
  fun h2213 h1543 h1539 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2213 h2213)) (down1543 h1543)) (Strict.weak (up2211 h2211))) rfl

theorem bann2213_n1660_1539_2199_2505 (_rows : EastFast q) : ¬ hit2213 q → ¬ hit1660 q → hit1539 q → hit2199 q → hit2505 q → False :=
  fun h2213 h1660 h1539 h2199 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2213 h2213)) (down1660 h1660)) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem bann2213_n1660_1539_1665_2199 (_rows : EastFast q) : ¬ hit2213 q → ¬ hit1660 q → hit1539 q → hit1665 q → hit2199 q → False :=
  fun h2213 h1660 h1539 h1665 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2213 h2213)) (down1660 h1660)) (down1660 h1660)) (Strict.weak (up1665 h1665))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound96 _rows)) rfl

theorem bann2213_n1660_1513_1666_2199 (_rows : EastFast q) : ¬ hit2213 q → ¬ hit1660 q → hit1513 q → hit1666 q → hit2199 q → False :=
  fun h2213 h1660 h1513 h1666 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2213 h2213)) (down1660 h1660)) (down1660 h1660)) (Strict.weak (up1666 h1666))) (Strict.weak (up2199 h2199))) rfl

theorem bann2213_n1669_1666_2211 (_rows : EastFast q) : ¬ hit2213 q → ¬ hit1669 q → hit1666 q → hit2211 q → False :=
  fun h2213 h1669 h1666 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2213 h2213)) (down1669 h1669)) (Strict.weak (up2211 h2211))) rfl

theorem bann2213_n1675_1539_2199_2505 (_rows : EastFast q) : ¬ hit2213 q → ¬ hit1675 q → hit1539 q → hit2199 q → hit2505 q → False :=
  fun h2213 h1675 h1539 h2199 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2213 h2213)) (down1675 h1675)) (Strict.weak (up2199 h2199))) (Strict.weak (up2505 h2505))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann2213_n1678_1666_2216 (_rows : EastFast q) : ¬ hit2213 q → ¬ hit1678 q → hit1666 q → hit2216 q → False :=
  fun h2213 h1678 h1666 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2213 h2213)) (down1678 h1678)) (Strict.weak (up2216 h2216))) rfl

theorem bann2213_n1739_1516_1665_1726_1760_1974_2080_2211_2630 (_rows : EastFast q) : ¬ hit2213 q → ¬ hit1739 q → hit1516 q → hit1665 q → hit1726 q → hit1760 q → hit1974 q → hit2080 q → hit2211 q → hit2630 q → False :=
  fun _h2213 _h1739 h1516 h1665 h1726 h1760 h1974 h2080 h2211 _h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1726 h1726))) (Strict.weak (up1760 h1760))) (Strict.weak (up1974 h1974))) (Strict.weak (up2080 h2080))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem bann2213_n1739_1473_2622 (_rows : EastFast q) : ¬ hit2213 q → ¬ hit1739 q → hit1473 q → hit2622 q → False :=
  fun h2213 h1739 h1473 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down2213 h2213)) (down1739 h1739)) (Strict.weak (up2622 h2622))) rfl

theorem bann2213_n1766_2461 (_rows : EastFast q) : ¬ hit2213 q → ¬ hit1766 q → hit2461 q → False :=
  fun h2213 h1766 h2461 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2213 h2213)) (down1766 h1766)) rfl

theorem bann2213_n1768_1498_2199 (_rows : EastFast q) : ¬ hit2213 q → ¬ hit1768 q → hit1498 q → hit2199 q → False :=
  fun h2213 h1768 h1498 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2213 h2213)) (down1768 h1768)) (Strict.weak (up2199 h2199))) rfl

theorem bann2213_n1829_1539_1666_2199_2435_2504 (_rows : EastFast q) : ¬ hit2213 q → ¬ hit1829 q → hit1539 q → hit1666 q → hit2199 q → hit2435 q → hit2504 q → False :=
  fun h2213 _h1829 h1539 _h1666 h2199 h2435 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2213 h2213)) (Strict.weak (up2199 h2199))) (Strict.weak (up2435 h2435))) (Strict.weak (up2504 h2504))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2213_n1964_2216_2583 (_rows : EastFast q) : ¬ hit2213 q → ¬ hit1964 q → hit2216 q → hit2583 q → False :=
  fun h2213 h1964 h2216 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2213 h2213)) (down1964 h1964)) (Strict.weak (up2583 h2583))) rfl

theorem bann2213_n1964_n1675_1537_2202 (_rows : EastFast q) : ¬ hit2213 q → ¬ hit1964 q → ¬ hit1675 q → hit1537 q → hit2202 q → False :=
  fun h2213 h1964 h1675 h1537 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2213 h2213)) (down1964 h1964)) (down1675 h1675)) (Strict.weak (up1537 h1537))) (Strict.weak (up2202 h2202))) rfl

theorem bann2213_n2202_n1660_1666_2199 (_rows : EastFast q) : ¬ hit2213 q → ¬ hit2202 q → ¬ hit1660 q → hit1666 q → hit2199 q → False :=
  fun h2213 h2202 h1660 h1666 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2213 h2213)) (down2202 h2202)) (down1660 h1660)) (down1660 h1660)) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) rfl

theorem bann2214_1766_2210_2241 (_rows : EastFast q) : ¬ hit2214 q → hit1766 q → hit2210 q → hit2241 q → False :=
  fun h2214 h1766 h2210 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2214 h2214)) (Strict.weak (up2210 h2210))) (Strict.weak (up2241 h2241))) rfl

theorem bann2214_1560_2203 (_rows : EastFast q) : ¬ hit2214 q → hit1560 q → hit2203 q → False :=
  fun h2214 h1560 h2203 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down2214 h2214)) (Strict.weak (up2203 h2203))) rfl

theorem bann2214_1520_2202 (_rows : EastFast q) : ¬ hit2214 q → hit1520 q → hit2202 q → False :=
  fun h2214 h1520 h2202 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down2214 h2214)) (Strict.weak (up2202 h2202))) rfl

theorem bann2216_2454 (_rows : EastFast q) : ¬ hit2216 q → hit2454 q → False :=
  fun h2216 h2454 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (down2216 h2216)) (rowBound86 _rows)) rfl

theorem bann2216_2214 (_rows : EastFast q) : ¬ hit2216 q → hit2214 q → False :=
  fun h2216 h2214 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2216 h2216)) (rowBound90 _rows)) rfl

theorem bann2216_1602_2205 (_rows : EastFast q) : ¬ hit2216 q → hit1602 q → hit2205 q → False :=
  fun h2216 h1602 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2216 h2216)) (Strict.weak (up2205 h2205))) (rowBound90 _rows)) rfl

theorem bann2216_1539_2199_2435_2504 (_rows : EastFast q) : ¬ hit2216 q → hit1539 q → hit2199 q → hit2435 q → hit2504 q → False :=
  fun h2216 h1539 h2199 h2435 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2216 h2216)) (Strict.weak (up2199 h2199))) (Strict.weak (up2435 h2435))) (Strict.weak (up2504 h2504))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann2216_1539_1675_1682_1964_2080_2213_2435 (_rows : EastFast q) : ¬ hit2216 q → hit1539 q → hit1675 q → hit1682 q → hit1964 q → hit2080 q → hit2213 q → hit2435 q → False :=
  fun _h2216 h1539 _h1675 h1682 _h1964 h2080 h2213 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2216_1539_1675_1681_1964_2074_2213_2435 (_rows : EastFast q) : ¬ hit2216 q → hit1539 q → hit1675 q → hit1681 q → hit1964 q → hit2074 q → hit2213 q → hit2435 q → False :=
  fun h2216 h1539 h1675 h1681 h1964 h2074 h2213 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2216 h2216)) (Strict.weak (up1675 h1675))) (Strict.weak (up1681 h1681))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2074 h2074))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2216_1523_2202 (_rows : EastFast q) : ¬ hit2216 q → hit1523 q → hit2202 q → False :=
  fun h2216 h1523 h2202 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down2216 h2216)) (Strict.weak (up2202 h2202))) rfl

theorem bann2216_1520_2203 (_rows : EastFast q) : ¬ hit2216 q → hit1520 q → hit2203 q → False :=
  fun h2216 h1520 h2203 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down2216 h2216)) (Strict.weak (up2203 h2203))) rfl

theorem bann2216_n1666_1678_2213 (_rows : EastFast q) : ¬ hit2216 q → ¬ hit1666 q → hit1678 q → hit2213 q → False :=
  fun h2216 h1666 h1678 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2216 h2216)) (down1666 h1666)) (Strict.weak (up2213 h2213))) rfl

theorem bann2216_n1666_1539_1678_1885_2199_2435 (_rows : EastFast q) : ¬ hit2216 q → ¬ hit1666 q → hit1539 q → hit1678 q → hit1885 q → hit2199 q → hit2435 q → False :=
  fun h2216 h1666 h1539 h1678 h1885 h2199 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2216 h2216)) (down1666 h1666)) (Strict.weak (up1678 h1678))) (Strict.weak (up1885 h1885))) (Strict.weak (up2199 h2199))) (Strict.weak (up2435 h2435))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2216_n1669_1678_2211 (_rows : EastFast q) : ¬ hit2216 q → ¬ hit1669 q → hit1678 q → hit2211 q → False :=
  fun h2216 h1669 h1678 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2216 h2216)) (down1669 h1669)) (Strict.weak (up2211 h2211))) rfl

theorem bann2216_n1765_n1666_1678 (_rows : EastFast q) : ¬ hit2216 q → ¬ hit1765 q → ¬ hit1666 q → hit1678 q → False :=
  fun h2216 h1765 h1666 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2216 h2216)) (down1765 h1765)) (down1666 h1666)) rfl

theorem bann2216_n1852_2199 (_rows : EastFast q) : ¬ hit2216 q → ¬ hit1852 q → hit2199 q → False :=
  fun h2216 h1852 h2199 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2216 h2216)) (down1852 h1852)) rfl

theorem bann2216_n1858_2461 (_rows : EastFast q) : ¬ hit2216 q → ¬ hit1858 q → hit2461 q → False :=
  fun h2216 h1858 h2461 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2216 h2216)) (down1858 h1858)) rfl

theorem bann2216_n2213_n1675_1498_1539_1669_1737_2199 (_rows : EastFast q) : ¬ hit2216 q → ¬ hit2213 q → ¬ hit1675 q → hit1498 q → hit1539 q → hit1669 q → hit1737 q → hit2199 q → False :=
  fun _h2216 _h2213 h1675 h1498 h1539 h1669 h1737 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1498 h1498))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound9 _rows)) (rowBound86 _rows)) rfl

theorem bann2221_1485_2289 (_rows : EastFast q) : ¬ hit2221 q → hit1485 q → hit2289 q → False :=
  fun h2221 h1485 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2221 h2221)) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound40 _rows)) rfl

theorem bann2224_2357_2381 (_rows : EastFast q) : ¬ hit2224 q → hit2357 q → hit2381 q → False :=
  fun h2224 h2357 h2381 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2224 h2224)) (Strict.weak (up2381 h2381))) rfl

theorem bann2224_n2100_2095 (_rows : EastFast q) : ¬ hit2224 q → ¬ hit2100 q → hit2095 q → False :=
  fun h2224 h2100 h2095 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2224 h2224)) (down2100 h2100)) rfl

theorem bann2225_2591 (_rows : EastFast q) : ¬ hit2225 q → hit2591 q → False :=
  fun h2225 h2591 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2225 h2225)) (rowBound80 _rows)) rfl

theorem bann2225_2362 (_rows : EastFast q) : ¬ hit2225 q → hit2362 q → False :=
  fun h2225 h2362 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (down2225 h2225)) (rowBound90 _rows)) rfl

theorem bann2225_2358_2381 (_rows : EastFast q) : ¬ hit2225 q → hit2358 q → hit2381 q → False :=
  fun h2225 h2358 h2381 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2225 h2225)) (Strict.weak (up2381 h2381))) rfl

theorem bann2225_2346_2607 (_rows : EastFast q) : ¬ hit2225 q → hit2346 q → hit2607 q → False :=
  fun h2225 h2346 h2607 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2225 h2225)) (Strict.weak (up2607 h2607))) rfl

theorem bann2225_2292_2712 (_rows : EastFast q) : ¬ hit2225 q → hit2292 q → hit2712 q → False :=
  fun h2225 h2292 h2712 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2225 h2225)) (Strict.weak (up2712 h2712))) rfl

theorem bann2225_2291_2712 (_rows : EastFast q) : ¬ hit2225 q → hit2291 q → hit2712 q → False :=
  fun h2225 h2291 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2225 h2225)) (Strict.weak (up2712 h2712))) (rowBound90 _rows)) rfl

theorem bann2225_2291_2392 (_rows : EastFast q) : ¬ hit2225 q → hit2291 q → hit2392 q → False :=
  fun h2225 h2291 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2225 h2225)) (Strict.weak (up2392 h2392))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2225_2286_2389 (_rows : EastFast q) : ¬ hit2225 q → hit2286 q → hit2389 q → False :=
  fun h2225 h2286 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2225 h2225)) (Strict.weak (up2389 h2389))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2225_1939_2250 (_rows : EastFast q) : ¬ hit2225 q → hit1939 q → hit2250 q → False :=
  fun h2225 h1939 h2250 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down2225 h2225)) (Strict.weak (up2250 h2250))) rfl

theorem bann2225_1905_2286_2649 (_rows : EastFast q) : ¬ hit2225 q → hit1905 q → hit2286 q → hit2649 q → False :=
  fun h2225 h1905 h2286 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2225 h2225)) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2649 h2649))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2225_1905_2062_2286 (_rows : EastFast q) : ¬ hit2225 q → hit1905 q → hit2062 q → hit2286 q → False :=
  fun h2225 h1905 h2062 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2225 h2225)) (Strict.weak (up2062 h2062))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2225_1873_2286_2482 (_rows : EastFast q) : ¬ hit2225 q → hit1873 q → hit2286 q → hit2482 q → False :=
  fun h2225 h1873 h2286 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2225 h2225)) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2482 h2482))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2225_1842_2242 (_rows : EastFast q) : ¬ hit2225 q → hit1842 q → hit2242 q → False :=
  fun h2225 h1842 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2225 h2225)) (Strict.weak (up2242 h2242))) (rowBound80 _rows)) rfl

theorem bann2225_1803_2326_2467_2607 (_rows : EastFast q) : ¬ hit2225 q → hit1803 q → hit2326 q → hit2467 q → hit2607 q → False :=
  fun h2225 h1803 h2326 h2467 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2225 h2225)) (Strict.weak (up2326 h2326))) (Strict.weak (up2467 h2467))) (Strict.weak (up2607 h2607))) (rowBound39 _rows)) rfl

theorem bann2225_1803_2243_2467 (_rows : EastFast q) : ¬ hit2225 q → hit1803 q → hit2243 q → hit2467 q → False :=
  fun h2225 h1803 h2243 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2225 h2225)) (Strict.weak (up2243 h2243))) (Strict.weak (up2467 h2467))) (rowBound39 _rows)) rfl

theorem bann2225_1803_2241_2646 (_rows : EastFast q) : ¬ hit2225 q → hit1803 q → hit2241 q → hit2646 q → False :=
  fun h2225 h1803 h2241 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2225 h2225)) (Strict.weak (up2241 h2241))) (Strict.weak (up2646 h2646))) (rowBound39 _rows)) rfl

theorem bann2225_1803_1905_2235_2299_2467 (_rows : EastFast q) : ¬ hit2225 q → hit1803 q → hit1905 q → hit2235 q → hit2299 q → hit2467 q → False :=
  fun h2225 h1803 h1905 h2235 h2299 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2225 h2225)) (Strict.weak (up1905 h1905))) (Strict.weak (up2235 h2235))) (Strict.weak (up2299 h2299))) (Strict.weak (up2467 h2467))) (rowBound39 _rows)) rfl

theorem bann2225_1776_2286_2477_2518 (_rows : EastFast q) : ¬ hit2225 q → hit1776 q → hit2286 q → hit2477 q → hit2518 q → False :=
  fun h2225 h1776 h2286 h2477 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2225 h2225)) (Strict.weak (up2286 h2286))) (Strict.weak (up2477 h2477))) (Strict.weak (up2518 h2518))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2225_1660_2242 (_rows : EastFast q) : ¬ hit2225 q → hit1660 q → hit2242 q → False :=
  fun h2225 h1660 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2225 h2225)) (Strict.weak (up2242 h2242))) (rowBound40 _rows)) rfl

theorem bann2225_1660_1905_2286_2477 (_rows : EastFast q) : ¬ hit2225 q → hit1660 q → hit1905 q → hit2286 q → hit2477 q → False :=
  fun h2225 h1660 h1905 h2286 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2225 h2225)) (Strict.weak (up1905 h1905))) (Strict.weak (up2286 h2286))) (Strict.weak (up2477 h2477))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2225_1646_2234 (_rows : EastFast q) : ¬ hit2225 q → hit1646 q → hit2234 q → False :=
  fun h2225 h1646 h2234 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down2225 h2225)) (Strict.weak (up2234 h2234))) rfl

theorem bann2225_1634_1698_2231 (_rows : EastFast q) : ¬ hit2225 q → hit1634 q → hit1698 q → hit2231 q → False :=
  fun h2225 h1634 h1698 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2225 h2225)) (Strict.weak (up1698 h1698))) (Strict.weak (up2231 h2231))) (rowBound92 _rows)) rfl

theorem bann2225_1631_2231 (_rows : EastFast q) : ¬ hit2225 q → hit1631 q → hit2231 q → False :=
  fun h2225 h1631 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2225 h2225)) (Strict.weak (up2231 h2231))) (rowBound92 _rows)) rfl

theorem bann2225_1630_2231 (_rows : EastFast q) : ¬ hit2225 q → hit1630 q → hit2231 q → False :=
  fun h2225 h1630 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2225 h2225)) (Strict.weak (up2231 h2231))) (rowBound94 _rows)) rfl

theorem bann2225_1513_2391 (_rows : EastFast q) : ¬ hit2225 q → hit1513 q → hit2391 q → False :=
  fun h2225 h1513 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2225 h2225)) (Strict.weak (up2391 h2391))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann2225_1513_2291 (_rows : EastFast q) : ¬ hit2225 q → hit1513 q → hit2291 q → False :=
  fun h2225 h1513 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2225 h2225)) (Strict.weak (up2291 h2291))) (rowBound40 _rows)) rfl

theorem bann2225_n1653_1646 (_rows : EastFast q) : ¬ hit2225 q → ¬ hit1653 q → hit1646 q → False :=
  fun h2225 h1653 h1646 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down2225 h2225)) (down1653 h1653)) rfl

theorem bann2225_n1726_1698 (_rows : EastFast q) : ¬ hit2225 q → ¬ hit1726 q → hit1698 q → False :=
  fun h2225 h1726 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2225 h2225)) (down1726 h1726)) (rowBound92 _rows)) rfl

theorem bann2225_n1858_1803_2646 (_rows : EastFast q) : ¬ hit2225 q → ¬ hit1858 q → hit1803 q → hit2646 q → False :=
  fun h2225 h1858 h1803 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2225 h2225)) (down1858 h1858)) (Strict.weak (up2646 h2646))) (rowBound39 _rows)) rfl

theorem bann2225_n1944_1939 (_rows : EastFast q) : ¬ hit2225 q → ¬ hit1944 q → hit1939 q → False :=
  fun h2225 h1944 h1939 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down2225 h2225)) (down1944 h1944)) rfl

theorem bann2225_n1962_1953 (_rows : EastFast q) : ¬ hit2225 q → ¬ hit1962 q → hit1953 q → False :=
  fun h2225 h1962 h1953 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down2225 h2225)) (down1962 h1962)) rfl

theorem bann2225_n1976_1911_2289 (_rows : EastFast q) : ¬ hit2225 q → ¬ hit1976 q → hit1911 q → hit2289 q → False :=
  fun h2225 h1976 h1911 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2225 h2225)) (down1976 h1976)) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound40 _rows)) rfl

theorem bann2225_n1977_1873_2286 (_rows : EastFast q) : ¬ hit2225 q → ¬ hit1977 q → hit1873 q → hit2286 q → False :=
  fun h2225 h1977 h1873 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2225 h2225)) (down1977 h1977)) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound40 _rows)) rfl

theorem bann2225_n2071_n1579_2069 (_rows : EastFast q) : ¬ hit2225 q → ¬ hit2071 q → ¬ hit1579 q → hit2069 q → False :=
  fun h2225 _h2071 h1579 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2225 h2225)) (down1579 h1579)) (down1579 h1579)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2225_n2100_2095 (_rows : EastFast q) : ¬ hit2225 q → ¬ hit2100 q → hit2095 q → False :=
  fun h2225 h2100 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2225 h2225)) (down2100 h2100)) (rowBound94 _rows)) rfl

theorem bann2225_n2133_n1485_2286_2461 (_rows : EastFast q) : ¬ hit2225 q → ¬ hit2133 q → ¬ hit1485 q → hit2286 q → hit2461 q → False :=
  fun h2225 _h2133 h1485 h2286 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2225 h2225)) (down1485 h1485)) (Strict.weak (up2461 h2461))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2225_n2151_2228 (_rows : EastFast q) : ¬ hit2225 q → ¬ hit2151 q → hit2228 q → False :=
  fun h2225 h2151 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2225 h2225)) (down2151 h2151)) (rowBound10 _rows)) rfl

theorem bann2225_n2151_n1911_1974 (_rows : EastFast q) : ¬ hit2225 q → ¬ hit2151 q → ¬ hit1911 q → hit1974 q → False :=
  fun h2225 h2151 h1911 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2225 h2225)) (down2151 h2151)) (down1911 h1911)) rfl

theorem bann2226_n1887_n1597_1920 (_rows : EastFast q) : ¬ hit2226 q → ¬ hit1887 q → ¬ hit1597 q → hit1920 q → False :=
  fun h2226 h1887 h1597 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2226 h2226)) (down1887 h1887)) (down1597 h1597)) (down1597 h1597)) (rowBound39 _rows)) rfl

theorem bann2228_2365 (_rows : EastFast q) : ¬ hit2228 q → hit2365 q → False :=
  fun h2228 h2365 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2228 h2228)) (rowBound90 _rows)) rfl

theorem bann2228_2315 (_rows : EastFast q) : ¬ hit2228 q → hit2315 q → False :=
  fun h2228 h2315 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2228 h2228)) (rowBound86 _rows)) rfl

theorem bann2228_2070_2283 (_rows : EastFast q) : ¬ hit2228 q → hit2070 q → hit2283 q → False :=
  fun h2228 h2070 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2228 h2228)) (Strict.weak (up2283 h2283))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann2228_1844_2240 (_rows : EastFast q) : ¬ hit2228 q → hit1844 q → hit2240 q → False :=
  fun h2228 h1844 h2240 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down2228 h2228)) (Strict.weak (up2240 h2240))) rfl

theorem bann2228_1662_2242 (_rows : EastFast q) : ¬ hit2228 q → hit1662 q → hit2242 q → False :=
  fun h2228 h1662 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2228 h2228)) (Strict.weak (up2242 h2242))) (rowBound40 _rows)) rfl

theorem bann2228_n2074_1905_2070_2082 (_rows : EastFast q) : ¬ hit2228 q → ¬ hit2074 q → hit1905 q → hit2070 q → hit2082 q → False :=
  fun h2228 h2074 h1905 h2070 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2228 h2228)) (down2074 h2074)) (down2074 h2074)) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2082 h2082))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2231_2595 (_rows : EastFast q) : ¬ hit2231 q → hit2595 q → False :=
  fun h2231 h2595 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down2231 h2231)) (rowBound80 _rows)) rfl

theorem bann2231_2368 (_rows : EastFast q) : ¬ hit2231 q → hit2368 q → False :=
  fun h2231 h2368 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2231 h2231)) (rowBound90 _rows)) rfl

theorem bann2231_2292_2713 (_rows : EastFast q) : ¬ hit2231 q → hit2292 q → hit2713 q → False :=
  fun _h2231 h2292 h2713 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2713 h2713))) (rowBound12 _rows)) rfl

theorem bann2231_2290_2295_2475_2530 (_rows : EastFast q) : ¬ hit2231 q → hit2290 q → hit2295 q → hit2475 q → hit2530 q → False :=
  fun h2231 h2290 h2295 h2475 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2231 h2231)) (down2231 h2231)) (Strict.weak (up2295 h2295))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2530 h2530))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2231_2107_2280_2290_2488_2518 (_rows : EastFast q) : ¬ hit2231 q → hit2107 q → hit2280 q → hit2290 q → hit2488 q → hit2518 q → False :=
  fun _h2231 _h2107 _h2280 h2290 h2488 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2488 h2488))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2231_2107_2280_2290_2483 (_rows : EastFast q) : ¬ hit2231 q → hit2107 q → hit2280 q → hit2290 q → hit2483 q → False :=
  fun h2231 h2107 h2280 h2290 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2231 h2231)) (Strict.weak (up2280 h2280))) (Strict.weak (up2290 h2290))) (Strict.weak (up2483 h2483))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2231_2084_2290 (_rows : EastFast q) : ¬ hit2231 q → hit2084 q → hit2290 q → False :=
  fun h2231 h2084 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2231 h2231)) (Strict.weak (up2290 h2290))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2231_2080_2280_2483_2562 (_rows : EastFast q) : ¬ hit2231 q → hit2080 q → hit2280 q → hit2483 q → hit2562 q → False :=
  fun h2231 h2080 h2280 h2483 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2231 h2231)) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2483 h2483))) (Strict.weak (up2562 h2562))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2231_2080_2280_2434_2562 (_rows : EastFast q) : ¬ hit2231 q → hit2080 q → hit2280 q → hit2434 q → hit2562 q → False :=
  fun h2231 h2080 h2280 h2434 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2231 h2231)) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2434 h2434))) (Strict.weak (up2562 h2562))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2231_2078_2283 (_rows : EastFast q) : ¬ hit2231 q → hit2078 q → hit2283 q → False :=
  fun h2231 h2078 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2231 h2231)) (Strict.weak (up2283 h2283))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann2231_2076_2292 (_rows : EastFast q) : ¬ hit2231 q → hit2076 q → hit2292 q → False :=
  fun h2231 h2076 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2231 h2231)) (Strict.weak (up2292 h2292))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2231_2076_2280 (_rows : EastFast q) : ¬ hit2231 q → hit2076 q → hit2280 q → False :=
  fun h2231 h2076 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2231 h2231)) (Strict.weak (up2280 h2280))) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2231_2076_2264 (_rows : EastFast q) : ¬ hit2231 q → hit2076 q → hit2264 q → False :=
  fun h2231 h2076 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2231 h2231)) (Strict.weak (up2264 h2264))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann2231_2074_2280_2468_2562 (_rows : EastFast q) : ¬ hit2231 q → hit2074 q → hit2280 q → hit2468 q → hit2562 q → False :=
  fun h2231 h2074 h2280 h2468 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2231 h2231)) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2468 h2468))) (Strict.weak (up2562 h2562))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2231_2074_2280_2433_2562 (_rows : EastFast q) : ¬ hit2231 q → hit2074 q → hit2280 q → hit2433 q → hit2562 q → False :=
  fun h2231 h2074 h2280 h2433 _h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2231 h2231)) (Strict.weak (up2280 h2280))) (Strict.weak (up2433 h2433))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2231_2074_2280_2296 (_rows : EastFast q) : ¬ hit2231 q → hit2074 q → hit2280 q → hit2296 q → False :=
  fun h2231 h2074 h2280 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2231 h2231)) (Strict.weak (up2280 h2280))) (Strict.weak (up2296 h2296))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann2231_2072_2290 (_rows : EastFast q) : ¬ hit2231 q → hit2072 q → hit2290 q → False :=
  fun h2231 h2072 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2231 h2231)) (Strict.weak (up2290 h2290))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2231_2070_2292 (_rows : EastFast q) : ¬ hit2231 q → hit2070 q → hit2292 q → False :=
  fun h2231 h2070 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2231 h2231)) (Strict.weak (up2292 h2292))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2231_2070_2280 (_rows : EastFast q) : ¬ hit2231 q → hit2070 q → hit2280 q → False :=
  fun h2231 h2070 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2231 h2231)) (Strict.weak (up2280 h2280))) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2231_2068_2074_2280_2290 (_rows : EastFast q) : ¬ hit2231 q → hit2068 q → hit2074 q → hit2280 q → hit2290 q → False :=
  fun h2231 h2068 h2074 h2280 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2231 h2231)) (down2231 h2231)) (Strict.weak (up2074 h2074))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2231_2063_2280 (_rows : EastFast q) : ¬ hit2231 q → hit2063 q → hit2280 q → False :=
  fun h2231 h2063 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2231 h2231)) (Strict.weak (up2280 h2280))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann2231_2063_2264 (_rows : EastFast q) : ¬ hit2231 q → hit2063 q → hit2264 q → False :=
  fun h2231 h2063 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2231 h2231)) (Strict.weak (up2264 h2264))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann2231_1905_2287_2290_2491_2530 (_rows : EastFast q) : ¬ hit2231 q → hit1905 q → hit2287 q → hit2290 q → hit2491 q → hit2530 q → False :=
  fun h2231 h1905 h2287 h2290 h2491 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2231 h2231)) (Strict.weak (up2287 h2287))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2491 h2491))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2231_1849_2280_2290 (_rows : EastFast q) : ¬ hit2231 q → hit1849 q → hit2280 q → hit2290 q → False :=
  fun h2231 h1849 h2280 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2231 h2231)) (Strict.weak (up2280 h2280))) (Strict.weak (up2290 h2290))) (rowBound76 _rows)) (rowBound40 _rows)) rfl

theorem bann2231_1844_2280_2530_2716 (_rows : EastFast q) : ¬ hit2231 q → hit1844 q → hit2280 q → hit2530 q → hit2716 q → False :=
  fun h2231 h1844 h2280 h2530 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2231 h2231)) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2530 h2530))) (Strict.weak (up2716 h2716))) (rowBound90 _rows)) rfl

theorem bann2231_1843_2280_2518_2716 (_rows : EastFast q) : ¬ hit2231 q → hit1843 q → hit2280 q → hit2518 q → hit2716 q → False :=
  fun h2231 h1843 h2280 h2518 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2231 h2231)) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2518 h2518))) (Strict.weak (up2716 h2716))) (rowBound90 _rows)) rfl

theorem bann2231_1842_2280_2290_2701 (_rows : EastFast q) : ¬ hit2231 q → hit1842 q → hit2280 q → hit2290 q → hit2701 q → False :=
  fun h2231 h1842 h2280 h2290 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2231 h2231)) (Strict.weak (up2280 h2280))) (Strict.weak (up2290 h2290))) (Strict.weak (up2701 h2701))) (rowBound76 _rows)) rfl

theorem bann2231_1808_2477_2607 (_rows : EastFast q) : ¬ hit2231 q → hit1808 q → hit2477 q → hit2607 q → False :=
  fun h2231 h1808 h2477 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2231 h2231)) (Strict.weak (up2477 h2477))) (Strict.weak (up2607 h2607))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2231_1779_2080_2280 (_rows : EastFast q) : ¬ hit2231 q → hit1779 q → hit2080 q → hit2280 q → False :=
  fun h2231 h1779 h2080 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down2231 h2231)) (Strict.weak (up2080 h2080))) (Strict.weak (up2280 h2280))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2231_1779_2080_2264 (_rows : EastFast q) : ¬ hit2231 q → hit1779 q → hit2080 q → hit2264 q → False :=
  fun h2231 h1779 h2080 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down2231 h2231)) (Strict.weak (up2080 h2080))) (Strict.weak (up2264 h2264))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2231_1779_1927_2477 (_rows : EastFast q) : ¬ hit2231 q → hit1779 q → hit1927 q → hit2477 q → False :=
  fun h2231 h1779 h1927 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down2231 h2231)) (Strict.weak (up1927 h1927))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2231_1700_2236 (_rows : EastFast q) : ¬ hit2231 q → hit1700 q → hit2236 q → False :=
  fun h2231 h1700 h2236 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down2231 h2231)) (Strict.weak (up2236 h2236))) rfl

theorem bann2231_1665_2068_2181_2287_2477 (_rows : EastFast q) : ¬ hit2231 q → hit1665 q → hit2068 q → hit2181 q → hit2287 q → hit2477 q → False :=
  fun h2231 h1665 h2068 h2181 h2287 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2231 h2231)) (Strict.weak (up2068 h2068))) (Strict.weak (up2181 h2181))) (Strict.weak (up2287 h2287))) (Strict.weak (up2477 h2477))) (rowBound80 _rows)) rfl

theorem bann2231_1606_2280_2630 (_rows : EastFast q) : ¬ hit2231 q → hit1606 q → hit2280 q → hit2630 q → False :=
  fun h2231 h1606 h2280 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2231 h2231)) (Strict.weak (up2280 h2280))) (Strict.weak (up2630 h2630))) rfl

theorem bann2231_1537_2292_2475 (_rows : EastFast q) : ¬ hit2231 q → hit1537 q → hit2292 q → hit2475 q → False :=
  fun h2231 h1537 h2292 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2231 h2231)) (Strict.weak (up2292 h2292))) (Strict.weak (up2475 h2475))) (rowBound40 _rows)) rfl

theorem bann2231_1516_1846_2280_2582 (_rows : EastFast q) : ¬ hit2231 q → hit1516 q → hit1846 q → hit2280 q → hit2582 q → False :=
  fun h2231 h1516 h1846 h2280 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2231 h2231)) (Strict.weak (up1846 h1846))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) rfl

theorem bann2231_1516_1844_2280_2530 (_rows : EastFast q) : ¬ hit2231 q → hit1516 q → hit1844 q → hit2280 q → hit2530 q → False :=
  fun h2231 h1516 h1844 h2280 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2231 h2231)) (Strict.weak (up1844 h1844))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) rfl

theorem bann2231_n1512_1962_2080_2264 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit1512 q → hit1962 q → hit2080 q → hit2264 q → False :=
  fun h2231 h1512 h1962 h2080 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2231 h2231)) (down1512 h1512)) (Strict.weak (up2080 h2080))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2231_n1512_1536_2080_2280_2531 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit1512 q → hit1536 q → hit2080 q → hit2280 q → hit2531 q → False :=
  fun h2231 h1512 h1536 h2080 h2280 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2231 h2231)) (down2231 h2231)) (down1512 h1512)) (down1512 h1512)) (down1512 h1512)) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2531 h2531))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2231_n1537_2290 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit1537 q → hit2290 q → False :=
  fun h2231 h1537 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2231 h2231)) (down1537 h1537)) (rowBound39 _rows)) rfl

theorem bann2231_n1537_1516_1726_1847_2280 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit1537 q → hit1516 q → hit1726 q → hit1847 q → hit2280 q → False :=
  fun h2231 h1537 h1516 h1726 h1847 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2231 h2231)) (down2231 h2231)) (down1537 h1537)) (Strict.weak (up1516 h1516))) (Strict.weak (up1726 h1726))) (Strict.weak (up1847 h1847))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) rfl

theorem bann2231_n1606_1782_2477 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit1606 q → hit1782 q → hit2477 q → False :=
  fun h2231 h1606 h1782 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2231 h2231)) (down1606 h1606)) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2231_n1641_2381 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit1641 q → hit2381 q → False :=
  fun h2231 h1641 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2231 h2231)) (down1641 h1641)) (rowBound90 _rows)) rfl

theorem bann2231_n1653_n1537_1675 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit1653 q → ¬ hit1537 q → hit1675 q → False :=
  fun h2231 h1653 h1537 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2231 h2231)) (down1653 h1653)) (down1537 h1537)) rfl

theorem bann2231_n1675_1516_1665_1726_2280 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit1675 q → hit1516 q → hit1665 q → hit1726 q → hit2280 q → False :=
  fun h2231 h1675 h1516 h1665 h1726 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2231 h2231)) (down1675 h1675)) (Strict.weak (up1665 h1665))) (Strict.weak (up1726 h1726))) (Strict.weak (up2280 h2280))) rfl

theorem bann2231_n1726_1700 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit1726 q → hit1700 q → False :=
  fun h2231 h1726 h1700 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down2231 h2231)) (down1726 h1726)) rfl

theorem bann2231_n1766_1764 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit1766 q → hit1764 q → False :=
  fun h2231 h1766 h1764 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down2231 h2231)) (down1766 h1766)) rfl

theorem bann2231_n1803_1743_2280 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit1803 q → hit1743 q → hit2280 q → False :=
  fun h2231 h1803 h1743 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2231 h2231)) (down1803 h1803)) (Strict.weak (up2280 h2280))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2231_n1919_2080_2292 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit1919 q → hit2080 q → hit2292 q → False :=
  fun h2231 h1919 h2080 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2231 h2231)) (down1919 h1919)) (Strict.weak (up2292 h2292))) (rowBound80 _rows)) rfl

theorem bann2231_n1919_2080_2280 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit1919 q → hit2080 q → hit2280 q → False :=
  fun h2231 h1919 h2080 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2231 h2231)) (down1919 h1919)) (Strict.weak (up2280 h2280))) (rowBound90 _rows)) rfl

theorem bann2231_n1923_2080_2280 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit1923 q → hit2080 q → hit2280 q → False :=
  fun h2231 h1923 h2080 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2231 h2231)) (down1923 h1923)) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2231_n1930_2068_2280_2582 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit1930 q → hit2068 q → hit2280 q → hit2582 q → False :=
  fun h2231 h1930 h2068 h2280 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2231 h2231)) (down1930 h1930)) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2582 h2582))) (rowBound92 _rows)) rfl

theorem bann2231_n1946_1516_1726_2280 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit1946 q → hit1516 q → hit1726 q → hit2280 q → False :=
  fun h2231 h1946 h1516 h1726 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2231 h2231)) (down1946 h1946)) (Strict.weak (up1726 h1726))) (Strict.weak (up2280 h2280))) rfl

theorem bann2231_n1962_2100_2228 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit1962 q → hit2100 q → hit2228 q → False :=
  fun h2231 h1962 h2100 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2231 h2231)) (down1962 h1962)) (Strict.weak (up2228 h2228))) (rowBound80 _rows)) rfl

theorem bann2231_n1962_2070 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit1962 q → hit2070 q → False :=
  fun h2231 h1962 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2231 h2231)) (down1962 h1962)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann2231_n1962_1739_1959 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit1962 q → hit1739 q → hit1959 q → False :=
  fun h2231 h1962 h1739 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2231 h2231)) (down1962 h1962)) (down1962 h1962)) (Strict.weak (up1959 h1959))) (rowBound80 _rows)) rfl

theorem bann2231_n1962_1726_2280_2716 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit1962 q → hit1726 q → hit2280 q → hit2716 q → False :=
  fun h2231 h1962 h1726 h2280 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2231 h2231)) (down1962 h1962)) (Strict.weak (up2280 h2280))) (Strict.weak (up2716 h2716))) rfl

theorem bann2231_n1962_1537_1944_2051_2490_2582 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit1962 q → hit1537 q → hit1944 q → hit2051 q → hit2490 q → hit2582 q → False :=
  fun _h2231 h1962 h1537 _h1944 h2051 h2490 _h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1962 h1962)) (Strict.weak (up2051 h2051))) (Strict.weak (up2490 h2490))) (rowBound40 _rows)) rfl

theorem bann2231_n1962_1516_1803_2078 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit1962 q → hit1516 q → hit1803 q → hit2078 q → False :=
  fun h2231 h1962 h1516 h1803 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2231 h2231)) (down1962 h1962)) (Strict.weak (up1803 h1803))) (Strict.weak (up2078 h2078))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann2231_n1962_1516_1739_2280 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit1962 q → hit1516 q → hit1739 q → hit2280 q → False :=
  fun h2231 h1962 h1516 h1739 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2231 h2231)) (down1962 h1962)) (Strict.weak (up1739 h1739))) (Strict.weak (up2280 h2280))) (rowBound40 _rows)) rfl

theorem bann2231_n1962_n1653_1766 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit1962 q → ¬ hit1653 q → hit1766 q → False :=
  fun h2231 h1962 h1653 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2231 h2231)) (down1962 h1962)) (down1653 h1653)) rfl

theorem bann2231_n2052_2074_2292 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit2052 q → hit2074 q → hit2292 q → False :=
  fun h2231 h2052 h2074 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2231 h2231)) (down2231 h2231)) (down2052 h2052)) (down2052 h2052)) (Strict.weak (up2074 h2074))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound9 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2231_n2071_n1606_2070 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit2071 q → ¬ hit1606 q → hit2070 q → False :=
  fun h2231 h2071 h1606 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2231 h2231)) (down2071 h2071)) (down1606 h1606)) rfl

theorem bann2231_n2072_1726_1847_1920_2069_2237_2280_2716 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit2072 q → hit1726 q → hit1847 q → hit1920 q → hit2069 q → hit2237 q → hit2280 q → hit2716 q → False :=
  fun h2231 h2072 h1726 h1847 h1920 h2069 h2237 h2280 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2231 h2231)) (down2072 h2072)) (down2072 h2072)) (down2072 h2072)) (down2072 h2072)) (down2072 h2072)) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2231_n2074_n2071_2070_2084_2518 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit2074 q → ¬ hit2071 q → hit2070 q → hit2084 q → hit2518 q → False :=
  fun h2231 h2074 h2071 h2070 h2084 _h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2231 h2231)) (down2074 h2074)) (down2071 h2071)) (down2071 h2071)) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2084 h2084))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann2231_n2077_n1606_2076 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit2077 q → ¬ hit1606 q → hit2076 q → False :=
  fun h2231 h2077 h1606 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2231 h2231)) (down2077 h2077)) (down1606 h1606)) rfl

theorem bann2231_n2079_n2077_2078_2402 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit2079 q → ¬ hit2077 q → hit2078 q → hit2402 q → False :=
  fun h2231 h2079 h2077 h2078 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2231 h2231)) (down2079 h2079)) (down2077 h2077)) (Strict.weak (up2078 h2078))) (Strict.weak (up2402 h2402))) rfl

theorem bann2231_n2080_n1606_2076 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit2080 q → ¬ hit1606 q → hit2076 q → False :=
  fun h2231 h2080 h1606 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2231 h2231)) (down2080 h2080)) (down1606 h1606)) (rowBound39 _rows)) rfl

theorem bann2231_n2203_2292_2435 (_rows : EastFast q) : ¬ hit2231 q → ¬ hit2203 q → hit2292 q → hit2435 q → False :=
  fun h2231 h2203 h2292 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2231 h2231)) (down2203 h2203)) (Strict.weak (up2435 h2435))) rfl

theorem bann2232_2250_2326 (_rows : EastFast q) : ¬ hit2232 q → hit2250 q → hit2326 q → False :=
  fun h2232 h2250 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2232 h2232)) (Strict.weak (up2326 h2326))) (rowBound8 _rows)) rfl

theorem bann2232_1539_2231_2461 (_rows : EastFast q) : ¬ hit2232 q → hit1539 q → hit2231 q → hit2461 q → False :=
  fun h2232 h1539 h2231 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2232 h2232)) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) rfl

theorem bann2232_n1905_1903 (_rows : EastFast q) : ¬ hit2232 q → ¬ hit1905 q → hit1903 q → False :=
  fun h2232 h1905 h1903 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down2232 h2232)) (down1905 h1905)) rfl

theorem bann2233_2597 (_rows : EastFast q) : ¬ hit2233 q → hit2597 q → False :=
  fun h2233 h2597 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down2233 h2233)) (rowBound80 _rows)) rfl

theorem bann2234_2598 (_rows : EastFast q) : ¬ hit2234 q → hit2598 q → False :=
  fun h2234 h2598 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (down2234 h2234)) (rowBound80 _rows)) rfl

theorem bann2234_2370 (_rows : EastFast q) : ¬ hit2234 q → hit2370 q → False :=
  fun h2234 h2370 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2234 h2234)) (rowBound90 _rows)) rfl

theorem bann2234_2292_2716 (_rows : EastFast q) : ¬ hit2234 q → hit2292 q → hit2716 q → False :=
  fun h2234 h2292 h2716 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2234 h2234)) (Strict.weak (up2716 h2716))) rfl

theorem bann2234_2292_2402_2477 (_rows : EastFast q) : ¬ hit2234 q → hit2292 q → hit2402 q → hit2477 q → False :=
  fun h2234 h2292 h2402 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2234 h2234)) (down2234 h2234)) (Strict.weak (up2402 h2402))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) rfl

theorem bann2234_2291_2402 (_rows : EastFast q) : ¬ hit2234 q → hit2291 q → hit2402 q → False :=
  fun h2234 h2291 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2234 h2234)) (Strict.weak (up2402 h2402))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2234_2287_2692 (_rows : EastFast q) : ¬ hit2234 q → hit2287 q → hit2692 q → False :=
  fun h2234 h2287 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2234 h2234)) (Strict.weak (up2692 h2692))) (rowBound96 _rows)) rfl

theorem bann2234_2241_2368_2562 (_rows : EastFast q) : ¬ hit2234 q → hit2241 q → hit2368 q → hit2562 q → False :=
  fun h2234 h2241 h2368 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2234 h2234)) (Strict.weak (up2368 h2368))) (Strict.weak (up2562 h2562))) rfl

theorem bann2234_2231_2372_2582 (_rows : EastFast q) : ¬ hit2234 q → hit2231 q → hit2372 q → hit2582 q → False :=
  fun h2234 h2231 h2372 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2234 h2234)) (Strict.weak (up2372 h2372))) (Strict.weak (up2582 h2582))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2234_2231_2241_2582 (_rows : EastFast q) : ¬ hit2234 q → hit2231 q → hit2241 q → hit2582 q → False :=
  fun h2234 h2231 h2241 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2234 h2234)) (Strict.weak (up2241 h2241))) (Strict.weak (up2582 h2582))) rfl

theorem bann2234_2231_2239_2582 (_rows : EastFast q) : ¬ hit2234 q → hit2231 q → hit2239 q → hit2582 q → False :=
  fun h2234 h2231 h2239 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2234 h2234)) (Strict.weak (up2239 h2239))) (Strict.weak (up2582 h2582))) (rowBound90 _rows)) rfl

theorem bann2234_2225_2557_2750 (_rows : EastFast q) : ¬ hit2234 q → hit2225 q → hit2557 q → hit2750 q → False :=
  fun h2234 h2225 h2557 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2234 h2234)) (Strict.weak (up2557 h2557))) (Strict.weak (up2750 h2750))) (rowBound90 _rows)) rfl

theorem bann2234_2107_2243_2290 (_rows : EastFast q) : ¬ hit2234 q → hit2107 q → hit2243 q → hit2290 q → False :=
  fun h2234 h2107 h2243 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2234 h2234)) (Strict.weak (up2243 h2243))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2234_2107_2241_2290 (_rows : EastFast q) : ¬ hit2234 q → hit2107 q → hit2241 q → hit2290 q → False :=
  fun h2234 h2107 h2241 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2234 h2234)) (Strict.weak (up2241 h2241))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2234_2076_2279 (_rows : EastFast q) : ¬ hit2234 q → hit2076 q → hit2279 q → False :=
  fun h2234 h2076 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2234 h2234)) (Strict.weak (up2279 h2279))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2234_2076_2240 (_rows : EastFast q) : ¬ hit2234 q → hit2076 q → hit2240 q → False :=
  fun h2234 h2076 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2234 h2234)) (Strict.weak (up2240 h2240))) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2234_2070_2240 (_rows : EastFast q) : ¬ hit2234 q → hit2070 q → hit2240 q → False :=
  fun h2234 h2070 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2234 h2234)) (Strict.weak (up2240 h2240))) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2234_2050_2211_2290 (_rows : EastFast q) : ¬ hit2234 q → hit2050 q → hit2211 q → hit2290 q → False :=
  fun h2234 h2050 h2211 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2234 h2234)) (Strict.weak (up2211 h2211))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2234_1962_2291_2343 (_rows : EastFast q) : ¬ hit2234 q → hit1962 q → hit2291 q → hit2343 q → False :=
  fun h2234 h1962 h2291 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2234 h2234)) (Strict.weak (up2291 h2291))) (Strict.weak (up2343 h2343))) (rowBound76 _rows)) rfl

theorem bann2234_1962_2291_2324 (_rows : EastFast q) : ¬ hit2234 q → hit1962 q → hit2291 q → hit2324 q → False :=
  fun h2234 h1962 h2291 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2234 h2234)) (Strict.weak (up2291 h2291))) (Strict.weak (up2324 h2324))) (rowBound96 _rows)) rfl

theorem bann2234_1962_2231_2238 (_rows : EastFast q) : ¬ hit2234 q → hit1962 q → hit2231 q → hit2238 q → False :=
  fun h2234 h1962 h2231 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2234 h2234)) (Strict.weak (up2231 h2231))) (Strict.weak (up2238 h2238))) rfl

theorem bann2234_1945_2235_2318 (_rows : EastFast q) : ¬ hit2234 q → hit1945 q → hit2235 q → hit2318 q → False :=
  fun h2234 h1945 h2235 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2234 h2234)) (Strict.weak (up2235 h2235))) (Strict.weak (up2318 h2318))) rfl

theorem bann2234_1944_2238_2368 (_rows : EastFast q) : ¬ hit2234 q → hit1944 q → hit2238 q → hit2368 q → False :=
  fun h2234 h1944 h2238 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2234 h2234)) (Strict.weak (up2238 h2238))) (Strict.weak (up2368 h2368))) rfl

theorem bann2234_1944_2231_2235 (_rows : EastFast q) : ¬ hit2234 q → hit1944 q → hit2231 q → hit2235 q → False :=
  fun h2234 h1944 h2231 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2234 h2234)) (Strict.weak (up2231 h2231))) (Strict.weak (up2235 h2235))) rfl

theorem bann2234_1911_2228_2527 (_rows : EastFast q) : ¬ hit2234 q → hit1911 q → hit2228 q → hit2527 q → False :=
  fun h2234 _h1911 h2228 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2234 h2234)) (Strict.weak (up2527 h2527))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem bann2234_1803_2326_2477_2607 (_rows : EastFast q) : ¬ hit2234 q → hit1803 q → hit2326 q → hit2477 q → hit2607 q → False :=
  fun h2234 h1803 h2326 h2477 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2234 h2234)) (Strict.weak (up2326 h2326))) (Strict.weak (up2477 h2477))) (Strict.weak (up2607 h2607))) (rowBound39 _rows)) rfl

theorem bann2234_1803_1905_2294_2324_2477 (_rows : EastFast q) : ¬ hit2234 q → hit1803 q → hit1905 q → hit2294 q → hit2324 q → hit2477 q → False :=
  fun h2234 h1803 h1905 h2294 h2324 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2234 h2234)) (Strict.weak (up1803 h1803))) (Strict.weak (up1905 h1905))) (Strict.weak (up2294 h2294))) (Strict.weak (up2324 h2324))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2234_1700_1944_2324_2381 (_rows : EastFast q) : ¬ hit2234 q → hit1700 q → hit1944 q → hit2324 q → hit2381 q → False :=
  fun h2234 h1700 h1944 h2324 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2234 h2234)) (Strict.weak (up1944 h1944))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound80 _rows)) rfl

theorem bann2234_1700_1944_2235 (_rows : EastFast q) : ¬ hit2234 q → hit1700 q → hit1944 q → hit2235 q → False :=
  fun h2234 h1700 h1944 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2234 h2234)) (Strict.weak (up1944 h1944))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (rowBound80 _rows)) rfl

theorem bann2234_1674_2243_2477 (_rows : EastFast q) : ¬ hit2234 q → hit1674 q → hit2243 q → hit2477 q → False :=
  fun h2234 h1674 h2243 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2234 h2234)) (Strict.weak (up2243 h2243))) (Strict.weak (up2477 h2477))) rfl

theorem bann2234_1654_2293_2477 (_rows : EastFast q) : ¬ hit2234 q → hit1654 q → hit2293 q → hit2477 q → False :=
  fun h2234 h1654 h2293 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2234 h2234)) (Strict.weak (up2293 h2293))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2234_1637_2231_2582 (_rows : EastFast q) : ¬ hit2234 q → hit1637 q → hit2231 q → hit2582 q → False :=
  fun h2234 h1637 h2231 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down2234 h2234)) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2582 h2582))) rfl

theorem bann2234_1635_1962_2231 (_rows : EastFast q) : ¬ hit2234 q → hit1635 q → hit1962 q → hit2231 q → False :=
  fun h2234 h1635 h1962 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2234 h2234)) (Strict.weak (up1962 h1962))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) rfl

theorem bann2234_1619_2290_2518 (_rows : EastFast q) : ¬ hit2234 q → hit1619 q → hit2290 q → hit2518 q → False :=
  fun h2234 h1619 h2290 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2234 h2234)) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem bann2234_1617_2301 (_rows : EastFast q) : ¬ hit2234 q → hit1617 q → hit2301 q → False :=
  fun h2234 h1617 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2234 h2234)) (Strict.weak (up2301 h2301))) (rowBound10 _rows)) rfl

theorem bann2234_1617_2281_2641 (_rows : EastFast q) : ¬ hit2234 q → hit1617 q → hit2281 q → hit2641 q → False :=
  fun h2234 h1617 h2281 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2234 h2234)) (Strict.weak (up2281 h2281))) (Strict.weak (up2641 h2641))) rfl

theorem bann2234_1606_2292_2477 (_rows : EastFast q) : ¬ hit2234 q → hit1606 q → hit2292 q → hit2477 q → False :=
  fun h2234 h1606 h2292 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2234 h2234)) (Strict.weak (up2292 h2292))) (Strict.weak (up2477 h2477))) rfl

theorem bann2234_1606_2280_2633 (_rows : EastFast q) : ¬ hit2234 q → hit1606 q → hit2280 q → hit2633 q → False :=
  fun h2234 h1606 h2280 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2234 h2234)) (Strict.weak (up2280 h2280))) (Strict.weak (up2633 h2633))) rfl

theorem bann2234_1601_2280_2287_2508 (_rows : EastFast q) : ¬ hit2234 q → hit1601 q → hit2280 q → hit2287 q → hit2508 q → False :=
  fun h2234 h1601 h2280 h2287 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2234 h2234)) (Strict.weak (up2280 h2280))) (Strict.weak (up2287 h2287))) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) rfl

theorem bann2234_1593_1905_2290 (_rows : EastFast q) : ¬ hit2234 q → hit1593 q → hit1905 q → hit2290 q → False :=
  fun _h2234 h1593 _h1905 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2290 h2290))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann2234_1589_2295_2477 (_rows : EastFast q) : ¬ hit2234 q → hit1589 q → hit2295 q → hit2477 q → False :=
  fun h2234 h1589 h2295 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2234 h2234)) (Strict.weak (up2295 h2295))) (Strict.weak (up2477 h2477))) rfl

theorem bann2234_1520_2475_2607 (_rows : EastFast q) : ¬ hit2234 q → hit1520 q → hit2475 q → hit2607 q → False :=
  fun h2234 h1520 h2475 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2234 h2234)) (Strict.weak (up2475 h2475))) (Strict.weak (up2607 h2607))) (rowBound90 _rows)) rfl

theorem bann2234_1520_2287_2475_2508 (_rows : EastFast q) : ¬ hit2234 q → hit1520 q → hit2287 q → hit2475 q → hit2508 q → False :=
  fun h2234 h1520 h2287 h2475 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2234 h2234)) (Strict.weak (up2287 h2287))) (Strict.weak (up2475 h2475))) (Strict.weak (up2508 h2508))) (rowBound90 _rows)) rfl

theorem bann2234_1516_2381_2437 (_rows : EastFast q) : ¬ hit2234 q → hit1516 q → hit2381 q → hit2437 q → False :=
  fun h2234 h1516 h2381 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2234 h2234)) (Strict.weak (up2381 h2381))) (Strict.weak (up2437 h2437))) rfl

theorem bann2234_1516_2292_2477 (_rows : EastFast q) : ¬ hit2234 q → hit1516 q → hit2292 q → hit2477 q → False :=
  fun h2234 h1516 h2292 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2234 h2234)) (down2234 h2234)) (Strict.weak (up2292 h2292))) (Strict.weak (up2477 h2477))) rfl

theorem bann2234_1516_2291 (_rows : EastFast q) : ¬ hit2234 q → hit1516 q → hit2291 q → False :=
  fun h2234 h1516 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2234 h2234)) (Strict.weak (up2291 h2291))) (rowBound40 _rows)) rfl

theorem bann2234_1516_2280_2432_2508 (_rows : EastFast q) : ¬ hit2234 q → hit1516 q → hit2280 q → hit2432 q → hit2508 q → False :=
  fun h2234 h1516 h2280 h2432 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2234 h2234)) (Strict.weak (up2280 h2280))) (Strict.weak (up2432 h2432))) (Strict.weak (up2508 h2508))) rfl

theorem bann2234_1516_2231_2461 (_rows : EastFast q) : ¬ hit2234 q → hit1516 q → hit2231 q → hit2461 q → False :=
  fun h2234 h1516 h2231 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2234 h2234)) (Strict.weak (up2231 h2231))) (Strict.weak (up2461 h2461))) rfl

theorem bann2234_1516_1905_2292_2468 (_rows : EastFast q) : ¬ hit2234 q → hit1516 q → hit1905 q → hit2292 q → hit2468 q → False :=
  fun h2234 h1516 h1905 h2292 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2234 h2234)) (Strict.weak (up1905 h1905))) (Strict.weak (up2292 h2292))) (Strict.weak (up2468 h2468))) (rowBound78 _rows)) rfl

theorem bann2234_1516_1766_1905_2292_2481 (_rows : EastFast q) : ¬ hit2234 q → hit1516 q → hit1766 q → hit1905 q → hit2292 q → hit2481 q → False :=
  fun _h2234 h1516 h1766 h1905 h2292 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1766 h1766))) (Strict.weak (up1905 h1905))) (Strict.weak (up2292 h2292))) (Strict.weak (up2481 h2481))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2234_1492_2287 (_rows : EastFast q) : ¬ hit2234 q → hit1492 q → hit2287 q → False :=
  fun h2234 h1492 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2234 h2234)) (Strict.weak (up2287 h2287))) (rowBound40 _rows)) rfl

theorem bann2234_1485_2290_2295_2477 (_rows : EastFast q) : ¬ hit2234 q → hit1485 q → hit2290 q → hit2295 q → hit2477 q → False :=
  fun h2234 h1485 h2290 h2295 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2234 h2234)) (Strict.weak (up2290 h2290))) (Strict.weak (up2295 h2295))) (Strict.weak (up2477 h2477))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2234_n1520_1601_2240 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1520 q → hit1601 q → hit2240 q → False :=
  fun h2234 h1520 h1601 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2234 h2234)) (down1520 h1520)) (Strict.weak (up2240 h2240))) rfl

theorem bann2234_n1606_1516 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1606 q → hit1516 q → False :=
  fun h2234 h1606 h1516 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down2234 h2234)) (down1606 h1606)) rfl

theorem bann2234_n1640_2241_2582 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1640 q → hit2241 q → hit2582 q → False :=
  fun h2234 h1640 h2241 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2234 h2234)) (down1640 h1640)) (Strict.weak (up2582 h2582))) rfl

theorem bann2234_n1658_2326_2385 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1658 q → hit2326 q → hit2385 q → False :=
  fun h2234 h1658 h2326 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2234 h2234)) (down1658 h1658)) (Strict.weak (up2385 h2385))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann2234_n1674_1536_2231 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1674 q → hit1536 q → hit2231 q → False :=
  fun h2234 h1674 h1536 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2234 h2234)) (down1674 h1674)) (Strict.weak (up2231 h2231))) rfl

theorem bann2234_n1696_1905_2290 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1696 q → hit1905 q → hit2290 q → False :=
  fun h2234 h1696 h1905 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2234 h2234)) (down1696 h1696)) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem bann2234_n1726_2050_2290 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1726 q → hit2050 q → hit2290 q → False :=
  fun h2234 h1726 h2050 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2234 h2234)) (down1726 h1726)) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2234_n1726_1944_2595 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1726 q → hit1944 q → hit2595 q → False :=
  fun h2234 h1726 h1944 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2234 h2234)) (down1726 h1726)) (Strict.weak (up2595 h2595))) rfl

theorem bann2234_n1726_1704_2100 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1726 q → hit1704 q → hit2100 q → False :=
  fun h2234 h1726 h1704 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down2234 h2234)) (down1726 h1726)) (down1726 h1726)) (Strict.weak (up2100 h2100))) (rowBound94 _rows)) rfl

theorem bann2234_n1726_1700_2241_2582 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1726 q → hit1700 q → hit2241 q → hit2582 q → False :=
  fun h2234 h1726 h1700 h2241 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2234 h2234)) (down1726 h1726)) (Strict.weak (up2241 h2241))) (Strict.weak (up2582 h2582))) rfl

theorem bann2234_n1739_2107_2290 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1739 q → hit2107 q → hit2290 q → False :=
  fun h2234 h1739 h2107 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2234 h2234)) (down1739 h1739)) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2234_n1739_1962_2595 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1739 q → hit1962 q → hit2595 q → False :=
  fun h2234 h1739 h1962 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2234 h2234)) (down1739 h1739)) (Strict.weak (up2595 h2595))) rfl

theorem bann2234_n1741_2107_2290 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1741 q → hit2107 q → hit2290 q → False :=
  fun h2234 h1741 h2107 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2234 h2234)) (down1741 h1741)) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2234_n1755_1944_2231 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1755 q → hit1944 q → hit2231 q → False :=
  fun h2234 h1755 h1944 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2234 h2234)) (down1755 h1755)) (Strict.weak (up2231 h2231))) rfl

theorem bann2234_n1766_2107_2290 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1766 q → hit2107 q → hit2290 q → False :=
  fun h2234 h1766 h2107 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2234 h2234)) (down1766 h1766)) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann2234_n1766_1962_2231 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1766 q → hit1962 q → hit2231 q → False :=
  fun h2234 h1766 h1962 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2234 h2234)) (down1766 h1766)) (Strict.weak (up2231 h2231))) rfl

theorem bann2234_n1766_1944_2368 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1766 q → hit1944 q → hit2368 q → False :=
  fun h2234 h1766 h1944 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2234 h2234)) (down1766 h1766)) (Strict.weak (up2368 h2368))) rfl

theorem bann2234_n1766_1944_2318_2381 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1766 q → hit1944 q → hit2318 q → hit2381 q → False :=
  fun h2234 h1766 h1944 h2318 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2234 h2234)) (down1766 h1766)) (Strict.weak (up2318 h2318))) (Strict.weak (up2381 h2381))) rfl

theorem bann2234_n1766_1764_1962 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1766 q → hit1764 q → hit1962 q → False :=
  fun h2234 h1766 h1764 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down2234 h2234)) (down1766 h1766)) (down1766 h1766)) (Strict.weak (up1962 h1962))) rfl

theorem bann2234_n1782_n1675_2290 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1782 q → ¬ hit1675 q → hit2290 q → False :=
  fun h2234 _h1782 h1675 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2234 h2234)) (down1675 h1675)) (rowBound39 _rows)) rfl

theorem bann2234_n1803_2492_2614 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1803 q → hit2492 q → hit2614 q → False :=
  fun h2234 h1803 h2492 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2234 h2234)) (down1803 h1803)) (Strict.weak (up2614 h2614))) (rowBound80 _rows)) rfl

theorem bann2234_n1803_2368_2416 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1803 q → hit2368 q → hit2416 q → False :=
  fun h2234 h1803 h2368 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2234 h2234)) (down1803 h1803)) (Strict.weak (up2416 h2416))) (rowBound90 _rows)) rfl

theorem bann2234_n1803_2231_2416 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1803 q → hit2231 q → hit2416 q → False :=
  fun h2234 h1803 h2231 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2234 h2234)) (down1803 h1803)) (Strict.weak (up2416 h2416))) rfl

theorem bann2234_n1858_2231_2582 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1858 q → hit2231 q → hit2582 q → False :=
  fun h2234 h1858 h2231 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2234 h2234)) (down1858 h1858)) (Strict.weak (up2582 h2582))) rfl

theorem bann2234_n1858_2096 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1858 q → hit2096 q → False :=
  fun h2234 h1858 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2234 h2234)) (down1858 h1858)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2234_n1887_1883 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1887 q → hit1883 q → False :=
  fun h2234 h1887 h1883 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down2234 h2234)) (down1887 h1887)) rfl

theorem bann2234_n1920_2100_2241 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1920 q → hit2100 q → hit2241 q → False :=
  fun h2234 h1920 h2100 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2234 h2234)) (down1920 h1920)) (Strict.weak (up2241 h2241))) rfl

theorem bann2234_n1944_1941 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1944 q → hit1941 q → False :=
  fun h2234 h1944 h1941 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down2234 h2234)) (down1944 h1944)) rfl

theorem bann2234_n1944_1674_1943_2477 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1944 q → hit1674 q → hit1943 q → hit2477 q → False :=
  fun h2234 h1944 h1674 h1943 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2234 h2234)) (down1944 h1944)) (Strict.weak (up1943 h1943))) (Strict.weak (up2477 h2477))) rfl

theorem bann2234_n1962_2100_2283_2716 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1962 q → hit2100 q → hit2283 q → hit2716 q → False :=
  fun h2234 h1962 h2100 h2283 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2234 h2234)) (down1962 h1962)) (Strict.weak (up2283 h2283))) (Strict.weak (up2716 h2716))) rfl

theorem bann2234_n1962_1516_2072_2416 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit1962 q → hit1516 q → hit2072 q → hit2416 q → False :=
  fun h2234 h1962 h1516 h2072 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2234 h2234)) (down1962 h1962)) (Strict.weak (up2072 h2072))) (Strict.weak (up2416 h2416))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann2234_n2074_1516_2072 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit2074 q → hit1516 q → hit2072 q → False :=
  fun h2234 h2074 h1516 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2234 h2234)) (down2074 h2074)) (Strict.weak (up2072 h2072))) rfl

theorem bann2234_n2076_n1597_2079 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit2076 q → ¬ hit1597 q → hit2079 q → False :=
  fun h2234 h2076 h1597 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2234 h2234)) (down2076 h2076)) (down1597 h1597)) (down1597 h1597)) (rowBound39 _rows)) rfl

theorem bann2234_n2077_n1597_2079 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit2077 q → ¬ hit1597 q → hit2079 q → False :=
  fun h2234 h2077 h1597 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2234 h2234)) (down2077 h2077)) (down1597 h1597)) rfl

theorem bann2234_n2079_n2076_2078_2402 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit2079 q → ¬ hit2076 q → hit2078 q → hit2402 q → False :=
  fun h2234 h2079 h2076 h2078 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2234 h2234)) (down2079 h2079)) (down2076 h2076)) (Strict.weak (up2078 h2078))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound39 _rows)) rfl

theorem bann2234_n2080_2078_2402 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit2080 q → hit2078 q → hit2402 q → False :=
  fun h2234 h2080 h2078 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2234 h2234)) (down2080 h2080)) (Strict.weak (up2402 h2402))) (rowBound39 _rows)) rfl

theorem bann2234_n2080_1516_2078 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit2080 q → hit1516 q → hit2078 q → False :=
  fun h2234 h2080 h1516 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2234 h2234)) (down2080 h2080)) (Strict.weak (up2078 h2078))) rfl

theorem bann2234_n2080_n1690_2076 (_rows : EastFast q) : ¬ hit2234 q → ¬ hit2080 q → ¬ hit1690 q → hit2076 q → False :=
  fun h2234 h2080 h1690 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2234 h2234)) (down2080 h2080)) (down1690 h1690)) (rowBound39 _rows)) rfl

theorem bann2235_2371 (_rows : EastFast q) : ¬ hit2235 q → hit2371 q → False :=
  fun h2235 h2371 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2235 h2235)) (rowBound90 _rows)) rfl

theorem bann2235_2324_2381 (_rows : EastFast q) : ¬ hit2235 q → hit2324 q → hit2381 q → False :=
  fun h2235 h2324 h2381 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2235 h2235)) (Strict.weak (up2381 h2381))) rfl

theorem bann2235_2305 (_rows : EastFast q) : ¬ hit2235 q → hit2305 q → False :=
  fun h2235 h2305 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (down2235 h2235)) (rowBound96 _rows)) rfl

theorem bann2235_2291_2403 (_rows : EastFast q) : ¬ hit2235 q → hit2291 q → hit2403 q → False :=
  fun h2235 h2291 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2235 h2235)) (Strict.weak (up2403 h2403))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2235_n1944_2241_2582 (_rows : EastFast q) : ¬ hit2235 q → ¬ hit1944 q → hit2241 q → hit2582 q → False :=
  fun h2235 h1944 h2241 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2235 h2235)) (down1944 h1944)) (Strict.weak (up2582 h2582))) rfl

theorem bann2236_2280_2717 (_rows : EastFast q) : ¬ hit2236 q → hit2280 q → hit2717 q → False :=
  fun h2236 h2280 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2236 h2236)) (Strict.weak (up2717 h2717))) (rowBound90 _rows)) rfl

theorem bann2236_2237_2280_2722 (_rows : EastFast q) : ¬ hit2236 q → hit2237 q → hit2280 q → hit2722 q → False :=
  fun h2236 h2237 h2280 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2236 h2236)) (Strict.weak (up2280 h2280))) (Strict.weak (up2722 h2722))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann2236_2235 (_rows : EastFast q) : ¬ hit2236 q → hit2235 q → False :=
  fun h2236 h2235 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2236 h2236)) (rowBound80 _rows)) rfl

theorem bann2236_1634_2231 (_rows : EastFast q) : ¬ hit2236 q → hit1634 q → hit2231 q → False :=
  fun h2236 h1634 h2231 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down2236 h2236)) (Strict.weak (up2231 h2231))) rfl

theorem bann2237_2380 (_rows : EastFast q) : ¬ hit2237 q → hit2380 q → False :=
  fun h2237 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2237 h2237)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem bann2237_2263 (_rows : EastFast q) : ¬ hit2237 q → hit2263 q → False :=
  fun h2237 h2263 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2237 h2237)) (rowBound76 _rows)) rfl

theorem bann2237_2242 (_rows : EastFast q) : ¬ hit2237 q → hit2242 q → False :=
  fun h2237 h2242 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2237 h2237)) (rowBound78 _rows)) rfl

theorem bann2237_2066_2240_2266_2280_2582 (_rows : EastFast q) : ¬ hit2237 q → hit2066 q → hit2240 q → hit2266 q → hit2280 q → hit2582 q → False :=
  fun h2237 h2066 h2240 h2266 h2280 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2237 h2237)) (down2237 h2237)) (Strict.weak (up2240 h2240))) (Strict.weak (up2266 h2266))) (Strict.weak (up2280 h2280))) (Strict.weak (up2582 h2582))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2237_1675_1759_1974_2080_2438 (_rows : EastFast q) : ¬ hit2237 q → hit1675 q → hit1759 q → hit1974 q → hit2080 q → hit2438 q → False :=
  fun h2237 h1675 h1759 h1974 h2080 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2237 h2237)) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1759 h1759))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2080 h2080))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound94 _rows)) rfl

theorem bann2237_1601_2264 (_rows : EastFast q) : ¬ hit2237 q → hit1601 q → hit2264 q → False :=
  fun h2237 h1601 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2237 h2237)) (Strict.weak (up2264 h2264))) (rowBound10 _rows)) rfl

theorem bann2237_1516_2264_2461 (_rows : EastFast q) : ¬ hit2237 q → hit1516 q → hit2264 q → hit2461 q → False :=
  fun h2237 h1516 h2264 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2237 h2237)) (Strict.weak (up2264 h2264))) (Strict.weak (up2461 h2461))) rfl

theorem bann2237_n1675_1516_1665_1669_1728_1974_2086_2461 (_rows : EastFast q) : ¬ hit2237 q → ¬ hit1675 q → hit1516 q → hit1665 q → hit1669 q → hit1728 q → hit1974 q → hit2086 q → hit2461 q → False :=
  fun h2237 h1675 h1516 h1665 _h1669 h1728 h1974 h2086 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2237 h2237)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1728 h1728))) (Strict.weak (up1974 h1974))) (Strict.weak (up2086 h2086))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann2237_n1766_2280_2582 (_rows : EastFast q) : ¬ hit2237 q → ¬ hit1766 q → hit2280 q → hit2582 q → False :=
  fun h2237 h1766 h2280 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2237 h2237)) (down1766 h1766)) (Strict.weak (up2582 h2582))) rfl

theorem bann2237_n1962_1558 (_rows : EastFast q) : ¬ hit2237 q → ¬ hit1962 q → hit1558 q → False :=
  fun h2237 h1962 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2237 h2237)) (down1962 h1962)) (rowBound10 _rows)) rfl

theorem bann2237_n2074_n2072_1665_1674_2073 (_rows : EastFast q) : ¬ hit2237 q → ¬ hit2074 q → ¬ hit2072 q → hit1665 q → hit1674 q → hit2073 q → False :=
  fun h2237 h2074 h2072 h1665 h1674 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2237 h2237)) (down2074 h2074)) (down2074 h2074)) (down2072 h2072)) (Strict.weak (up1674 h1674))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) rfl

theorem bann2238_2371 (_rows : EastFast q) : ¬ hit2238 q → hit2371 q → False :=
  fun h2238 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2238 h2238)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2238_2324 (_rows : EastFast q) : ¬ hit2238 q → hit2324 q → False :=
  fun h2238 h2324 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2238 h2238)) (rowBound86 _rows)) rfl

theorem bann2238_2305 (_rows : EastFast q) : ¬ hit2238 q → hit2305 q → False :=
  fun h2238 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2238 h2238)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem bann2238_2235 (_rows : EastFast q) : ¬ hit2238 q → hit2235 q → False :=
  fun h2238 h2235 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2238 h2238)) (rowBound90 _rows)) rfl

theorem bann2238_1635_2231 (_rows : EastFast q) : ¬ hit2238 q → hit1635 q → hit2231 q → False :=
  fun h2238 h1635 h2231 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down2238 h2238)) (Strict.weak (up2231 h2231))) rfl

theorem bann2238_n2072_n1962_2073 (_rows : EastFast q) : ¬ hit2238 q → ¬ hit2072 q → ¬ hit1962 q → hit2073 q → False :=
  fun h2238 h2072 h1962 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2238 h2238)) (down2072 h2072)) (down1962 h1962)) rfl

theorem bann2238_n2231_n1962_1959 (_rows : EastFast q) : ¬ hit2238 q → ¬ hit2231 q → ¬ hit1962 q → hit1959 q → False :=
  fun h2238 h2231 h1962 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2238 h2238)) (down2231 h2231)) (down1962 h1962)) (down1962 h1962)) rfl

theorem bann2239_2372 (_rows : EastFast q) : ¬ hit2239 q → hit2372 q → False :=
  fun h2239 h2372 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2239 h2239)) (rowBound90 _rows)) rfl

theorem bann2239_2326_2381 (_rows : EastFast q) : ¬ hit2239 q → hit2326 q → hit2381 q → False :=
  fun h2239 h2326 h2381 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2239 h2239)) (Strict.weak (up2381 h2381))) rfl

theorem bann2239_2306 (_rows : EastFast q) : ¬ hit2239 q → hit2306 q → False :=
  fun h2239 h2306 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2239 h2239)) (rowBound96 _rows)) rfl

theorem bann2239_2281_2479_2641 (_rows : EastFast q) : ¬ hit2239 q → hit2281 q → hit2479 q → hit2641 q → False :=
  fun h2239 h2281 h2479 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2239 h2239)) (Strict.weak (up2479 h2479))) (Strict.weak (up2641 h2641))) (rowBound39 _rows)) rfl

theorem bann2239_1962_2280_2324 (_rows : EastFast q) : ¬ hit2239 q → hit1962 q → hit2280 q → hit2324 q → False :=
  fun h2239 h1962 h2280 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2239 h2239)) (Strict.weak (up2280 h2280))) (Strict.weak (up2324 h2324))) rfl

theorem bann2239_1637_2368 (_rows : EastFast q) : ¬ hit2239 q → hit1637 q → hit2368 q → False :=
  fun h2239 h1637 h2368 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down2239 h2239)) (Strict.weak (up2368 h2368))) rfl

theorem bann2239_1619_2281_2641 (_rows : EastFast q) : ¬ hit2239 q → hit1619 q → hit2281 q → hit2641 q → False :=
  fun h2239 h1619 h2281 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2239 h2239)) (Strict.weak (up2281 h2281))) (Strict.weak (up2641 h2641))) rfl

theorem bann2239_1520_2391 (_rows : EastFast q) : ¬ hit2239 q → hit1520 q → hit2391 q → False :=
  fun h2239 h1520 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2239 h2239)) (Strict.weak (up2391 h2391))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann2239_1520_2291 (_rows : EastFast q) : ¬ hit2239 q → hit1520 q → hit2291 q → False :=
  fun h2239 h1520 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2239 h2239)) (Strict.weak (up2291 h2291))) (rowBound40 _rows)) rfl

theorem bann2239_n1944_1942 (_rows : EastFast q) : ¬ hit2239 q → ¬ hit1944 q → hit1942 q → False :=
  fun h2239 h1944 h1942 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down2239 h2239)) (down1944 h1944)) rfl

theorem bann2240_2600 (_rows : EastFast q) : ¬ hit2240 q → hit2600 q → False :=
  fun h2240 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2240 h2240)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann2240_2280_2577_2722 (_rows : EastFast q) : ¬ hit2240 q → hit2280 q → hit2577 q → hit2722 q → False :=
  fun h2240 h2280 h2577 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2240 h2240)) (Strict.weak (up2280 h2280))) (Strict.weak (up2577 h2577))) (Strict.weak (up2722 h2722))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2240_2280_2407_2416_2467_2508 (_rows : EastFast q) : ¬ hit2240 q → hit2280 q → hit2407 q → hit2416 q → hit2467 q → hit2508 q → False :=
  fun h2240 h2280 h2407 _h2416 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2240 h2240)) (Strict.weak (up2280 h2280))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2240_2280_2402_2461 (_rows : EastFast q) : ¬ hit2240 q → hit2280 q → hit2402 q → hit2461 q → False :=
  fun h2240 h2280 h2402 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2240 h2240)) (Strict.weak (up2402 h2402))) (Strict.weak (up2461 h2461))) (rowBound39 _rows)) rfl

theorem bann2240_2280_2283_2530_2716 (_rows : EastFast q) : ¬ hit2240 q → hit2280 q → hit2283 q → hit2530 q → hit2716 q → False :=
  fun h2240 h2280 h2283 h2530 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2240 h2240)) (Strict.weak (up2283 h2283))) (Strict.weak (up2530 h2530))) (Strict.weak (up2716 h2716))) rfl

theorem bann2240_2277 (_rows : EastFast q) : ¬ hit2240 q → hit2277 q → False :=
  fun h2240 h2277 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2240 h2240)) (rowBound76 _rows)) rfl

theorem bann2240_2242 (_rows : EastFast q) : ¬ hit2240 q → hit2242 q → False :=
  fun h2240 h2242 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2240 h2240)) (rowBound80 _rows)) rfl

theorem bann2240_2241_2381 (_rows : EastFast q) : ¬ hit2240 q → hit2241 q → hit2381 q → False :=
  fun h2240 h2241 h2381 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2240 h2240)) (Strict.weak (up2381 h2381))) rfl

theorem bann2240_2241_2291_2582 (_rows : EastFast q) : ¬ hit2240 q → hit2241 q → hit2291 q → hit2582 q → False :=
  fun h2240 h2241 h2291 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2240 h2240)) (Strict.weak (up2291 h2291))) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) rfl

theorem bann2240_2241_2280_2582 (_rows : EastFast q) : ¬ hit2240 q → hit2241 q → hit2280 q → hit2582 q → False :=
  fun h2240 h2241 h2280 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2240 h2240)) (Strict.weak (up2280 h2280))) (Strict.weak (up2582 h2582))) rfl

theorem bann2240_2100_2236_2279 (_rows : EastFast q) : ¬ hit2240 q → hit2100 q → hit2236 q → hit2279 q → False :=
  fun h2240 h2100 h2236 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2240 h2240)) (Strict.weak (up2236 h2236))) (Strict.weak (up2279 h2279))) (rowBound90 _rows)) rfl

theorem bann2240_2075_2279_2530_2701 (_rows : EastFast q) : ¬ hit2240 q → hit2075 q → hit2279 q → hit2530 q → hit2701 q → False :=
  fun h2240 h2075 h2279 _h2530 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2240 h2240)) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2701 h2701))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2240_2066_2278_2701 (_rows : EastFast q) : ¬ hit2240 q → hit2066 q → hit2278 q → hit2701 q → False :=
  fun h2240 h2066 h2278 _h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2240 h2240)) (Strict.weak (up2066 h2066))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2240_1942_2237_2280 (_rows : EastFast q) : ¬ hit2240 q → hit1942 q → hit2237 q → hit2280 q → False :=
  fun h2240 h1942 h2237 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2240 h2240)) (down2240 h2240)) (Strict.weak (up2237 h2237))) (Strict.weak (up2280 h2280))) rfl

theorem bann2240_1682_1833_2080_2211_2214 (_rows : EastFast q) : ¬ hit2240 q → hit1682 q → hit1833 q → hit2080 q → hit2211 q → hit2214 q → False :=
  fun _h2240 h1682 _h1833 h2080 h2211 _h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2080 h2080))) (Strict.weak (up2211 h2211))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem bann2240_1675_1833_1848_2074_2214 (_rows : EastFast q) : ¬ hit2240 q → hit1675 q → hit1833 q → hit1848 q → hit2074 q → hit2214 q → False :=
  fun _h2240 _h1675 _h1833 h1848 h2074 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2074 h2074))) (Strict.weak (up2214 h2214))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem bann2240_1640_1696_2280_2404_2508_2622_2716 (_rows : EastFast q) : ¬ hit2240 q → hit1640 q → hit1696 q → hit2280 q → hit2404 q → hit2508 q → hit2622 q → hit2716 q → False :=
  fun _h2240 _h1640 h1696 h2280 h2404 h2508 h2622 _h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2280 h2280))) (Strict.weak (up2404 h2404))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2240_1619_2281_2588 (_rows : EastFast q) : ¬ hit2240 q → hit1619 q → hit2281 q → hit2588 q → False :=
  fun h2240 h1619 h2281 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2240 h2240)) (Strict.weak (up2281 h2281))) (Strict.weak (up2588 h2588))) rfl

theorem bann2240_1619_2181_2295 (_rows : EastFast q) : ¬ hit2240 q → hit1619 q → hit2181 q → hit2295 q → False :=
  fun h2240 h1619 h2181 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2240 h2240)) (Strict.weak (up2181 h2181))) (Strict.weak (up2295 h2295))) rfl

theorem bann2240_1606_1905_2237_2280_2468 (_rows : EastFast q) : ¬ hit2240 q → hit1606 q → hit1905 q → hit2237 q → hit2280 q → hit2468 q → False :=
  fun h2240 h1606 h1905 h2237 h2280 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2240 h2240)) (Strict.weak (up1905 h1905))) (Strict.weak (up2237 h2237))) (Strict.weak (up2280 h2280))) (Strict.weak (up2468 h2468))) (rowBound90 _rows)) rfl

theorem bann2240_1602_2280_2588 (_rows : EastFast q) : ¬ hit2240 q → hit1602 q → hit2280 q → hit2588 q → False :=
  fun h2240 h1602 h2280 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2240 h2240)) (Strict.weak (up2280 h2280))) (Strict.weak (up2588 h2588))) rfl

theorem bann2240_1601_2280 (_rows : EastFast q) : ¬ hit2240 q → hit1601 q → hit2280 q → False :=
  fun h2240 h1601 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2240 h2240)) (Strict.weak (up2280 h2280))) (rowBound10 _rows)) rfl

theorem bann2240_1550_1640_2280_2290_2477_2530 (_rows : EastFast q) : ¬ hit2240 q → hit1550 q → hit1640 q → hit2280 q → hit2290 q → hit2477 q → hit2530 q → False :=
  fun h2240 h1550 _h1640 h2280 _h2290 h2477 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2240 h2240)) (Strict.weak (up2280 h2280))) (Strict.weak (up2477 h2477))) (Strict.weak (up2530 h2530))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2240_1549_1640_2280_2290_2477_2518 (_rows : EastFast q) : ¬ hit2240 q → hit1549 q → hit1640 q → hit2280 q → hit2290 q → hit2477 q → hit2518 q → False :=
  fun h2240 h1549 _h1640 h2280 _h2290 h2477 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down2240 h2240)) (Strict.weak (up2280 h2280))) (Strict.weak (up2477 h2477))) (Strict.weak (up2518 h2518))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2240_1536_2292_2479 (_rows : EastFast q) : ¬ hit2240 q → hit1536 q → hit2292 q → hit2479 q → False :=
  fun h2240 h1536 h2292 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2240 h2240)) (Strict.weak (up2292 h2292))) (Strict.weak (up2479 h2479))) rfl

theorem bann2240_1532_1640_1905_2280_2287_2290_2477_2518_2530 (_rows : EastFast q) : ¬ hit2240 q → hit1532 q → hit1640 q → hit1905 q → hit2280 q → hit2287 q → hit2290 q → hit2477 q → hit2518 q → hit2530 q → False :=
  fun h2240 h1532 h1640 h1905 h2280 h2287 h2290 h2477 h2518 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2240 h2240)) (down2240 h2240)) (down2240 h2240)) (down2240 h2240)) (down2240 h2240)) (down2240 h2240)) (down2240 h2240)) (down2240 h2240)) (down2240 h2240)) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1905 h1905))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2518 h2518))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2240_1523_1640_2280_2287_2290_2477_2518_2530 (_rows : EastFast q) : ¬ hit2240 q → hit1523 q → hit1640 q → hit2280 q → hit2287 q → hit2290 q → hit2477 q → hit2518 q → hit2530 q → False :=
  fun h2240 h1523 h1640 h2280 h2287 h2290 h2477 h2518 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2240 h2240)) (down2240 h2240)) (down2240 h2240)) (down2240 h2240)) (down2240 h2240)) (down2240 h2240)) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2287 h2287))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2518 h2518))) (Strict.weak (up2530 h2530))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2240_1520_2280_2641 (_rows : EastFast q) : ¬ hit2240 q → hit1520 q → hit2280 q → hit2641 q → False :=
  fun h2240 h1520 h2280 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2240 h2240)) (Strict.weak (up2280 h2280))) (Strict.weak (up2641 h2641))) rfl

theorem bann2240_1520_2280_2295_2683 (_rows : EastFast q) : ¬ hit2240 q → hit1520 q → hit2280 q → hit2295 q → hit2683 q → False :=
  fun h2240 h1520 h2280 h2295 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2240 h2240)) (Strict.weak (up2280 h2280))) (Strict.weak (up2295 h2295))) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) rfl

theorem bann2240_1520_1726_2237_2280 (_rows : EastFast q) : ¬ hit2240 q → hit1520 q → hit1726 q → hit2237 q → hit2280 q → False :=
  fun h2240 h1520 h1726 h2237 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2240 h2240)) (Strict.weak (up1726 h1726))) (Strict.weak (up2237 h2237))) (Strict.weak (up2280 h2280))) (rowBound40 _rows)) rfl

theorem bann2240_1519_1640_1905_2280_2287_2290_2477_2530 (_rows : EastFast q) : ¬ hit2240 q → hit1519 q → hit1640 q → hit1905 q → hit2280 q → hit2287 q → hit2290 q → hit2477 q → hit2530 q → False :=
  fun h2240 h1519 h1640 h1905 h2280 h2287 h2290 h2477 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down2240 h2240)) (down2240 h2240)) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1905 h1905))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2287 h2287))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2477 h2477))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2240_1518_1640_1905_2280_2287_2290_2477_2530 (_rows : EastFast q) : ¬ hit2240 q → hit1518 q → hit1640 q → hit1905 q → hit2280 q → hit2287 q → hit2290 q → hit2477 q → hit2530 q → False :=
  fun h2240 h1518 h1640 h1905 h2280 h2287 h2290 h2477 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2240 h2240)) (down2240 h2240)) (down2240 h2240)) (down2240 h2240)) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1905 h1905))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2287 h2287))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2530 h2530))) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2240_1516_2280_2461 (_rows : EastFast q) : ¬ hit2240 q → hit1516 q → hit2280 q → hit2461 q → False :=
  fun h2240 h1516 h2280 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2240 h2240)) (Strict.weak (up2280 h2280))) (Strict.weak (up2461 h2461))) rfl

theorem bann2240_1516_1653_2221_2280_2530 (_rows : EastFast q) : ¬ hit2240 q → hit1516 q → hit1653 q → hit2221 q → hit2280 q → hit2530 q → False :=
  fun h2240 h1516 h1653 h2221 h2280 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2240 h2240)) (down2240 h2240)) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1653 h1653))) (Strict.weak (up2221 h2221))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann2240_1468_2287 (_rows : EastFast q) : ¬ hit2240 q → hit1468 q → hit2287 q → False :=
  fun h2240 h1468 h2287 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down2240 h2240)) (Strict.weak (up2287 h2287))) rfl

theorem bann2240_n1513_1520_2289 (_rows : EastFast q) : ¬ hit2240 q → ¬ hit1513 q → hit1520 q → hit2289 q → False :=
  fun h2240 h1513 h1520 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2240 h2240)) (down1513 h1513)) (Strict.weak (up2289 h2289))) (rowBound92 _rows)) rfl

theorem bann2240_n1520_1516_1669_1726_2214_2588 (_rows : EastFast q) : ¬ hit2240 q → ¬ hit1520 q → hit1516 q → hit1669 q → hit1726 q → hit2214 q → hit2588 q → False :=
  fun h2240 h1520 h1516 h1669 h1726 h2214 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2240 h2240)) (down1520 h1520)) (down1520 h1520)) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2588 h2588))) (rowBound78 _rows)) rfl

theorem bann2240_n1655_1642_2280 (_rows : EastFast q) : ¬ hit2240 q → ¬ hit1655 q → hit1642 q → hit2280 q → False :=
  fun h2240 h1655 h1642 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2240 h2240)) (down1655 h1655)) (Strict.weak (up2280 h2280))) rfl

theorem bann2240_n1674_1536_2280 (_rows : EastFast q) : ¬ hit2240 q → ¬ hit1674 q → hit1536 q → hit2280 q → False :=
  fun h2240 h1674 h1536 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2240 h2240)) (down1674 h1674)) (Strict.weak (up2280 h2280))) rfl

theorem bann2240_n1675_1537_2280 (_rows : EastFast q) : ¬ hit2240 q → ¬ hit1675 q → hit1537 q → hit2280 q → False :=
  fun h2240 h1675 h1537 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2240 h2240)) (down1675 h1675)) (Strict.weak (up2280 h2280))) rfl

theorem bann2240_n1739_2100_2279 (_rows : EastFast q) : ¬ hit2240 q → ¬ hit1739 q → hit2100 q → hit2279 q → False :=
  fun h2240 h1739 h2100 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2240 h2240)) (down1739 h1739)) (Strict.weak (up2279 h2279))) rfl

theorem bann2240_n1782_2280_2398 (_rows : EastFast q) : ¬ hit2240 q → ¬ hit1782 q → hit2280 q → hit2398 q → False :=
  fun h2240 h1782 h2280 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2240 h2240)) (down1782 h1782)) (Strict.weak (up2398 h2398))) rfl

theorem bann2240_n1803_2280_2416 (_rows : EastFast q) : ¬ hit2240 q → ¬ hit1803 q → hit2280 q → hit2416 q → False :=
  fun h2240 h1803 h2280 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2240 h2240)) (down1803 h1803)) (Strict.weak (up2416 h2416))) rfl

theorem bann2240_n1858_2381 (_rows : EastFast q) : ¬ hit2240 q → ¬ hit1858 q → hit2381 q → False :=
  fun h2240 h1858 h2381 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2240 h2240)) (down1858 h1858)) rfl

theorem bann2240_n1858_2280_2582 (_rows : EastFast q) : ¬ hit2240 q → ¬ hit1858 q → hit2280 q → hit2582 q → False :=
  fun h2240 h1858 h2280 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2240 h2240)) (down1858 h1858)) (Strict.weak (up2582 h2582))) rfl

theorem bann2240_n2072_2073_2280 (_rows : EastFast q) : ¬ hit2240 q → ¬ hit2072 q → hit2073 q → hit2280 q → False :=
  fun h2240 h2072 h2073 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2240 h2240)) (down2072 h2072)) (Strict.weak (up2280 h2280))) rfl

theorem bann2240_n2078_2079_2280 (_rows : EastFast q) : ¬ hit2240 q → ¬ hit2078 q → hit2079 q → hit2280 q → False :=
  fun h2240 h2078 h2079 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2240 h2240)) (down2078 h2078)) (Strict.weak (up2280 h2280))) rfl

theorem bann2240_n2080_1520_1536_2078 (_rows : EastFast q) : ¬ hit2240 q → ¬ hit2080 q → hit1520 q → hit1536 q → hit2078 q → False :=
  fun h2240 h2080 h1520 _h1536 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2240 h2240)) (down2080 h2080)) (Strict.weak (up2078 h2078))) (rowBound86 _rows)) rfl

theorem bann2240_n2231_1847_2050_2280_2290_2716 (_rows : EastFast q) : ¬ hit2240 q → ¬ hit2231 q → hit1847 q → hit2050 q → hit2280 q → hit2290 q → hit2716 q → False :=
  fun _h2240 h2231 h1847 h2050 h2280 h2290 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2231 h2231)) (down2231 h2231)) (Strict.weak (up2050 h2050))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2716 h2716))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2240_n2231_1846_2280_2290_2518_2716 (_rows : EastFast q) : ¬ hit2240 q → ¬ hit2231 q → hit1846 q → hit2280 q → hit2290 q → hit2518 q → hit2716 q → False :=
  fun _h2240 h2231 h1846 h2280 _h2290 _h2518 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2231 h2231)) (Strict.weak (up2280 h2280))) (Strict.weak (up2716 h2716))) (rowBound86 _rows)) rfl

theorem bann2240_n2231_n1653_2280 (_rows : EastFast q) : ¬ hit2240 q → ¬ hit2231 q → ¬ hit1653 q → hit2280 q → False :=
  fun h2240 h2231 h1653 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2240 h2240)) (down2231 h2231)) (down1653 h1653)) rfl

theorem bann2241_2326 (_rows : EastFast q) : ¬ hit2241 q → hit2326 q → False :=
  fun h2241 h2326 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2241 h2241)) (rowBound86 _rows)) rfl

theorem bann2241_2306 (_rows : EastFast q) : ¬ hit2241 q → hit2306 q → False :=
  fun h2241 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2241 h2241)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem bann2241_2243 (_rows : EastFast q) : ¬ hit2241 q → hit2243 q → False :=
  fun h2241 h2243 => Strict.close (Strict.combine (Strict.combine (up2243 h2243) (down2241 h2241)) (rowBound80 _rows)) rfl

theorem bann2241_2239 (_rows : EastFast q) : ¬ hit2241 q → hit2239 q → False :=
  fun h2241 h2239 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2241 h2241)) (rowBound90 _rows)) rfl

theorem bann2241_1979_2324 (_rows : EastFast q) : ¬ hit2241 q → hit1979 q → hit2324 q → False :=
  fun h2241 h1979 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2241 h2241)) (Strict.weak (up2324 h2324))) (rowBound80 _rows)) rfl

theorem bann2241_1944_2291_2324 (_rows : EastFast q) : ¬ hit2241 q → hit1944 q → hit2291 q → hit2324 q → False :=
  fun h2241 h1944 h2291 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2241 h2241)) (Strict.weak (up2291 h2291))) (Strict.weak (up2324 h2324))) (rowBound80 _rows)) rfl

theorem bann2241_1873_2286_2324 (_rows : EastFast q) : ¬ hit2241 q → hit1873 q → hit2286 q → hit2324 q → False :=
  fun h2241 h1873 h2286 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2241 h2241)) (Strict.weak (up2286 h2286))) (Strict.weak (up2324 h2324))) (rowBound80 _rows)) rfl

theorem bann2241_1672_2100_2242_2295 (_rows : EastFast q) : ¬ hit2241 q → hit1672 q → hit2100 q → hit2242 q → hit2295 q → False :=
  fun _h2241 h1672 h2100 h2242 _h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2100 h2100))) (Strict.weak (up2242 h2242))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann2241_1637_2231 (_rows : EastFast q) : ¬ hit2241 q → hit1637 q → hit2231 q → False :=
  fun h2241 h1637 h2231 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down2241 h2241)) (Strict.weak (up2231 h2231))) rfl

theorem bann2241_1520_2292 (_rows : EastFast q) : ¬ hit2241 q → hit1520 q → hit2292 q → False :=
  fun h2241 h1520 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2241 h2241)) (Strict.weak (up2292 h2292))) (rowBound40 _rows)) rfl

theorem bann2241_1520_2291 (_rows : EastFast q) : ¬ hit2241 q → hit1520 q → hit2291 q → False :=
  fun h2241 h1520 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2241 h2241)) (Strict.weak (up2291 h2291))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann2241_1516_1920_2280_2482 (_rows : EastFast q) : ¬ hit2241 q → hit1516 q → hit1920 q → hit2280 q → hit2482 q → False :=
  fun h2241 h1516 h1920 h2280 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2241 h2241)) (Strict.weak (up1920 h1920))) (Strict.weak (up2280 h2280))) (Strict.weak (up2482 h2482))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2241_1509_2295 (_rows : EastFast q) : ¬ hit2241 q → hit1509 q → hit2295 q → False :=
  fun h2241 h1509 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down2241 h2241)) (Strict.weak (up2295 h2295))) (rowBound40 _rows)) rfl

theorem bann2241_n1944_1943 (_rows : EastFast q) : ¬ hit2241 q → ¬ hit1944 q → hit1943 q → False :=
  fun h2241 h1944 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2241 h2241)) (down1944 h1944)) (rowBound80 _rows)) rfl

theorem bann2242_2600 (_rows : EastFast q) : ¬ hit2242 q → hit2600 q → False :=
  fun h2242 h2600 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (down2242 h2242)) (rowBound80 _rows)) rfl

theorem bann2242_2373 (_rows : EastFast q) : ¬ hit2242 q → hit2373 q → False :=
  fun h2242 h2373 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2242 h2242)) (rowBound90 _rows)) rfl

theorem bann2242_2280_2295_2530_2716 (_rows : EastFast q) : ¬ hit2242 q → hit2280 q → hit2295 q → hit2530 q → hit2716 q → False :=
  fun h2242 h2280 h2295 h2530 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2242 h2242)) (Strict.weak (up2295 h2295))) (Strict.weak (up2530 h2530))) (Strict.weak (up2716 h2716))) rfl

theorem bann2242_2280_2289_2402_2530 (_rows : EastFast q) : ¬ hit2242 q → hit2280 q → hit2289 q → hit2402 q → hit2530 q → False :=
  fun h2242 h2280 h2289 h2402 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2242 h2242)) (Strict.weak (up2289 h2289))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2242_2243_2381 (_rows : EastFast q) : ¬ hit2242 q → hit2243 q → hit2381 q → False :=
  fun h2242 h2243 h2381 => Strict.close (Strict.combine (Strict.combine (up2243 h2243) (down2242 h2242)) (Strict.weak (up2381 h2381))) rfl

theorem bann2242_2241_2291_2582 (_rows : EastFast q) : ¬ hit2242 q → hit2241 q → hit2291 q → hit2582 q → False :=
  fun h2242 h2241 h2291 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2242 h2242)) (Strict.weak (up2291 h2291))) (Strict.weak (up2582 h2582))) rfl

theorem bann2242_2241_2289_2683 (_rows : EastFast q) : ¬ hit2242 q → hit2241 q → hit2289 q → hit2683 q → False :=
  fun h2242 h2241 h2289 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2242 h2242)) (Strict.weak (up2289 h2289))) (Strict.weak (up2683 h2683))) rfl

theorem bann2242_2239_2607 (_rows : EastFast q) : ¬ hit2242 q → hit2239 q → hit2607 q → False :=
  fun h2242 h2239 h2607 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2242 h2242)) (Strict.weak (up2607 h2607))) rfl

theorem bann2242_2039_2239_2289 (_rows : EastFast q) : ¬ hit2242 q → hit2039 q → hit2239 q → hit2289 q → False :=
  fun h2242 h2039 h2239 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2242 h2242)) (Strict.weak (up2239 h2239))) (Strict.weak (up2289 h2289))) (rowBound78 _rows)) rfl

theorem bann2242_2039_2236_2289 (_rows : EastFast q) : ¬ hit2242 q → hit2039 q → hit2236 q → hit2289 q → False :=
  fun h2242 h2039 h2236 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2242 h2242)) (Strict.weak (up2236 h2236))) (Strict.weak (up2289 h2289))) rfl

theorem bann2242_1858_2062_2240_2294_2701 (_rows : EastFast q) : ¬ hit2242 q → hit1858 q → hit2062 q → hit2240 q → hit2294 q → hit2701 q → False :=
  fun h2242 h1858 h2062 h2240 h2294 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2242 h2242)) (Strict.weak (up2062 h2062))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2294 h2294))) (Strict.weak (up2701 h2701))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann2242_1766_2066_2237_2278 (_rows : EastFast q) : ¬ hit2242 q → hit1766 q → hit2066 q → hit2237 q → hit2278 q → False :=
  fun h2242 h1766 h2066 h2237 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2242 h2242)) (down2242 h2242)) (Strict.weak (up2066 h2066))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2278 h2278))) (rowBound90 _rows)) rfl

theorem bann2242_1752_1962_2237 (_rows : EastFast q) : ¬ hit2242 q → hit1752 q → hit1962 q → hit2237 q → False :=
  fun h2242 h1752 h1962 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2242 h2242)) (Strict.weak (up1962 h1962))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) rfl

theorem bann2242_1739_1759_2237 (_rows : EastFast q) : ¬ hit2242 q → hit1739 q → hit1759 q → hit2237 q → False :=
  fun _h2242 h1739 h1759 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1759 h1759))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem bann2242_1679_1739_2237_2439 (_rows : EastFast q) : ¬ hit2242 q → hit1679 q → hit1739 q → hit2237 q → hit2439 q → False :=
  fun h2242 h1679 h1739 h2237 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2242 h2242)) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2242_1675_1920_2237_2434 (_rows : EastFast q) : ¬ hit2242 q → hit1675 q → hit1920 q → hit2237 q → hit2434 q → False :=
  fun _h2242 h1675 h1920 h2237 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1920 h1920))) (Strict.weak (up2237 h2237))) (Strict.weak (up2434 h2434))) (rowBound40 _rows)) rfl

theorem bann2242_1606_2280_2294_2477_2518 (_rows : EastFast q) : ¬ hit2242 q → hit1606 q → hit2280 q → hit2294 q → hit2477 q → hit2518 q → False :=
  fun h2242 h1606 h2280 h2294 h2477 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2242 h2242)) (Strict.weak (up2280 h2280))) (Strict.weak (up2294 h2294))) (Strict.weak (up2477 h2477))) (Strict.weak (up2518 h2518))) rfl

theorem bann2242_1602_2280_2295_2683 (_rows : EastFast q) : ¬ hit2242 q → hit1602 q → hit2280 q → hit2295 q → hit2683 q → False :=
  fun h2242 h1602 h2280 h2295 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2242 h2242)) (Strict.weak (up2280 h2280))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) rfl

theorem bann2242_1516_2280_2289_2530 (_rows : EastFast q) : ¬ hit2242 q → hit1516 q → hit2280 q → hit2289 q → hit2530 q → False :=
  fun h2242 h1516 h2280 h2289 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2242 h2242)) (Strict.weak (up2280 h2280))) (Strict.weak (up2289 h2289))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) rfl

theorem bann2242_1516_2280_2286_2518 (_rows : EastFast q) : ¬ hit2242 q → hit1516 q → hit2280 q → hit2286 q → hit2518 q → False :=
  fun h2242 h1516 h2280 h2286 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2242 h2242)) (Strict.weak (up2280 h2280))) (Strict.weak (up2286 h2286))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) rfl

theorem bann2242_1516_1920_2289_2475 (_rows : EastFast q) : ¬ hit2242 q → hit1516 q → hit1920 q → hit2289 q → hit2475 q → False :=
  fun h2242 h1516 h1920 h2289 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2242 h2242)) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2475 h2475))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2242_1509_2289_2508 (_rows : EastFast q) : ¬ hit2242 q → hit1509 q → hit2289 q → hit2508 q → False :=
  fun h2242 h1509 h2289 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down2242 h2242)) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem bann2242_1493_2287_2508 (_rows : EastFast q) : ¬ hit2242 q → hit1493 q → hit2287 q → hit2508 q → False :=
  fun h2242 h1493 h2287 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down2242 h2242)) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) rfl

theorem bann2242_1485_1492_2287_2289 (_rows : EastFast q) : ¬ hit2242 q → hit1485 q → hit1492 q → hit2287 q → hit2289 q → False :=
  fun h2242 h1485 h1492 h2287 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2242 h2242)) (Strict.weak (up1492 h1492))) (Strict.weak (up2287 h2287))) (Strict.weak (up2289 h2289))) (rowBound40 _rows)) rfl

theorem bann2242_1470_2085_2288_2289 (_rows : EastFast q) : ¬ hit2242 q → hit1470 q → hit2085 q → hit2288 q → hit2289 q → False :=
  fun h2242 h1470 h2085 h2288 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2242 h2242)) (Strict.weak (up2085 h2085))) (Strict.weak (up2288 h2288))) (Strict.weak (up2289 h2289))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2242_n1579_1516_2280_2518 (_rows : EastFast q) : ¬ hit2242 q → ¬ hit1579 q → hit1516 q → hit2280 q → hit2518 q → False :=
  fun h2242 h1579 h1516 h2280 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2242 h2242)) (down1579 h1579)) (Strict.weak (up2280 h2280))) (Strict.weak (up2518 h2518))) rfl

theorem bann2242_n1653_2308 (_rows : EastFast q) : ¬ hit2242 q → ¬ hit1653 q → hit2308 q → False :=
  fun h2242 h1653 h2308 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down2242 h2242)) (down1653 h1653)) rfl

theorem bann2242_n1653_2289_2530 (_rows : EastFast q) : ¬ hit2242 q → ¬ hit1653 q → hit2289 q → hit2530 q → False :=
  fun h2242 h1653 h2289 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2242 h2242)) (down1653 h1653)) (Strict.weak (up2530 h2530))) (rowBound80 _rows)) rfl

theorem bann2242_n1653_1905_2286 (_rows : EastFast q) : ¬ hit2242 q → ¬ hit1653 q → hit1905 q → hit2286 q → False :=
  fun h2242 h1653 h1905 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2242 h2242)) (down1653 h1653)) (Strict.weak (up2286 h2286))) (rowBound78 _rows)) rfl

theorem bann2242_n1739_2100_2289 (_rows : EastFast q) : ¬ hit2242 q → ¬ hit1739 q → hit2100 q → hit2289 q → False :=
  fun h2242 h1739 h2100 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2242 h2242)) (down1739 h1739)) (Strict.weak (up2289 h2289))) rfl

theorem bann2242_n1766_2100_2279 (_rows : EastFast q) : ¬ hit2242 q → ¬ hit1766 q → hit2100 q → hit2279 q → False :=
  fun h2242 h1766 h2100 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2242 h2242)) (down1766 h1766)) (Strict.weak (up2279 h2279))) rfl

theorem bann2242_n1858_2289_2683 (_rows : EastFast q) : ¬ hit2242 q → ¬ hit1858 q → hit2289 q → hit2683 q → False :=
  fun h2242 h1858 h2289 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2242 h2242)) (down1858 h1858)) (Strict.weak (up2683 h2683))) rfl

theorem bann2242_n1858_2080_2151_2287 (_rows : EastFast q) : ¬ hit2242 q → ¬ hit1858 q → hit2080 q → hit2151 q → hit2287 q → False :=
  fun h2242 h1858 h2080 h2151 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2242 h2242)) (down1858 h1858)) (Strict.weak (up2151 h2151))) (Strict.weak (up2287 h2287))) (rowBound78 _rows)) rfl

theorem bann2242_n2068_1675_2066 (_rows : EastFast q) : ¬ hit2242 q → ¬ hit2068 q → hit1675 q → hit2066 q → False :=
  fun _h2242 h2068 h1675 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2068 h2068)) (Strict.weak (up2066 h2066))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann2242_n2074_1803_2073_2281 (_rows : EastFast q) : ¬ hit2242 q → ¬ hit2074 q → hit1803 q → hit2073 q → hit2281 q → False :=
  fun h2242 h2074 h1803 h2073 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2242 h2242)) (down2074 h2074)) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2281 h2281))) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2242_n2074_1803_1809_2073 (_rows : EastFast q) : ¬ hit2242 q → ¬ hit2074 q → hit1803 q → hit1809 q → hit2073 q → False :=
  fun h2242 h2074 h1803 h1809 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2242 h2242)) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up1809 h1809))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2242_n2074_1802_1803_2073 (_rows : EastFast q) : ¬ hit2242 q → ¬ hit2074 q → hit1802 q → hit1803 q → hit2073 q → False :=
  fun h2242 h2074 h1802 h1803 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2242 h2242)) (down2074 h2074)) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2242_n2074_1668_1674_2073_2080 (_rows : EastFast q) : ¬ hit2242 q → ¬ hit2074 q → hit1668 q → hit1674 q → hit2073 q → hit2080 q → False :=
  fun _h2242 _h2074 h1668 _h1674 h2073 _h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2073 h2073))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem bann2242_n2080_1675_2079 (_rows : EastFast q) : ¬ hit2242 q → ¬ hit2080 q → hit1675 q → hit2079 q → False :=
  fun _h2242 h2080 h1675 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2080 h2080)) (Strict.weak (up2079 h2079))) (rowBound40 _rows)) rfl

theorem bann2242_n2080_1668_2079 (_rows : EastFast q) : ¬ hit2242 q → ¬ hit2080 q → hit1668 q → hit2079 q → False :=
  fun _h2242 _h2080 h1668 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2079 h2079))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann2242_n2082_2085_2389 (_rows : EastFast q) : ¬ hit2242 q → ¬ hit2082 q → hit2085 q → hit2389 q → False :=
  fun h2242 h2082 h2085 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2242 h2242)) (down2082 h2082)) (Strict.weak (up2389 h2389))) (rowBound90 _rows)) rfl

theorem bann2243_2100_2281_2324 (_rows : EastFast q) : ¬ hit2243 q → hit2100 q → hit2281 q → hit2324 q → False :=
  fun h2243 h2100 h2281 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2243 h2243)) (Strict.weak (up2281 h2281))) (Strict.weak (up2324 h2324))) (rowBound94 _rows)) rfl

theorem bann2243_1979_2324 (_rows : EastFast q) : ¬ hit2243 q → hit1979 q → hit2324 q → False :=
  fun h2243 h1979 h2324 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down2243 h2243)) (Strict.weak (up2324 h2324))) rfl

theorem bann2243_1962_2292_2324 (_rows : EastFast q) : ¬ hit2243 q → hit1962 q → hit2292 q → hit2324 q → False :=
  fun h2243 h1962 h2292 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2243 h2243)) (Strict.weak (up2292 h2292))) (Strict.weak (up2324 h2324))) rfl

theorem bann2243_1905_2301_2753 (_rows : EastFast q) : ¬ hit2243 q → hit1905 q → hit2301 q → hit2753 q → False :=
  fun h2243 h1905 h2301 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2243 h2243)) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2753 h2753))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann2243_1873_2286_2324 (_rows : EastFast q) : ¬ hit2243 q → hit1873 q → hit2286 q → hit2324 q → False :=
  fun h2243 h1873 h2286 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2243 h2243)) (Strict.weak (up2286 h2286))) (Strict.weak (up2324 h2324))) rfl

theorem bann2248_n1887_n1660_1662 (_rows : EastFast q) : ¬ hit2248 q → ¬ hit1887 q → ¬ hit1660 q → hit1662 q → False :=
  fun h2248 h1887 h1660 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2248 h2248)) (down1887 h1887)) (down1660 h1660)) rfl

theorem bann2250_2299_2754 (_rows : EastFast q) : ¬ hit2250 q → hit2299 q → hit2754 q → False :=
  fun h2250 h2299 h2754 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2250 h2250)) (Strict.weak (up2754 h2754))) rfl

theorem bann2250_2225_2745 (_rows : EastFast q) : ¬ hit2250 q → hit2225 q → hit2745 q → False :=
  fun h2250 h2225 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2250 h2250)) (Strict.weak (up2745 h2745))) (rowBound90 _rows)) rfl

theorem bann2250_1651_2234 (_rows : EastFast q) : ¬ hit2250 q → hit1651 q → hit2234 q → False :=
  fun h2250 h1651 h2234 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down2250 h2250)) (Strict.weak (up2234 h2234))) rfl

theorem bann2250_n1470_2505 (_rows : EastFast q) : ¬ hit2250 q → ¬ hit1470 q → hit2505 q → False :=
  fun h2250 h1470 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2250 h2250)) (down1470 h1470)) (rowBound80 _rows)) rfl

theorem bann2250_n2234_2231_2371 (_rows : EastFast q) : ¬ hit2250 q → ¬ hit2234 q → hit2231 q → hit2371 q → False :=
  fun h2250 h2234 h2231 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2250 h2250)) (down2234 h2234)) (Strict.weak (up2371 h2371))) (rowBound90 _rows)) rfl

theorem bann2250_n2234_2231_2324_2381 (_rows : EastFast q) : ¬ hit2250 q → ¬ hit2234 q → hit2231 q → hit2324 q → hit2381 q → False :=
  fun h2250 h2234 h2231 h2324 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2250 h2250)) (down2234 h2234)) (Strict.weak (up2324 h2324))) (Strict.weak (up2381 h2381))) rfl

theorem bann2250_n2234_2231_2235 (_rows : EastFast q) : ¬ hit2250 q → ¬ hit2234 q → hit2231 q → hit2235 q → False :=
  fun h2250 h2234 h2231 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2250 h2250)) (down2234 h2234)) (Strict.weak (up2235 h2235))) rfl

theorem bann2256_2386 (_rows : EastFast q) : ¬ hit2256 q → hit2386 q → False :=
  fun h2256 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2256 h2256)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2256_2380 (_rows : EastFast q) : ¬ hit2256 q → hit2380 q → False :=
  fun h2256 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2256 h2256)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2256_2294_2755 (_rows : EastFast q) : ¬ hit2256 q → hit2294 q → hit2755 q → False :=
  fun h2256 h2294 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2256 h2256)) (Strict.weak (up2755 h2755))) (rowBound96 _rows)) rfl

theorem bann2256_2290_2755 (_rows : EastFast q) : ¬ hit2256 q → hit2290 q → hit2755 q → False :=
  fun h2256 h2290 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2256 h2256)) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem bann2256_2277 (_rows : EastFast q) : ¬ hit2256 q → hit2277 q → False :=
  fun h2256 h2277 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2256 h2256)) (rowBound78 _rows)) rfl

theorem bann2256_1805_2237 (_rows : EastFast q) : ¬ hit2256 q → hit1805 q → hit2237 q → False :=
  fun h2256 h1805 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down2256 h2256)) (Strict.weak (up2237 h2237))) (rowBound39 _rows)) rfl

theorem bann2256_n1931_1962_2280 (_rows : EastFast q) : ¬ hit2256 q → ¬ hit1931 q → hit1962 q → hit2280 q → False :=
  fun h2256 h1931 h1962 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2256 h2256)) (down1931 h1931)) (down1931 h1931)) (Strict.weak (up2280 h2280))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2256_n1979_1553_1726_1873_2280_2429_2582_2635 (_rows : EastFast q) : ¬ hit2256 q → ¬ hit1979 q → hit1553 q → hit1726 q → hit1873 q → hit2280 q → hit2429 q → hit2582 q → hit2635 q → False :=
  fun h2256 h1979 h1553 h1726 h1873 h2280 h2429 h2582 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2256 h2256)) (down1979 h1979)) (down1979 h1979)) (down1979 h1979)) (down1979 h1979)) (down1979 h1979)) (Strict.weak (up1553 h1553))) (Strict.weak (up1726 h1726))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2429 h2429))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2635 h2635))) rfl

theorem bann2260_2225_2746 (_rows : EastFast q) : ¬ hit2260 q → hit2225 q → hit2746 q → False :=
  fun h2260 h2225 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2260 h2260)) (Strict.weak (up2746 h2746))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2263_2380 (_rows : EastFast q) : ¬ hit2263 q → hit2380 q → False :=
  fun h2263 h2380 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2263 h2263)) (rowBound90 _rows)) rfl

theorem bann2264_1665_2240_2641 (_rows : EastFast q) : ¬ hit2264 q → hit1665 q → hit2240 q → hit2641 q → False :=
  fun h2264 h1665 h2240 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2264 h2264)) (Strict.weak (up2240 h2240))) (Strict.weak (up2641 h2641))) rfl

theorem bann2264_n1962_2381 (_rows : EastFast q) : ¬ hit2264 q → ¬ hit1962 q → hit2381 q → False :=
  fun h2264 h1962 h2381 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2264 h2264)) (down1962 h1962)) rfl

theorem bann2264_n2240_2237_2280 (_rows : EastFast q) : ¬ hit2264 q → ¬ hit2240 q → hit2237 q → hit2280 q → False :=
  fun h2264 h2240 h2237 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2264 h2264)) (down2240 h2240)) (Strict.weak (up2280 h2280))) rfl

theorem bann2265_2380 (_rows : EastFast q) : ¬ hit2265 q → hit2380 q → False :=
  fun h2265 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2265 h2265)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

end Submission.Eleven.Solo.EastFastB

