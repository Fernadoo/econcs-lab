import Submission.Eleven.Thinb34221kc.Relations0
import Submission.Eleven.Thinb34221kc.Relations1
import Submission.Eleven.Thinb34221kc.Relations2
import Submission.Eleven.Thinb34221kc.Relations3
import Submission.Eleven.Thinb34221kc.Relations4
import Submission.Eleven.Thinb34221kc.Relations5
import Submission.Eleven.Thinb34221kc.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34221kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1897_1602_1640_1817_1854_1899 (_rows : Prices q) : ¬ hit1897 q → hit1602 q → hit1640 q → hit1817 q → hit1854 q → hit1899 q → False :=
  fun h1897 h1602 h1640 h1817 h1854 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1897 h1897)) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1817 h1817))) (Strict.weak (up1854 h1854))) (Strict.weak (up1899 h1899))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann1897_n1555_1640_1898 (_rows : Prices q) : ¬ hit1897 q → ¬ hit1555 q → hit1640 q → hit1898 q → False :=
  fun h1897 h1555 h1640 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1897 h1897)) (down1555 h1555)) (Strict.weak (up1640 h1640))) (Strict.weak (up1898 h1898))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann1903_1640_1817_1897 (_rows : Prices q) : ¬ hit1903 q → hit1640 q → hit1817 q → hit1897 q → False :=
  fun h1903 h1640 h1817 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1903 h1903)) (Strict.weak (up1817 h1817))) (Strict.weak (up1897 h1897))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann1903_1624_1904 (_rows : Prices q) : ¬ hit1903 q → hit1624 q → hit1904 q → False :=
  fun h1903 h1624 h1904 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1903 h1903)) (Strict.weak (up1904 h1904))) rfl

theorem bann1903_n1558_1663_1817_1905 (_rows : Prices q) : ¬ hit1903 q → ¬ hit1558 q → hit1663 q → hit1817 q → hit1905 q → False :=
  fun h1903 h1558 h1663 h1817 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1903 h1903)) (down1903 h1903)) (down1558 h1558)) (Strict.weak (up1663 h1663))) (Strict.weak (up1817 h1817))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann1904_1873_1905 (_rows : Prices q) : ¬ hit1904 q → hit1873 q → hit1905 q → False :=
  fun h1904 h1873 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1904 h1904)) (Strict.weak (up1905 h1905))) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann1904_1570_1602_1769_1817_1854_1903 (_rows : Prices q) : ¬ hit1904 q → hit1570 q → hit1602 q → hit1769 q → hit1817 q → hit1854 q → hit1903 q → False :=
  fun _h1904 h1570 h1602 _h1769 h1817 h1854 _h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1602 h1602))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1904_1512_1903 (_rows : Prices q) : ¬ hit1904 q → hit1512 q → hit1903 q → False :=
  fun h1904 h1512 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1904 h1904)) (Strict.weak (up1903 h1903))) (rowBound174 _rows)) rfl

theorem bann1908_1817_1902 (_rows : Prices q) : ¬ hit1908 q → hit1817 q → hit1902 q → False :=
  fun h1908 h1817 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1908 h1908)) (Strict.weak (up1902 h1902))) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann1908_n1903_1817_1907 (_rows : Prices q) : ¬ hit1908 q → ¬ hit1903 q → hit1817 q → hit1907 q → False :=
  fun _h1908 h1903 h1817 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1903 h1903)) (Strict.weak (up1817 h1817))) (Strict.weak (up1907 h1907))) (rowBound192 _rows)) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann1921_1914 (_rows : Prices q) : ¬ hit1921 q → hit1914 q → False :=
  fun h1921 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1921 h1921)) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem bann1921_1913 (_rows : Prices q) : ¬ hit1921 q → hit1913 q → False :=
  fun h1921 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1921 h1921)) (rowBound206 _rows)) (rowBound183 _rows)) rfl

theorem bann1933_1751_1817 (_rows : Prices q) : ¬ hit1933 q → hit1751 q → hit1817 q → False :=
  fun h1933 h1751 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1933 h1933)) (Strict.weak (up1817 h1817))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann1934_1751_1817 (_rows : Prices q) : ¬ hit1934 q → hit1751 q → hit1817 q → False :=
  fun h1934 h1751 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1934 h1934)) (Strict.weak (up1817 h1817))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann1941_1940 (_rows : Prices q) : ¬ hit1941 q → hit1940 q → False :=
  fun h1941 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1941 h1941)) (rowBound219 _rows)) (rowBound185 _rows)) rfl

theorem bann1941_1937 (_rows : Prices q) : ¬ hit1941 q → hit1937 q → False :=
  fun h1941 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1941 h1941)) (rowBound206 _rows)) (rowBound175 _rows)) rfl

theorem bann1941_1935 (_rows : Prices q) : ¬ hit1941 q → hit1935 q → False :=
  fun h1941 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1941 h1941)) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem bann1941_1933_1946 (_rows : Prices q) : ¬ hit1941 q → hit1933 q → hit1946 q → False :=
  fun h1941 h1933 _h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1941 h1941)) (rowBound206 _rows)) (rowBound183 _rows)) rfl

theorem bann1941_1932 (_rows : Prices q) : ¬ hit1941 q → hit1932 q → False :=
  fun h1941 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1941 h1941)) (rowBound199 _rows)) (rowBound174 _rows)) rfl

theorem bann1941_1931 (_rows : Prices q) : ¬ hit1941 q → hit1931 q → False :=
  fun h1941 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1941 h1941)) (rowBound199 _rows)) (rowBound175 _rows)) rfl

theorem bann1941_1930 (_rows : Prices q) : ¬ hit1941 q → hit1930 q → False :=
  fun h1941 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1941 h1941)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann1941_1820_1936_1945 (_rows : Prices q) : ¬ hit1941 q → hit1820 q → hit1936 q → hit1945 q → False :=
  fun h1941 h1820 h1936 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1941 h1941)) (Strict.weak (up1936 h1936))) (Strict.weak (up1945 h1945))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann1941_1820_1934 (_rows : Prices q) : ¬ hit1941 q → hit1820 q → hit1934 q → False :=
  fun h1941 h1820 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1941 h1941)) (Strict.weak (up1934 h1934))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann1941_1820_1929_1945 (_rows : Prices q) : ¬ hit1941 q → hit1820 q → hit1929 q → hit1945 q → False :=
  fun h1941 h1820 h1929 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1941 h1941)) (Strict.weak (up1929 h1929))) (Strict.weak (up1945 h1945))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann1941_1817_1936 (_rows : Prices q) : ¬ hit1941 q → hit1817 q → hit1936 q → False :=
  fun h1941 _h1817 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1941 h1941)) (rowBound200 _rows)) (rowBound174 _rows)) rfl

theorem bann1941_1817_1934 (_rows : Prices q) : ¬ hit1941 q → hit1817 q → hit1934 q → False :=
  fun h1941 h1817 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1941 h1941)) (Strict.weak (up1934 h1934))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem bann1941_1817_1933 (_rows : Prices q) : ¬ hit1941 q → hit1817 q → hit1933 q → False :=
  fun h1941 h1817 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1941 h1941)) (Strict.weak (up1933 h1933))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem bann1941_1817_1929 (_rows : Prices q) : ¬ hit1941 q → hit1817 q → hit1929 q → False :=
  fun h1941 h1817 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1941 h1941)) (Strict.weak (up1817 h1817))) (Strict.weak (up1929 h1929))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1945_1820 (_rows : Prices q) : ¬ hit1945 q → hit1820 q → False :=
  fun h1945 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1945 h1945)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann1946_1820 (_rows : Prices q) : ¬ hit1946 q → hit1820 q → False :=
  fun h1946 h1820 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1946 h1946)) (rowBound177 _rows)) rfl

theorem bann1964_2008 (_rows : Prices q) : ¬ hit1964 q → hit2008 q → False :=
  fun h1964 h2008 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down1964 h1964)) (rowBound173 _rows)) rfl

theorem bann1966_1968 (_rows : Prices q) : ¬ hit1966 q → hit1968 q → False :=
  fun h1966 h1968 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down1966 h1966)) (rowBound180 _rows)) rfl

theorem bann1966_1513_1640_1854 (_rows : Prices q) : ¬ hit1966 q → hit1513 q → hit1640 q → hit1854 q → False :=
  fun h1966 h1513 h1640 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1966 h1966)) (Strict.weak (up1640 h1640))) (Strict.weak (up1854 h1854))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann1966_1490_1817_1854 (_rows : Prices q) : ¬ hit1966 q → hit1490 q → hit1817 q → hit1854 q → False :=
  fun h1966 h1490 h1817 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1966 h1966)) (Strict.weak (up1817 h1817))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann1966_n1616_1618_1854 (_rows : Prices q) : ¬ hit1966 q → ¬ hit1616 q → hit1618 q → hit1854 q → False :=
  fun h1966 h1616 h1618 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1966 h1966)) (down1616 h1616)) (Strict.weak (up1854 h1854))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann1970_n1903_1640_1854_1906 (_rows : Prices q) : ¬ hit1970 q → ¬ hit1903 q → hit1640 q → hit1854 q → hit1906 q → False :=
  fun h1970 h1903 h1640 h1854 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1970 h1970)) (down1903 h1903)) (Strict.weak (up1854 h1854))) (Strict.weak (up1906 h1906))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann1979_1817_2006 (_rows : Prices q) : ¬ hit1979 q → hit1817 q → hit2006 q → False :=
  fun h1979 h1817 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1979 h1979)) (Strict.weak (up1817 h1817))) (Strict.weak (up2006 h2006))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann1979_1725_1766_1817 (_rows : Prices q) : ¬ hit1979 q → hit1725 q → hit1766 q → hit1817 q → False :=
  fun h1979 h1725 h1766 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1979 h1979)) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1979_1724_1766_1817 (_rows : Prices q) : ¬ hit1979 q → hit1724 q → hit1766 q → hit1817 q → False :=
  fun h1979 h1724 h1766 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1979 h1979)) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1979_1637_1817 (_rows : Prices q) : ¬ hit1979 q → hit1637 q → hit1817 q → False :=
  fun h1979 h1637 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1979 h1979)) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann1981_1773_1946 (_rows : Prices q) : ¬ hit1981 q → hit1773 q → hit1946 q → False :=
  fun h1981 h1773 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1981 h1981)) (Strict.weak (up1946 h1946))) (rowBound176 _rows)) rfl

theorem bann1986_1996 (_rows : Prices q) : ¬ hit1986 q → hit1996 q → False :=
  fun h1986 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1986 h1986)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem bann1993_1640_1854_1997 (_rows : Prices q) : ¬ hit1993 q → hit1640 q → hit1854 q → hit1997 q → False :=
  fun h1993 h1640 h1854 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1993 h1993)) (Strict.weak (up1854 h1854))) (Strict.weak (up1997 h1997))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann1994_1570_1946 (_rows : Prices q) : ¬ hit1994 q → hit1570 q → hit1946 q → False :=
  fun _h1994 h1570 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1946 h1946))) (rowBound206 _rows)) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann1994_n1732_1728 (_rows : Prices q) : ¬ hit1994 q → ¬ hit1732 q → hit1728 q → False :=
  fun _h1994 h1732 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1732 h1732)) (rowBound206 _rows)) (rowBound175 _rows)) rfl

theorem bann1997_n1555_1535_1663_1817 (_rows : Prices q) : ¬ hit1997 q → ¬ hit1555 q → hit1535 q → hit1663 q → hit1817 q → False :=
  fun _h1997 _h1555 h1535 h1663 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1663 h1663))) (Strict.weak (up1817 h1817))) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann1997_n1616_1619 (_rows : Prices q) : ¬ hit1997 q → ¬ hit1616 q → hit1619 q → False :=
  fun h1997 h1616 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1997 h1997)) (down1616 h1616)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann2003_2005 (_rows : Prices q) : ¬ hit2003 q → hit2005 q → False :=
  fun h2003 h2005 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2003 h2003)) (rowBound180 _rows)) rfl

theorem bann2003_1946_2006 (_rows : Prices q) : ¬ hit2003 q → hit1946 q → hit2006 q → False :=
  fun h2003 _h1946 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2003 h2003)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem bann2003_1627 (_rows : Prices q) : ¬ hit2003 q → hit1627 q → False :=
  fun h2003 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2003 h2003)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann2003_n1795_1817 (_rows : Prices q) : ¬ hit2003 q → ¬ hit1795 q → hit1817 q → False :=
  fun h2003 h1795 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2003 h2003)) (down1795 h1795)) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann2003_n1904_1817_1907_1941 (_rows : Prices q) : ¬ hit2003 q → ¬ hit1904 q → hit1817 q → hit1907 q → hit1941 q → False :=
  fun h2003 h1904 h1817 h1907 _h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2003 h2003)) (down1904 h1904)) (Strict.weak (up1907 h1907))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann2025_1817_1993 (_rows : Prices q) : ¬ hit2025 q → hit1817 q → hit1993 q → False :=
  fun h2025 h1817 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2025 h2025)) (Strict.weak (up1993 h1993))) (rowBound188 _rows)) (rowBound177 _rows)) rfl

theorem bann2033_1466_1602_1604_1751_1769_1817 (_rows : Prices q) : ¬ hit2033 q → hit1466 q → hit1602 q → hit1604 q → hit1751 q → hit1769 q → hit1817 q → False :=
  fun h2033 h1466 h1602 h1604 h1751 h1769 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down2033 h2033)) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1604 h1604))) (Strict.weak (up1751 h1751))) (Strict.weak (up1769 h1769))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2037_1848 (_rows : Prices q) : ¬ hit2037 q → hit1848 q → False :=
  fun h2037 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2037 h2037)) (Strict.weak (up1848 h1848))) (rowBound219 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2037_1846 (_rows : Prices q) : ¬ hit2037 q → hit1846 q → False :=
  fun h2037 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2037 h2037)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem bann2037_1820_1979 (_rows : Prices q) : ¬ hit2037 q → hit1820 q → hit1979 q → False :=
  fun h2037 h1820 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2037 h2037)) (Strict.weak (up1820 h1820))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2037_1820_1832 (_rows : Prices q) : ¬ hit2037 q → hit1820 q → hit1832 q → False :=
  fun h2037 h1820 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2037 h2037)) (Strict.weak (up1832 h1832))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2037_1781_1994 (_rows : Prices q) : ¬ hit2037 q → hit1781 q → hit1994 q → False :=
  fun h2037 h1781 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2037 h2037)) (Strict.weak (up1994 h1994))) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem bann2037_1772_1946 (_rows : Prices q) : ¬ hit2037 q → hit1772 q → hit1946 q → False :=
  fun h2037 h1772 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down2037 h2037)) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound206 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann2037_1761_1946 (_rows : Prices q) : ¬ hit2037 q → hit1761 q → hit1946 q → False :=
  fun h2037 h1761 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down2037 h2037)) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound206 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann2037_1721_1766_1817 (_rows : Prices q) : ¬ hit2037 q → hit1721 q → hit1766 q → hit1817 q → False :=
  fun _h2037 h1721 h1766 _h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1766 h1766))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2037_1708_1817_1979 (_rows : Prices q) : ¬ hit2037 q → hit1708 q → hit1817 q → hit1979 q → False :=
  fun _h2037 h1708 _h1817 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1979 h1979))) (rowBound206 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann2037_1632_1817 (_rows : Prices q) : ¬ hit2037 q → hit1632 q → hit1817 q → False :=
  fun h2037 h1632 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2037 h2037)) (Strict.weak (up1817 h1817))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann2037_1591_1751_1769_1817 (_rows : Prices q) : ¬ hit2037 q → hit1591 q → hit1751 q → hit1769 q → hit1817 q → False :=
  fun _h2037 h1591 h1751 h1769 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1769 h1769))) (Strict.weak (up1817 h1817))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2037_1529_1699_1817 (_rows : Prices q) : ¬ hit2037 q → hit1529 q → hit1699 q → hit1817 q → False :=
  fun h2037 h1529 h1699 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down2037 h2037)) (Strict.weak (up1699 h1699))) (Strict.weak (up1817 h1817))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2037_1509_1946 (_rows : Prices q) : ¬ hit2037 q → hit1509 q → hit1946 q → False :=
  fun h2037 h1509 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down2037 h2037)) (Strict.weak (up1946 h1946))) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem bann2037_1507_1945 (_rows : Prices q) : ¬ hit2037 q → hit1507 q → hit1945 q → False :=
  fun _h2037 h1507 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (rowBound196 _rows)) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann2037_1491_1555_1751_1769_1817 (_rows : Prices q) : ¬ hit2037 q → hit1491 q → hit1555 q → hit1751 q → hit1769 q → hit1817 q → False :=
  fun h2037 h1491 h1555 h1751 h1769 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2037 h2037)) (Strict.weak (up1491 h1491))) (Strict.weak (up1555 h1555))) (Strict.weak (up1751 h1751))) (Strict.weak (up1769 h1769))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann2037_n1699_1697_1817 (_rows : Prices q) : ¬ hit2037 q → ¬ hit1699 q → hit1697 q → hit1817 q → False :=
  fun h2037 h1699 h1697 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2037 h2037)) (down1699 h1699)) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2037_n1873_1817_2028 (_rows : Prices q) : ¬ hit2037 q → ¬ hit1873 q → hit1817 q → hit2028 q → False :=
  fun h2037 h1873 h1817 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2037 h2037)) (down1873 h1873)) (Strict.weak (up2028 h2028))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem bann2037_n1873_1817_1871 (_rows : Prices q) : ¬ hit2037 q → ¬ hit1873 q → hit1817 q → hit1871 q → False :=
  fun h2037 h1873 h1817 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2037 h2037)) (down1873 h1873)) (Strict.weak (up1817 h1817))) (Strict.weak (up1871 h1871))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2037_n1873_1571_1817 (_rows : Prices q) : ¬ hit2037 q → ¬ hit1873 q → hit1571 q → hit1817 q → False :=
  fun h2037 h1873 h1571 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2037 h2037)) (down1873 h1873)) (down1873 h1873)) (Strict.weak (up1817 h1817))) (rowBound193 _rows)) (rowBound182 _rows)) rfl

end Submission.Eleven.Thinb34221kc
