import Submission.Eleven.Four.BuyerRelations0
import Submission.Eleven.Four.BuyerRelations1
import Submission.Eleven.Four.BuyerRelations2
import Submission.Eleven.Four.BuyerRelations3
import Submission.Eleven.Four.BuyerRelations4
import Submission.Eleven.Four.BuyerRelations5
import Submission.Eleven.Four.BuyerRelations6
import Submission.Eleven.Four.BuyerRelations7
import Submission.Eleven.Four.BuyerRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Buyer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1296_1841_1949_2224 (_rows : Prices q) : hit1296 q → hit1841 q → hit1949 q → hit2224 q → False :=
  fun h1296 h1841 h1949 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1949 h1949))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_1900_1955_2224 (_rows : Prices q) : hit1296 q → hit1900 q → hit1955 q → hit2224 q → False :=
  fun h1296 h1900 h1955 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1900 h1900))) (Strict.weak (up1955 h1955))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_1900_1990_2226 (_rows : Prices q) : hit1296 q → hit1900 q → hit1990 q → hit2226 q → False :=
  fun h1296 h1900 h1990 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1900 h1900))) (Strict.weak (up1990 h1990))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_1938 (_rows : Prices q) : hit1296 q → hit1938 q → False :=
  fun h1296 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1938 h1938))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_1939 (_rows : Prices q) : hit1296 q → hit1939 q → False :=
  fun h1296 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1939 h1939))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1296_1940 (_rows : Prices q) : hit1296 q → hit1940 q → False :=
  fun h1296 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1940 h1940))) (rowBound73 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_1943 (_rows : Prices q) : hit1296 q → hit1943 q → False :=
  fun h1296 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1943 h1943))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_1947_2224 (_rows : Prices q) : hit1296 q → hit1947 q → hit2224 q → False :=
  fun h1296 h1947 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1947 h1947))) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_1968_2012 (_rows : Prices q) : hit1296 q → hit1968 q → hit2012 q → False :=
  fun h1296 h1968 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1968 h1968))) (Strict.weak (up2012 h2012))) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_1968_2224 (_rows : Prices q) : hit1296 q → hit1968 q → hit2224 q → False :=
  fun h1296 h1968 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1968 h1968))) (Strict.weak (up2224 h2224))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_1969_2043 (_rows : Prices q) : hit1296 q → hit1969 q → hit2043 q → False :=
  fun h1296 h1969 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1969 h1969))) (Strict.weak (up2043 h2043))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_1969_2212 (_rows : Prices q) : hit1296 q → hit1969 q → hit2212 q → False :=
  fun h1296 h1969 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1969 h1969))) (Strict.weak (up2212 h2212))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1296_1969_2224 (_rows : Prices q) : hit1296 q → hit1969 q → hit2224 q → False :=
  fun h1296 h1969 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1969 h1969))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_1987_2226 (_rows : Prices q) : hit1296 q → hit1987 q → hit2226 q → False :=
  fun h1296 h1987 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1987 h1987))) (Strict.weak (up2226 h2226))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_2007_2226 (_rows : Prices q) : hit1296 q → hit2007 q → hit2226 q → False :=
  fun h1296 h2007 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up2007 h2007))) (Strict.weak (up2226 h2226))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_2009_2226 (_rows : Prices q) : hit1296 q → hit2009 q → hit2226 q → False :=
  fun h1296 h2009 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up2009 h2009))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1475_1746_1900_1993_2226 (_rows : Prices q) : hit1298 q → hit1475 q → hit1746 q → hit1900 q → hit1993 q → hit2226 q → False :=
  fun h1298 h1475 h1746 h1900 h1993 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1475 h1475))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1900 h1900))) (Strict.weak (up1993 h1993))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1635_2065 (_rows : Prices q) : hit1298 q → hit1635 q → hit2065 q → False :=
  fun h1298 h1635 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1635_2069 (_rows : Prices q) : hit1298 q → hit1635 q → hit2069 q → False :=
  fun h1298 h1635 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1635_2074 (_rows : Prices q) : hit1298 q → hit1635 q → hit2074 q → False :=
  fun h1298 h1635 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1746_1900_1987_2226 (_rows : Prices q) : hit1298 q → hit1746 q → hit1900 q → hit1987 q → hit2226 q → False :=
  fun h1298 h1746 h1900 h1987 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1746 h1746))) (Strict.weak (up1900 h1900))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1746_1900_1988_2226 (_rows : Prices q) : hit1298 q → hit1746 q → hit1900 q → hit1988 q → hit2226 q → False :=
  fun h1298 h1746 h1900 h1988 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1900 h1900))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1746_1900_1993_2185_2226 (_rows : Prices q) : hit1298 q → hit1746 q → hit1900 q → hit1993 q → hit2185 q → hit2226 q → False :=
  fun h1298 h1746 h1900 h1993 h2185 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1900 h1900))) (Strict.weak (up1993 h1993))) (Strict.weak (up2185 h2185))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1746_1900_2009_2226 (_rows : Prices q) : hit1298 q → hit1746 q → hit1900 q → hit2009 q → hit2226 q → False :=
  fun h1298 h1746 h1900 h2009 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1746 h1746))) (Strict.weak (up1900 h1900))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1800_1802_1841_1993_2226 (_rows : Prices q) : hit1298 q → hit1800 q → hit1802 q → hit1841 q → hit1993 q → hit2226 q → False :=
  fun h1298 h1800 h1802 h1841 h1993 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1800 h1800))) (Strict.weak (up1802 h1802))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1993 h1993))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1802_1841_1953_2224 (_rows : Prices q) : hit1298 q → hit1802 q → hit1841 q → hit1953 q → hit2224 q → False :=
  fun h1298 h1802 h1841 h1953 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1802 h1802))) (Strict.weak (up1841 h1841))) (Strict.weak (up1953 h1953))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1802_1841_1954_1993_2226 (_rows : Prices q) : hit1298 q → hit1802 q → hit1841 q → hit1954 q → hit1993 q → hit2226 q → False :=
  fun h1298 h1802 h1841 h1954 h1993 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1954 h1954))) (Strict.weak (up1993 h1993))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1802_1841_1990_2226 (_rows : Prices q) : hit1298 q → hit1802 q → hit1841 q → hit1990 q → hit2226 q → False :=
  fun h1298 h1802 h1841 h1990 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1802 h1802))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1802_1900_1950_1993_2226 (_rows : Prices q) : hit1298 q → hit1802 q → hit1900 q → hit1950 q → hit1993 q → hit2226 q → False :=
  fun h1298 h1802 h1900 h1950 h1993 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1802 h1802))) (Strict.weak (up1900 h1900))) (Strict.weak (up1950 h1950))) (Strict.weak (up1993 h1993))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1802_1900_1955_1988_2226 (_rows : Prices q) : hit1298 q → hit1802 q → hit1900 q → hit1955 q → hit1988 q → hit2226 q → False :=
  fun h1298 h1802 h1900 h1955 h1988 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1802 h1802))) (Strict.weak (up1900 h1900))) (Strict.weak (up1955 h1955))) (Strict.weak (up1988 h1988))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1802_1900_1969_1993_2226 (_rows : Prices q) : hit1298 q → hit1802 q → hit1900 q → hit1969 q → hit1993 q → hit2226 q → False :=
  fun h1298 h1802 h1900 h1969 h1993 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1802 h1802))) (Strict.weak (up1900 h1900))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1993 h1993))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1802_1948_2224 (_rows : Prices q) : hit1298 q → hit1802 q → hit1948 q → hit2224 q → False :=
  fun h1298 h1802 h1948 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1802 h1802))) (Strict.weak (up1948 h1948))) (Strict.weak (up2224 h2224))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1298_1802_1950_1988_2226 (_rows : Prices q) : hit1298 q → hit1802 q → hit1950 q → hit1988 q → hit2226 q → False :=
  fun h1298 h1802 h1950 h1988 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1950 h1950))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1802_1954_1988_2226 (_rows : Prices q) : hit1298 q → hit1802 q → hit1954 q → hit1988 q → hit2226 q → False :=
  fun h1298 h1802 h1954 h1988 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1954 h1954))) (Strict.weak (up1988 h1988))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1802_1954_2224 (_rows : Prices q) : hit1298 q → hit1802 q → hit1954 q → hit2224 q → False :=
  fun h1298 h1802 h1954 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1802 h1802))) (Strict.weak (up1954 h1954))) (Strict.weak (up2224 h2224))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1802_1969_1988_2226 (_rows : Prices q) : hit1298 q → hit1802 q → hit1969 q → hit1988 q → hit2226 q → False :=
  fun h1298 h1802 h1969 h1988 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1988 h1988))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1802_1969_2189_2226 (_rows : Prices q) : hit1298 q → hit1802 q → hit1969 q → hit2189 q → hit2226 q → False :=
  fun h1298 h1802 h1969 h2189 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1802 h1802))) (Strict.weak (up1969 h1969))) (Strict.weak (up2189 h2189))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1839_2226 (_rows : Prices q) : hit1298 q → hit1839 q → hit2226 q → False :=
  fun h1298 h1839 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2226 h2226))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1900_1949_2224 (_rows : Prices q) : hit1298 q → hit1900 q → hit1949 q → hit2224 q → False :=
  fun h1298 h1900 h1949 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1900 h1900))) (Strict.weak (up1949 h1949))) (Strict.weak (up2224 h2224))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1298_1900_1955_2224 (_rows : Prices q) : hit1298 q → hit1900 q → hit1955 q → hit2224 q → False :=
  fun h1298 h1900 h1955 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1900 h1900))) (Strict.weak (up1955 h1955))) (Strict.weak (up2224 h2224))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1900_1969_2193_2226 (_rows : Prices q) : hit1298 q → hit1900 q → hit1969 q → hit2193 q → hit2226 q → False :=
  fun h1298 h1900 h1969 h2193 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1900 h1900))) (Strict.weak (up1969 h1969))) (Strict.weak (up2193 h2193))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1938 (_rows : Prices q) : hit1298 q → hit1938 q → False :=
  fun h1298 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1938 h1938))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1298_1939 (_rows : Prices q) : hit1298 q → hit1939 q → False :=
  fun h1298 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1939 h1939))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1298_1940 (_rows : Prices q) : hit1298 q → hit1940 q → False :=
  fun h1298 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1940 h1940))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1943 (_rows : Prices q) : hit1298 q → hit1943 q → False :=
  fun h1298 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1943 h1943))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1945 (_rows : Prices q) : hit1298 q → hit1945 q → False :=
  fun h1298 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1945 h1945))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1298_1946 (_rows : Prices q) : hit1298 q → hit1946 q → False :=
  fun h1298 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1946 h1946))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1298_1947 (_rows : Prices q) : hit1298 q → hit1947 q → False :=
  fun h1298 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1947 h1947))) (rowBound86 _rows)) (rowBound131 _rows)) rfl

theorem ban1298_1950_2043 (_rows : Prices q) : hit1298 q → hit1950 q → hit2043 q → False :=
  fun h1298 h1950 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1950 h1950))) (Strict.weak (up2043 h2043))) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1298_1952 (_rows : Prices q) : hit1298 q → hit1952 q → False :=
  fun h1298 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1952 h1952))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1954_2043 (_rows : Prices q) : hit1298 q → hit1954 q → hit2043 q → False :=
  fun h1298 h1954 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1954 h1954))) (Strict.weak (up2043 h2043))) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1955_2043 (_rows : Prices q) : hit1298 q → hit1955 q → hit2043 q → False :=
  fun h1298 h1955 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1955 h1955))) (Strict.weak (up2043 h2043))) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1957_2009_2226 (_rows : Prices q) : hit1298 q → hit1957 q → hit2009 q → hit2226 q → False :=
  fun h1298 h1957 h2009 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1957 h1957))) (Strict.weak (up2009 h2009))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1968 (_rows : Prices q) : hit1298 q → hit1968 q → False :=
  fun h1298 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1968 h1968))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1969_2009_2226 (_rows : Prices q) : hit1298 q → hit1969 q → hit2009 q → hit2226 q → False :=
  fun h1298 h1969 h2009 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1969 h1969))) (Strict.weak (up2009 h2009))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1969_2043_2194 (_rows : Prices q) : hit1298 q → hit1969 q → hit2043 q → hit2194 q → False :=
  fun h1298 h1969 h2043 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1969 h1969))) (Strict.weak (up2043 h2043))) (Strict.weak (up2194 h2194))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_1969_2207 (_rows : Prices q) : hit1298 q → hit1969 q → hit2207 q → False :=
  fun h1298 h1969 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2207 h2207))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1298_1969_2212 (_rows : Prices q) : hit1298 q → hit1969 q → hit2212 q → False :=
  fun h1298 h1969 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2212 h2212))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1298_1969_2224 (_rows : Prices q) : hit1298 q → hit1969 q → hit2224 q → False :=
  fun h1298 h1969 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1298_2158_2226 (_rows : Prices q) : hit1298 q → hit2158 q → hit2226 q → False :=
  fun h1298 h2158 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up2158 h2158))) (Strict.weak (up2226 h2226))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1317_1900_1955 (_rows : Prices q) : hit1301 q → hit1317 q → hit1900 q → hit1955 q → False :=
  fun h1301 h1317 h1900 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1900 h1900))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1321_1463_1954_2193 (_rows : Prices q) : hit1301 q → hit1321 q → hit1463 q → hit1954 q → hit2193 q → False :=
  fun h1301 h1321 h1463 h1954 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1321 h1321))) (Strict.weak (up1463 h1463))) (Strict.weak (up1954 h1954))) (Strict.weak (up2193 h2193))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1463_1636_1955_2193 (_rows : Prices q) : hit1301 q → hit1463 q → hit1636 q → hit1955 q → hit2193 q → False :=
  fun h1301 h1463 h1636 h1955 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1636 h1636))) (Strict.weak (up1955 h1955))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1463_1746_1955_2224 (_rows : Prices q) : hit1301 q → hit1463 q → hit1746 q → hit1955 q → hit2224 q → False :=
  fun h1301 h1463 h1746 h1955 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1463 h1463))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1955 h1955))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1463_1969_2193 (_rows : Prices q) : hit1301 q → hit1463 q → hit1969 q → hit2193 q → False :=
  fun h1301 h1463 h1969 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1463 h1463))) (Strict.weak (up1969 h1969))) (Strict.weak (up2193 h2193))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1464_1636_2193 (_rows : Prices q) : hit1301 q → hit1464 q → hit1636 q → hit2193 q → False :=
  fun h1301 h1464 h1636 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1464 h1464))) (Strict.weak (up1636 h1636))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1464_1746_1900_1955_2224 (_rows : Prices q) : hit1301 q → hit1464 q → hit1746 q → hit1900 q → hit1955 q → hit2224 q → False :=
  fun h1301 h1464 h1746 h1900 h1955 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1464 h1464))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1900 h1900))) (Strict.weak (up1955 h1955))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1475_1636_1955_2043_2070 (_rows : Prices q) : hit1301 q → hit1475 q → hit1636 q → hit1955 q → hit2043 q → hit2070 q → False :=
  fun h1301 h1475 h1636 h1955 h2043 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1475 h1475))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1955 h1955))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2070 h2070))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1301_1475_1636_1955_2043_2075 (_rows : Prices q) : hit1301 q → hit1475 q → hit1636 q → hit1955 q → hit2043 q → hit2075 q → False :=
  fun h1301 h1475 h1636 h1955 h2043 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1475 h1475))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1955 h1955))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2075 h2075))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1475_1746_1900_1955_2224 (_rows : Prices q) : hit1301 q → hit1475 q → hit1746 q → hit1900 q → hit1955 q → hit2224 q → False :=
  fun h1301 h1475 h1746 h1900 h1955 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1475 h1475))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1900 h1900))) (Strict.weak (up1955 h1955))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1516_1635_2009_2065 (_rows : Prices q) : hit1301 q → hit1516 q → hit1635 q → hit2009 q → hit2065 q → False :=
  fun h1301 h1516 h1635 h2009 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1516 h1516))) (Strict.weak (up1635 h1635))) (Strict.weak (up2009 h2009))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1301_1516_1635_2009_2069 (_rows : Prices q) : hit1301 q → hit1516 q → hit1635 q → hit2009 q → hit2069 q → False :=
  fun h1301 h1516 h1635 h2009 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1516 h1516))) (Strict.weak (up1635 h1635))) (Strict.weak (up2009 h2009))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1301_1516_1635_2009_2074 (_rows : Prices q) : hit1301 q → hit1516 q → hit1635 q → hit2009 q → hit2074 q → False :=
  fun h1301 h1516 h1635 h2009 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1516 h1516))) (Strict.weak (up1635 h1635))) (Strict.weak (up2009 h2009))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1635_1907_2009_2074 (_rows : Prices q) : hit1301 q → hit1635 q → hit1907 q → hit2009 q → hit2074 q → False :=
  fun h1301 h1635 h1907 h2009 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1635_1995 (_rows : Prices q) : hit1301 q → hit1635 q → hit1995 q → False :=
  fun h1301 h1635 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1635 h1635))) (Strict.weak (up1995 h1995))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1636_1954_2043_2070 (_rows : Prices q) : hit1301 q → hit1636 q → hit1954 q → hit2043 q → hit2070 q → False :=
  fun h1301 h1636 h1954 h2043 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1954 h1954))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2070 h2070))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1301_1636_1955_2043_2066 (_rows : Prices q) : hit1301 q → hit1636 q → hit1955 q → hit2043 q → hit2066 q → False :=
  fun h1301 h1636 h1955 h2043 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1955 h1955))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2066 h2066))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1301_1636_1988_2043_2194 (_rows : Prices q) : hit1301 q → hit1636 q → hit1988 q → hit2043 q → hit2194 q → False :=
  fun h1301 h1636 h1988 h2043 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1988 h1988))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1636_2043_2189_2194 (_rows : Prices q) : hit1301 q → hit1636 q → hit2043 q → hit2189 q → hit2194 q → False :=
  fun h1301 h1636 h2043 h2189 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up2043 h2043))) (Strict.weak (up2189 h2189))) (Strict.weak (up2194 h2194))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1671_1900_1969_2212 (_rows : Prices q) : hit1301 q → hit1671 q → hit1900 q → hit1969 q → hit2212 q → False :=
  fun h1301 h1671 h1900 h1969 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1671 h1671))) (Strict.weak (up1900 h1900))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1301_1707_1842_1955 (_rows : Prices q) : hit1301 q → hit1707 q → hit1842 q → hit1955 q → False :=
  fun h1301 h1707 h1842 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1842 h1842))) (Strict.weak (up1955 h1955))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1707_1847_1955 (_rows : Prices q) : hit1301 q → hit1707 q → hit1847 q → hit1955 q → False :=
  fun h1301 h1707 h1847 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1955 h1955))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1707_1849_1900_1955 (_rows : Prices q) : hit1301 q → hit1707 q → hit1849 q → hit1900 q → hit1955 q → False :=
  fun h1301 h1707 h1849 h1900 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1849 h1849))) (Strict.weak (up1900 h1900))) (Strict.weak (up1955 h1955))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1744_2224 (_rows : Prices q) : hit1301 q → hit1744 q → hit2224 q → False :=
  fun h1301 h1744 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2224 h2224))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1746_1802_1841_1953_2197_2224 (_rows : Prices q) : hit1301 q → hit1746 q → hit1802 q → hit1841 q → hit1953 q → hit2197 q → hit2224 q → False :=
  fun h1301 h1746 h1802 h1841 h1953 h2197 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1746 h1746))) (Strict.weak (up1802 h1802))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1953 h1953))) (Strict.weak (up2197 h2197))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1746_1900_1948_2224 (_rows : Prices q) : hit1301 q → hit1746 q → hit1900 q → hit1948 q → hit2224 q → False :=
  fun h1301 h1746 h1900 h1948 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1900 h1900))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1746_1900_1993_2226 (_rows : Prices q) : hit1301 q → hit1746 q → hit1900 q → hit1993 q → hit2226 q → False :=
  fun h1301 h1746 h1900 h1993 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1746 h1746))) (Strict.weak (up1900 h1900))) (Strict.weak (up1993 h1993))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1798_1841_1953_2224 (_rows : Prices q) : hit1301 q → hit1798 q → hit1841 q → hit1953 q → hit2224 q → False :=
  fun h1301 h1798 h1841 h1953 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1798 h1798))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1953 h1953))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1802_1841_1947_2224 (_rows : Prices q) : hit1301 q → hit1802 q → hit1841 q → hit1947 q → hit2224 q → False :=
  fun h1301 h1802 h1841 h1947 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1802 h1802))) (Strict.weak (up1841 h1841))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1802_1841_1949_2224 (_rows : Prices q) : hit1301 q → hit1802 q → hit1841 q → hit1949 q → hit2224 q → False :=
  fun h1301 h1802 h1841 h1949 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1802 h1802))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1802_1841_1953_1988_2224 (_rows : Prices q) : hit1301 q → hit1802 q → hit1841 q → hit1953 q → hit1988 q → hit2224 q → False :=
  fun h1301 h1802 h1841 h1953 h1988 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1953 h1953))) (Strict.weak (up1988 h1988))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1802_1841_1953_2009_2224 (_rows : Prices q) : hit1301 q → hit1802 q → hit1841 q → hit1953 q → hit2009 q → hit2224 q → False :=
  fun h1301 h1802 h1841 h1953 h2009 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1841 h1841))) (Strict.weak (up1953 h1953))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1802_1841_1955_2224 (_rows : Prices q) : hit1301 q → hit1802 q → hit1841 q → hit1955 q → hit2224 q → False :=
  fun h1301 h1802 h1841 h1955 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1802 h1802))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1802_1988_2226 (_rows : Prices q) : hit1301 q → hit1802 q → hit1988 q → hit2226 q → False :=
  fun h1301 h1802 h1988 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1802 h1802))) (Strict.weak (up1988 h1988))) (Strict.weak (up2226 h2226))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1301_1847_2226 (_rows : Prices q) : hit1301 q → hit1847 q → hit2226 q → False :=
  fun h1301 h1847 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2226 h2226))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1900_1990_2226 (_rows : Prices q) : hit1301 q → hit1900 q → hit1990 q → hit2226 q → False :=
  fun h1301 h1900 h1990 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1900 h1900))) (Strict.weak (up1990 h1990))) (Strict.weak (up2226 h2226))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1301_1938 (_rows : Prices q) : hit1301 q → hit1938 q → False :=
  fun h1301 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1938 h1938))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1301_1939 (_rows : Prices q) : hit1301 q → hit1939 q → False :=
  fun h1301 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1939 h1939))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1301_1940 (_rows : Prices q) : hit1301 q → hit1940 q → False :=
  fun h1301 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1940 h1940))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1943 (_rows : Prices q) : hit1301 q → hit1943 q → False :=
  fun h1301 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1943 h1943))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1947_2043 (_rows : Prices q) : hit1301 q → hit1947 q → hit2043 q → False :=
  fun h1301 h1947 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1947 h1947))) (Strict.weak (up2043 h2043))) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1301_1952_2043 (_rows : Prices q) : hit1301 q → hit1952 q → hit2043 q → False :=
  fun h1301 h1952 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1952 h1952))) (Strict.weak (up2043 h2043))) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1968_2043 (_rows : Prices q) : hit1301 q → hit1968 q → hit2043 q → False :=
  fun h1301 h1968 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1968 h1968))) (Strict.weak (up2043 h2043))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1968_2224 (_rows : Prices q) : hit1301 q → hit1968 q → hit2224 q → False :=
  fun h1301 h1968 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1968 h1968))) (Strict.weak (up2224 h2224))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1969_1995_2224 (_rows : Prices q) : hit1301 q → hit1969 q → hit1995 q → hit2224 q → False :=
  fun h1301 h1969 h1995 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1969 h1969))) (Strict.weak (up1995 h1995))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1969_2009_2224 (_rows : Prices q) : hit1301 q → hit1969 q → hit2009 q → hit2224 q → False :=
  fun h1301 h1969 h2009 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1969 h1969))) (Strict.weak (up2009 h2009))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1969_2043_2184 (_rows : Prices q) : hit1301 q → hit1969 q → hit2043 q → hit2184 q → False :=
  fun h1301 h1969 h2043 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1969 h1969))) (Strict.weak (up2043 h2043))) (Strict.weak (up2184 h2184))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1301_1969_2043_2207 (_rows : Prices q) : hit1301 q → hit1969 q → hit2043 q → hit2207 q → False :=
  fun h1301 h1969 h2043 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2043 h2043))) (Strict.weak (up2207 h2207))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1301_1969_2043_2212 (_rows : Prices q) : hit1301 q → hit1969 q → hit2043 q → hit2212 q → False :=
  fun h1301 h1969 h2043 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2043 h2043))) (Strict.weak (up2212 h2212))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1301_1984 (_rows : Prices q) : hit1301 q → hit1984 q → False :=
  fun h1301 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1984 h1984))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1985 (_rows : Prices q) : hit1301 q → hit1985 q → False :=
  fun h1301 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1985 h1985))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1301_1986 (_rows : Prices q) : hit1301 q → hit1986 q → False :=
  fun h1301 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1986 h1986))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1301_1987 (_rows : Prices q) : hit1301 q → hit1987 q → False :=
  fun h1301 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1987 h1987))) (rowBound86 _rows)) (rowBound131 _rows)) rfl

theorem ban1301_2007 (_rows : Prices q) : hit1301 q → hit2007 q → False :=
  fun h1301 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2007 h2007))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_2009_2043_2194 (_rows : Prices q) : hit1301 q → hit2009 q → hit2043 q → hit2194 q → False :=
  fun h1301 h2009 h2043 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2009 h2009))) (Strict.weak (up2043 h2043))) (Strict.weak (up2194 h2194))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_2009_2226 (_rows : Prices q) : hit1301 q → hit2009 q → hit2226 q → False :=
  fun h1301 h2009 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_2158_2212 (_rows : Prices q) : hit1301 q → hit2158 q → hit2212 q → False :=
  fun h1301 h2158 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2158 h2158))) (Strict.weak (up2212 h2212))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1303_1635_2065 (_rows : Prices q) : hit1303 q → hit1635 q → hit2065 q → False :=
  fun h1303 h1635 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1635 h1635))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_1636_2065 (_rows : Prices q) : hit1303 q → hit1636 q → hit2065 q → False :=
  fun h1303 h1636 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1636 h1636))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1303_1938 (_rows : Prices q) : hit1303 q → hit1938 q → False :=
  fun h1303 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1938 h1938))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1303_1939 (_rows : Prices q) : hit1303 q → hit1939 q → False :=
  fun h1303 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1939 h1939))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1303_1940 (_rows : Prices q) : hit1303 q → hit1940 q → False :=
  fun h1303 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1940 h1940))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_1943_2069 (_rows : Prices q) : hit1303 q → hit1943 q → hit2069 q → False :=
  fun h1303 h1943 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2069 h2069))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_1945 (_rows : Prices q) : hit1303 q → hit1945 q → False :=
  fun h1303 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1945 h1945))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1303_1946 (_rows : Prices q) : hit1303 q → hit1946 q → False :=
  fun h1303 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1946 h1946))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1303_1947 (_rows : Prices q) : hit1303 q → hit1947 q → False :=
  fun h1303 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1947 h1947))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1303_1950_2070 (_rows : Prices q) : hit1303 q → hit1950 q → hit2070 q → False :=
  fun h1303 h1950 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2070 h2070))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_1952 (_rows : Prices q) : hit1303 q → hit1952 q → False :=
  fun h1303 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1952 h1952))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_1953_2066 (_rows : Prices q) : hit1303 q → hit1953 q → hit2066 q → False :=
  fun h1303 h1953 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2066 h2066))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_1953_2070 (_rows : Prices q) : hit1303 q → hit1953 q → hit2070 q → False :=
  fun h1303 h1953 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2070 h2070))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_1957 (_rows : Prices q) : hit1303 q → hit1957 q → False :=
  fun h1303 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1957 h1957))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_1968_2070 (_rows : Prices q) : hit1303 q → hit1968 q → hit2070 q → False :=
  fun h1303 h1968 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2070 h2070))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_1968_2186 (_rows : Prices q) : hit1303 q → hit1968 q → hit2186 q → False :=
  fun h1303 h1968 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1968 h1968))) (Strict.weak (up2186 h2186))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1303_1969_2066 (_rows : Prices q) : hit1303 q → hit1969 q → hit2066 q → False :=
  fun h1303 h1969 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2066 h2066))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_1969_2070 (_rows : Prices q) : hit1303 q → hit1969 q → hit2070 q → False :=
  fun h1303 h1969 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2070 h2070))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_1969_2075 (_rows : Prices q) : hit1303 q → hit1969 q → hit2075 q → False :=
  fun h1303 h1969 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2075 h2075))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_1984 (_rows : Prices q) : hit1303 q → hit1984 q → False :=
  fun h1303 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1984 h1984))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_1985 (_rows : Prices q) : hit1303 q → hit1985 q → False :=
  fun h1303 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1985 h1985))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1303_1986 (_rows : Prices q) : hit1303 q → hit1986 q → False :=
  fun h1303 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1986 h1986))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1303_1987 (_rows : Prices q) : hit1303 q → hit1987 q → False :=
  fun h1303 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1987 h1987))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1303_1988_2066 (_rows : Prices q) : hit1303 q → hit1988 q → hit2066 q → False :=
  fun h1303 h1988 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2066 h2066))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_1988_2069 (_rows : Prices q) : hit1303 q → hit1988 q → hit2069 q → False :=
  fun h1303 h1988 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2069 h2069))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_1988_2070 (_rows : Prices q) : hit1303 q → hit1988 q → hit2070 q → False :=
  fun h1303 h1988 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2070 h2070))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_1988_2075 (_rows : Prices q) : hit1303 q → hit1988 q → hit2075 q → False :=
  fun h1303 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_1990_2075 (_rows : Prices q) : hit1303 q → hit1990 q → hit2075 q → False :=
  fun h1303 h1990 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2075 h2075))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_1993_2066 (_rows : Prices q) : hit1303 q → hit1993 q → hit2066 q → False :=
  fun h1303 h1993 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2066 h2066))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_1993_2075 (_rows : Prices q) : hit1303 q → hit1993 q → hit2075 q → False :=
  fun h1303 h1993 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2075 h2075))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_1995 (_rows : Prices q) : hit1303 q → hit1995 q → False :=
  fun h1303 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1995 h1995))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_2007_2066 (_rows : Prices q) : hit1303 q → hit2007 q → hit2066 q → False :=
  fun h1303 h2007 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2066 h2066))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_2007_2069 (_rows : Prices q) : hit1303 q → hit2007 q → hit2069 q → False :=
  fun h1303 h2007 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2069 h2069))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_2007_2074 (_rows : Prices q) : hit1303 q → hit2007 q → hit2074 q → False :=
  fun h1303 h2007 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2074 h2074))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_2007_2075 (_rows : Prices q) : hit1303 q → hit2007 q → hit2075 q → False :=
  fun h1303 h2007 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2075 h2075))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_2009_2069 (_rows : Prices q) : hit1303 q → hit2009 q → hit2069 q → False :=
  fun h1303 h2009 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_2009_2074 (_rows : Prices q) : hit1303 q → hit2009 q → hit2074 q → False :=
  fun h1303 h2009 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_2009_2075 (_rows : Prices q) : hit1303 q → hit2009 q → hit2075 q → False :=
  fun h1303 h2009 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2075 h2075))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_2070_2158 (_rows : Prices q) : hit1303 q → hit2070 q → hit2158 q → False :=
  fun h1303 h2070 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up2070 h2070))) (Strict.weak (up2158 h2158))) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1303_2070_2159 (_rows : Prices q) : hit1303 q → hit2070 q → hit2159 q → False :=
  fun h1303 h2070 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up2070 h2070))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_2184 (_rows : Prices q) : hit1303 q → hit2184 q → False :=
  fun h1303 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2184 h2184))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1303_2185 (_rows : Prices q) : hit1303 q → hit2185 q → False :=
  fun h1303 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2185 h2185))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1303_2189 (_rows : Prices q) : hit1303 q → hit2189 q → False :=
  fun h1303 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2189 h2189))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_2193 (_rows : Prices q) : hit1303 q → hit2193 q → False :=
  fun h1303 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2193 h2193))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_2194 (_rows : Prices q) : hit1303 q → hit2194 q → False :=
  fun h1303 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2194 h2194))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_2196 (_rows : Prices q) : hit1303 q → hit2196 q → False :=
  fun h1303 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2196 h2196))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_2197 (_rows : Prices q) : hit1303 q → hit2197 q → False :=
  fun h1303 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2197 h2197))) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1304_n1372 (_rows : Prices q) : hit1304 q → ¬ hit1372 q → False :=
  fun h1304 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1372 h1372)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1304_1508_2065 (_rows : Prices q) : hit1304 q → hit1508 q → hit2065 q → False :=
  fun h1304 h1508 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1508 h1508))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1304_1508_2069 (_rows : Prices q) : hit1304 q → hit1508 q → hit2069 q → False :=
  fun h1304 h1508 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1508 h1508))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1304_1508_2074 (_rows : Prices q) : hit1304 q → hit1508 q → hit2074 q → False :=
  fun h1304 h1508 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1508 h1508))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1304_1512_2065 (_rows : Prices q) : hit1304 q → hit1512 q → hit2065 q → False :=
  fun h1304 h1512 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1512 h1512))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1304_1512_2069 (_rows : Prices q) : hit1304 q → hit1512 q → hit2069 q → False :=
  fun h1304 h1512 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1512 h1512))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1304_1512_2074 (_rows : Prices q) : hit1304 q → hit1512 q → hit2074 q → False :=
  fun h1304 h1512 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1512 h1512))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1304_1516_2065 (_rows : Prices q) : hit1304 q → hit1516 q → hit2065 q → False :=
  fun h1304 h1516 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1516 h1516))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1304_1516_2069 (_rows : Prices q) : hit1304 q → hit1516 q → hit2069 q → False :=
  fun h1304 h1516 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1516 h1516))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1304_1516_2074 (_rows : Prices q) : hit1304 q → hit1516 q → hit2074 q → False :=
  fun h1304 h1516 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1516 h1516))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1304_1907_2074 (_rows : Prices q) : hit1304 q → hit1907 q → hit2074 q → False :=
  fun h1304 h1907 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1907 h1907))) (Strict.weak (up2074 h2074))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1304_1938_2171 (_rows : Prices q) : hit1304 q → hit1938 q → hit2171 q → False :=
  fun h1304 h1938 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1938 h1938))) (Strict.weak (up2171 h2171))) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1304_1938_2176 (_rows : Prices q) : hit1304 q → hit1938 q → hit2176 q → False :=
  fun h1304 h1938 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1938 h1938))) (Strict.weak (up2176 h2176))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1304_1939_2171 (_rows : Prices q) : hit1304 q → hit1939 q → hit2171 q → False :=
  fun h1304 h1939 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1939 h1939))) (Strict.weak (up2171 h2171))) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1304_1939_2176 (_rows : Prices q) : hit1304 q → hit1939 q → hit2176 q → False :=
  fun h1304 h1939 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1939 h1939))) (Strict.weak (up2176 h2176))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1304_1940_2171 (_rows : Prices q) : hit1304 q → hit1940 q → hit2171 q → False :=
  fun h1304 h1940 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1940 h1940))) (Strict.weak (up2171 h2171))) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1304_1940_2176 (_rows : Prices q) : hit1304 q → hit1940 q → hit2176 q → False :=
  fun h1304 h1940 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1940 h1940))) (Strict.weak (up2176 h2176))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1304_1947_2173 (_rows : Prices q) : hit1304 q → hit1947 q → hit2173 q → False :=
  fun h1304 h1947 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1947 h1947))) (Strict.weak (up2173 h2173))) (rowBound79 _rows)) rfl

theorem ban1304_2012_2065 (_rows : Prices q) : hit1304 q → hit2012 q → hit2065 q → False :=
  fun h1304 h2012 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up2012 h2012))) (Strict.weak (up2065 h2065))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1304_2012_2069 (_rows : Prices q) : hit1304 q → hit2012 q → hit2069 q → False :=
  fun h1304 h2012 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up2012 h2012))) (Strict.weak (up2069 h2069))) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1304_2012_2074 (_rows : Prices q) : hit1304 q → hit2012 q → hit2074 q → False :=
  fun h1304 h2012 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up2012 h2012))) (Strict.weak (up2074 h2074))) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1304_2066 (_rows : Prices q) : hit1304 q → hit2066 q → False :=
  fun h1304 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up2066 h2066))) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1304_2070 (_rows : Prices q) : hit1304 q → hit2070 q → False :=
  fun h1304 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up2070 h2070))) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1304_2075 (_rows : Prices q) : hit1304 q → hit2075 q → False :=
  fun h1304 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up2075 h2075))) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1304_2161 (_rows : Prices q) : hit1304 q → hit2161 q → False :=
  fun h1304 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up2161 h2161))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1304_2162 (_rows : Prices q) : hit1304 q → hit2162 q → False :=
  fun h1304 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up2162 h2162))) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban1304_2163 (_rows : Prices q) : hit1304 q → hit2163 q → False :=
  fun h1304 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up2163 h2163))) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban1308_n1509 (_rows : Prices q) : hit1308 q → ¬ hit1509 q → False :=
  fun h1308 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1509 h1509)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1309_n1303 (_rows : Prices q) : hit1309 q → ¬ hit1303 q → False :=
  fun h1309 h1303 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1303 h1303)) (rowBound71 _rows)) rfl

theorem ban1309_1948 (_rows : Prices q) : hit1309 q → hit1948 q → False :=
  fun h1309 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1948 h1948))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1309_1949 (_rows : Prices q) : hit1309 q → hit1949 q → False :=
  fun h1309 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1949 h1949))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1309_1953 (_rows : Prices q) : hit1309 q → hit1953 q → False :=
  fun h1309 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1953 h1953))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1309_2069 (_rows : Prices q) : hit1309 q → hit2069 q → False :=
  fun h1309 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2069 h2069))) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban1310_n1355 (_rows : Prices q) : hit1310 q → ¬ hit1355 q → False :=
  fun h1310 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1355 h1355)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1310_n1304 (_rows : Prices q) : hit1310 q → ¬ hit1304 q → False :=
  fun h1310 h1304 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1304 h1304)) (rowBound71 _rows)) rfl

theorem ban1310_2070 (_rows : Prices q) : hit1310 q → hit2070 q → False :=
  fun h1310 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up2070 h2070))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1310_2075 (_rows : Prices q) : hit1310 q → hit2075 q → False :=
  fun h1310 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up2075 h2075))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1311_n1301 (_rows : Prices q) : hit1311 q → ¬ hit1301 q → False :=
  fun h1311 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1301 h1301)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1311_1947 (_rows : Prices q) : hit1311 q → hit1947 q → False :=
  fun h1311 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1947 h1947))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1311_1948 (_rows : Prices q) : hit1311 q → hit1948 q → False :=
  fun h1311 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1948 h1948))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1311_1949 (_rows : Prices q) : hit1311 q → hit1949 q → False :=
  fun h1311 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1949 h1949))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1311_1953 (_rows : Prices q) : hit1311 q → hit1953 q → False :=
  fun h1311 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1953 h1953))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1311_1968 (_rows : Prices q) : hit1311 q → hit1968 q → False :=
  fun h1311 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1968 h1968))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1315_n1509 (_rows : Prices q) : hit1315 q → ¬ hit1509 q → False :=
  fun h1315 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1509 h1509)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1317_n1354 (_rows : Prices q) : hit1317 q → ¬ hit1354 q → False :=
  fun h1317 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1354 h1354)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1317_n1353 (_rows : Prices q) : hit1317 q → ¬ hit1353 q → False :=
  fun h1317 h1353 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1353 h1353)) (rowBound65 _rows)) rfl

theorem ban1317_n1350 (_rows : Prices q) : hit1317 q → ¬ hit1350 q → False :=
  fun h1317 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1350 h1350)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1317_1798 (_rows : Prices q) : hit1317 q → hit1798 q → False :=
  fun h1317 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1798 h1798))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1317_1800 (_rows : Prices q) : hit1317 q → hit1800 q → False :=
  fun h1317 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1800 h1800))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1317_1900_1969_2070 (_rows : Prices q) : hit1317 q → hit1900 q → hit1969 q → hit2070 q → False :=
  fun h1317 h1900 h1969 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1900 h1900))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2070 h2070))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1317_1900_1988_2075 (_rows : Prices q) : hit1317 q → hit1900 q → hit1988 q → hit2075 q → False :=
  fun h1317 h1900 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1900 h1900))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1317_1946 (_rows : Prices q) : hit1317 q → hit1946 q → False :=
  fun h1317 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1946 h1946))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1317_1950 (_rows : Prices q) : hit1317 q → hit1950 q → False :=
  fun h1317 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1950 h1950))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1317_1952_2186 (_rows : Prices q) : hit1317 q → hit1952 q → hit2186 q → False :=
  fun h1317 h1952 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1952 h1952))) (Strict.weak (up2186 h2186))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1317_1954 (_rows : Prices q) : hit1317 q → hit1954 q → False :=
  fun h1317 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1954 h1954))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1317_1955_2186 (_rows : Prices q) : hit1317 q → hit1955 q → hit2186 q → False :=
  fun h1317 h1955 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1955 h1955))) (Strict.weak (up2186 h2186))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1317_1968_2070 (_rows : Prices q) : hit1317 q → hit1968 q → hit2070 q → False :=
  fun h1317 h1968 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1968 h1968))) (Strict.weak (up2070 h2070))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1317_1984 (_rows : Prices q) : hit1317 q → hit1984 q → False :=
  fun h1317 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1984 h1984))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1317_1986 (_rows : Prices q) : hit1317 q → hit1986 q → False :=
  fun h1317 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1986 h1986))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1317_1988_2066 (_rows : Prices q) : hit1317 q → hit1988 q → hit2066 q → False :=
  fun h1317 h1988 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2066 h2066))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1317_2184 (_rows : Prices q) : hit1317 q → hit2184 q → False :=
  fun h1317 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2184 h2184))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1317_2189 (_rows : Prices q) : hit1317 q → hit2189 q → False :=
  fun h1317 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2189 h2189))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1317_2190 (_rows : Prices q) : hit1317 q → hit2190 q → False :=
  fun h1317 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2190 h2190))) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1317_2196 (_rows : Prices q) : hit1317 q → hit2196 q → False :=
  fun h1317 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2196 h2196))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1318_n1355 (_rows : Prices q) : hit1318 q → ¬ hit1355 q → False :=
  fun h1318 h1355 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1355 h1355)) (rowBound65 _rows)) rfl

theorem ban1318_1900_2070 (_rows : Prices q) : hit1318 q → hit1900 q → hit2070 q → False :=
  fun h1318 h1900 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1900 h1900))) (Strict.weak (up2070 h2070))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1318_1900_2075 (_rows : Prices q) : hit1318 q → hit1900 q → hit2075 q → False :=
  fun h1318 h1900 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1900 h1900))) (Strict.weak (up2075 h2075))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1318_2066 (_rows : Prices q) : hit1318 q → hit2066 q → False :=
  fun h1318 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up2066 h2066))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1318_2074 (_rows : Prices q) : hit1318 q → hit2074 q → False :=
  fun h1318 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2074 h2074))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1320_n1354 (_rows : Prices q) : hit1320 q → ¬ hit1354 q → False :=
  fun h1320 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1354 h1354)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1320_1464_1638_1969_2075 (_rows : Prices q) : hit1320 q → hit1464 q → hit1638 q → hit1969 q → hit2075 q → False :=
  fun h1320 h1464 h1638 h1969 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2075 h2075))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1320_1636_1900_2074 (_rows : Prices q) : hit1320 q → hit1636 q → hit1900 q → hit2074 q → False :=
  fun h1320 h1636 h1900 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1636 h1636))) (Strict.weak (up1900 h1900))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1320_1636_1900_2197_2226 (_rows : Prices q) : hit1320 q → hit1636 q → hit1900 q → hit2197 q → hit2226 q → False :=
  fun h1320 h1636 h1900 h2197 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1900 h1900))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban1320_1900_1952 (_rows : Prices q) : hit1320 q → hit1900 q → hit1952 q → False :=
  fun h1320 h1900 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1900 h1900))) (Strict.weak (up1952 h1952))) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1320_1900_1955 (_rows : Prices q) : hit1320 q → hit1900 q → hit1955 q → False :=
  fun h1320 h1900 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1900 h1900))) (Strict.weak (up1955 h1955))) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1320_1900_1969_2240 (_rows : Prices q) : hit1320 q → hit1900 q → hit1969 q → hit2240 q → False :=
  fun h1320 h1900 h1969 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1900 h1900))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1320_1946 (_rows : Prices q) : hit1320 q → hit1946 q → False :=
  fun h1320 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1946 h1946))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1320_1950 (_rows : Prices q) : hit1320 q → hit1950 q → False :=
  fun h1320 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1950 h1950))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1320_1954 (_rows : Prices q) : hit1320 q → hit1954 q → False :=
  fun h1320 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1954 h1954))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1320_1968 (_rows : Prices q) : hit1320 q → hit1968 q → False :=
  fun h1320 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1968 h1968))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1320_1969_2231 (_rows : Prices q) : hit1320 q → hit1969 q → hit2231 q → False :=
  fun h1320 h1969 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2231 h2231))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1320_1984 (_rows : Prices q) : hit1320 q → hit1984 q → False :=
  fun h1320 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1984 h1984))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1320_2007 (_rows : Prices q) : hit1320 q → hit2007 q → False :=
  fun h1320 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2007 h2007))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1320_2190 (_rows : Prices q) : hit1320 q → hit2190 q → False :=
  fun h1320 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2190 h2190))) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1321_n1413 (_rows : Prices q) : hit1321 q → ¬ hit1413 q → False :=
  fun h1321 h1413 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1413 h1413)) (rowBound63 _rows)) rfl

theorem ban1321_n1358 (_rows : Prices q) : hit1321 q → ¬ hit1358 q → False :=
  fun h1321 h1358 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1358 h1358)) (rowBound65 _rows)) rfl

theorem ban1321_1463_1954_2186 (_rows : Prices q) : hit1321 q → hit1463 q → hit1954 q → hit2186 q → False :=
  fun h1321 h1463 h1954 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1463 h1463))) (Strict.weak (up1954 h1954))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1321_1463_1954_2195 (_rows : Prices q) : hit1321 q → hit1463 q → hit1954 q → hit2195 q → False :=
  fun h1321 h1463 h1954 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1463 h1463))) (Strict.weak (up1954 h1954))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1321_1463_1955_2186 (_rows : Prices q) : hit1321 q → hit1463 q → hit1955 q → hit2186 q → False :=
  fun h1321 h1463 h1955 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1463 h1463))) (Strict.weak (up1955 h1955))) (Strict.weak (up2186 h2186))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1321_1463_1969_2070_2186_2240 (_rows : Prices q) : hit1321 q → hit1463 q → hit1969 q → hit2070 q → hit2186 q → hit2240 q → False :=
  fun h1321 h1463 h1969 h2070 h2186 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1463 h1463))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2070 h2070))) (Strict.weak (up2186 h2186))) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1321_1463_1969_2075_2186_2240 (_rows : Prices q) : hit1321 q → hit1463 q → hit1969 q → hit2075 q → hit2186 q → hit2240 q → False :=
  fun h1321 h1463 h1969 h2075 h2186 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2075 h2075))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1321_1464_1638_1969_2075_2186 (_rows : Prices q) : hit1321 q → hit1464 q → hit1638 q → hit1969 q → hit2075 q → hit2186 q → False :=
  fun h1321 h1464 h1638 h1969 h2075 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1638 h1638))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2075 h2075))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1321_1464_1900_1969_2070_2186_2240 (_rows : Prices q) : hit1321 q → hit1464 q → hit1900 q → hit1969 q → hit2070 q → hit2186 q → hit2240 q → False :=
  fun h1321 h1464 h1900 h1969 h2070 h2186 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1464 h1464))) (Strict.weak (up1900 h1900))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2070 h2070))) (Strict.weak (up2186 h2186))) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1321_1464_1952_2186 (_rows : Prices q) : hit1321 q → hit1464 q → hit1952 q → hit2186 q → False :=
  fun h1321 h1464 h1952 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1464 h1464))) (Strict.weak (up1952 h1952))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1321_1464_1954_2186 (_rows : Prices q) : hit1321 q → hit1464 q → hit1954 q → hit2186 q → False :=
  fun h1321 h1464 h1954 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1464 h1464))) (Strict.weak (up1954 h1954))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1321_1464_1955_2186 (_rows : Prices q) : hit1321 q → hit1464 q → hit1955 q → hit2186 q → False :=
  fun h1321 h1464 h1955 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1464 h1464))) (Strict.weak (up1955 h1955))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1321_1464_1969_2075_2186_2240 (_rows : Prices q) : hit1321 q → hit1464 q → hit1969 q → hit2075 q → hit2186 q → hit2240 q → False :=
  fun h1321 h1464 h1969 h2075 h2186 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2075 h2075))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1321_1475_1953_2186_2231 (_rows : Prices q) : hit1321 q → hit1475 q → hit1953 q → hit2186 q → hit2231 q → False :=
  fun h1321 h1475 h1953 h2186 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1475 h1475))) (Strict.weak (up1953 h1953))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2231 h2231))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1321_1636_1900_1969_2066_2240 (_rows : Prices q) : hit1321 q → hit1636 q → hit1900 q → hit1969 q → hit2066 q → hit2240 q → False :=
  fun h1321 h1636 h1900 h1969 h2066 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1636 h1636))) (Strict.weak (up1900 h1900))) (Strict.weak (up1969 h1969))) (Strict.weak (up2066 h2066))) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1321_1900_1968_2070_2240 (_rows : Prices q) : hit1321 q → hit1900 q → hit1968 q → hit2070 q → hit2240 q → False :=
  fun h1321 h1900 h1968 h2070 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1900 h1900))) (Strict.weak (up1968 h1968))) (Strict.weak (up2070 h2070))) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1321_1946_2186_2231 (_rows : Prices q) : hit1321 q → hit1946 q → hit2186 q → hit2231 q → False :=
  fun h1321 h1946 h2186 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1946 h1946))) (Strict.weak (up2186 h2186))) (Strict.weak (up2231 h2231))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban1321_1950_2186_2231 (_rows : Prices q) : hit1321 q → hit1950 q → hit2186 q → hit2231 q → False :=
  fun h1321 h1950 h2186 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1950 h1950))) (Strict.weak (up2186 h2186))) (Strict.weak (up2231 h2231))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban1321_1954_2186_2207 (_rows : Prices q) : hit1321 q → hit1954 q → hit2186 q → hit2207 q → False :=
  fun h1321 h1954 h2186 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1954 h1954))) (Strict.weak (up2186 h2186))) (Strict.weak (up2207 h2207))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1321_1968_2186_2231 (_rows : Prices q) : hit1321 q → hit1968 q → hit2186 q → hit2231 q → False :=
  fun h1321 h1968 h2186 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1968 h1968))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2231 h2231))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1321_1969_2186_2231 (_rows : Prices q) : hit1321 q → hit1969 q → hit2186 q → hit2231 q → False :=
  fun h1321 h1969 h2186 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1969 h1969))) (Strict.weak (up2186 h2186))) (Strict.weak (up2231 h2231))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1321_2190 (_rows : Prices q) : hit1321 q → hit2190 q → False :=
  fun h1321 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2190 h2190))) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1329_n1634 (_rows : Prices q) : hit1329 q → ¬ hit1634 q → False :=
  fun h1329 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1634 h1634)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1330_n1635 (_rows : Prices q) : hit1330 q → ¬ hit1635 q → False :=
  fun h1330 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1635 h1635)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1331_1516_2065 (_rows : Prices q) : hit1331 q → hit1516 q → hit2065 q → False :=
  fun h1331 h1516 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1516 h1516))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1339_n1634 (_rows : Prices q) : hit1339 q → ¬ hit1634 q → False :=
  fun h1339 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1634 h1634)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1340_n1635 (_rows : Prices q) : hit1340 q → ¬ hit1635 q → False :=
  fun h1340 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1635 h1635)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1340_1516_2069 (_rows : Prices q) : hit1340 q → hit1516 q → hit2069 q → False :=
  fun h1340 h1516 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1516 h1516))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban1341_1512_2069 (_rows : Prices q) : hit1341 q → hit1512 q → hit2069 q → False :=
  fun h1341 h1512 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1512 h1512))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1341_1516_2069 (_rows : Prices q) : hit1341 q → hit1516 q → hit2069 q → False :=
  fun h1341 h1516 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1516 h1516))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1343_n1508 (_rows : Prices q) : hit1343 q → ¬ hit1508 q → False :=
  fun h1343 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1508 h1508)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1343_1802 (_rows : Prices q) : hit1343 q → hit1802 q → False :=
  fun h1343 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1802 h1802))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1344_n1354 (_rows : Prices q) : hit1344 q → ¬ hit1354 q → False :=
  fun h1344 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1354 h1354)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1344_1802_2074 (_rows : Prices q) : hit1344 q → hit1802 q → hit2074 q → False :=
  fun h1344 h1802 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1802 h1802))) (Strict.weak (up2074 h2074))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1344_2069 (_rows : Prices q) : hit1344 q → hit2069 q → False :=
  fun h1344 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up2069 h2069))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1344_2198 (_rows : Prices q) : hit1344 q → hit2198 q → False :=
  fun h1344 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1346_1900 (_rows : Prices q) : hit1346 q → hit1900 q → False :=
  fun h1346 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1900 h1900))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1347_n1354 (_rows : Prices q) : hit1347 q → ¬ hit1354 q → False :=
  fun h1347 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1354 h1354)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1347_1900_2069 (_rows : Prices q) : hit1347 q → hit1900 q → hit2069 q → False :=
  fun h1347 h1900 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1900 h1900))) (Strict.weak (up2069 h2069))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1347_1900_2074 (_rows : Prices q) : hit1347 q → hit1900 q → hit2074 q → False :=
  fun h1347 h1900 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1900 h1900))) (Strict.weak (up2074 h2074))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1347_2065 (_rows : Prices q) : hit1347 q → hit2065 q → False :=
  fun h1347 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up2065 h2065))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1349_n2023 (_rows : Prices q) : hit1349 q → ¬ hit2023 q → False :=
  fun h1349 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2023 h2023)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1349_n1350 (_rows : Prices q) : hit1349 q → ¬ hit1350 q → False :=
  fun h1349 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1350 h1350)) (rowBound86 _rows)) (rowBound131 _rows)) rfl

theorem ban1349_1969 (_rows : Prices q) : hit1349 q → hit1969 q → False :=
  fun h1349 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1969 h1969))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1350_n1508 (_rows : Prices q) : hit1350 q → ¬ hit1508 q → False :=
  fun h1350 h1508 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1508 h1508)) (rowBound63 _rows)) rfl

theorem ban1350_1636_1802_1900_2074 (_rows : Prices q) : hit1350 q → hit1636 q → hit1802 q → hit1900 q → hit2074 q → False :=
  fun h1350 h1636 h1802 h1900 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1802 h1802))) (Strict.weak (up1900 h1900))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1350_1636_1802_2065 (_rows : Prices q) : hit1350 q → hit1636 q → hit1802 q → hit2065 q → False :=
  fun h1350 h1636 h1802 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1636 h1636))) (Strict.weak (up1802 h1802))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban1350_1636_1900_2069 (_rows : Prices q) : hit1350 q → hit1636 q → hit1900 q → hit2069 q → False :=
  fun h1350 h1636 h1900 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1636 h1636))) (Strict.weak (up1900 h1900))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban1350_1945 (_rows : Prices q) : hit1350 q → hit1945 q → False :=
  fun h1350 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1945 h1945))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1350_1968_2065 (_rows : Prices q) : hit1350 q → hit1968 q → hit2065 q → False :=
  fun h1350 h1968 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1968 h1968))) (Strict.weak (up2065 h2065))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1350_1969_2065 (_rows : Prices q) : hit1350 q → hit1969 q → hit2065 q → False :=
  fun h1350 h1969 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1969 h1969))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1350_2185 (_rows : Prices q) : hit1350 q → hit2185 q → False :=
  fun h1350 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2185 h2185))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban1351_n2023 (_rows : Prices q) : hit1351 q → ¬ hit2023 q → False :=
  fun h1351 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down2023 h2023)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1351_n1691 (_rows : Prices q) : hit1351 q → ¬ hit1691 q → False :=
  fun h1351 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1691 h1691)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1351_n1509 (_rows : Prices q) : hit1351 q → ¬ hit1509 q → False :=
  fun h1351 h1509 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1509 h1509)) (rowBound63 _rows)) rfl

theorem ban1351_1634_2185 (_rows : Prices q) : hit1351 q → hit1634 q → hit2185 q → False :=
  fun h1351 h1634 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1634 h1634))) (Strict.weak (up2185 h2185))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_1969 (_rows : Prices q) : hit1351 q → hit1969 q → False :=
  fun h1351 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1969 h1969))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1353_n1508 (_rows : Prices q) : hit1353 q → ¬ hit1508 q → False :=
  fun h1353 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1508 h1508)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1353_n1354 (_rows : Prices q) : hit1353 q → ¬ hit1354 q → False :=
  fun h1353 h1354 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1354 h1354)) (rowBound76 _rows)) rfl

theorem ban1353_2009_2186 (_rows : Prices q) : hit1353 q → hit2009 q → hit2186 q → False :=
  fun h1353 h2009 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2009 h2009))) (Strict.weak (up2186 h2186))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1353_2184 (_rows : Prices q) : hit1353 q → hit2184 q → False :=
  fun h1353 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2184 h2184))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1353_2185 (_rows : Prices q) : hit1353 q → hit2185 q → False :=
  fun h1353 h2185 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2185 h2185))) (rowBound74 _rows)) rfl

theorem ban1354_n1512 (_rows : Prices q) : hit1354 q → ¬ hit1512 q → False :=
  fun h1354 h1512 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1512 h1512)) (rowBound63 _rows)) rfl

theorem ban1354_1635_1802_2065 (_rows : Prices q) : hit1354 q → hit1635 q → hit1802 q → hit2065 q → False :=
  fun h1354 h1635 h1802 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1635 h1635))) (Strict.weak (up1802 h1802))) (Strict.weak (up2065 h2065))) (rowBound74 _rows)) rfl

theorem ban1354_1635_1900_2069 (_rows : Prices q) : hit1354 q → hit1635 q → hit1900 q → hit2069 q → False :=
  fun h1354 h1635 h1900 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1635 h1635))) (Strict.weak (up1900 h1900))) (Strict.weak (up2069 h2069))) (rowBound74 _rows)) rfl

theorem ban1354_1636_1656_1900_2069 (_rows : Prices q) : hit1354 q → hit1636 q → hit1656 q → hit1900 q → hit2069 q → False :=
  fun h1354 h1636 h1656 h1900 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1656 h1656))) (Strict.weak (up1900 h1900))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1354_1636_1661_1900_2069 (_rows : Prices q) : hit1354 q → hit1636 q → hit1661 q → hit1900 q → hit2069 q → False :=
  fun h1354 h1636 h1661 h1900 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1636 h1636))) (Strict.weak (up1661 h1661))) (Strict.weak (up1900 h1900))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1354_1636_1663_1900_1988_2069 (_rows : Prices q) : hit1354 q → hit1636 q → hit1663 q → hit1900 q → hit1988 q → hit2069 q → False :=
  fun h1354 h1636 h1663 h1900 h1988 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1663 h1663))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1988 h1988))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1354_1636_1663_1900_2069_2184 (_rows : Prices q) : hit1354 q → hit1636 q → hit1663 q → hit1900 q → hit2069 q → hit2184 q → False :=
  fun h1354 h1636 h1663 h1900 h2069 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1663 h1663))) (Strict.weak (up1900 h1900))) (Strict.weak (up2069 h2069))) (Strict.weak (up2184 h2184))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1354_1636_1664_1802_2065 (_rows : Prices q) : hit1354 q → hit1636 q → hit1664 q → hit1802 q → hit2065 q → False :=
  fun h1354 h1636 h1664 h1802 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1664 h1664))) (Strict.weak (up1802 h1802))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1354_1636_1669_1802_2065 (_rows : Prices q) : hit1354 q → hit1636 q → hit1669 q → hit1802 q → hit2065 q → False :=
  fun h1354 h1636 h1669 h1802 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1636 h1636))) (Strict.weak (up1669 h1669))) (Strict.weak (up1802 h1802))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1354_1636_1671_1802_2065 (_rows : Prices q) : hit1354 q → hit1636 q → hit1671 q → hit1802 q → hit2065 q → False :=
  fun h1354 h1636 h1671 h1802 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1671 h1671))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1354_1636_1746_1841_2197_2226 (_rows : Prices q) : hit1354 q → hit1636 q → hit1746 q → hit1841 q → hit2197 q → hit2226 q → False :=
  fun h1354 h1636 h1746 h1841 h2197 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1636 h1636))) (Strict.weak (up1746 h1746))) (Strict.weak (up1841 h1841))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1354_1636_1746_1900_2074_2185 (_rows : Prices q) : hit1354 q → hit1636 q → hit1746 q → hit1900 q → hit2074 q → hit2185 q → False :=
  fun h1354 h1636 h1746 h1900 h2074 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1746 h1746))) (Strict.weak (up1900 h1900))) (Strict.weak (up2074 h2074))) (Strict.weak (up2185 h2185))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1354_1636_1800_1900_2069 (_rows : Prices q) : hit1354 q → hit1636 q → hit1800 q → hit1900 q → hit2069 q → False :=
  fun h1354 h1636 h1800 h1900 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1800 h1800))) (Strict.weak (up1900 h1900))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban1354_1636_1802_1841_1900_1954_2069 (_rows : Prices q) : hit1354 q → hit1636 q → hit1802 q → hit1841 q → hit1900 q → hit1954 q → hit2069 q → False :=
  fun h1354 h1636 h1802 h1841 h1900 h1954 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1802 h1802))) (Strict.weak (up1841 h1841))) (Strict.weak (up1900 h1900))) (Strict.weak (up1954 h1954))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1354_1636_1841_1900_1955_2069 (_rows : Prices q) : hit1354 q → hit1636 q → hit1841 q → hit1900 q → hit1955 q → hit2069 q → False :=
  fun h1354 h1636 h1841 h1900 h1955 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1841 h1841))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1955 h1955))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1354_1636_1900_1952_2069 (_rows : Prices q) : hit1354 q → hit1636 q → hit1900 q → hit1952 q → hit2069 q → False :=
  fun h1354 h1636 h1900 h1952 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1636 h1636))) (Strict.weak (up1900 h1900))) (Strict.weak (up1952 h1952))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1354_1636_1900_1957_2069 (_rows : Prices q) : hit1354 q → hit1636 q → hit1900 q → hit1957 q → hit2069 q → False :=
  fun h1354 h1636 h1900 h1957 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1900 h1900))) (Strict.weak (up1957 h1957))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1354_1636_1900_1969_2069 (_rows : Prices q) : hit1354 q → hit1636 q → hit1900 q → hit1969 q → hit2069 q → False :=
  fun h1354 h1636 h1900 h1969 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1636 h1636))) (Strict.weak (up1900 h1900))) (Strict.weak (up1969 h1969))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1354_1636_1900_1995_2069 (_rows : Prices q) : hit1354 q → hit1636 q → hit1900 q → hit1995 q → hit2069 q → False :=
  fun h1354 h1636 h1900 h1995 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1900 h1900))) (Strict.weak (up1995 h1995))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban1354_1636_1900_2069_2138 (_rows : Prices q) : hit1354 q → hit1636 q → hit1900 q → hit2069 q → hit2138 q → False :=
  fun h1354 h1636 h1900 h2069 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2138 h2138))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1354_1636_1900_2069_2159 (_rows : Prices q) : hit1354 q → hit1636 q → hit1900 q → hit2069 q → hit2159 q → False :=
  fun h1354 h1636 h1900 h2069 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1636 h1636))) (Strict.weak (up1900 h1900))) (Strict.weak (up2069 h2069))) (Strict.weak (up2159 h2159))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1354_1636_1900_2069_2193 (_rows : Prices q) : hit1354 q → hit1636 q → hit1900 q → hit2069 q → hit2193 q → False :=
  fun h1354 h1636 h1900 h2069 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2193 h2193))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban1354_1945 (_rows : Prices q) : hit1354 q → hit1945 q → False :=
  fun h1354 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1945 h1945))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1354_1946_2185 (_rows : Prices q) : hit1354 q → hit1946 q → hit2185 q → False :=
  fun h1354 h1946 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1946 h1946))) (Strict.weak (up2185 h2185))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1354_1950 (_rows : Prices q) : hit1354 q → hit1950 q → False :=
  fun h1354 h1950 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1950 h1950))) (rowBound69 _rows)) rfl

theorem ban1354_1956 (_rows : Prices q) : hit1354 q → hit1956 q → False :=
  fun h1354 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1956 h1956))) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1354_1969_2197 (_rows : Prices q) : hit1354 q → hit1969 q → hit2197 q → False :=
  fun h1354 h1969 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1969 h1969))) (Strict.weak (up2197 h2197))) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1354_1984 (_rows : Prices q) : hit1354 q → hit1984 q → False :=
  fun h1354 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1984 h1984))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1354_1985 (_rows : Prices q) : hit1354 q → hit1985 q → False :=
  fun h1354 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1985 h1985))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1354_2007_2186 (_rows : Prices q) : hit1354 q → hit2007 q → hit2186 q → False :=
  fun h1354 h2007 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up2007 h2007))) (Strict.weak (up2186 h2186))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1354_2126 (_rows : Prices q) : hit1354 q → hit2126 q → False :=
  fun h1354 h2126 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up2126 h2126))) (rowBound71 _rows)) rfl

theorem ban1354_2139 (_rows : Prices q) : hit1354 q → hit2139 q → False :=
  fun h1354 h2139 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up2139 h2139))) (rowBound63 _rows)) rfl

theorem ban1355_n1513 (_rows : Prices q) : hit1355 q → ¬ hit1513 q → False :=
  fun h1355 h1513 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1513 h1513)) (rowBound63 _rows)) rfl

theorem ban1355_1802_2066 (_rows : Prices q) : hit1355 q → hit1802 q → hit2066 q → False :=
  fun h1355 h1802 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1802 h1802))) (Strict.weak (up2066 h2066))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1355_2065 (_rows : Prices q) : hit1355 q → hit2065 q → False :=
  fun h1355 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2065 h2065))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1355_2069 (_rows : Prices q) : hit1355 q → hit2069 q → False :=
  fun h1355 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2069 h2069))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1355_2074 (_rows : Prices q) : hit1355 q → hit2074 q → False :=
  fun h1355 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2074 h2074))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1355_2185 (_rows : Prices q) : hit1355 q → hit2185 q → False :=
  fun h1355 h2185 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2185 h2185))) (rowBound76 _rows)) rfl

theorem ban1355_2186 (_rows : Prices q) : hit1355 q → hit2186 q → False :=
  fun h1355 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2186 h2186))) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban1356_n1621 (_rows : Prices q) : hit1356 q → ¬ hit1621 q → False :=
  fun h1356 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (down1621 h1621)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1357_n2012 (_rows : Prices q) : hit1357 q → ¬ hit2012 q → False :=
  fun h1357 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down2012 h2012)) (down2012 h2012)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1357_n1354 (_rows : Prices q) : hit1357 q → ¬ hit1354 q → False :=
  fun h1357 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1354 h1354)) (rowBound86 _rows)) (rowBound131 _rows)) rfl

theorem ban1357_1636_1802_2065 (_rows : Prices q) : hit1357 q → hit1636 q → hit1802 q → hit2065 q → False :=
  fun h1357 h1636 h1802 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1636 h1636))) (Strict.weak (up1802 h1802))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1357_1799 (_rows : Prices q) : hit1357 q → hit1799 q → False :=
  fun h1357 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1799 h1799))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban1357_1802_1948 (_rows : Prices q) : hit1357 q → hit1802 q → hit1948 q → False :=
  fun h1357 h1802 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1802 h1802))) (Strict.weak (up1948 h1948))) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1357_1968 (_rows : Prices q) : hit1357 q → hit1968 q → False :=
  fun h1357 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1968 h1968))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1357_2126 (_rows : Prices q) : hit1357 q → hit2126 q → False :=
  fun h1357 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2126 h2126))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1357_2139 (_rows : Prices q) : hit1357 q → hit2139 q → False :=
  fun h1357 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2139 h2139))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1357_2158 (_rows : Prices q) : hit1357 q → hit2158 q → False :=
  fun h1357 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2158 h2158))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1357_2185 (_rows : Prices q) : hit1357 q → hit2185 q → False :=
  fun h1357 h2185 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2185 h2185))) (rowBound82 _rows)) rfl

theorem ban1358_n1516 (_rows : Prices q) : hit1358 q → ¬ hit1516 q → False :=
  fun h1358 h1516 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1516 h1516)) (rowBound63 _rows)) rfl

theorem ban1358_1446_2065 (_rows : Prices q) : hit1358 q → hit1446 q → hit2065 q → False :=
  fun h1358 h1446 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1446 h1446))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1358_1464_1636_1749_2186_2194 (_rows : Prices q) : hit1358 q → hit1464 q → hit1636 q → hit1749 q → hit2186 q → hit2194 q → False :=
  fun h1358 h1464 h1636 h1749 h2186 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1464 h1464))) (Strict.weak (up1636 h1636))) (Strict.weak (up1749 h1749))) (Strict.weak (up2186 h2186))) (Strict.weak (up2194 h2194))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1358_1464_1748_2194 (_rows : Prices q) : hit1358 q → hit1464 q → hit1748 q → hit2194 q → False :=
  fun h1358 h1464 h1748 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1464 h1464))) (Strict.weak (up1748 h1748))) (Strict.weak (up2194 h2194))) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1358_1464_1757_2186_2194 (_rows : Prices q) : hit1358 q → hit1464 q → hit1757 q → hit2186 q → hit2194 q → False :=
  fun h1358 h1464 h1757 h2186 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1464 h1464))) (Strict.weak (up1757 h1757))) (Strict.weak (up2186 h2186))) (Strict.weak (up2194 h2194))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1358_1475_2186_2194 (_rows : Prices q) : hit1358 q → hit1475 q → hit2186 q → hit2194 q → False :=
  fun h1358 h1475 h2186 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1475 h1475))) (Strict.weak (up2186 h2186))) (Strict.weak (up2194 h2194))) (rowBound78 _rows)) rfl

theorem ban1358_1547_1636_1802_1900_2074 (_rows : Prices q) : hit1358 q → hit1547 q → hit1636 q → hit1802 q → hit1900 q → hit2074 q → False :=
  fun h1358 h1547 h1636 h1802 h1900 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1547 h1547))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1358_1635_1802_2065 (_rows : Prices q) : hit1358 q → hit1635 q → hit1802 q → hit2065 q → False :=
  fun h1358 h1635 h1802 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1635 h1635))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1358_1635_1900_2069 (_rows : Prices q) : hit1358 q → hit1635 q → hit1900 q → hit2069 q → False :=
  fun h1358 h1635 h1900 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1635 h1635))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1358_1636_1802_2065 (_rows : Prices q) : hit1358 q → hit1636 q → hit1802 q → hit2065 q → False :=
  fun h1358 h1636 h1802 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1636 h1636))) (Strict.weak (up1802 h1802))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1358_1636_1900_2069 (_rows : Prices q) : hit1358 q → hit1636 q → hit1900 q → hit2069 q → False :=
  fun h1358 h1636 h1900 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1636 h1636))) (Strict.weak (up1900 h1900))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1358_1636_1945_2100 (_rows : Prices q) : hit1358 q → hit1636 q → hit1945 q → hit2100 q → False :=
  fun h1358 h1636 h1945 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1636 h1636))) (Strict.weak (up1945 h1945))) (Strict.weak (up2100 h2100))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1358_1799 (_rows : Prices q) : hit1358 q → hit1799 q → False :=
  fun h1358 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1799 h1799))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban1358_1800_1841_2226 (_rows : Prices q) : hit1358 q → hit1800 q → hit1841 q → hit2226 q → False :=
  fun h1358 h1800 h1841 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1800 h1800))) (Strict.weak (up1841 h1841))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1358_1802_1900_2007_2074_2226 (_rows : Prices q) : hit1358 q → hit1802 q → hit1900 q → hit2007 q → hit2074 q → hit2226 q → False :=
  fun h1358 h1802 h1900 h2007 h2074 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1802 h1802))) (Strict.weak (up1900 h1900))) (Strict.weak (up2007 h2007))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1358_1900_1968_2075_2240 (_rows : Prices q) : hit1358 q → hit1900 q → hit1968 q → hit2075 q → hit2240 q → False :=
  fun h1358 h1900 h1968 h2075 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1900 h1900))) (Strict.weak (up1968 h1968))) (Strict.weak (up2075 h2075))) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1358_1968_2066_2240 (_rows : Prices q) : hit1358 q → hit1968 q → hit2066 q → hit2240 q → False :=
  fun h1358 h1968 h2066 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1968 h1968))) (Strict.weak (up2066 h2066))) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1358_1968_2100 (_rows : Prices q) : hit1358 q → hit1968 q → hit2100 q → False :=
  fun h1358 h1968 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1968 h1968))) (Strict.weak (up2100 h2100))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1358_2185 (_rows : Prices q) : hit1358 q → hit2185 q → False :=
  fun h1358 h2185 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2185 h2185))) (rowBound78 _rows)) rfl

theorem ban1372_1402_1760_2211 (_rows : Prices q) : hit1372 q → hit1402 q → hit1760 q → hit2211 q → False :=
  fun h1372 h1402 h1760 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1402 h1402))) (Strict.weak (up1760 h1760))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1372_1402_1761_2211 (_rows : Prices q) : hit1372 q → hit1402 q → hit1761 q → hit2211 q → False :=
  fun h1372 h1402 h1761 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1402 h1402))) (Strict.weak (up1761 h1761))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1372_1405_2009_2065 (_rows : Prices q) : hit1372 q → hit1405 q → hit2009 q → hit2065 q → False :=
  fun h1372 h1405 h2009 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1405 h1405))) (Strict.weak (up2009 h2009))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban1372_1541 (_rows : Prices q) : hit1372 q → hit1541 q → False :=
  fun h1372 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1541 h1541))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1372_1547_1945 (_rows : Prices q) : hit1372 q → hit1547 q → hit1945 q → False :=
  fun h1372 h1547 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1547 h1547))) (Strict.weak (up1945 h1945))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban1372_1547_1957 (_rows : Prices q) : hit1372 q → hit1547 q → hit1957 q → False :=
  fun h1372 h1547 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1547 h1547))) (Strict.weak (up1957 h1957))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1372_1547_1969 (_rows : Prices q) : hit1372 q → hit1547 q → hit1969 q → False :=
  fun h1372 h1547 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1547 h1547))) (Strict.weak (up1969 h1969))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1372_1775_2206 (_rows : Prices q) : hit1372 q → hit1775 q → hit2206 q → False :=
  fun h1372 h1775 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1775 h1775))) (Strict.weak (up2206 h2206))) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1372_1869 (_rows : Prices q) : hit1372 q → hit1869 q → False :=
  fun h1372 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1869 h1869))) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1372_1900_2211 (_rows : Prices q) : hit1372 q → hit1900 q → hit2211 q → False :=
  fun h1372 h1900 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1900 h1900))) (Strict.weak (up2211 h2211))) (rowBound74 _rows)) rfl

theorem ban1372_1957_2014 (_rows : Prices q) : hit1372 q → hit1957 q → hit2014 q → False :=
  fun h1372 h1957 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1957 h1957))) (Strict.weak (up2014 h2014))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1372_1995_2014 (_rows : Prices q) : hit1372 q → hit1995 q → hit2014 q → False :=
  fun h1372 h1995 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1995 h1995))) (Strict.weak (up2014 h2014))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1372_2186 (_rows : Prices q) : hit1372 q → hit2186 q → False :=
  fun h1372 h2186 => Strict.close (Strict.combine (up1372 h1372) (Strict.weak (up2186 h2186))) rfl

theorem ban1383_n1634 (_rows : Prices q) : hit1383 q → ¬ hit1634 q → False :=
  fun h1383 h1634 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1634 h1634)) (rowBound63 _rows)) rfl

theorem ban1383_n1372 (_rows : Prices q) : hit1383 q → ¬ hit1372 q → False :=
  fun h1383 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1372 h1372)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1383_1400_2070 (_rows : Prices q) : hit1383 q → hit1400 q → hit2070 q → False :=
  fun h1383 h1400 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1400 h1400))) (Strict.weak (up2070 h2070))) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1383_1400_2083 (_rows : Prices q) : hit1383 q → hit1400 q → hit2083 q → False :=
  fun h1383 h1400 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1400 h1400))) (Strict.weak (up2083 h2083))) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1383_1402_2070 (_rows : Prices q) : hit1383 q → hit1402 q → hit2070 q → False :=
  fun h1383 h1402 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1402 h1402))) (Strict.weak (up2070 h2070))) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1383_1402_2083 (_rows : Prices q) : hit1383 q → hit1402 q → hit2083 q → False :=
  fun h1383 h1402 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1402 h1402))) (Strict.weak (up2083 h2083))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1383_1546 (_rows : Prices q) : hit1383 q → hit1546 q → False :=
  fun h1383 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1546 h1546))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1383_1580 (_rows : Prices q) : hit1383 q → hit1580 q → False :=
  fun h1383 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1580 h1580))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1383_1774 (_rows : Prices q) : hit1383 q → hit1774 q → False :=
  fun h1383 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1774 h1774))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1383_1775_2066 (_rows : Prices q) : hit1383 q → hit1775 q → hit2066 q → False :=
  fun h1383 h1775 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up2066 h2066))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1383_1862 (_rows : Prices q) : hit1383 q → hit1862 q → False :=
  fun h1383 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1862 h1862))) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1383_2065 (_rows : Prices q) : hit1383 q → hit2065 q → False :=
  fun h1383 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2065 h2065))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1383_2069 (_rows : Prices q) : hit1383 q → hit2069 q → False :=
  fun h1383 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2069 h2069))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1383_2074 (_rows : Prices q) : hit1383 q → hit2074 q → False :=
  fun h1383 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2074 h2074))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1383_2126 (_rows : Prices q) : hit1383 q → hit2126 q → False :=
  fun h1383 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2126 h2126))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1383_2140 (_rows : Prices q) : hit1383 q → hit2140 q → False :=
  fun h1383 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2140 h2140))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1383_2184 (_rows : Prices q) : hit1383 q → hit2184 q → False :=
  fun h1383 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2184 h2184))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1383_2185 (_rows : Prices q) : hit1383 q → hit2185 q → False :=
  fun h1383 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2185 h2185))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1383_2197 (_rows : Prices q) : hit1383 q → hit2197 q → False :=
  fun h1383 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2197 h2197))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1384_n1635 (_rows : Prices q) : hit1384 q → ¬ hit1635 q → False :=
  fun h1384 h1635 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1635 h1635)) (rowBound63 _rows)) rfl

theorem ban1384_n1372 (_rows : Prices q) : hit1384 q → ¬ hit1372 q → False :=
  fun h1384 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1372 h1372)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1384_1392_2065 (_rows : Prices q) : hit1384 q → hit1392 q → hit2065 q → False :=
  fun h1384 h1392 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1392 h1392))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1384_1392_2069 (_rows : Prices q) : hit1384 q → hit1392 q → hit2069 q → False :=
  fun h1384 h1392 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1392 h1392))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1384_1512_1802_2065 (_rows : Prices q) : hit1384 q → hit1512 q → hit1802 q → hit2065 q → False :=
  fun h1384 h1512 h1802 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1512 h1512))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1384_1512_1900_2069 (_rows : Prices q) : hit1384 q → hit1512 q → hit1900 q → hit2069 q → False :=
  fun h1384 h1512 h1900 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1512 h1512))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1384_1516_1802_2065 (_rows : Prices q) : hit1384 q → hit1516 q → hit1802 q → hit2065 q → False :=
  fun h1384 h1516 h1802 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1516 h1516))) (Strict.weak (up1802 h1802))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1384_1516_1900_2069 (_rows : Prices q) : hit1384 q → hit1516 q → hit1900 q → hit2069 q → False :=
  fun h1384 h1516 h1900 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1516 h1516))) (Strict.weak (up1900 h1900))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1384_1546 (_rows : Prices q) : hit1384 q → hit1546 q → False :=
  fun h1384 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1546 h1546))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1384_1617_2184 (_rows : Prices q) : hit1384 q → hit1617 q → hit2184 q → False :=
  fun h1384 h1617 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up2184 h2184))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1384_1624_2184 (_rows : Prices q) : hit1384 q → hit1624 q → hit2184 q → False :=
  fun h1384 h1624 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up2184 h2184))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1384_1774 (_rows : Prices q) : hit1384 q → hit1774 q → False :=
  fun h1384 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1774 h1774))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1384_1777 (_rows : Prices q) : hit1384 q → hit1777 q → False :=
  fun h1384 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1777 h1777))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1384_2065_2219 (_rows : Prices q) : hit1384 q → hit2065 q → hit2219 q → False :=
  fun h1384 h2065 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up2065 h2065))) (Strict.weak (up2219 h2219))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1384_2066 (_rows : Prices q) : hit1384 q → hit2066 q → False :=
  fun h1384 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up2066 h2066))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1384_2069_2219 (_rows : Prices q) : hit1384 q → hit2069 q → hit2219 q → False :=
  fun h1384 h2069 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up2069 h2069))) (Strict.weak (up2219 h2219))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1384_2070 (_rows : Prices q) : hit1384 q → hit2070 q → False :=
  fun h1384 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up2070 h2070))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1384_2075 (_rows : Prices q) : hit1384 q → hit2075 q → False :=
  fun h1384 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1384_2083 (_rows : Prices q) : hit1384 q → hit2083 q → False :=
  fun h1384 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up2083 h2083))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1385_n1636 (_rows : Prices q) : hit1385 q → ¬ hit1636 q → False :=
  fun h1385 h1636 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1636 h1636)) (rowBound63 _rows)) rfl

theorem ban1385_n1372 (_rows : Prices q) : hit1385 q → ¬ hit1372 q → False :=
  fun h1385 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1372 h1372)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1385_1389_2065 (_rows : Prices q) : hit1385 q → hit1389 q → hit2065 q → False :=
  fun h1385 h1389 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1389 h1389))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1385_1392_2065 (_rows : Prices q) : hit1385 q → hit1392 q → hit2065 q → False :=
  fun h1385 h1392 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1392 h1392))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1385_1400_2066 (_rows : Prices q) : hit1385 q → hit1400 q → hit2066 q → False :=
  fun h1385 h1400 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1400 h1400))) (Strict.weak (up2066 h2066))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1385_1400_2070 (_rows : Prices q) : hit1385 q → hit1400 q → hit2070 q → False :=
  fun h1385 h1400 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1400 h1400))) (Strict.weak (up2070 h2070))) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1385_1400_2083 (_rows : Prices q) : hit1385 q → hit1400 q → hit2083 q → False :=
  fun h1385 h1400 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1400 h1400))) (Strict.weak (up2083 h2083))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1385_1402_2066 (_rows : Prices q) : hit1385 q → hit1402 q → hit2066 q → False :=
  fun h1385 h1402 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1402 h1402))) (Strict.weak (up2066 h2066))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1385_1402_2070 (_rows : Prices q) : hit1385 q → hit1402 q → hit2070 q → False :=
  fun h1385 h1402 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1402 h1402))) (Strict.weak (up2070 h2070))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1385_1402_2083 (_rows : Prices q) : hit1385 q → hit1402 q → hit2083 q → False :=
  fun h1385 h1402 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1402 h1402))) (Strict.weak (up2083 h2083))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban1385_1413_2065 (_rows : Prices q) : hit1385 q → hit1413 q → hit2065 q → False :=
  fun h1385 h1413 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1413 h1413))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1385_1446_1508_2065 (_rows : Prices q) : hit1385 q → hit1446 q → hit1508 q → hit2065 q → False :=
  fun h1385 h1446 h1508 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1446 h1446))) (Strict.weak (up1508 h1508))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1385_1446_1512_1995_2065 (_rows : Prices q) : hit1385 q → hit1446 q → hit1512 q → hit1995 q → hit2065 q → False :=
  fun h1385 h1446 h1512 h1995 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1446 h1446))) (Strict.weak (up1512 h1512))) (Strict.weak (up1995 h1995))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1385_1446_1512_2009_2065 (_rows : Prices q) : hit1385 q → hit1446 q → hit1512 q → hit2009 q → hit2065 q → False :=
  fun h1385 h1446 h1512 h2009 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1446 h1446))) (Strict.weak (up1512 h1512))) (Strict.weak (up2009 h2009))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1385_1446_2012_2065 (_rows : Prices q) : hit1385 q → hit1446 q → hit2012 q → hit2065 q → False :=
  fun h1385 h1446 h2012 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1446 h1446))) (Strict.weak (up2012 h2012))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1385_1446_2066 (_rows : Prices q) : hit1385 q → hit1446 q → hit2066 q → False :=
  fun h1385 h1446 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1446 h1446))) (Strict.weak (up2066 h2066))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1385_1454_2069 (_rows : Prices q) : hit1385 q → hit1454 q → hit2069 q → False :=
  fun h1385 h1454 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1454 h1454))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1385_1457_2069 (_rows : Prices q) : hit1385 q → hit1457 q → hit2069 q → False :=
  fun h1385 h1457 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1457 h1457))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1385_1496_1508_2069 (_rows : Prices q) : hit1385 q → hit1496 q → hit1508 q → hit2069 q → False :=
  fun h1385 h1496 h1508 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1496 h1496))) (Strict.weak (up1508 h1508))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1385_1496_1802_2083 (_rows : Prices q) : hit1385 q → hit1496 q → hit1802 q → hit2083 q → False :=
  fun h1385 h1496 h1802 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1496 h1496))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2083 h2083))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban1385_1496_2012_2069 (_rows : Prices q) : hit1385 q → hit1496 q → hit2012 q → hit2069 q → False :=
  fun h1385 h1496 h2012 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1496 h1496))) (Strict.weak (up2012 h2012))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1385_1496_2014_2069 (_rows : Prices q) : hit1385 q → hit1496 q → hit2014 q → hit2069 q → False :=
  fun h1385 h1496 h2014 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1496 h1496))) (Strict.weak (up2014 h2014))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1385_1496_2070 (_rows : Prices q) : hit1385 q → hit1496 q → hit2070 q → False :=
  fun h1385 h1496 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1496 h1496))) (Strict.weak (up2070 h2070))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1385_1512_1802_2065 (_rows : Prices q) : hit1385 q → hit1512 q → hit1802 q → hit2065 q → False :=
  fun h1385 h1512 h1802 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1512 h1512))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1385_1512_1900_2069 (_rows : Prices q) : hit1385 q → hit1512 q → hit1900 q → hit2069 q → False :=
  fun h1385 h1512 h1900 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1512 h1512))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1385_1512_1985_2065 (_rows : Prices q) : hit1385 q → hit1512 q → hit1985 q → hit2065 q → False :=
  fun h1385 h1512 h1985 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1512 h1512))) (Strict.weak (up1985 h1985))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1385_1516_1802_2065 (_rows : Prices q) : hit1385 q → hit1516 q → hit1802 q → hit2065 q → False :=
  fun h1385 h1516 h1802 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1516 h1516))) (Strict.weak (up1802 h1802))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1385_1516_1900_2069 (_rows : Prices q) : hit1385 q → hit1516 q → hit1900 q → hit2069 q → False :=
  fun h1385 h1516 h1900 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1516 h1516))) (Strict.weak (up1900 h1900))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1385_1542 (_rows : Prices q) : hit1385 q → hit1542 q → False :=
  fun h1385 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1542 h1542))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1385_1546 (_rows : Prices q) : hit1385 q → hit1546 q → False :=
  fun h1385 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1546 h1546))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban1385_1580 (_rows : Prices q) : hit1385 q → hit1580 q → False :=
  fun h1385 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1580 h1580))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1385_1621_2184 (_rows : Prices q) : hit1385 q → hit1621 q → hit2184 q → False :=
  fun h1385 h1621 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1621 h1621))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1385_1621_2185 (_rows : Prices q) : hit1385 q → hit1621 q → hit2185 q → False :=
  fun h1385 h1621 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1621 h1621))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1385_1634_2066_2184 (_rows : Prices q) : hit1385 q → hit1634 q → hit2066 q → hit2184 q → False :=
  fun h1385 h1634 h2066 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1634 h1634))) (Strict.weak (up2066 h2066))) (Strict.weak (up2184 h2184))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1385_1634_2066_2185 (_rows : Prices q) : hit1385 q → hit1634 q → hit2066 q → hit2185 q → False :=
  fun h1385 h1634 h2066 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1634 h1634))) (Strict.weak (up2066 h2066))) (Strict.weak (up2185 h2185))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1385_1634_2070_2184 (_rows : Prices q) : hit1385 q → hit1634 q → hit2070 q → hit2184 q → False :=
  fun h1385 h1634 h2070 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1634 h1634))) (Strict.weak (up2070 h2070))) (Strict.weak (up2184 h2184))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1385_1634_2070_2185 (_rows : Prices q) : hit1385 q → hit1634 q → hit2070 q → hit2185 q → False :=
  fun h1385 h1634 h2070 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1634 h1634))) (Strict.weak (up2070 h2070))) (Strict.weak (up2185 h2185))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1385_1774 (_rows : Prices q) : hit1385 q → hit1774 q → False :=
  fun h1385 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1774 h1774))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1385_1777 (_rows : Prices q) : hit1385 q → hit1777 q → False :=
  fun h1385 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1777 h1777))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban1385_1802_2014_2065 (_rows : Prices q) : hit1385 q → hit1802 q → hit2014 q → hit2065 q → False :=
  fun h1385 h1802 h2014 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1802 h1802))) (Strict.weak (up2014 h2014))) (Strict.weak (up2065 h2065))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1385_1903_2069 (_rows : Prices q) : hit1385 q → hit1903 q → hit2069 q → False :=
  fun h1385 h1903 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1903 h1903))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1385_2065_2212 (_rows : Prices q) : hit1385 q → hit2065 q → hit2212 q → False :=
  fun h1385 h2065 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2065 h2065))) (Strict.weak (up2212 h2212))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1385_2065_2215 (_rows : Prices q) : hit1385 q → hit2065 q → hit2215 q → False :=
  fun h1385 h2065 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2065 h2065))) (Strict.weak (up2215 h2215))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1385_2069_2207 (_rows : Prices q) : hit1385 q → hit2069 q → hit2207 q → False :=
  fun h1385 h2069 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2069 h2069))) (Strict.weak (up2207 h2207))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1385_2069_2215 (_rows : Prices q) : hit1385 q → hit2069 q → hit2215 q → False :=
  fun h1385 h2069 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2069 h2069))) (Strict.weak (up2215 h2215))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1385_2083_2184 (_rows : Prices q) : hit1385 q → hit2083 q → hit2184 q → False :=
  fun h1385 h2083 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up2083 h2083))) (Strict.weak (up2184 h2184))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1385_2083_2185 (_rows : Prices q) : hit1385 q → hit2083 q → hit2185 q → False :=
  fun h1385 h2083 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up2083 h2083))) (Strict.weak (up2185 h2185))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1389_n1508 (_rows : Prices q) : hit1389 q → ¬ hit1508 q → False :=
  fun h1389 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1508 h1508)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1389_2074 (_rows : Prices q) : hit1389 q → hit2074 q → False :=
  fun h1389 h2074 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up2074 h2074))) (rowBound75 _rows)) rfl

theorem ban1390_n1513 (_rows : Prices q) : hit1390 q → ¬ hit1513 q → False :=
  fun h1390 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1513 h1513)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1390_2065 (_rows : Prices q) : hit1390 q → hit2065 q → False :=
  fun h1390 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2065 h2065))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1390_2069 (_rows : Prices q) : hit1390 q → hit2069 q → False :=
  fun h1390 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2069 h2069))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1390_2074 (_rows : Prices q) : hit1390 q → hit2074 q → False :=
  fun h1390 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up2074 h2074))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1391_n2012 (_rows : Prices q) : hit1391 q → ¬ hit2012 q → False :=
  fun h1391 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2012 h2012)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1391_n1621 (_rows : Prices q) : hit1391 q → ¬ hit1621 q → False :=
  fun h1391 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1621 h1621)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1392_n1516 (_rows : Prices q) : hit1392 q → ¬ hit1516 q → False :=
  fun h1392 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1516 h1516)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1392_n1457 (_rows : Prices q) : hit1392 q → ¬ hit1457 q → False :=
  fun h1392 h1457 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1457 h1457)) (rowBound65 _rows)) rfl

theorem ban1392_n1413 (_rows : Prices q) : hit1392 q → ¬ hit1413 q → False :=
  fun h1392 h1413 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1413 h1413)) (rowBound67 _rows)) rfl

theorem ban1392_1635_2074 (_rows : Prices q) : hit1392 q → hit1635 q → hit2074 q → False :=
  fun h1392 h1635 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1635 h1635))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1400_n1634 (_rows : Prices q) : hit1400 q → ¬ hit1634 q → False :=
  fun h1400 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1634 h1634)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1400_1760_2245 (_rows : Prices q) : hit1400 q → hit1760 q → hit2245 q → False :=
  fun h1400 h1760 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1760 h1760))) (Strict.weak (up2245 h2245))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1400_1761_2245 (_rows : Prices q) : hit1400 q → hit1761 q → hit2245 q → False :=
  fun h1400 h1761 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1761 h1761))) (Strict.weak (up2245 h2245))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1400_2065 (_rows : Prices q) : hit1400 q → hit2065 q → False :=
  fun h1400 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2065 h2065))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1400_2069 (_rows : Prices q) : hit1400 q → hit2069 q → False :=
  fun h1400 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2069 h2069))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1400_2075 (_rows : Prices q) : hit1400 q → hit2075 q → False :=
  fun h1400 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up2075 h2075))) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1400_2137_2211 (_rows : Prices q) : hit1400 q → hit2137 q → hit2211 q → False :=
  fun h1400 h2137 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2137 h2137))) (Strict.weak (up2211 h2211))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1400_2227 (_rows : Prices q) : hit1400 q → hit2227 q → False :=
  fun h1400 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2227 h2227))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1401_n1635 (_rows : Prices q) : hit1401 q → ¬ hit1635 q → False :=
  fun h1401 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1635 h1635)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1401_1512_2074 (_rows : Prices q) : hit1401 q → hit1512 q → hit2074 q → False :=
  fun h1401 h1512 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1512 h1512))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1401_1516_2074 (_rows : Prices q) : hit1401 q → hit1516 q → hit2074 q → False :=
  fun h1401 h1516 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1516 h1516))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban1401_2137_2211 (_rows : Prices q) : hit1401 q → hit2137 q → hit2211 q → False :=
  fun h1401 h2137 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2137 h2137))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1401_2227 (_rows : Prices q) : hit1401 q → hit2227 q → False :=
  fun h1401 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2227 h2227))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1402_n1496 (_rows : Prices q) : hit1402 q → ¬ hit1496 q → False :=
  fun h1402 h1496 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1496 h1496)) (rowBound65 _rows)) rfl

theorem ban1402_1512_2074 (_rows : Prices q) : hit1402 q → hit1512 q → hit2074 q → False :=
  fun h1402 h1512 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1512 h1512))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1402_1516_2074 (_rows : Prices q) : hit1402 q → hit1516 q → hit2074 q → False :=
  fun h1402 h1516 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1516 h1516))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1402_2075 (_rows : Prices q) : hit1402 q → hit2075 q → False :=
  fun h1402 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up2075 h2075))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1402_2137_2211 (_rows : Prices q) : hit1402 q → hit2137 q → hit2211 q → False :=
  fun h1402 h2137 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2137 h2137))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1402_2227 (_rows : Prices q) : hit1402 q → hit2227 q → False :=
  fun h1402 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2227 h2227))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1404_n2215 (_rows : Prices q) : hit1404 q → ¬ hit2215 q → False :=
  fun h1404 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2215 h2215)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1404_n1508 (_rows : Prices q) : hit1404 q → ¬ hit1508 q → False :=
  fun h1404 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1508 h1508)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1405_n2014 (_rows : Prices q) : hit1405 q → ¬ hit2014 q → False :=
  fun h1405 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2014 h2014)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1405_1701_2065 (_rows : Prices q) : hit1405 q → hit1701 q → hit2065 q → False :=
  fun h1405 h1701 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1701 h1701))) (Strict.weak (up2065 h2065))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1405_1969_2100 (_rows : Prices q) : hit1405 q → hit1969 q → hit2100 q → False :=
  fun h1405 h1969 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1969 h1969))) (Strict.weak (up2100 h2100))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1405_2074 (_rows : Prices q) : hit1405 q → hit2074 q → False :=
  fun h1405 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up2074 h2074))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1405_2190 (_rows : Prices q) : hit1405 q → hit2190 q → False :=
  fun h1405 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1408_n2023 (_rows : Prices q) : hit1408 q → ¬ hit2023 q → False :=
  fun h1408 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down2023 h2023)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1408_n2012 (_rows : Prices q) : hit1408 q → ¬ hit2012 q → False :=
  fun h1408 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down2012 h2012)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1408_n1509 (_rows : Prices q) : hit1408 q → ¬ hit1509 q → False :=
  fun h1408 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1509 h1509)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban1408_n1508 (_rows : Prices q) : hit1408 q → ¬ hit1508 q → False :=
  fun h1408 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1508 h1508)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1410_n1512 (_rows : Prices q) : hit1410 q → ¬ hit1512 q → False :=
  fun h1410 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1512 h1512)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1410_n1508 (_rows : Prices q) : hit1410 q → ¬ hit1508 q → False :=
  fun h1410 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1508 h1508)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1410_1636_1701_2065 (_rows : Prices q) : hit1410 q → hit1636 q → hit1701 q → hit2065 q → False :=
  fun h1410 h1636 h1701 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1636 h1636))) (Strict.weak (up1701 h1701))) (Strict.weak (up2065 h2065))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1410_1636_1900_2074 (_rows : Prices q) : hit1410 q → hit1636 q → hit1900 q → hit2074 q → False :=
  fun h1410 h1636 h1900 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1636 h1636))) (Strict.weak (up1900 h1900))) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1410_1957 (_rows : Prices q) : hit1410 q → hit1957 q → False :=
  fun h1410 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1957 h1957))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1410_1969_2065 (_rows : Prices q) : hit1410 q → hit1969 q → hit2065 q → False :=
  fun h1410 h1969 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1969 h1969))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1410_1969_2100 (_rows : Prices q) : hit1410 q → hit1969 q → hit2100 q → False :=
  fun h1410 h1969 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2100 h2100))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1410_2190 (_rows : Prices q) : hit1410 q → hit2190 q → False :=
  fun h1410 h2190 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2190 h2190))) (rowBound74 _rows)) rfl

theorem ban1411_n1513 (_rows : Prices q) : hit1411 q → ¬ hit1513 q → False :=
  fun h1411 h1513 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1513 h1513)) (rowBound65 _rows)) rfl

theorem ban1411_1900_2075 (_rows : Prices q) : hit1411 q → hit1900 q → hit2075 q → False :=
  fun h1411 h1900 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1900 h1900))) (Strict.weak (up2075 h2075))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1411_2065 (_rows : Prices q) : hit1411 q → hit2065 q → False :=
  fun h1411 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2065 h2065))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1411_2069 (_rows : Prices q) : hit1411 q → hit2069 q → False :=
  fun h1411 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2069 h2069))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1411_2074 (_rows : Prices q) : hit1411 q → hit2074 q → False :=
  fun h1411 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2074 h2074))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1411_2190 (_rows : Prices q) : hit1411 q → hit2190 q → False :=
  fun h1411 h2190 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2190 h2190))) (rowBound76 _rows)) rfl

theorem ban1412_n1621 (_rows : Prices q) : hit1412 q → ¬ hit1621 q → False :=
  fun h1412 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (down1621 h1621)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1413_n1516 (_rows : Prices q) : hit1413 q → ¬ hit1516 q → False :=
  fun h1413 h1516 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1516 h1516)) (rowBound65 _rows)) rfl

theorem ban1413_1496_2074 (_rows : Prices q) : hit1413 q → hit1496 q → hit2074 q → False :=
  fun h1413 h1496 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1496 h1496))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1413_1636_1701_2065 (_rows : Prices q) : hit1413 q → hit1636 q → hit1701 q → hit2065 q → False :=
  fun h1413 h1636 h1701 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1636 h1636))) (Strict.weak (up1701 h1701))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1413_1636_1900_1955_2066_2224 (_rows : Prices q) : hit1413 q → hit1636 q → hit1900 q → hit1955 q → hit2066 q → hit2224 q → False :=
  fun h1413 h1636 h1900 h1955 h2066 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1636 h1636))) (Strict.weak (up1900 h1900))) (Strict.weak (up1955 h1955))) (Strict.weak (up2066 h2066))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1413_1636_1900_2074 (_rows : Prices q) : hit1413 q → hit1636 q → hit1900 q → hit2074 q → False :=
  fun h1413 h1636 h1900 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1636 h1636))) (Strict.weak (up1900 h1900))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1413_1636_1957_2100 (_rows : Prices q) : hit1413 q → hit1636 q → hit1957 q → hit2100 q → False :=
  fun h1413 h1636 h1957 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1957 h1957))) (Strict.weak (up2100 h2100))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1413_1636_1969_2100 (_rows : Prices q) : hit1413 q → hit1636 q → hit1969 q → hit2100 q → False :=
  fun h1413 h1636 h1969 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1636 h1636))) (Strict.weak (up1969 h1969))) (Strict.weak (up2100 h2100))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1413_1735_1954_2224 (_rows : Prices q) : hit1413 q → hit1735 q → hit1954 q → hit2224 q → False :=
  fun h1413 h1735 h1954 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1735 h1735))) (Strict.weak (up1954 h1954))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1413_1739_1954_2224 (_rows : Prices q) : hit1413 q → hit1739 q → hit1954 q → hit2224 q → False :=
  fun h1413 h1739 h1954 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1739 h1739))) (Strict.weak (up1954 h1954))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1413_1841_2197_2226 (_rows : Prices q) : hit1413 q → hit1841 q → hit2197 q → hit2226 q → False :=
  fun h1413 h1841 h2197 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1841 h1841))) (Strict.weak (up2197 h2197))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1413_2190 (_rows : Prices q) : hit1413 q → hit2190 q → False :=
  fun h1413 h2190 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2190 h2190))) (rowBound78 _rows)) rfl

theorem ban1413_2198 (_rows : Prices q) : hit1413 q → hit2198 q → False :=
  fun h1413 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2198 h2198))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban1425_1566_1995 (_rows : Prices q) : hit1425 q → hit1566 q → hit1995 q → False :=
  fun h1425 h1566 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1566 h1566))) (Strict.weak (up1995 h1995))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1425_1566_2009 (_rows : Prices q) : hit1425 q → hit1566 q → hit2009 q → False :=
  fun h1425 h1566 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1566 h1566))) (Strict.weak (up2009 h2009))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1425_1906 (_rows : Prices q) : hit1425 q → hit1906 q → False :=
  fun h1425 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1906 h1906))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1425_1908 (_rows : Prices q) : hit1425 q → hit1908 q → False :=
  fun h1425 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1908 h1908))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1425_2191 (_rows : Prices q) : hit1425 q → hit2191 q → False :=
  fun h1425 h2191 => Strict.close (Strict.combine (up1425 h1425) (Strict.weak (up2191 h2191))) rfl

theorem ban1444_n1634 (_rows : Prices q) : hit1444 q → ¬ hit1634 q → False :=
  fun h1444 h1634 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1634 h1634)) (rowBound65 _rows)) rfl

theorem ban1444_1560 (_rows : Prices q) : hit1444 q → hit1560 q → False :=
  fun h1444 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1560 h1560))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1444_1562 (_rows : Prices q) : hit1444 q → hit1562 q → False :=
  fun h1444 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1562 h1562))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban1444_2065 (_rows : Prices q) : hit1444 q → hit2065 q → False :=
  fun h1444 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2065 h2065))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1444_2074 (_rows : Prices q) : hit1444 q → hit2074 q → False :=
  fun h1444 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2074 h2074))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1445_n1635 (_rows : Prices q) : hit1445 q → ¬ hit1635 q → False :=
  fun h1445 h1635 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1635 h1635)) (rowBound65 _rows)) rfl

theorem ban1445_1512_1900_2074 (_rows : Prices q) : hit1445 q → hit1512 q → hit1900 q → hit2074 q → False :=
  fun h1445 h1512 h1900 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1512 h1512))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1445_1516_1900_2074 (_rows : Prices q) : hit1445 q → hit1516 q → hit1900 q → hit2074 q → False :=
  fun h1445 h1516 h1900 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1516 h1516))) (Strict.weak (up1900 h1900))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1445_1560 (_rows : Prices q) : hit1445 q → hit1560 q → False :=
  fun h1445 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1560 h1560))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1445_1562 (_rows : Prices q) : hit1445 q → hit1562 q → False :=
  fun h1445 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1562 h1562))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1445_1907_2065 (_rows : Prices q) : hit1445 q → hit1907 q → hit2065 q → False :=
  fun h1445 h1907 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1907 h1907))) (Strict.weak (up2065 h2065))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1445_1907_2069 (_rows : Prices q) : hit1445 q → hit1907 q → hit2069 q → False :=
  fun h1445 h1907 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1907 h1907))) (Strict.weak (up2069 h2069))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1445_2066 (_rows : Prices q) : hit1445 q → hit2066 q → False :=
  fun h1445 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2066 h2066))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1446_n1425 (_rows : Prices q) : hit1446 q → ¬ hit1425 q → False :=
  fun h1446 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1425 h1425)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1446_1496_1508_2074 (_rows : Prices q) : hit1446 q → hit1496 q → hit1508 q → hit2074 q → False :=
  fun h1446 h1496 h1508 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1496 h1496))) (Strict.weak (up1508 h1508))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1446_1496_2012_2074 (_rows : Prices q) : hit1446 q → hit1496 q → hit2012 q → hit2074 q → False :=
  fun h1446 h1496 h2012 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1496 h1496))) (Strict.weak (up2012 h2012))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1446_1496_2014_2074 (_rows : Prices q) : hit1446 q → hit1496 q → hit2014 q → hit2074 q → False :=
  fun h1446 h1496 h2014 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1496 h1496))) (Strict.weak (up2014 h2014))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1446_1496_2075 (_rows : Prices q) : hit1446 q → hit1496 q → hit2075 q → False :=
  fun h1446 h1496 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1496 h1496))) (Strict.weak (up2075 h2075))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1446_1512_1900_2074 (_rows : Prices q) : hit1446 q → hit1512 q → hit1900 q → hit2074 q → False :=
  fun h1446 h1512 h1900 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1512 h1512))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1446_1516_1701_2065 (_rows : Prices q) : hit1446 q → hit1516 q → hit1701 q → hit2065 q → False :=
  fun h1446 h1516 h1701 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1516 h1516))) (Strict.weak (up1701 h1701))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1446_1516_1900_2074 (_rows : Prices q) : hit1446 q → hit1516 q → hit1900 q → hit2074 q → False :=
  fun h1446 h1516 h1900 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1516 h1516))) (Strict.weak (up1900 h1900))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1446_1560 (_rows : Prices q) : hit1446 q → hit1560 q → False :=
  fun h1446 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1560 h1560))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1446_1562 (_rows : Prices q) : hit1446 q → hit1562 q → False :=
  fun h1446 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1562 h1562))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1446_1907_2069 (_rows : Prices q) : hit1446 q → hit1907 q → hit2069 q → False :=
  fun h1446 h1907 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1907 h1907))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1446_1907_2074 (_rows : Prices q) : hit1446 q → hit1907 q → hit2074 q → False :=
  fun h1446 h1907 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1907 h1907))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban1446_2065_2232 (_rows : Prices q) : hit1446 q → hit2065 q → hit2232 q → False :=
  fun h1446 h2065 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2065 h2065))) (Strict.weak (up2232 h2232))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1446_2065_2241 (_rows : Prices q) : hit1446 q → hit2065 q → hit2241 q → False :=
  fun h1446 h2065 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2065 h2065))) (Strict.weak (up2241 h2241))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1446_2074_2207 (_rows : Prices q) : hit1446 q → hit2074 q → hit2207 q → False :=
  fun h1446 h2074 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2074 h2074))) (Strict.weak (up2207 h2207))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1446_2074_2232 (_rows : Prices q) : hit1446 q → hit2074 q → hit2232 q → False :=
  fun h1446 h2074 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2074 h2074))) (Strict.weak (up2232 h2232))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1448_n2215 (_rows : Prices q) : hit1448 q → ¬ hit2215 q → False :=
  fun h1448 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2215 h2215)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1448_n1508 (_rows : Prices q) : hit1448 q → ¬ hit1508 q → False :=
  fun h1448 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1508 h1508)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1449_n2014 (_rows : Prices q) : hit1449 q → ¬ hit2014 q → False :=
  fun h1449 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2014 h2014)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1449_1701_2069 (_rows : Prices q) : hit1449 q → hit1701 q → hit2069 q → False :=
  fun h1449 h1701 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1701 h1701))) (Strict.weak (up2069 h2069))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1449_1900_2193_2226 (_rows : Prices q) : hit1449 q → hit1900 q → hit2193 q → hit2226 q → False :=
  fun h1449 h1900 h2193 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1900 h1900))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2226 h2226))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1449_2074 (_rows : Prices q) : hit1449 q → hit2074 q → False :=
  fun h1449 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up2074 h2074))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1449_2194 (_rows : Prices q) : hit1449 q → hit2194 q → False :=
  fun h1449 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1452_n2012 (_rows : Prices q) : hit1452 q → ¬ hit2012 q → False :=
  fun h1452 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down2012 h2012)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1452_n1509 (_rows : Prices q) : hit1452 q → ¬ hit1509 q → False :=
  fun h1452 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1509 h1509)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1454_n1512 (_rows : Prices q) : hit1454 q → ¬ hit1512 q → False :=
  fun h1454 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1512 h1512)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1454_1636_1701_2069 (_rows : Prices q) : hit1454 q → hit1636 q → hit1701 q → hit2069 q → False :=
  fun h1454 h1636 h1701 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1636 h1636))) (Strict.weak (up1701 h1701))) (Strict.weak (up2069 h2069))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1454_1636_1802_2074 (_rows : Prices q) : hit1454 q → hit1636 q → hit1802 q → hit2074 q → False :=
  fun h1454 h1636 h1802 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1636 h1636))) (Strict.weak (up1802 h1802))) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1454_2193 (_rows : Prices q) : hit1454 q → hit2193 q → False :=
  fun h1454 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2193 h2193))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1454_2194 (_rows : Prices q) : hit1454 q → hit2194 q → False :=
  fun h1454 h2194 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2194 h2194))) (rowBound74 _rows)) rfl

theorem ban1455_n1475 (_rows : Prices q) : hit1455 q → ¬ hit1475 q → False :=
  fun h1455 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1475 h1475)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban1455_2069 (_rows : Prices q) : hit1455 q → hit2069 q → False :=
  fun h1455 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up2069 h2069))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1455_2074 (_rows : Prices q) : hit1455 q → hit2074 q → False :=
  fun h1455 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up2074 h2074))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1455_2194 (_rows : Prices q) : hit1455 q → hit2194 q → False :=
  fun h1455 h2194 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up2194 h2194))) (rowBound76 _rows)) rfl

theorem ban1456_n1621 (_rows : Prices q) : hit1456 q → ¬ hit1621 q → False :=
  fun h1456 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (down1621 h1621)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1457_1636_1701_2069 (_rows : Prices q) : hit1457 q → hit1636 q → hit1701 q → hit2069 q → False :=
  fun h1457 h1636 h1701 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1636 h1636))) (Strict.weak (up1701 h1701))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1457_1636_1802_2074 (_rows : Prices q) : hit1457 q → hit1636 q → hit1802 q → hit2074 q → False :=
  fun h1457 h1636 h1802 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1636 h1636))) (Strict.weak (up1802 h1802))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1457_1800_2226 (_rows : Prices q) : hit1457 q → hit1800 q → hit2226 q → False :=
  fun h1457 h1800 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1800 h1800))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1457_2194 (_rows : Prices q) : hit1457 q → hit2194 q → False :=
  fun h1457 h2194 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2194 h2194))) (rowBound78 _rows)) rfl

theorem ban1463_1638_1969_2075_2186 (_rows : Prices q) : hit1463 q → hit1638 q → hit1969 q → hit2075 q → hit2186 q → False :=
  fun h1463 h1638 h1969 h2075 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1638 h1638))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2075 h2075))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1463_1746_2191_2240 (_rows : Prices q) : hit1463 q → hit1746 q → hit2191 q → hit2240 q → False :=
  fun h1463 h1746 h2191 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2191 h2191))) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban1463_1946_2195 (_rows : Prices q) : hit1463 q → hit1946 q → hit2195 q → False :=
  fun h1463 h1946 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1946 h1946))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1463_1950_2195 (_rows : Prices q) : hit1463 q → hit1950 q → hit2195 q → False :=
  fun h1463 h1950 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1950 h1950))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1463_1952_2186 (_rows : Prices q) : hit1463 q → hit1952 q → hit2186 q → False :=
  fun h1463 h1952 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1952 h1952))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1463_1952_2195 (_rows : Prices q) : hit1463 q → hit1952 q → hit2195 q → False :=
  fun h1463 h1952 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1952 h1952))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1463_1955_2195 (_rows : Prices q) : hit1463 q → hit1955 q → hit2195 q → False :=
  fun h1463 h1955 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1955 h1955))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1463_1968_2195 (_rows : Prices q) : hit1463 q → hit1968 q → hit2195 q → False :=
  fun h1463 h1968 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1968 h1968))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1463_1969_2195 (_rows : Prices q) : hit1463 q → hit1969 q → hit2195 q → False :=
  fun h1463 h1969 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1969 h1969))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1463_2186_2194 (_rows : Prices q) : hit1463 q → hit2186 q → hit2194 q → False :=
  fun h1463 h2186 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2186 h2186))) (Strict.weak (up2194 h2194))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1464_1636_1749_2195 (_rows : Prices q) : hit1464 q → hit1636 q → hit1749 q → hit2195 q → False :=
  fun h1464 h1636 h1749 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1636 h1636))) (Strict.weak (up1749 h1749))) (Strict.weak (up2195 h2195))) (rowBound78 _rows)) rfl

theorem ban1464_1746_2191_2240 (_rows : Prices q) : hit1464 q → hit1746 q → hit2191 q → hit2240 q → False :=
  fun h1464 h1746 h2191 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2191 h2191))) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1464_1748_2195 (_rows : Prices q) : hit1464 q → hit1748 q → hit2195 q → False :=
  fun h1464 h1748 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1748 h1748))) (Strict.weak (up2195 h2195))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1464_1751_2195 (_rows : Prices q) : hit1464 q → hit1751 q → hit2195 q → False :=
  fun h1464 h1751 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1751 h1751))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1464_1755_1802_2075 (_rows : Prices q) : hit1464 q → hit1755 q → hit1802 q → hit2075 q → False :=
  fun h1464 h1755 h1802 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1802 h1802))) (Strict.weak (up2075 h2075))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1464_1755_2195 (_rows : Prices q) : hit1464 q → hit1755 q → hit2195 q → False :=
  fun h1464 h1755 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1755 h1755))) (Strict.weak (up2195 h2195))) (rowBound76 _rows)) rfl

theorem ban1464_1757_2195 (_rows : Prices q) : hit1464 q → hit1757 q → hit2195 q → False :=
  fun h1464 h1757 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1757 h1757))) (Strict.weak (up2195 h2195))) (rowBound78 _rows)) rfl

theorem ban1470_2195 (_rows : Prices q) : hit1470 q → hit2195 q → False :=
  fun h1470 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up2195 h2195))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban1472_2195 (_rows : Prices q) : hit1472 q → hit2195 q → False :=
  fun h1472 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2195 h2195))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1474_2195 (_rows : Prices q) : hit1474 q → hit2195 q → False :=
  fun h1474 h2195 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2195 h2195))) (rowBound76 _rows)) rfl

theorem ban1475_1636_1638_2075_2186 (_rows : Prices q) : hit1475 q → hit1636 q → hit1638 q → hit2075 q → hit2186 q → False :=
  fun h1475 h1636 h1638 h2075 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1638 h1638))) (Strict.weak (up2075 h2075))) (Strict.weak (up2186 h2186))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1475_1655_2186_2240 (_rows : Prices q) : hit1475 q → hit1655 q → hit2186 q → hit2240 q → False :=
  fun h1475 h1655 h2186 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1655 h1655))) (Strict.weak (up2186 h2186))) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) rfl

end Submission.Eleven.Four.Buyer
