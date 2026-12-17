import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1330_2317_2688 (_rows : Prices q) : hit1330 q → hit2317 q → hit2688 q → False :=
  fun h1330 h2317 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2317 h2317))) (Strict.weak (up2688 h2688))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_2345_2817_2880 (_rows : Prices q) : hit1330 q → hit2345 q → hit2817 q → hit2880 q → False :=
  fun h1330 h2345 h2817 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up2345 h2345))) (Strict.weak (up2817 h2817))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_2417_2570_2649_2880 (_rows : Prices q) : hit1330 q → hit2417 q → hit2570 q → hit2649 q → hit2880 q → False :=
  fun h1330 h2417 h2570 h2649 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2417 h2417))) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1330_2431_2764 (_rows : Prices q) : hit1330 q → hit2431 q → hit2764 q → False :=
  fun h1330 h2431 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2431 h2431))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) rfl

theorem ban1330_2635_2955 (_rows : Prices q) : hit1330 q → hit2635 q → hit2955 q → False :=
  fun h1330 h2635 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up2635 h2635))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_2678 (_rows : Prices q) : hit1330 q → hit2678 q → False :=
  fun h1330 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_2769_2959 (_rows : Prices q) : hit1330 q → hit2769 q → hit2959 q → False :=
  fun h1330 h2769 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2769 h2769))) (Strict.weak (up2959 h2959))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_2772 (_rows : Prices q) : hit1330 q → hit2772 q → False :=
  fun h1330 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2772 h2772))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_2824 (_rows : Prices q) : hit1330 q → hit2824 q → False :=
  fun h1330 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2824 h2824))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1330_2826_2959 (_rows : Prices q) : hit1330 q → hit2826 q → hit2959 q → False :=
  fun h1330 h2826 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2826 h2826))) (Strict.weak (up2959 h2959))) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1518_2926 (_rows : Prices q) : hit1331 q → hit1518 q → hit2926 q → False :=
  fun h1331 h1518 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1518 h1518))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1549_1676_2407_2712 (_rows : Prices q) : hit1331 q → hit1549 q → hit1676 q → hit2407 q → hit2712 q → False :=
  fun h1331 h1549 h1676 h2407 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1549 h1549))) (Strict.weak (up1676 h1676))) (Strict.weak (up2407 h2407))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1549_1723_2681 (_rows : Prices q) : hit1331 q → hit1549 q → hit1723 q → hit2681 q → False :=
  fun h1331 h1549 h1723 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1723 h1723))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1549_2037_2681 (_rows : Prices q) : hit1331 q → hit1549 q → hit2037 q → hit2681 q → False :=
  fun h1331 h1549 h2037 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1549 h1549))) (Strict.weak (up2037 h2037))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1549_2211_2341 (_rows : Prices q) : hit1331 q → hit1549 q → hit2211 q → hit2341 q → False :=
  fun h1331 h1549 h2211 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1549 h1549))) (Strict.weak (up2211 h2211))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1549_2345_2850 (_rows : Prices q) : hit1331 q → hit1549 q → hit2345 q → hit2850 q → False :=
  fun h1331 h1549 h2345 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2850 h2850))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1331_1549_2347_2869 (_rows : Prices q) : hit1331 q → hit1549 q → hit2347 q → hit2869 q → False :=
  fun h1331 h1549 h2347 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2347 h2347))) (Strict.weak (up2869 h2869))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1549_2495_2681 (_rows : Prices q) : hit1331 q → hit1549 q → hit2495 q → hit2681 q → False :=
  fun h1331 h1549 h2495 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1549 h1549))) (Strict.weak (up2495 h2495))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_1549_2926 (_rows : Prices q) : hit1331 q → hit1549 q → hit2926 q → False :=
  fun h1331 h1549 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1549 h1549))) (Strict.weak (up2926 h2926))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1635_2560 (_rows : Prices q) : hit1331 q → hit1635 q → hit2560 q → False :=
  fun h1331 h1635 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1635 h1635))) (Strict.weak (up2560 h2560))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1654_2681 (_rows : Prices q) : hit1331 q → hit1654 q → hit2681 q → False :=
  fun h1331 h1654 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1654 h1654))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1655 (_rows : Prices q) : hit1331 q → hit1655 q → False :=
  fun h1331 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1655 h1655))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1665_2179_2407 (_rows : Prices q) : hit1331 q → hit1665 q → hit2179 q → hit2407 q → False :=
  fun h1331 h1665 h2179 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1665 h1665))) (Strict.weak (up2179 h2179))) (Strict.weak (up2407 h2407))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_1703_1845_2681 (_rows : Prices q) : hit1331 q → hit1703 q → hit1845 q → hit2681 q → False :=
  fun h1331 h1703 h1845 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1703 h1703))) (Strict.weak (up1845 h1845))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1703_2417_2681 (_rows : Prices q) : hit1331 q → hit1703 q → hit2417 q → hit2681 q → False :=
  fun h1331 h1703 h2417 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1703 h1703))) (Strict.weak (up2417 h2417))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_1722_2345_2826 (_rows : Prices q) : hit1331 q → hit1722 q → hit2345 q → hit2826 q → False :=
  fun h1331 h1722 h2345 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1722 h1722))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1331_1725_2836 (_rows : Prices q) : hit1331 q → hit1725 q → hit2836 q → False :=
  fun h1331 h1725 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1725 h1725))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1779 (_rows : Prices q) : hit1331 q → hit1779 q → False :=
  fun h1331 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1779 h1779))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1784_2175_2407 (_rows : Prices q) : hit1331 q → hit1784 q → hit2175 q → hit2407 q → False :=
  fun h1331 h1784 h2175 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1784 h1784))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1784_2298 (_rows : Prices q) : hit1331 q → hit1784 q → hit2298 q → False :=
  fun h1331 h1784 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1784 h1784))) (Strict.weak (up2298 h2298))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1784_2345_2405 (_rows : Prices q) : hit1331 q → hit1784 q → hit2345 q → hit2405 q → False :=
  fun h1331 h1784 h2345 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1784 h1784))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (rowBound67 _rows)) rfl

theorem ban1331_1784_2407_2681 (_rows : Prices q) : hit1331 q → hit1784 q → hit2407 q → hit2681 q → False :=
  fun h1331 h1784 h2407 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1784 h1784))) (Strict.weak (up2407 h2407))) (Strict.weak (up2681 h2681))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1791_2826 (_rows : Prices q) : hit1331 q → hit1791 q → hit2826 q → False :=
  fun h1331 h1791 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1791 h1791))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1798_2604 (_rows : Prices q) : hit1331 q → hit1798 q → hit2604 q → False :=
  fun h1331 h1798 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1798 h1798))) (Strict.weak (up2604 h2604))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1805_2681 (_rows : Prices q) : hit1331 q → hit1805 q → hit2681 q → False :=
  fun h1331 h1805 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1805 h1805))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1826_2179_2407 (_rows : Prices q) : hit1331 q → hit1826 q → hit2179 q → hit2407 q → False :=
  fun h1331 h1826 h2179 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1826_2424_2604 (_rows : Prices q) : hit1331 q → hit1826 q → hit2424 q → hit2604 q → False :=
  fun h1331 h1826 h2424 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1826 h1826))) (Strict.weak (up2424 h2424))) (Strict.weak (up2604 h2604))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1827_2502_2668 (_rows : Prices q) : hit1331 q → hit1827 q → hit2502 q → hit2668 q → False :=
  fun h1331 h1827 h2502 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1827 h1827))) (Strict.weak (up2502 h2502))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1827_2927 (_rows : Prices q) : hit1331 q → hit1827 q → hit2927 q → False :=
  fun h1331 h1827 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2927 h2927))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1828 (_rows : Prices q) : hit1331 q → hit1828 q → False :=
  fun h1331 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1828 h1828))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1829_2296 (_rows : Prices q) : hit1331 q → hit1829 q → hit2296 q → False :=
  fun h1331 h1829 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1829 h1829))) (Strict.weak (up2296 h2296))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1830 (_rows : Prices q) : hit1331 q → hit1830 q → False :=
  fun h1331 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1830 h1830))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1845_2345_2880 (_rows : Prices q) : hit1331 q → hit1845 q → hit2345 q → hit2880 q → False :=
  fun h1331 h1845 h2345 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1845 h1845))) (Strict.weak (up2345 h2345))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1883_2345 (_rows : Prices q) : hit1331 q → hit1883 q → hit2345 q → False :=
  fun h1331 h1883 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1883 h1883))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_1937 (_rows : Prices q) : hit1331 q → hit1937 q → False :=
  fun h1331 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1937 h1937))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_2010_2681 (_rows : Prices q) : hit1331 q → hit2010 q → hit2681 q → False :=
  fun h1331 h2010 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up2010 h2010))) (Strict.weak (up2681 h2681))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_2021_2681 (_rows : Prices q) : hit1331 q → hit2021 q → hit2681 q → False :=
  fun h1331 h2021 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up2021 h2021))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_2027_2560_2681 (_rows : Prices q) : hit1331 q → hit2027 q → hit2560 q → hit2681 q → False :=
  fun h1331 h2027 h2560 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2027 h2027))) (Strict.weak (up2560 h2560))) (Strict.weak (up2681 h2681))) (rowBound74 _rows)) rfl

theorem ban1331_2055_2681 (_rows : Prices q) : hit1331 q → hit2055 q → hit2681 q → False :=
  fun h1331 h2055 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2055 h2055))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_2071 (_rows : Prices q) : hit1331 q → hit2071 q → False :=
  fun h1331 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2071 h2071))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_2137_2681 (_rows : Prices q) : hit1331 q → hit2137 q → hit2681 q → False :=
  fun h1331 h2137 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_2188_2298 (_rows : Prices q) : hit1331 q → hit2188 q → hit2298 q → False :=
  fun h1331 h2188 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2188 h2188))) (Strict.weak (up2298 h2298))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_2224_2681 (_rows : Prices q) : hit1331 q → hit2224 q → hit2681 q → False :=
  fun h1331 h2224 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2224 h2224))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_2275_2681 (_rows : Prices q) : hit1331 q → hit2275 q → hit2681 q → False :=
  fun h1331 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_2298_2711 (_rows : Prices q) : hit1331 q → hit2298 q → hit2711 q → False :=
  fun h1331 h2298 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2298 h2298))) (Strict.weak (up2711 h2711))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_2345_2614 (_rows : Prices q) : hit1331 q → hit2345 q → hit2614 q → False :=
  fun h1331 h2345 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2345 h2345))) (Strict.weak (up2614 h2614))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_2345_2658 (_rows : Prices q) : hit1331 q → hit2345 q → hit2658 q → False :=
  fun h1331 h2345 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2345 h2345))) (Strict.weak (up2658 h2658))) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_2345_2681_2880 (_rows : Prices q) : hit1331 q → hit2345 q → hit2681 q → hit2880 q → False :=
  fun h1331 h2345 h2681 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up2345 h2345))) (Strict.weak (up2681 h2681))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1331_2431_2782 (_rows : Prices q) : hit1331 q → hit2431 q → hit2782 q → False :=
  fun h1331 h2431 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2431 h2431))) (Strict.weak (up2782 h2782))) (rowBound73 _rows)) rfl

theorem ban1331_2680 (_rows : Prices q) : hit1331 q → hit2680 q → False :=
  fun h1331 h2680 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2680 h2680))) (rowBound74 _rows)) rfl

theorem ban1331_2688 (_rows : Prices q) : hit1331 q → hit2688 q → False :=
  fun h1331 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_2779 (_rows : Prices q) : hit1331 q → hit2779 q → False :=
  fun h1331 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2779 h2779))) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_n2534 (_rows : Prices q) : hit1332 q → ¬ hit2534 q → False :=
  fun h1332 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down2534 h2534)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_n2517 (_rows : Prices q) : hit1332 q → ¬ hit2517 q → False :=
  fun h1332 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down2517 h2517)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_n2510 (_rows : Prices q) : hit1332 q → ¬ hit2510 q → False :=
  fun h1332 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down2510 h2510)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_n1892 (_rows : Prices q) : hit1332 q → ¬ hit1892 q → False :=
  fun h1332 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1892 h1892)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1332_n1891 (_rows : Prices q) : hit1332 q → ¬ hit1891 q → False :=
  fun h1332 h1891 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1891 h1891)) (rowBound49 _rows)) rfl

theorem ban1332_n1888 (_rows : Prices q) : hit1332 q → ¬ hit1888 q → False :=
  fun h1332 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1888 h1888)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1332_n1333 (_rows : Prices q) : hit1332 q → ¬ hit1333 q → False :=
  fun h1332 h1333 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1333 h1333)) (rowBound77 _rows)) rfl

theorem ban1332_n1330 (_rows : Prices q) : hit1332 q → ¬ hit1330 q → False :=
  fun h1332 h1330 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1330 h1330)) (rowBound75 _rows)) rfl

theorem ban1332_1509 (_rows : Prices q) : hit1332 q → hit1509 q → False :=
  fun h1332 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1509 h1509))) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_1616 (_rows : Prices q) : hit1332 q → hit1616 q → False :=
  fun h1332 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1616 h1616))) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_1768 (_rows : Prices q) : hit1332 q → hit1768 q → False :=
  fun h1332 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1768 h1768))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_2690 (_rows : Prices q) : hit1332 q → hit2690 q → False :=
  fun h1332 h2690 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up2690 h2690))) (rowBound74 _rows)) rfl

theorem ban1333_n2517 (_rows : Prices q) : hit1333 q → ¬ hit2517 q → False :=
  fun h1333 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down2517 h2517)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1333_n1892 (_rows : Prices q) : hit1333 q → ¬ hit1892 q → False :=
  fun h1333 h1892 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1892 h1892)) (rowBound49 _rows)) rfl

theorem ban1333_1505 (_rows : Prices q) : hit1333 q → hit1505 q → False :=
  fun h1333 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1505 h1505))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1333_1703_1876_2314 (_rows : Prices q) : hit1333 q → hit1703 q → hit1876 q → hit2314 q → False :=
  fun h1333 h1703 h1876 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1703 h1703))) (Strict.weak (up1876 h1876))) (Strict.weak (up2314 h2314))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1333_2071 (_rows : Prices q) : hit1333 q → hit2071 q → False :=
  fun h1333 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2071 h2071))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1333_2711 (_rows : Prices q) : hit1333 q → hit2711 q → False :=
  fun h1333 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1334_n2517 (_rows : Prices q) : hit1334 q → ¬ hit2517 q → False :=
  fun h1334 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down2517 h2517)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1334_n2511 (_rows : Prices q) : hit1334 q → ¬ hit2511 q → False :=
  fun h1334 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (down2511 h2511)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1334_n1893 (_rows : Prices q) : hit1334 q → ¬ hit1893 q → False :=
  fun h1334 h1893 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1893 h1893)) (rowBound49 _rows)) rfl

theorem ban1334_n1892 (_rows : Prices q) : hit1334 q → ¬ hit1892 q → False :=
  fun h1334 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1892 h1892)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_n1889 (_rows : Prices q) : hit1334 q → ¬ hit1889 q → False :=
  fun h1334 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1889 h1889)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_n1835 (_rows : Prices q) : hit1334 q → ¬ hit1835 q → False :=
  fun h1334 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1835 h1835)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_n1333 (_rows : Prices q) : hit1334 q → ¬ hit1333 q → False :=
  fun h1334 h1333 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1333 h1333)) (rowBound76 _rows)) rfl

theorem ban1334_n1331 (_rows : Prices q) : hit1334 q → ¬ hit1331 q → False :=
  fun h1334 h1331 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1331 h1331)) (rowBound75 _rows)) rfl

theorem ban1334_1389 (_rows : Prices q) : hit1334 q → hit1389 q → False :=
  fun h1334 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1389 h1389))) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1334_1390_2635 (_rows : Prices q) : hit1334 q → hit1390 q → hit2635 q → False :=
  fun h1334 h1390 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up2635 h2635))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1334_1408_2635 (_rows : Prices q) : hit1334 q → hit1408 q → hit2635 q → False :=
  fun h1334 h1408 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1334_1510 (_rows : Prices q) : hit1334 q → hit1510 q → False :=
  fun h1334 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1510 h1510))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1334_1511 (_rows : Prices q) : hit1334 q → hit1511 q → False :=
  fun h1334 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1511 h1511))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1334_1798 (_rows : Prices q) : hit1334 q → hit1798 q → False :=
  fun h1334 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1798 h1798))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1334_1828 (_rows : Prices q) : hit1334 q → hit1828 q → False :=
  fun h1334 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1828 h1828))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2982 (_rows : Prices q) : hit1335 q → ¬ hit2982 q → False :=
  fun h1335 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2982 h2982)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2981 (_rows : Prices q) : hit1335 q → ¬ hit2981 q → False :=
  fun h1335 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2981 h2981)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2980 (_rows : Prices q) : hit1335 q → ¬ hit2980 q → False :=
  fun h1335 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2980 h2980)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2979 (_rows : Prices q) : hit1335 q → ¬ hit2979 q → False :=
  fun h1335 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2979 h2979)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2961 (_rows : Prices q) : hit1335 q → ¬ hit2961 q → False :=
  fun h1335 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2961 h2961)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2928 (_rows : Prices q) : hit1335 q → ¬ hit2928 q → False :=
  fun h1335 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down2928 h2928)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2927 (_rows : Prices q) : hit1335 q → ¬ hit2927 q → False :=
  fun h1335 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2927 h2927)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2916 (_rows : Prices q) : hit1335 q → ¬ hit2916 q → False :=
  fun h1335 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down2916 h2916)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2539 (_rows : Prices q) : hit1335 q → ¬ hit2539 q → False :=
  fun h1335 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down2539 h2539)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2536 (_rows : Prices q) : hit1335 q → ¬ hit2536 q → False :=
  fun h1335 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down2536 h2536)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2535 (_rows : Prices q) : hit1335 q → ¬ hit2535 q → False :=
  fun h1335 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down2535 h2535)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2518 (_rows : Prices q) : hit1335 q → ¬ hit2518 q → False :=
  fun h1335 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down2518 h2518)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2515 (_rows : Prices q) : hit1335 q → ¬ hit2515 q → False :=
  fun h1335 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down2515 h2515)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2502 (_rows : Prices q) : hit1335 q → ¬ hit2502 q → False :=
  fun h1335 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2502 h2502)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2495 (_rows : Prices q) : hit1335 q → ¬ hit2495 q → False :=
  fun h1335 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2495 h2495)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2490 (_rows : Prices q) : hit1335 q → ¬ hit2490 q → False :=
  fun h1335 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down2490 h2490)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2487 (_rows : Prices q) : hit1335 q → ¬ hit2487 q → False :=
  fun h1335 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down2487 h2487)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2470 (_rows : Prices q) : hit1335 q → ¬ hit2470 q → False :=
  fun h1335 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down2470 h2470)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2469 (_rows : Prices q) : hit1335 q → ¬ hit2469 q → False :=
  fun h1335 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down2469 h2469)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2468 (_rows : Prices q) : hit1335 q → ¬ hit2468 q → False :=
  fun h1335 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down2468 h2468)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2467 (_rows : Prices q) : hit1335 q → ¬ hit2467 q → False :=
  fun h1335 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down2467 h2467)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2448 (_rows : Prices q) : hit1335 q → ¬ hit2448 q → False :=
  fun h1335 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down2448 h2448)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2439 (_rows : Prices q) : hit1335 q → ¬ hit2439 q → False :=
  fun h1335 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2439 h2439)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2432 (_rows : Prices q) : hit1335 q → ¬ hit2432 q → False :=
  fun h1335 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down2432 h2432)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2431 (_rows : Prices q) : hit1335 q → ¬ hit2431 q → False :=
  fun h1335 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2431 h2431)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2246 (_rows : Prices q) : hit1335 q → ¬ hit2246 q → False :=
  fun h1335 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2246 h2246)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2169 (_rows : Prices q) : hit1335 q → ¬ hit2169 q → False :=
  fun h1335 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down2169 h2169)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2159 (_rows : Prices q) : hit1335 q → ¬ hit2159 q → False :=
  fun h1335 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2159 h2159)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2158 (_rows : Prices q) : hit1335 q → ¬ hit2158 q → False :=
  fun h1335 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2158 h2158)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2157 (_rows : Prices q) : hit1335 q → ¬ hit2157 q → False :=
  fun h1335 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2157 h2157)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2153 (_rows : Prices q) : hit1335 q → ¬ hit2153 q → False :=
  fun h1335 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2153 h2153)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2151 (_rows : Prices q) : hit1335 q → ¬ hit2151 q → False :=
  fun h1335 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2151 h2151)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2120 (_rows : Prices q) : hit1335 q → ¬ hit2120 q → False :=
  fun h1335 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2120 h2120)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n2119 (_rows : Prices q) : hit1335 q → ¬ hit2119 q → False :=
  fun h1335 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2119 h2119)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n1898 (_rows : Prices q) : hit1335 q → ¬ hit1898 q → False :=
  fun h1335 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1898 h1898)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_n1897 (_rows : Prices q) : hit1335 q → ¬ hit1897 q → False :=
  fun h1335 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1897 h1897)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_n1896 (_rows : Prices q) : hit1335 q → ¬ hit1896 q → False :=
  fun h1335 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1896 h1896)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_n1895 (_rows : Prices q) : hit1335 q → ¬ hit1895 q → False :=
  fun h1335 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1895 h1895)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_n1894 (_rows : Prices q) : hit1335 q → ¬ hit1894 q → False :=
  fun h1335 h1894 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1894 h1894)) (rowBound49 _rows)) rfl

theorem ban1335_n1889 (_rows : Prices q) : hit1335 q → ¬ hit1889 q → False :=
  fun h1335 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1889 h1889)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_n1888 (_rows : Prices q) : hit1335 q → ¬ hit1888 q → False :=
  fun h1335 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1888 h1888)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_n1887 (_rows : Prices q) : hit1335 q → ¬ hit1887 q → False :=
  fun h1335 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1887 h1887)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_n1869 (_rows : Prices q) : hit1335 q → ¬ hit1869 q → False :=
  fun h1335 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1869 h1869)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_n1838 (_rows : Prices q) : hit1335 q → ¬ hit1838 q → False :=
  fun h1335 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1838 h1838)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_n1837 (_rows : Prices q) : hit1335 q → ¬ hit1837 q → False :=
  fun h1335 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1837 h1837)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_n1836 (_rows : Prices q) : hit1335 q → ¬ hit1836 q → False :=
  fun h1335 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1836 h1836)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_n1834 (_rows : Prices q) : hit1335 q → ¬ hit1834 q → False :=
  fun h1335 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1834 h1834)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_n1338 (_rows : Prices q) : hit1335 q → ¬ hit1338 q → False :=
  fun h1335 h1338 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1338 h1338)) (rowBound77 _rows)) rfl

theorem ban1335_n1337 (_rows : Prices q) : hit1335 q → ¬ hit1337 q → False :=
  fun h1335 h1337 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1337 h1337)) (rowBound76 _rows)) rfl

theorem ban1335_n1336 (_rows : Prices q) : hit1335 q → ¬ hit1336 q → False :=
  fun h1335 h1336 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1336 h1336)) (rowBound75 _rows)) rfl

theorem ban1335_n1328 (_rows : Prices q) : hit1335 q → ¬ hit1328 q → False :=
  fun h1335 h1328 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1328 h1328)) (rowBound72 _rows)) rfl

theorem ban1335_n1206 (_rows : Prices q) : hit1335 q → ¬ hit1206 q → False :=
  fun h1335 h1206 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1206 h1206)) (rowBound74 _rows)) rfl

theorem ban1336_n2980 (_rows : Prices q) : hit1336 q → ¬ hit2980 q → False :=
  fun h1336 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down2980 h2980)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1336_n2537 (_rows : Prices q) : hit1336 q → ¬ hit2537 q → False :=
  fun h1336 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down2537 h2537)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1336_n2536 (_rows : Prices q) : hit1336 q → ¬ hit2536 q → False :=
  fun h1336 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down2536 h2536)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1336_n2502 (_rows : Prices q) : hit1336 q → ¬ hit2502 q → False :=
  fun h1336 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down2502 h2502)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1336_n2495 (_rows : Prices q) : hit1336 q → ¬ hit2495 q → False :=
  fun h1336 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down2495 h2495)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1336_n2438 (_rows : Prices q) : hit1336 q → ¬ hit2438 q → False :=
  fun h1336 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down2438 h2438)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1336_n2437 (_rows : Prices q) : hit1336 q → ¬ hit2437 q → False :=
  fun h1336 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down2437 h2437)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1336_n2168 (_rows : Prices q) : hit1336 q → ¬ hit2168 q → False :=
  fun h1336 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down2168 h2168)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1336_n2167 (_rows : Prices q) : hit1336 q → ¬ hit2167 q → False :=
  fun h1336 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down2167 h2167)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1336_n2158 (_rows : Prices q) : hit1336 q → ¬ hit2158 q → False :=
  fun h1336 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down2158 h2158)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1336_n2157 (_rows : Prices q) : hit1336 q → ¬ hit2157 q → False :=
  fun h1336 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down2157 h2157)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1336_n2153 (_rows : Prices q) : hit1336 q → ¬ hit2153 q → False :=
  fun h1336 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down2153 h2153)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1336_n1895 (_rows : Prices q) : hit1336 q → ¬ hit1895 q → False :=
  fun h1336 h1895 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1895 h1895)) (rowBound49 _rows)) rfl

theorem ban1336_1507 (_rows : Prices q) : hit1336 q → hit1507 q → False :=
  fun h1336 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1507 h1507))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1336_1514 (_rows : Prices q) : hit1336 q → hit1514 q → False :=
  fun h1336 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1514 h1514))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1336_1525_2870 (_rows : Prices q) : hit1336 q → hit1525 q → hit2870 q → False :=
  fun h1336 h1525 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1525 h1525))) (Strict.weak (up2870 h2870))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1336_1596 (_rows : Prices q) : hit1336 q → hit1596 q → False :=
  fun h1336 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1596 h1596))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1336_2365_2668 (_rows : Prices q) : hit1336 q → hit2365 q → hit2668 q → False :=
  fun h1336 h2365 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up2365 h2365))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_2736 (_rows : Prices q) : hit1336 q → hit2736 q → False :=
  fun h1336 h2736 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up2736 h2736))) (rowBound74 _rows)) rfl

theorem ban1337_n2981 (_rows : Prices q) : hit1337 q → ¬ hit2981 q → False :=
  fun h1337 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2981 h2981)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1337_n2539 (_rows : Prices q) : hit1337 q → ¬ hit2539 q → False :=
  fun h1337 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2539 h2539)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1337_n2538 (_rows : Prices q) : hit1337 q → ¬ hit2538 q → False :=
  fun h1337 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2538 h2538)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1337_n2536 (_rows : Prices q) : hit1337 q → ¬ hit2536 q → False :=
  fun h1337 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2536 h2536)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1337_n2502 (_rows : Prices q) : hit1337 q → ¬ hit2502 q → False :=
  fun h1337 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2502 h2502)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1337_n2490 (_rows : Prices q) : hit1337 q → ¬ hit2490 q → False :=
  fun h1337 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down2490 h2490)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1337_n2487 (_rows : Prices q) : hit1337 q → ¬ hit2487 q → False :=
  fun h1337 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down2487 h2487)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1337_n2439 (_rows : Prices q) : hit1337 q → ¬ hit2439 q → False :=
  fun h1337 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2439 h2439)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1337_n2437 (_rows : Prices q) : hit1337 q → ¬ hit2437 q → False :=
  fun h1337 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2437 h2437)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1337_n2169 (_rows : Prices q) : hit1337 q → ¬ hit2169 q → False :=
  fun h1337 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2169 h2169)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1337_n2167 (_rows : Prices q) : hit1337 q → ¬ hit2167 q → False :=
  fun h1337 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2167 h2167)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1337_n2159 (_rows : Prices q) : hit1337 q → ¬ hit2159 q → False :=
  fun h1337 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2159 h2159)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1337_n2157 (_rows : Prices q) : hit1337 q → ¬ hit2157 q → False :=
  fun h1337 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2157 h2157)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1337_n2153 (_rows : Prices q) : hit1337 q → ¬ hit2153 q → False :=
  fun h1337 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2153 h2153)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1337_n2119 (_rows : Prices q) : hit1337 q → ¬ hit2119 q → False :=
  fun h1337 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2119 h2119)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1337_n1897 (_rows : Prices q) : hit1337 q → ¬ hit1897 q → False :=
  fun h1337 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1897 h1897)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1337_n1896 (_rows : Prices q) : hit1337 q → ¬ hit1896 q → False :=
  fun h1337 h1896 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1896 h1896)) (rowBound49 _rows)) rfl

theorem ban1337_n1888 (_rows : Prices q) : hit1337 q → ¬ hit1888 q → False :=
  fun h1337 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1888 h1888)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1337_n1837 (_rows : Prices q) : hit1337 q → ¬ hit1837 q → False :=
  fun h1337 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1837 h1837)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1338_n2982 (_rows : Prices q) : hit1338 q → ¬ hit2982 q → False :=
  fun h1338 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down2982 h2982)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n2916 (_rows : Prices q) : hit1338 q → ¬ hit2916 q → False :=
  fun h1338 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down2916 h2916)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n2539 (_rows : Prices q) : hit1338 q → ¬ hit2539 q → False :=
  fun h1338 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down2539 h2539)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n2537 (_rows : Prices q) : hit1338 q → ¬ hit2537 q → False :=
  fun h1338 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down2537 h2537)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n2495 (_rows : Prices q) : hit1338 q → ¬ hit2495 q → False :=
  fun h1338 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down2495 h2495)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n2490 (_rows : Prices q) : hit1338 q → ¬ hit2490 q → False :=
  fun h1338 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down2490 h2490)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n2488 (_rows : Prices q) : hit1338 q → ¬ hit2488 q → False :=
  fun h1338 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down2488 h2488)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n2439 (_rows : Prices q) : hit1338 q → ¬ hit2439 q → False :=
  fun h1338 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down2439 h2439)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n2438 (_rows : Prices q) : hit1338 q → ¬ hit2438 q → False :=
  fun h1338 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down2438 h2438)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n2169 (_rows : Prices q) : hit1338 q → ¬ hit2169 q → False :=
  fun h1338 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down2169 h2169)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n2168 (_rows : Prices q) : hit1338 q → ¬ hit2168 q → False :=
  fun h1338 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down2168 h2168)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n2159 (_rows : Prices q) : hit1338 q → ¬ hit2159 q → False :=
  fun h1338 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down2159 h2159)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n2158 (_rows : Prices q) : hit1338 q → ¬ hit2158 q → False :=
  fun h1338 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down2158 h2158)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n2153 (_rows : Prices q) : hit1338 q → ¬ hit2153 q → False :=
  fun h1338 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down2153 h2153)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n2120 (_rows : Prices q) : hit1338 q → ¬ hit2120 q → False :=
  fun h1338 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down2120 h2120)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n1898 (_rows : Prices q) : hit1338 q → ¬ hit1898 q → False :=
  fun h1338 h1898 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1898 h1898)) (rowBound49 _rows)) rfl

theorem ban1338_n1897 (_rows : Prices q) : hit1338 q → ¬ hit1897 q → False :=
  fun h1338 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1897 h1897)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1338_n1889 (_rows : Prices q) : hit1338 q → ¬ hit1889 q → False :=
  fun h1338 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1889 h1889)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1338_n1838 (_rows : Prices q) : hit1338 q → ¬ hit1838 q → False :=
  fun h1338 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1838 h1838)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1338_1500 (_rows : Prices q) : hit1338 q → hit1500 q → False :=
  fun h1338 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1500 h1500))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2986 (_rows : Prices q) : hit1339 q → ¬ hit2986 q → False :=
  fun h1339 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2986 h2986)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2985 (_rows : Prices q) : hit1339 q → ¬ hit2985 q → False :=
  fun h1339 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2985 h2985)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2984 (_rows : Prices q) : hit1339 q → ¬ hit2984 q → False :=
  fun h1339 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2984 h2984)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2980 (_rows : Prices q) : hit1339 q → ¬ hit2980 q → False :=
  fun h1339 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2980 h2980)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2942 (_rows : Prices q) : hit1339 q → ¬ hit2942 q → False :=
  fun h1339 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2942 h2942)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2909 (_rows : Prices q) : hit1339 q → ¬ hit2909 q → False :=
  fun h1339 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down2909 h2909)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2541 (_rows : Prices q) : hit1339 q → ¬ hit2541 q → False :=
  fun h1339 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down2541 h2541)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2540 (_rows : Prices q) : hit1339 q → ¬ hit2540 q → False :=
  fun h1339 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down2540 h2540)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2537 (_rows : Prices q) : hit1339 q → ¬ hit2537 q → False :=
  fun h1339 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down2537 h2537)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2536 (_rows : Prices q) : hit1339 q → ¬ hit2536 q → False :=
  fun h1339 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down2536 h2536)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2520 (_rows : Prices q) : hit1339 q → ¬ hit2520 q → False :=
  fun h1339 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down2520 h2520)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2519 (_rows : Prices q) : hit1339 q → ¬ hit2519 q → False :=
  fun h1339 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down2519 h2519)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2515 (_rows : Prices q) : hit1339 q → ¬ hit2515 q → False :=
  fun h1339 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down2515 h2515)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2512 (_rows : Prices q) : hit1339 q → ¬ hit2512 q → False :=
  fun h1339 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down2512 h2512)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2502 (_rows : Prices q) : hit1339 q → ¬ hit2502 q → False :=
  fun h1339 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2502 h2502)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2495 (_rows : Prices q) : hit1339 q → ¬ hit2495 q → False :=
  fun h1339 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2495 h2495)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2473 (_rows : Prices q) : hit1339 q → ¬ hit2473 q → False :=
  fun h1339 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down2473 h2473)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2472 (_rows : Prices q) : hit1339 q → ¬ hit2472 q → False :=
  fun h1339 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down2472 h2472)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2471 (_rows : Prices q) : hit1339 q → ¬ hit2471 q → False :=
  fun h1339 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down2471 h2471)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2468 (_rows : Prices q) : hit1339 q → ¬ hit2468 q → False :=
  fun h1339 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down2468 h2468)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2449 (_rows : Prices q) : hit1339 q → ¬ hit2449 q → False :=
  fun h1339 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down2449 h2449)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2448 (_rows : Prices q) : hit1339 q → ¬ hit2448 q → False :=
  fun h1339 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down2448 h2448)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2442 (_rows : Prices q) : hit1339 q → ¬ hit2442 q → False :=
  fun h1339 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2442 h2442)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2441 (_rows : Prices q) : hit1339 q → ¬ hit2441 q → False :=
  fun h1339 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2441 h2441)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2437 (_rows : Prices q) : hit1339 q → ¬ hit2437 q → False :=
  fun h1339 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2437 h2437)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2432 (_rows : Prices q) : hit1339 q → ¬ hit2432 q → False :=
  fun h1339 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down2432 h2432)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2431 (_rows : Prices q) : hit1339 q → ¬ hit2431 q → False :=
  fun h1339 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2431 h2431)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2430 (_rows : Prices q) : hit1339 q → ¬ hit2430 q → False :=
  fun h1339 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2430 h2430)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2220 (_rows : Prices q) : hit1339 q → ¬ hit2220 q → False :=
  fun h1339 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2220 h2220)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2170 (_rows : Prices q) : hit1339 q → ¬ hit2170 q → False :=
  fun h1339 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down2170 h2170)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2167 (_rows : Prices q) : hit1339 q → ¬ hit2167 q → False :=
  fun h1339 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down2167 h2167)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2162 (_rows : Prices q) : hit1339 q → ¬ hit2162 q → False :=
  fun h1339 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2162 h2162)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2158 (_rows : Prices q) : hit1339 q → ¬ hit2158 q → False :=
  fun h1339 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2158 h2158)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2157 (_rows : Prices q) : hit1339 q → ¬ hit2157 q → False :=
  fun h1339 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2157 h2157)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2153 (_rows : Prices q) : hit1339 q → ¬ hit2153 q → False :=
  fun h1339 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2153 h2153)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2152 (_rows : Prices q) : hit1339 q → ¬ hit2152 q → False :=
  fun h1339 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down2152 h2152)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2151 (_rows : Prices q) : hit1339 q → ¬ hit2151 q → False :=
  fun h1339 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2151 h2151)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2123 (_rows : Prices q) : hit1339 q → ¬ hit2123 q → False :=
  fun h1339 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2123 h2123)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2122 (_rows : Prices q) : hit1339 q → ¬ hit2122 q → False :=
  fun h1339 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2122 h2122)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n1901 (_rows : Prices q) : hit1339 q → ¬ hit1901 q → False :=
  fun h1339 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1901 h1901)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1339_n1900 (_rows : Prices q) : hit1339 q → ¬ hit1900 q → False :=
  fun h1339 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1900 h1900)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1339_n1899 (_rows : Prices q) : hit1339 q → ¬ hit1899 q → False :=
  fun h1339 h1899 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1899 h1899)) (rowBound49 _rows)) rfl

theorem ban1339_n1895 (_rows : Prices q) : hit1339 q → ¬ hit1895 q → False :=
  fun h1339 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1895 h1895)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1339_n1890 (_rows : Prices q) : hit1339 q → ¬ hit1890 q → False :=
  fun h1339 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1890 h1890)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1339_n1870 (_rows : Prices q) : hit1339 q → ¬ hit1870 q → False :=
  fun h1339 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1870 h1870)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1339_n1839 (_rows : Prices q) : hit1339 q → ¬ hit1839 q → False :=
  fun h1339 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1839 h1839)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1339_n1342 (_rows : Prices q) : hit1339 q → ¬ hit1342 q → False :=
  fun h1339 h1342 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1342 h1342)) (rowBound77 _rows)) rfl

theorem ban1339_n1341 (_rows : Prices q) : hit1339 q → ¬ hit1341 q → False :=
  fun h1339 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1341 h1341)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1339_n1340 (_rows : Prices q) : hit1339 q → ¬ hit1340 q → False :=
  fun h1339 h1340 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1340 h1340)) (rowBound76 _rows)) rfl

theorem ban1339_n1336 (_rows : Prices q) : hit1339 q → ¬ hit1336 q → False :=
  fun h1339 h1336 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1336 h1336)) (rowBound73 _rows)) rfl

theorem ban1339_n1331 (_rows : Prices q) : hit1339 q → ¬ hit1331 q → False :=
  fun h1339 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1331 h1331)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1339_n1330 (_rows : Prices q) : hit1339 q → ¬ hit1330 q → False :=
  fun h1339 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1330 h1330)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1339_n1329 (_rows : Prices q) : hit1339 q → ¬ hit1329 q → False :=
  fun h1339 h1329 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1329 h1329)) (rowBound72 _rows)) rfl

theorem ban1339_n1207 (_rows : Prices q) : hit1339 q → ¬ hit1207 q → False :=
  fun h1339 h1207 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1207 h1207)) (rowBound74 _rows)) rfl

theorem ban1340_n2985 (_rows : Prices q) : hit1340 q → ¬ hit2985 q → False :=
  fun h1340 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2985 h2985)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1340_n2541 (_rows : Prices q) : hit1340 q → ¬ hit2541 q → False :=
  fun h1340 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2541 h2541)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1340_n2536 (_rows : Prices q) : hit1340 q → ¬ hit2536 q → False :=
  fun h1340 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2536 h2536)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1340_n2502 (_rows : Prices q) : hit1340 q → ¬ hit2502 q → False :=
  fun h1340 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2502 h2502)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1340_n2442 (_rows : Prices q) : hit1340 q → ¬ hit2442 q → False :=
  fun h1340 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2442 h2442)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1340_n2437 (_rows : Prices q) : hit1340 q → ¬ hit2437 q → False :=
  fun h1340 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2437 h2437)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1340_n2170 (_rows : Prices q) : hit1340 q → ¬ hit2170 q → False :=
  fun h1340 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2170 h2170)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1340_n2167 (_rows : Prices q) : hit1340 q → ¬ hit2167 q → False :=
  fun h1340 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2167 h2167)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1340_n2162 (_rows : Prices q) : hit1340 q → ¬ hit2162 q → False :=
  fun h1340 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2162 h2162)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1340_n2157 (_rows : Prices q) : hit1340 q → ¬ hit2157 q → False :=
  fun h1340 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2157 h2157)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1340_n2153 (_rows : Prices q) : hit1340 q → ¬ hit2153 q → False :=
  fun h1340 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2153 h2153)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1340_n2122 (_rows : Prices q) : hit1340 q → ¬ hit2122 q → False :=
  fun h1340 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2122 h2122)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1340_n1900 (_rows : Prices q) : hit1340 q → ¬ hit1900 q → False :=
  fun h1340 h1900 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1900 h1900)) (rowBound49 _rows)) rfl

theorem ban1340_n1341 (_rows : Prices q) : hit1340 q → ¬ hit1341 q → False :=
  fun h1340 h1341 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1341 h1341)) (rowBound77 _rows)) rfl

theorem ban1340_n1330 (_rows : Prices q) : hit1340 q → ¬ hit1330 q → False :=
  fun h1340 h1330 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1330 h1330)) (rowBound72 _rows)) rfl

theorem ban1340_1506 (_rows : Prices q) : hit1340 q → hit1506 q → False :=
  fun h1340 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1506 h1506))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1340_1549_2417_2891 (_rows : Prices q) : hit1340 q → hit1549 q → hit2417 q → hit2891 q → False :=
  fun h1340 h1549 h2417 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1549 h1549))) (Strict.weak (up2417 h2417))) (Strict.weak (up2891 h2891))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1340_2815 (_rows : Prices q) : hit1340 q → hit2815 q → False :=
  fun h1340 h2815 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2815 h2815))) (rowBound74 _rows)) rfl

theorem ban1341_n2541 (_rows : Prices q) : hit1341 q → ¬ hit2541 q → False :=
  fun h1341 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2541 h2541)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1341_n2442 (_rows : Prices q) : hit1341 q → ¬ hit2442 q → False :=
  fun h1341 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2442 h2442)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1341_n2170 (_rows : Prices q) : hit1341 q → ¬ hit2170 q → False :=
  fun h1341 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2170 h2170)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1341_n2162 (_rows : Prices q) : hit1341 q → ¬ hit2162 q → False :=
  fun h1341 h2162 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down2162 h2162)) (rowBound48 _rows)) rfl

theorem ban1341_n2153 (_rows : Prices q) : hit1341 q → ¬ hit2153 q → False :=
  fun h1341 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2153 h2153)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1341_1408_1549_1872_2572_2681 (_rows : Prices q) : hit1341 q → hit1408 q → hit1549 q → hit1872 q → hit2572 q → hit2681 q → False :=
  fun h1341 h1408 h1549 h1872 h2572 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1408 h1408))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1872 h1872))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1341_1408_2815 (_rows : Prices q) : hit1341 q → hit1408 q → hit2815 q → False :=
  fun h1341 h1408 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1408 h1408))) (Strict.weak (up2815 h2815))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1341_1506 (_rows : Prices q) : hit1341 q → hit1506 q → False :=
  fun h1341 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1506 h1506))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1341_1531_2928 (_rows : Prices q) : hit1341 q → hit1531 q → hit2928 q → False :=
  fun h1341 h1531 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1531 h1531))) (Strict.weak (up2928 h2928))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1341_1549_1722_2417_2681 (_rows : Prices q) : hit1341 q → hit1549 q → hit1722 q → hit2417 q → hit2681 q → False :=
  fun h1341 h1549 h1722 h2417 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1549 h1549))) (Strict.weak (up1722 h1722))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1341_1549_2926 (_rows : Prices q) : hit1341 q → hit1549 q → hit2926 q → False :=
  fun h1341 h1549 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2926 h2926))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1341_1635_2560 (_rows : Prices q) : hit1341 q → hit1635 q → hit2560 q → False :=
  fun h1341 h1635 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1635 h1635))) (Strict.weak (up2560 h2560))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1341_1798_2816 (_rows : Prices q) : hit1341 q → hit1798 q → hit2816 q → False :=
  fun h1341 h1798 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1798 h1798))) (Strict.weak (up2816 h2816))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1341_1845_2668 (_rows : Prices q) : hit1341 q → hit1845 q → hit2668 q → False :=
  fun h1341 h1845 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1845 h1845))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1341_2275_2782_2928 (_rows : Prices q) : hit1341 q → hit2275 q → hit2782 q → hit2928 q → False :=
  fun h1341 h2275 h2782 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2928 h2928))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1341_2298_2802 (_rows : Prices q) : hit1341 q → hit2298 q → hit2802 q → False :=
  fun h1341 h2298 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2298 h2298))) (Strict.weak (up2802 h2802))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1341_2345_2815 (_rows : Prices q) : hit1341 q → hit2345 q → hit2815 q → False :=
  fun h1341 h2345 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2345 h2345))) (Strict.weak (up2815 h2815))) (rowBound51 _rows)) rfl

theorem ban1341_2345_2826 (_rows : Prices q) : hit1341 q → hit2345 q → hit2826 q → False :=
  fun h1341 h2345 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2345 h2345))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1341_2407_2711 (_rows : Prices q) : hit1341 q → hit2407 q → hit2711 q → False :=
  fun h1341 h2407 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2407 h2407))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1341_2572_2782 (_rows : Prices q) : hit1341 q → hit2572 q → hit2782 q → False :=
  fun h1341 h2572 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2572 h2572))) (Strict.weak (up2782 h2782))) (rowBound73 _rows)) rfl

theorem ban1341_2584_2764 (_rows : Prices q) : hit1341 q → hit2584 q → hit2764 q → False :=
  fun h1341 h2584 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2584 h2584))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) rfl

theorem ban1341_2956_2959 (_rows : Prices q) : hit1341 q → hit2956 q → hit2959 q → False :=
  fun h1341 h2956 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2956 h2956))) (Strict.weak (up2959 h2959))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n2986 (_rows : Prices q) : hit1342 q → ¬ hit2986 q → False :=
  fun h1342 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down2986 h2986)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n2541 (_rows : Prices q) : hit1342 q → ¬ hit2541 q → False :=
  fun h1342 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down2541 h2541)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n2537 (_rows : Prices q) : hit1342 q → ¬ hit2537 q → False :=
  fun h1342 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down2537 h2537)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n2520 (_rows : Prices q) : hit1342 q → ¬ hit2520 q → False :=
  fun h1342 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down2520 h2520)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n2495 (_rows : Prices q) : hit1342 q → ¬ hit2495 q → False :=
  fun h1342 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down2495 h2495)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n2442 (_rows : Prices q) : hit1342 q → ¬ hit2442 q → False :=
  fun h1342 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down2442 h2442)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n2438 (_rows : Prices q) : hit1342 q → ¬ hit2438 q → False :=
  fun h1342 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down2438 h2438)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n2220 (_rows : Prices q) : hit1342 q → ¬ hit2220 q → False :=
  fun h1342 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down2220 h2220)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n2170 (_rows : Prices q) : hit1342 q → ¬ hit2170 q → False :=
  fun h1342 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down2170 h2170)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n2168 (_rows : Prices q) : hit1342 q → ¬ hit2168 q → False :=
  fun h1342 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down2168 h2168)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n2162 (_rows : Prices q) : hit1342 q → ¬ hit2162 q → False :=
  fun h1342 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down2162 h2162)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n2158 (_rows : Prices q) : hit1342 q → ¬ hit2158 q → False :=
  fun h1342 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down2158 h2158)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n2153 (_rows : Prices q) : hit1342 q → ¬ hit2153 q → False :=
  fun h1342 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down2153 h2153)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n2123 (_rows : Prices q) : hit1342 q → ¬ hit2123 q → False :=
  fun h1342 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down2123 h2123)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n1901 (_rows : Prices q) : hit1342 q → ¬ hit1901 q → False :=
  fun h1342 h1901 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1901 h1901)) (rowBound49 _rows)) rfl

theorem ban1342_n1341 (_rows : Prices q) : hit1342 q → ¬ hit1341 q → False :=
  fun h1342 h1341 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1341 h1341)) (rowBound76 _rows)) rfl

theorem ban1342_n1331 (_rows : Prices q) : hit1342 q → ¬ hit1331 q → False :=
  fun h1342 h1331 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1331 h1331)) (rowBound72 _rows)) rfl

theorem ban1342_1512_2188_2560 (_rows : Prices q) : hit1342 q → hit1512 q → hit2188 q → hit2560 q → False :=
  fun h1342 h1512 h2188 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1512 h1512))) (Strict.weak (up2188 h2188))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_1518_2584 (_rows : Prices q) : hit1342 q → hit1518 q → hit2584 q → False :=
  fun h1342 h1518 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1518 h1518))) (Strict.weak (up2584 h2584))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_1526_2681 (_rows : Prices q) : hit1342 q → hit1526 q → hit2681 q → False :=
  fun h1342 h1526 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1526 h1526))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_1526_2926 (_rows : Prices q) : hit1342 q → hit1526 q → hit2926 q → False :=
  fun h1342 h1526 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1526 h1526))) (Strict.weak (up2926 h2926))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_1549_2584_2976 (_rows : Prices q) : hit1342 q → hit1549 q → hit2584 q → hit2976 q → False :=
  fun h1342 h1549 h2584 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1549 h1549))) (Strict.weak (up2584 h2584))) (Strict.weak (up2976 h2976))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_1549_2926 (_rows : Prices q) : hit1342 q → hit1549 q → hit2926 q → False :=
  fun h1342 h1549 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1549 h1549))) (Strict.weak (up2926 h2926))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_1945_2632 (_rows : Prices q) : hit1342 q → hit1945 q → hit2632 q → False :=
  fun h1342 h1945 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1945 h1945))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_2025_2777 (_rows : Prices q) : hit1342 q → hit2025 q → hit2777 q → False :=
  fun h1342 h2025 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up2025 h2025))) (Strict.weak (up2777 h2777))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_2229_2934 (_rows : Prices q) : hit1342 q → hit2229 q → hit2934 q → False :=
  fun h1342 h2229 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2934 h2934))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1342_2561_2632_2959 (_rows : Prices q) : hit1342 q → hit2561 q → hit2632 q → hit2959 q → False :=
  fun h1342 h2561 h2632 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up2561 h2561))) (Strict.weak (up2632 h2632))) (Strict.weak (up2959 h2959))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1342_2775 (_rows : Prices q) : hit1342 q → hit2775 q → False :=
  fun h1342 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up2775 h2775))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1343_n2987 (_rows : Prices q) : hit1343 q → ¬ hit2987 q → False :=
  fun h1343 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2987 h2987)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2985 (_rows : Prices q) : hit1343 q → ¬ hit2985 q → False :=
  fun h1343 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2985 h2985)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2981 (_rows : Prices q) : hit1343 q → ¬ hit2981 q → False :=
  fun h1343 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2981 h2981)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2962 (_rows : Prices q) : hit1343 q → ¬ hit2962 q → False :=
  fun h1343 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2962 h2962)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2942 (_rows : Prices q) : hit1343 q → ¬ hit2942 q → False :=
  fun h1343 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2942 h2942)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2892 (_rows : Prices q) : hit1343 q → ¬ hit2892 q → False :=
  fun h1343 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down2892 h2892)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2853 (_rows : Prices q) : hit1343 q → ¬ hit2853 q → False :=
  fun h1343 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down2853 h2853)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2541 (_rows : Prices q) : hit1343 q → ¬ hit2541 q → False :=
  fun h1343 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2541 h2541)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2539 (_rows : Prices q) : hit1343 q → ¬ hit2539 q → False :=
  fun h1343 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2539 h2539)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2536 (_rows : Prices q) : hit1343 q → ¬ hit2536 q → False :=
  fun h1343 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down2536 h2536)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2534 (_rows : Prices q) : hit1343 q → ¬ hit2534 q → False :=
  fun h1343 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down2534 h2534)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2517 (_rows : Prices q) : hit1343 q → ¬ hit2517 q → False :=
  fun h1343 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down2517 h2517)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2515 (_rows : Prices q) : hit1343 q → ¬ hit2515 q → False :=
  fun h1343 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down2515 h2515)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2513 (_rows : Prices q) : hit1343 q → ¬ hit2513 q → False :=
  fun h1343 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down2513 h2513)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2510 (_rows : Prices q) : hit1343 q → ¬ hit2510 q → False :=
  fun h1343 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down2510 h2510)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2502 (_rows : Prices q) : hit1343 q → ¬ hit2502 q → False :=
  fun h1343 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2502 h2502)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2490 (_rows : Prices q) : hit1343 q → ¬ hit2490 q → False :=
  fun h1343 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (down2490 h2490)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2489 (_rows : Prices q) : hit1343 q → ¬ hit2489 q → False :=
  fun h1343 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down2489 h2489)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2488 (_rows : Prices q) : hit1343 q → ¬ hit2488 q → False :=
  fun h1343 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down2488 h2488)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2487 (_rows : Prices q) : hit1343 q → ¬ hit2487 q → False :=
  fun h1343 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (down2487 h2487)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2475 (_rows : Prices q) : hit1343 q → ¬ hit2475 q → False :=
  fun h1343 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down2475 h2475)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2472 (_rows : Prices q) : hit1343 q → ¬ hit2472 q → False :=
  fun h1343 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down2472 h2472)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2469 (_rows : Prices q) : hit1343 q → ¬ hit2469 q → False :=
  fun h1343 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down2469 h2469)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2450 (_rows : Prices q) : hit1343 q → ¬ hit2450 q → False :=
  fun h1343 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down2450 h2450)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2448 (_rows : Prices q) : hit1343 q → ¬ hit2448 q → False :=
  fun h1343 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down2448 h2448)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2442 (_rows : Prices q) : hit1343 q → ¬ hit2442 q → False :=
  fun h1343 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2442 h2442)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2439 (_rows : Prices q) : hit1343 q → ¬ hit2439 q → False :=
  fun h1343 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2439 h2439)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2437 (_rows : Prices q) : hit1343 q → ¬ hit2437 q → False :=
  fun h1343 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2437 h2437)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2432 (_rows : Prices q) : hit1343 q → ¬ hit2432 q → False :=
  fun h1343 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down2432 h2432)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2431 (_rows : Prices q) : hit1343 q → ¬ hit2431 q → False :=
  fun h1343 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2431 h2431)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2430 (_rows : Prices q) : hit1343 q → ¬ hit2430 q → False :=
  fun h1343 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2430 h2430)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2248 (_rows : Prices q) : hit1343 q → ¬ hit2248 q → False :=
  fun h1343 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2248 h2248)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2212 (_rows : Prices q) : hit1343 q → ¬ hit2212 q → False :=
  fun h1343 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2212 h2212)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2170 (_rows : Prices q) : hit1343 q → ¬ hit2170 q → False :=
  fun h1343 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2170 h2170)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2169 (_rows : Prices q) : hit1343 q → ¬ hit2169 q → False :=
  fun h1343 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down2169 h2169)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2162 (_rows : Prices q) : hit1343 q → ¬ hit2162 q → False :=
  fun h1343 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2162 h2162)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2159 (_rows : Prices q) : hit1343 q → ¬ hit2159 q → False :=
  fun h1343 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2159 h2159)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2157 (_rows : Prices q) : hit1343 q → ¬ hit2157 q → False :=
  fun h1343 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2157 h2157)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2153 (_rows : Prices q) : hit1343 q → ¬ hit2153 q → False :=
  fun h1343 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2153 h2153)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2152 (_rows : Prices q) : hit1343 q → ¬ hit2152 q → False :=
  fun h1343 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down2152 h2152)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2151 (_rows : Prices q) : hit1343 q → ¬ hit2151 q → False :=
  fun h1343 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2151 h2151)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2124 (_rows : Prices q) : hit1343 q → ¬ hit2124 q → False :=
  fun h1343 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2124 h2124)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2122 (_rows : Prices q) : hit1343 q → ¬ hit2122 q → False :=
  fun h1343 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2122 h2122)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n2119 (_rows : Prices q) : hit1343 q → ¬ hit2119 q → False :=
  fun h1343 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2119 h2119)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n1903 (_rows : Prices q) : hit1343 q → ¬ hit1903 q → False :=
  fun h1343 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1903 h1903)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_n1900 (_rows : Prices q) : hit1343 q → ¬ hit1900 q → False :=
  fun h1343 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1900 h1900)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_n1897 (_rows : Prices q) : hit1343 q → ¬ hit1897 q → False :=
  fun h1343 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1897 h1897)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_n1896 (_rows : Prices q) : hit1343 q → ¬ hit1896 q → False :=
  fun h1343 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1896 h1896)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_n1892 (_rows : Prices q) : hit1343 q → ¬ hit1892 q → False :=
  fun h1343 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1892 h1892)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_n1891 (_rows : Prices q) : hit1343 q → ¬ hit1891 q → False :=
  fun h1343 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1891 h1891)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_n1888 (_rows : Prices q) : hit1343 q → ¬ hit1888 q → False :=
  fun h1343 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1888 h1888)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_n1871 (_rows : Prices q) : hit1343 q → ¬ hit1871 q → False :=
  fun h1343 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1871 h1871)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_n1841 (_rows : Prices q) : hit1343 q → ¬ hit1841 q → False :=
  fun h1343 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1841 h1841)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_n1840 (_rows : Prices q) : hit1343 q → ¬ hit1840 q → False :=
  fun h1343 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1840 h1840)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_n1837 (_rows : Prices q) : hit1343 q → ¬ hit1837 q → False :=
  fun h1343 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1837 h1837)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_n1344 (_rows : Prices q) : hit1343 q → ¬ hit1344 q → False :=
  fun h1343 h1344 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1344 h1344)) (rowBound77 _rows)) rfl

theorem ban1343_n1341 (_rows : Prices q) : hit1343 q → ¬ hit1341 q → False :=
  fun h1343 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1341 h1341)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1343_n1340 (_rows : Prices q) : hit1343 q → ¬ hit1340 q → False :=
  fun h1343 h1340 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1340 h1340)) (rowBound75 _rows)) rfl

theorem ban1343_n1337 (_rows : Prices q) : hit1343 q → ¬ hit1337 q → False :=
  fun h1343 h1337 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1337 h1337)) (rowBound73 _rows)) rfl

theorem ban1343_n1333 (_rows : Prices q) : hit1343 q → ¬ hit1333 q → False :=
  fun h1343 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1333 h1333)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1343_n1332 (_rows : Prices q) : hit1343 q → ¬ hit1332 q → False :=
  fun h1343 h1332 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1332 h1332)) (rowBound72 _rows)) rfl

theorem ban1343_n1330 (_rows : Prices q) : hit1343 q → ¬ hit1330 q → False :=
  fun h1343 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1330 h1330)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1343_n1208 (_rows : Prices q) : hit1343 q → ¬ hit1208 q → False :=
  fun h1343 h1208 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1208 h1208)) (rowBound74 _rows)) rfl

theorem ban1344_n2854 (_rows : Prices q) : hit1344 q → ¬ hit2854 q → False :=
  fun h1344 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (down2854 h2854)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_n2541 (_rows : Prices q) : hit1344 q → ¬ hit2541 q → False :=
  fun h1344 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2541 h2541)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_n2539 (_rows : Prices q) : hit1344 q → ¬ hit2539 q → False :=
  fun h1344 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2539 h2539)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_n2517 (_rows : Prices q) : hit1344 q → ¬ hit2517 q → False :=
  fun h1344 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2517 h2517)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_n2513 (_rows : Prices q) : hit1344 q → ¬ hit2513 q → False :=
  fun h1344 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2513 h2513)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_n2490 (_rows : Prices q) : hit1344 q → ¬ hit2490 q → False :=
  fun h1344 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (down2490 h2490)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_n2489 (_rows : Prices q) : hit1344 q → ¬ hit2489 q → False :=
  fun h1344 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (down2489 h2489)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_n2488 (_rows : Prices q) : hit1344 q → ¬ hit2488 q → False :=
  fun h1344 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (down2488 h2488)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_n2487 (_rows : Prices q) : hit1344 q → ¬ hit2487 q → False :=
  fun h1344 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (down2487 h2487)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_n2442 (_rows : Prices q) : hit1344 q → ¬ hit2442 q → False :=
  fun h1344 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2442 h2442)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_n2439 (_rows : Prices q) : hit1344 q → ¬ hit2439 q → False :=
  fun h1344 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2439 h2439)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_n2212 (_rows : Prices q) : hit1344 q → ¬ hit2212 q → False :=
  fun h1344 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2212 h2212)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_n2170 (_rows : Prices q) : hit1344 q → ¬ hit2170 q → False :=
  fun h1344 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2170 h2170)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_n2169 (_rows : Prices q) : hit1344 q → ¬ hit2169 q → False :=
  fun h1344 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2169 h2169)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_n2162 (_rows : Prices q) : hit1344 q → ¬ hit2162 q → False :=
  fun h1344 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2162 h2162)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_n2159 (_rows : Prices q) : hit1344 q → ¬ hit2159 q → False :=
  fun h1344 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2159 h2159)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_n2153 (_rows : Prices q) : hit1344 q → ¬ hit2153 q → False :=
  fun h1344 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2153 h2153)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_n2124 (_rows : Prices q) : hit1344 q → ¬ hit2124 q → False :=
  fun h1344 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2124 h2124)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_n1903 (_rows : Prices q) : hit1344 q → ¬ hit1903 q → False :=
  fun h1344 h1903 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1903 h1903)) (rowBound49 _rows)) rfl

theorem ban1344_n1897 (_rows : Prices q) : hit1344 q → ¬ hit1897 q → False :=
  fun h1344 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1897 h1897)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1344_n1892 (_rows : Prices q) : hit1344 q → ¬ hit1892 q → False :=
  fun h1344 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1892 h1892)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1344_n1841 (_rows : Prices q) : hit1344 q → ¬ hit1841 q → False :=
  fun h1344 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1841 h1841)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1344_n1341 (_rows : Prices q) : hit1344 q → ¬ hit1341 q → False :=
  fun h1344 h1341 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1341 h1341)) (rowBound75 _rows)) rfl

theorem ban1344_n1333 (_rows : Prices q) : hit1344 q → ¬ hit1333 q → False :=
  fun h1344 h1333 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1333 h1333)) (rowBound72 _rows)) rfl

theorem ban1344_1408_2815 (_rows : Prices q) : hit1344 q → hit1408 q → hit2815 q → False :=
  fun h1344 h1408 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1408 h1408))) (Strict.weak (up2815 h2815))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_1512 (_rows : Prices q) : hit1344 q → hit1512 q → False :=
  fun h1344 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1512 h1512))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_1514_2909 (_rows : Prices q) : hit1344 q → hit1514 q → hit2909 q → False :=
  fun h1344 h1514 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1514 h1514))) (Strict.weak (up2909 h2909))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_1518_2584 (_rows : Prices q) : hit1344 q → hit1518 q → hit2584 q → False :=
  fun h1344 h1518 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1518 h1518))) (Strict.weak (up2584 h2584))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_1518_2908 (_rows : Prices q) : hit1344 q → hit1518 q → hit2908 q → False :=
  fun h1344 h1518 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2908 h2908))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_1523 (_rows : Prices q) : hit1344 q → hit1523 q → False :=
  fun h1344 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1523 h1523))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_1524 (_rows : Prices q) : hit1344 q → hit1524 q → False :=
  fun h1344 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1524 h1524))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_1525_2897 (_rows : Prices q) : hit1344 q → hit1525 q → hit2897 q → False :=
  fun h1344 h1525 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1525 h1525))) (Strict.weak (up2897 h2897))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_1529 (_rows : Prices q) : hit1344 q → hit1529 q → False :=
  fun h1344 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1529 h1529))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_1531_2928 (_rows : Prices q) : hit1344 q → hit1531 q → hit2928 q → False :=
  fun h1344 h1531 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1531 h1531))) (Strict.weak (up2928 h2928))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_1549_2908 (_rows : Prices q) : hit1344 q → hit1549 q → hit2908 q → False :=
  fun h1344 h1549 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2908 h2908))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_1803_2635 (_rows : Prices q) : hit1344 q → hit1803 q → hit2635 q → False :=
  fun h1344 h1803 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_1829 (_rows : Prices q) : hit1344 q → hit1829 q → False :=
  fun h1344 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1344_2229_2912 (_rows : Prices q) : hit1344 q → hit2229 q → hit2912 q → False :=
  fun h1344 h2229 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2912 h2912))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1344_2956_2991 (_rows : Prices q) : hit1344 q → hit2956 q → hit2991 q → False :=
  fun h1344 h2956 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up2956 h2956))) (Strict.weak (up2991 h2991))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2988 (_rows : Prices q) : hit1345 q → ¬ hit2988 q → False :=
  fun h1345 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2988 h2988)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2986 (_rows : Prices q) : hit1345 q → ¬ hit2986 q → False :=
  fun h1345 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2986 h2986)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2982 (_rows : Prices q) : hit1345 q → ¬ hit2982 q → False :=
  fun h1345 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2982 h2982)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2942 (_rows : Prices q) : hit1345 q → ¬ hit2942 q → False :=
  fun h1345 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2942 h2942)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2539 (_rows : Prices q) : hit1345 q → ¬ hit2539 q → False :=
  fun h1345 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down2539 h2539)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2520 (_rows : Prices q) : hit1345 q → ¬ hit2520 q → False :=
  fun h1345 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down2520 h2520)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2515 (_rows : Prices q) : hit1345 q → ¬ hit2515 q → False :=
  fun h1345 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down2515 h2515)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2514 (_rows : Prices q) : hit1345 q → ¬ hit2514 q → False :=
  fun h1345 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down2514 h2514)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2495 (_rows : Prices q) : hit1345 q → ¬ hit2495 q → False :=
  fun h1345 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2495 h2495)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2490 (_rows : Prices q) : hit1345 q → ¬ hit2490 q → False :=
  fun h1345 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (down2490 h2490)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2487 (_rows : Prices q) : hit1345 q → ¬ hit2487 q → False :=
  fun h1345 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down2487 h2487)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2475 (_rows : Prices q) : hit1345 q → ¬ hit2475 q → False :=
  fun h1345 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down2475 h2475)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2473 (_rows : Prices q) : hit1345 q → ¬ hit2473 q → False :=
  fun h1345 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down2473 h2473)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2470 (_rows : Prices q) : hit1345 q → ¬ hit2470 q → False :=
  fun h1345 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down2470 h2470)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2451 (_rows : Prices q) : hit1345 q → ¬ hit2451 q → False :=
  fun h1345 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down2451 h2451)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2448 (_rows : Prices q) : hit1345 q → ¬ hit2448 q → False :=
  fun h1345 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down2448 h2448)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2442 (_rows : Prices q) : hit1345 q → ¬ hit2442 q → False :=
  fun h1345 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2442 h2442)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2439 (_rows : Prices q) : hit1345 q → ¬ hit2439 q → False :=
  fun h1345 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2439 h2439)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2432 (_rows : Prices q) : hit1345 q → ¬ hit2432 q → False :=
  fun h1345 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down2432 h2432)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2431 (_rows : Prices q) : hit1345 q → ¬ hit2431 q → False :=
  fun h1345 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2431 h2431)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2249 (_rows : Prices q) : hit1345 q → ¬ hit2249 q → False :=
  fun h1345 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2249 h2249)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2214 (_rows : Prices q) : hit1345 q → ¬ hit2214 q → False :=
  fun h1345 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2214 h2214)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2212 (_rows : Prices q) : hit1345 q → ¬ hit2212 q → False :=
  fun h1345 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2212 h2212)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2162 (_rows : Prices q) : hit1345 q → ¬ hit2162 q → False :=
  fun h1345 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2162 h2162)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2159 (_rows : Prices q) : hit1345 q → ¬ hit2159 q → False :=
  fun h1345 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2159 h2159)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2158 (_rows : Prices q) : hit1345 q → ¬ hit2158 q → False :=
  fun h1345 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2158 h2158)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2153 (_rows : Prices q) : hit1345 q → ¬ hit2153 q → False :=
  fun h1345 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2153 h2153)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2151 (_rows : Prices q) : hit1345 q → ¬ hit2151 q → False :=
  fun h1345 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2151 h2151)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2125 (_rows : Prices q) : hit1345 q → ¬ hit2125 q → False :=
  fun h1345 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2125 h2125)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2124 (_rows : Prices q) : hit1345 q → ¬ hit2124 q → False :=
  fun h1345 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2124 h2124)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2123 (_rows : Prices q) : hit1345 q → ¬ hit2123 q → False :=
  fun h1345 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2123 h2123)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n2120 (_rows : Prices q) : hit1345 q → ¬ hit2120 q → False :=
  fun h1345 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2120 h2120)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n1904 (_rows : Prices q) : hit1345 q → ¬ hit1904 q → False :=
  fun h1345 h1904 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1904 h1904)) (rowBound49 _rows)) rfl

theorem ban1345_n1903 (_rows : Prices q) : hit1345 q → ¬ hit1903 q → False :=
  fun h1345 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1903 h1903)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_n1901 (_rows : Prices q) : hit1345 q → ¬ hit1901 q → False :=
  fun h1345 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1901 h1901)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_n1898 (_rows : Prices q) : hit1345 q → ¬ hit1898 q → False :=
  fun h1345 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1898 h1898)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_n1897 (_rows : Prices q) : hit1345 q → ¬ hit1897 q → False :=
  fun h1345 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1897 h1897)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_n1892 (_rows : Prices q) : hit1345 q → ¬ hit1892 q → False :=
  fun h1345 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1892 h1892)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_n1889 (_rows : Prices q) : hit1345 q → ¬ hit1889 q → False :=
  fun h1345 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1889 h1889)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_n1872 (_rows : Prices q) : hit1345 q → ¬ hit1872 q → False :=
  fun h1345 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1872 h1872)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_n1842 (_rows : Prices q) : hit1345 q → ¬ hit1842 q → False :=
  fun h1345 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1842 h1842)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_n1841 (_rows : Prices q) : hit1345 q → ¬ hit1841 q → False :=
  fun h1345 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1841 h1841)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_n1838 (_rows : Prices q) : hit1345 q → ¬ hit1838 q → False :=
  fun h1345 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1838 h1838)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_n1835 (_rows : Prices q) : hit1345 q → ¬ hit1835 q → False :=
  fun h1345 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1835 h1835)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_n1344 (_rows : Prices q) : hit1345 q → ¬ hit1344 q → False :=
  fun h1345 h1344 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1344 h1344)) (rowBound76 _rows)) rfl

theorem ban1345_n1342 (_rows : Prices q) : hit1345 q → ¬ hit1342 q → False :=
  fun h1345 h1342 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1342 h1342)) (rowBound75 _rows)) rfl

theorem ban1345_n1341 (_rows : Prices q) : hit1345 q → ¬ hit1341 q → False :=
  fun h1345 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1341 h1341)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1345_n1338 (_rows : Prices q) : hit1345 q → ¬ hit1338 q → False :=
  fun h1345 h1338 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1338 h1338)) (rowBound73 _rows)) rfl

theorem ban1345_n1334 (_rows : Prices q) : hit1345 q → ¬ hit1334 q → False :=
  fun h1345 h1334 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1334 h1334)) (rowBound72 _rows)) rfl

theorem ban1345_n1333 (_rows : Prices q) : hit1345 q → ¬ hit1333 q → False :=
  fun h1345 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1333 h1333)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1345_n1331 (_rows : Prices q) : hit1345 q → ¬ hit1331 q → False :=
  fun h1345 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1331 h1331)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1345_n1318 (_rows : Prices q) : hit1345 q → ¬ hit1318 q → False :=
  fun h1345 h1318 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1318 h1318)) (rowBound50 _rows)) rfl

theorem ban1345_n1209 (_rows : Prices q) : hit1345 q → ¬ hit1209 q → False :=
  fun h1345 h1209 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1209 h1209)) (rowBound74 _rows)) rfl

theorem ban1346_n2585 (_rows : Prices q) : hit1346 q → ¬ hit2585 q → False :=
  fun h1346 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down2585 h2585)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_n2573 (_rows : Prices q) : hit1346 q → ¬ hit2573 q → False :=
  fun h1346 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down2573 h2573)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_n2544 (_rows : Prices q) : hit1346 q → ¬ hit2544 q → False :=
  fun h1346 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down2544 h2544)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_n2543 (_rows : Prices q) : hit1346 q → ¬ hit2543 q → False :=
  fun h1346 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down2543 h2543)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_n2424 (_rows : Prices q) : hit1346 q → ¬ hit2424 q → False :=
  fun h1346 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down2424 h2424)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_n2417 (_rows : Prices q) : hit1346 q → ¬ hit2417 q → False :=
  fun h1346 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down2417 h2417)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_n2236 (_rows : Prices q) : hit1346 q → ¬ hit2236 q → False :=
  fun h1346 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down2236 h2236)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_n2235 (_rows : Prices q) : hit1346 q → ¬ hit2235 q → False :=
  fun h1346 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down2235 h2235)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_n2146 (_rows : Prices q) : hit1346 q → ¬ hit2146 q → False :=
  fun h1346 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down2146 h2146)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_n2110 (_rows : Prices q) : hit1346 q → ¬ hit2110 q → False :=
  fun h1346 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down2110 h2110)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_n2109 (_rows : Prices q) : hit1346 q → ¬ hit2109 q → False :=
  fun h1346 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down2109 h2109)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_n2105 (_rows : Prices q) : hit1346 q → ¬ hit2105 q → False :=
  fun h1346 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down2105 h2105)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_n1909 (_rows : Prices q) : hit1346 q → ¬ hit1909 q → False :=
  fun h1346 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1909 h1909)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1346_n1908 (_rows : Prices q) : hit1346 q → ¬ hit1908 q → False :=
  fun h1346 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1908 h1908)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1346_n1907 (_rows : Prices q) : hit1346 q → ¬ hit1907 q → False :=
  fun h1346 h1907 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1907 h1907)) (rowBound49 _rows)) rfl

theorem ban1346_n1845 (_rows : Prices q) : hit1346 q → ¬ hit1845 q → False :=
  fun h1346 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1845 h1845)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1346_n1212 (_rows : Prices q) : hit1346 q → ¬ hit1212 q → False :=
  fun h1346 h1212 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1212 h1212)) (rowBound74 _rows)) rfl

theorem ban1346_1650_2764 (_rows : Prices q) : hit1346 q → hit1650 q → hit2764 q → False :=
  fun h1346 h1650 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1650 h1650))) (Strict.weak (up2764 h2764))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_1656 (_rows : Prices q) : hit1346 q → hit1656 q → False :=
  fun h1346 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1656 h1656))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_1681_1827 (_rows : Prices q) : hit1346 q → hit1681 q → hit1827 q → False :=
  fun h1346 h1681 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1681 h1681))) (Strict.weak (up1827 h1827))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_1703_1827_2559 (_rows : Prices q) : hit1346 q → hit1703 q → hit1827 q → hit2559 q → False :=
  fun h1346 h1703 h1827 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1827 h1827))) (Strict.weak (up2559 h2559))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_1703_1827_2942 (_rows : Prices q) : hit1346 q → hit1703 q → hit1827 q → hit2942 q → False :=
  fun h1346 h1703 h1827 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1703 h1703))) (Strict.weak (up1827 h1827))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_1703_2298 (_rows : Prices q) : hit1346 q → hit1703 q → hit2298 q → False :=
  fun h1346 h1703 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1703 h1703))) (Strict.weak (up2298 h2298))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_1703_2941 (_rows : Prices q) : hit1346 q → hit1703 q → hit2941 q → False :=
  fun h1346 h1703 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1703 h1703))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_1883 (_rows : Prices q) : hit1346 q → hit1883 q → False :=
  fun h1346 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1883 h1883))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_n2585 (_rows : Prices q) : hit1347 q → ¬ hit2585 q → False :=
  fun h1347 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2585 h2585)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_n2561 (_rows : Prices q) : hit1347 q → ¬ hit2561 q → False :=
  fun h1347 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2561 h2561)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_n2546 (_rows : Prices q) : hit1347 q → ¬ hit2546 q → False :=
  fun h1347 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2546 h2546)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_n2545 (_rows : Prices q) : hit1347 q → ¬ hit2545 q → False :=
  fun h1347 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2545 h2545)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_n2543 (_rows : Prices q) : hit1347 q → ¬ hit2543 q → False :=
  fun h1347 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2543 h2543)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_n2524 (_rows : Prices q) : hit1347 q → ¬ hit2524 q → False :=
  fun h1347 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2524 h2524)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_n2517 (_rows : Prices q) : hit1347 q → ¬ hit2517 q → False :=
  fun h1347 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2517 h2517)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_n2510 (_rows : Prices q) : hit1347 q → ¬ hit2510 q → False :=
  fun h1347 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2510 h2510)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_n2424 (_rows : Prices q) : hit1347 q → ¬ hit2424 q → False :=
  fun h1347 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2424 h2424)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_n2410 (_rows : Prices q) : hit1347 q → ¬ hit2410 q → False :=
  fun h1347 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (down2410 h2410)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_n2407 (_rows : Prices q) : hit1347 q → ¬ hit2407 q → False :=
  fun h1347 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2407 h2407)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_n2406 (_rows : Prices q) : hit1347 q → ¬ hit2406 q → False :=
  fun h1347 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (down2406 h2406)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_n2403 (_rows : Prices q) : hit1347 q → ¬ hit2403 q → False :=
  fun h1347 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (down2403 h2403)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_n2237 (_rows : Prices q) : hit1347 q → ¬ hit2237 q → False :=
  fun h1347 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2237 h2237)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_n2235 (_rows : Prices q) : hit1347 q → ¬ hit2235 q → False :=
  fun h1347 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2235 h2235)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_n2146 (_rows : Prices q) : hit1347 q → ¬ hit2146 q → False :=
  fun h1347 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2146 h2146)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_n2119 (_rows : Prices q) : hit1347 q → ¬ hit2119 q → False :=
  fun h1347 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2119 h2119)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_n2111 (_rows : Prices q) : hit1347 q → ¬ hit2111 q → False :=
  fun h1347 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2111 h2111)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_n2109 (_rows : Prices q) : hit1347 q → ¬ hit2109 q → False :=
  fun h1347 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2109 h2109)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_n2105 (_rows : Prices q) : hit1347 q → ¬ hit2105 q → False :=
  fun h1347 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2105 h2105)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_n1911 (_rows : Prices q) : hit1347 q → ¬ hit1911 q → False :=
  fun h1347 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1911 h1911)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_n1910 (_rows : Prices q) : hit1347 q → ¬ hit1910 q → False :=
  fun h1347 h1910 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1910 h1910)) (rowBound49 _rows)) rfl

theorem ban1347_n1908 (_rows : Prices q) : hit1347 q → ¬ hit1908 q → False :=
  fun h1347 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1908 h1908)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_n1888 (_rows : Prices q) : hit1347 q → ¬ hit1888 q → False :=
  fun h1347 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1888 h1888)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_n1846 (_rows : Prices q) : hit1347 q → ¬ hit1846 q → False :=
  fun h1347 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1846 h1846)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_n1213 (_rows : Prices q) : hit1347 q → ¬ hit1213 q → False :=
  fun h1347 h1213 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1213 h1213)) (rowBound74 _rows)) rfl

theorem ban1347_1703_1827_2495 (_rows : Prices q) : hit1347 q → hit1703 q → hit1827 q → hit2495 q → False :=
  fun h1347 h1703 h1827 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1703 h1703))) (Strict.weak (up1827 h1827))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_1703_2786 (_rows : Prices q) : hit1347 q → hit1703 q → hit2786 q → False :=
  fun h1347 h1703 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2786 h2786))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1348_n2816 (_rows : Prices q) : hit1348 q → ¬ hit2816 q → False :=
  fun h1348 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2816 h2816)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1348_n2573 (_rows : Prices q) : hit1348 q → ¬ hit2573 q → False :=
  fun h1348 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2573 h2573)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1348_n2561 (_rows : Prices q) : hit1348 q → ¬ hit2561 q → False :=
  fun h1348 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2561 h2561)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1348_n2546 (_rows : Prices q) : hit1348 q → ¬ hit2546 q → False :=
  fun h1348 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2546 h2546)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1348_n2544 (_rows : Prices q) : hit1348 q → ¬ hit2544 q → False :=
  fun h1348 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2544 h2544)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1348_n2525 (_rows : Prices q) : hit1348 q → ¬ hit2525 q → False :=
  fun h1348 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2525 h2525)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1348_n2517 (_rows : Prices q) : hit1348 q → ¬ hit2517 q → False :=
  fun h1348 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2517 h2517)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1348_n2511 (_rows : Prices q) : hit1348 q → ¬ hit2511 q → False :=
  fun h1348 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2511 h2511)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1348_n2417 (_rows : Prices q) : hit1348 q → ¬ hit2417 q → False :=
  fun h1348 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2417 h2417)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1348_n2411 (_rows : Prices q) : hit1348 q → ¬ hit2411 q → False :=
  fun h1348 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (down2411 h2411)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1348_n2407 (_rows : Prices q) : hit1348 q → ¬ hit2407 q → False :=
  fun h1348 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2407 h2407)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1348_n2406 (_rows : Prices q) : hit1348 q → ¬ hit2406 q → False :=
  fun h1348 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (down2406 h2406)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1348_n2404 (_rows : Prices q) : hit1348 q → ¬ hit2404 q → False :=
  fun h1348 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (down2404 h2404)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1348_n2237 (_rows : Prices q) : hit1348 q → ¬ hit2237 q → False :=
  fun h1348 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2237 h2237)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1348_n2236 (_rows : Prices q) : hit1348 q → ¬ hit2236 q → False :=
  fun h1348 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2236 h2236)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1348_n2120 (_rows : Prices q) : hit1348 q → ¬ hit2120 q → False :=
  fun h1348 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2120 h2120)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1348_n2111 (_rows : Prices q) : hit1348 q → ¬ hit2111 q → False :=
  fun h1348 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2111 h2111)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1348_n2110 (_rows : Prices q) : hit1348 q → ¬ hit2110 q → False :=
  fun h1348 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2110 h2110)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1348_n2105 (_rows : Prices q) : hit1348 q → ¬ hit2105 q → False :=
  fun h1348 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2105 h2105)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1348_n1912 (_rows : Prices q) : hit1348 q → ¬ hit1912 q → False :=
  fun h1348 h1912 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1912 h1912)) (rowBound49 _rows)) rfl

theorem ban1348_n1911 (_rows : Prices q) : hit1348 q → ¬ hit1911 q → False :=
  fun h1348 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1911 h1911)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1348_n1909 (_rows : Prices q) : hit1348 q → ¬ hit1909 q → False :=
  fun h1348 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1909 h1909)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1348_n1889 (_rows : Prices q) : hit1348 q → ¬ hit1889 q → False :=
  fun h1348 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1889 h1889)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1348_n1847 (_rows : Prices q) : hit1348 q → ¬ hit1847 q → False :=
  fun h1348 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1847 h1847)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1348_1872_2502_2813 (_rows : Prices q) : hit1348 q → hit1872 q → hit2502 q → hit2813 q → False :=
  fun h1348 h1872 h2502 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1872 h1872))) (Strict.weak (up2502 h2502))) (Strict.weak (up2813 h2813))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1348_2813_2971 (_rows : Prices q) : hit1348 q → hit2813 q → hit2971 q → False :=
  fun h1348 h2813 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2813 h2813))) (Strict.weak (up2971 h2971))) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2991 (_rows : Prices q) : hit1349 q → ¬ hit2991 q → False :=
  fun h1349 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2991 h2991)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2943 (_rows : Prices q) : hit1349 q → ¬ hit2943 q → False :=
  fun h1349 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2943 h2943)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2805 (_rows : Prices q) : hit1349 q → ¬ hit2805 q → False :=
  fun h1349 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2805 h2805)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2787 (_rows : Prices q) : hit1349 q → ¬ hit2787 q → False :=
  fun h1349 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2787 h2787)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2585 (_rows : Prices q) : hit1349 q → ¬ hit2585 q → False :=
  fun h1349 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2585 h2585)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2573 (_rows : Prices q) : hit1349 q → ¬ hit2573 q → False :=
  fun h1349 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2573 h2573)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2547 (_rows : Prices q) : hit1349 q → ¬ hit2547 q → False :=
  fun h1349 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2547 h2547)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2544 (_rows : Prices q) : hit1349 q → ¬ hit2544 q → False :=
  fun h1349 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2544 h2544)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2543 (_rows : Prices q) : hit1349 q → ¬ hit2543 q → False :=
  fun h1349 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2543 h2543)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2527 (_rows : Prices q) : hit1349 q → ¬ hit2527 q → False :=
  fun h1349 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2527 h2527)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2526 (_rows : Prices q) : hit1349 q → ¬ hit2526 q → False :=
  fun h1349 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2526 h2526)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2520 (_rows : Prices q) : hit1349 q → ¬ hit2520 q → False :=
  fun h1349 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2520 h2520)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2519 (_rows : Prices q) : hit1349 q → ¬ hit2519 q → False :=
  fun h1349 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2519 h2519)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2517 (_rows : Prices q) : hit1349 q → ¬ hit2517 q → False :=
  fun h1349 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2517 h2517)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2516 (_rows : Prices q) : hit1349 q → ¬ hit2516 q → False :=
  fun h1349 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2516 h2516)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2512 (_rows : Prices q) : hit1349 q → ¬ hit2512 q → False :=
  fun h1349 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2512 h2512)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2510 (_rows : Prices q) : hit1349 q → ¬ hit2510 q → False :=
  fun h1349 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2510 h2510)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2424 (_rows : Prices q) : hit1349 q → ¬ hit2424 q → False :=
  fun h1349 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2424 h2424)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2423 (_rows : Prices q) : hit1349 q → ¬ hit2423 q → False :=
  fun h1349 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2423 h2423)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2417 (_rows : Prices q) : hit1349 q → ¬ hit2417 q → False :=
  fun h1349 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2417 h2417)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2395 (_rows : Prices q) : hit1349 q → ¬ hit2395 q → False :=
  fun h1349 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2395 h2395)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2394 (_rows : Prices q) : hit1349 q → ¬ hit2394 q → False :=
  fun h1349 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2394 h2394)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2393 (_rows : Prices q) : hit1349 q → ¬ hit2393 q → False :=
  fun h1349 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2393 h2393)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2389 (_rows : Prices q) : hit1349 q → ¬ hit2389 q → False :=
  fun h1349 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2389 h2389)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2388 (_rows : Prices q) : hit1349 q → ¬ hit2388 q → False :=
  fun h1349 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2388 h2388)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2387 (_rows : Prices q) : hit1349 q → ¬ hit2387 q → False :=
  fun h1349 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2387 h2387)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2375 (_rows : Prices q) : hit1349 q → ¬ hit2375 q → False :=
  fun h1349 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2375 h2375)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2374 (_rows : Prices q) : hit1349 q → ¬ hit2374 q → False :=
  fun h1349 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2374 h2374)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2373 (_rows : Prices q) : hit1349 q → ¬ hit2373 q → False :=
  fun h1349 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2373 h2373)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2365 (_rows : Prices q) : hit1349 q → ¬ hit2365 q → False :=
  fun h1349 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2365 h2365)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2240 (_rows : Prices q) : hit1349 q → ¬ hit2240 q → False :=
  fun h1349 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2240 h2240)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2236 (_rows : Prices q) : hit1349 q → ¬ hit2236 q → False :=
  fun h1349 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2236 h2236)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2235 (_rows : Prices q) : hit1349 q → ¬ hit2235 q → False :=
  fun h1349 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2235 h2235)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2230 (_rows : Prices q) : hit1349 q → ¬ hit2230 q → False :=
  fun h1349 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2230 h2230)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2229 (_rows : Prices q) : hit1349 q → ¬ hit2229 q → False :=
  fun h1349 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2229 h2229)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2228 (_rows : Prices q) : hit1349 q → ¬ hit2228 q → False :=
  fun h1349 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2228 h2228)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2220 (_rows : Prices q) : hit1349 q → ¬ hit2220 q → False :=
  fun h1349 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2220 h2220)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2146 (_rows : Prices q) : hit1349 q → ¬ hit2146 q → False :=
  fun h1349 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2146 h2146)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2145 (_rows : Prices q) : hit1349 q → ¬ hit2145 q → False :=
  fun h1349 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2145 h2145)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2123 (_rows : Prices q) : hit1349 q → ¬ hit2123 q → False :=
  fun h1349 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2123 h2123)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2122 (_rows : Prices q) : hit1349 q → ¬ hit2122 q → False :=
  fun h1349 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2122 h2122)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2114 (_rows : Prices q) : hit1349 q → ¬ hit2114 q → False :=
  fun h1349 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2114 h2114)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2110 (_rows : Prices q) : hit1349 q → ¬ hit2110 q → False :=
  fun h1349 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2110 h2110)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2109 (_rows : Prices q) : hit1349 q → ¬ hit2109 q → False :=
  fun h1349 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2109 h2109)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2105 (_rows : Prices q) : hit1349 q → ¬ hit2105 q → False :=
  fun h1349 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2105 h2105)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2104 (_rows : Prices q) : hit1349 q → ¬ hit2104 q → False :=
  fun h1349 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down2104 h2104)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n2103 (_rows : Prices q) : hit1349 q → ¬ hit2103 q → False :=
  fun h1349 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2103 h2103)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n1916 (_rows : Prices q) : hit1349 q → ¬ hit1916 q → False :=
  fun h1349 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1916 h1916)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1349_n1915 (_rows : Prices q) : hit1349 q → ¬ hit1915 q → False :=
  fun h1349 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1915 h1915)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1349_n1914 (_rows : Prices q) : hit1349 q → ¬ hit1914 q → False :=
  fun h1349 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1914 h1914)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1349_n1913 (_rows : Prices q) : hit1349 q → ¬ hit1913 q → False :=
  fun h1349 h1913 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1913 h1913)) (rowBound49 _rows)) rfl

theorem ban1349_n1909 (_rows : Prices q) : hit1349 q → ¬ hit1909 q → False :=
  fun h1349 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1909 h1909)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1349_n1908 (_rows : Prices q) : hit1349 q → ¬ hit1908 q → False :=
  fun h1349 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1908 h1908)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1349_n1907 (_rows : Prices q) : hit1349 q → ¬ hit1907 q → False :=
  fun h1349 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1907 h1907)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1349_n1890 (_rows : Prices q) : hit1349 q → ¬ hit1890 q → False :=
  fun h1349 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1890 h1890)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1349_n1875 (_rows : Prices q) : hit1349 q → ¬ hit1875 q → False :=
  fun h1349 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1875 h1875)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1349_n1850 (_rows : Prices q) : hit1349 q → ¬ hit1850 q → False :=
  fun h1349 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1850 h1850)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1349_n1849 (_rows : Prices q) : hit1349 q → ¬ hit1849 q → False :=
  fun h1349 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1849 h1849)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1349_n1848 (_rows : Prices q) : hit1349 q → ¬ hit1848 q → False :=
  fun h1349 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1848 h1848)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
