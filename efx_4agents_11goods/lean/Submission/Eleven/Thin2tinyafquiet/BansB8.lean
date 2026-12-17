import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban817_1873_2281 (_rows : Prices q) : hit817 q → hit1873 q → hit2281 q → False :=
  fun h817 _h1873 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up2281 h2281))) (rowBound68 _rows)) (rowBound115 _rows)) rfl

theorem ban817_954_1873 (_rows : Prices q) : hit817 q → hit954 q → hit1873 q → False :=
  fun h817 h954 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up954 h954))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban817_n897 (_rows : Prices q) : hit817 q → ¬ hit897 q → False :=
  fun h817 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down897 h897)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban817_n1181 (_rows : Prices q) : hit817 q → ¬ hit1181 q → False :=
  fun h817 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1181 h1181)) (rowBound68 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban817_n1196 (_rows : Prices q) : hit817 q → ¬ hit1196 q → False :=
  fun h817 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1196 h1196)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban817_n1820 (_rows : Prices q) : hit817 q → ¬ hit1820 q → False :=
  fun h817 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1820 h1820)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban817_n1824 (_rows : Prices q) : hit817 q → ¬ hit1824 q → False :=
  fun h817 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1824 h1824)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban817_n2317 (_rows : Prices q) : hit817 q → ¬ hit2317 q → False :=
  fun h817 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down2317 h2317)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban817_n2375 (_rows : Prices q) : hit817 q → ¬ hit2375 q → False :=
  fun h817 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down2375 h2375)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban817_n2386 (_rows : Prices q) : hit817 q → ¬ hit2386 q → False :=
  fun h817 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down2386 h2386)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban816_1952_2164 (_rows : Prices q) : hit816 q → hit1952 q → hit2164 q → False :=
  fun h816 h1952 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1952 h1952))) (Strict.weak (up2164 h2164))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban815_2281 (_rows : Prices q) : hit815 q → hit2281 q → False :=
  fun h815 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up2281 h2281))) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban815_1873_2216 (_rows : Prices q) : hit815 q → hit1873 q → hit2216 q → False :=
  fun h815 _h1873 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up2216 h2216))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban815_n919 (_rows : Prices q) : hit815 q → ¬ hit919 q → False :=
  fun h815 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down919 h919)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban815_n1824 (_rows : Prices q) : hit815 q → ¬ hit1824 q → False :=
  fun h815 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1824 h1824)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem ban814_2093 (_rows : Prices q) : hit814 q → hit2093 q → False :=
  fun h814 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up2093 h2093))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban814_1906_2281 (_rows : Prices q) : hit814 q → hit1906 q → hit2281 q → False :=
  fun h814 h1906 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1906 h1906))) (Strict.weak (up2281 h2281))) (rowBound87 _rows)) rfl

theorem ban814_1162_2281 (_rows : Prices q) : hit814 q → hit1162 q → hit2281 q → False :=
  fun h814 h1162 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1162 h1162))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound114 _rows)) rfl

theorem ban814_n809 (_rows : Prices q) : hit814 q → ¬ hit809 q → False :=
  fun h814 h809 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down809 h809)) (rowBound101 _rows)) rfl

theorem ban814_n816 (_rows : Prices q) : hit814 q → ¬ hit816 q → False :=
  fun h814 h816 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down816 h816)) (rowBound103 _rows)) rfl

theorem ban813_1873_2281 (_rows : Prices q) : hit813 q → hit1873 q → hit2281 q → False :=
  fun h813 h1873 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1873 h1873))) (Strict.weak (up2281 h2281))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban813_n875 (_rows : Prices q) : hit813 q → ¬ hit875 q → False :=
  fun h813 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down875 h875)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban813_n895 (_rows : Prices q) : hit813 q → ¬ hit895 q → False :=
  fun h813 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down895 h895)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban813_n1822 (_rows : Prices q) : hit813 q → ¬ hit1822 q → False :=
  fun h813 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1822 h1822)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem ban813_n1824 (_rows : Prices q) : hit813 q → ¬ hit1824 q → False :=
  fun h813 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1824 h1824)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban813_n2356 (_rows : Prices q) : hit813 q → ¬ hit2356 q → False :=
  fun h813 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down2356 h2356)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban813_n2373 (_rows : Prices q) : hit813 q → ¬ hit2373 q → False :=
  fun h813 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down2373 h2373)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban812_1989_2199 (_rows : Prices q) : hit812 q → hit1989 q → hit2199 q → False :=
  fun h812 h1989 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1989 h1989))) (Strict.weak (up2199 h2199))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban811_2281 (_rows : Prices q) : hit811 q → hit2281 q → False :=
  fun h811 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up2281 h2281))) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban811_n1820 (_rows : Prices q) : hit811 q → ¬ hit1820 q → False :=
  fun h811 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1820 h1820)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem ban810_2281 (_rows : Prices q) : hit810 q → hit2281 q → False :=
  fun h810 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up2281 h2281))) (rowBound69 _rows)) (rowBound119 _rows)) rfl

theorem ban810_1989 (_rows : Prices q) : hit810 q → hit1989 q → False :=
  fun h810 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban810_1952 (_rows : Prices q) : hit810 q → hit1952 q → False :=
  fun h810 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up1952 h1952))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban809_1989_2244 (_rows : Prices q) : hit809 q → hit1989 q → hit2244 q → False :=
  fun h809 h1989 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1989 h1989))) (Strict.weak (up2244 h2244))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban809_1952_2244 (_rows : Prices q) : hit809 q → hit1952 q → hit2244 q → False :=
  fun h809 h1952 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1952 h1952))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban808_2281 (_rows : Prices q) : hit808 q → hit2281 q → False :=
  fun h808 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up2281 h2281))) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban808_n940 (_rows : Prices q) : hit808 q → ¬ hit940 q → False :=
  fun h808 h940 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down940 h940)) (rowBound91 _rows)) rfl

theorem ban807_1977_2161 (_rows : Prices q) : hit807 q → hit1977 q → hit2161 q → False :=
  fun h807 h1977 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban807_1890_2281 (_rows : Prices q) : hit807 q → hit1890 q → hit2281 q → False :=
  fun h807 h1890 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1890 h1890))) (Strict.weak (up2281 h2281))) (rowBound87 _rows)) rfl

theorem ban807_1162_1955 (_rows : Prices q) : hit807 q → hit1162 q → hit1955 q → False :=
  fun h807 h1162 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban807_1144_1955 (_rows : Prices q) : hit807 q → hit1144 q → hit1955 q → False :=
  fun h807 h1144 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1144 h1144))) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem ban806_2285 (_rows : Prices q) : hit806 q → hit2285 q → False :=
  fun h806 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up2285 h2285))) (rowBound68 _rows)) (rowBound118 _rows)) rfl

theorem ban806_1873_2281 (_rows : Prices q) : hit806 q → hit1873 q → hit2281 q → False :=
  fun h806 _h1873 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up2281 h2281))) (rowBound69 _rows)) (rowBound118 _rows)) rfl

theorem ban806_1594_2281 (_rows : Prices q) : hit806 q → hit1594 q → hit2281 q → False :=
  fun h806 _h1594 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up2281 h2281))) (rowBound69 _rows)) (rowBound118 _rows)) rfl

theorem ban806_1594_1989 (_rows : Prices q) : hit806 q → hit1594 q → hit1989 q → False :=
  fun h806 h1594 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1594 h1594))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban806_n880 (_rows : Prices q) : hit806 q → ¬ hit880 q → False :=
  fun h806 h880 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down880 h880)) (rowBound87 _rows)) rfl

theorem ban806_n940 (_rows : Prices q) : hit806 q → ¬ hit940 q → False :=
  fun h806 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down940 h940)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban806_n954 (_rows : Prices q) : hit806 q → ¬ hit954 q → False :=
  fun h806 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down954 h954)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban806_n1815 (_rows : Prices q) : hit806 q → ¬ hit1815 q → False :=
  fun h806 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1815 h1815)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem ban806_n1820 (_rows : Prices q) : hit806 q → ¬ hit1820 q → False :=
  fun h806 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1820 h1820)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban806_n2372 (_rows : Prices q) : hit806 q → ¬ hit2372 q → False :=
  fun h806 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down2372 h2372)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban806_n2378 (_rows : Prices q) : hit806 q → ¬ hit2378 q → False :=
  fun h806 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down2378 h2378)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban803_2281 (_rows : Prices q) : hit803 q → hit2281 q → False :=
  fun h803 h2281 => Strict.close (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up2281 h2281))) (rowBound123 _rows)) rfl

theorem ban802_1989 (_rows : Prices q) : hit802 q → hit1989 q → False :=
  fun h802 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban802_1978 (_rows : Prices q) : hit802 q → hit1978 q → False :=
  fun h802 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1978 h1978))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban802_1977 (_rows : Prices q) : hit802 q → hit1977 q → False :=
  fun h802 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1977 h1977))) (rowBound67 _rows)) (rowBound90 _rows)) rfl

theorem ban802_1952 (_rows : Prices q) : hit802 q → hit1952 q → False :=
  fun h802 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1952 h1952))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban802_1873_1955 (_rows : Prices q) : hit802 q → hit1873 q → hit1955 q → False :=
  fun h802 h1873 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1873 h1873))) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban802_1280_1890_2281_2372 (_rows : Prices q) : hit802 q → hit1280 q → hit1890 q → hit2281 q → hit2372 q → False :=
  fun h802 h1280 h1890 h2281 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1280 h1280))) (Strict.weak (up1890 h1890))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2372 h2372))) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban802_954_1242_2281 (_rows : Prices q) : hit802 q → hit954 q → hit1242 q → hit2281 q → False :=
  fun h802 h954 h1242 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up954 h954))) (Strict.weak (up1242 h1242))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban800_2281 (_rows : Prices q) : hit800 q → hit2281 q → False :=
  fun h800 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up2281 h2281))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban800_n858 (_rows : Prices q) : hit800 q → ¬ hit858 q → False :=
  fun h800 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down858 h858)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban799_2281 (_rows : Prices q) : hit799 q → hit2281 q → False :=
  fun h799 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up2281 h2281))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban798_1734 (_rows : Prices q) : hit798 q → hit1734 q → False :=
  fun h798 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1734 h1734))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban798_n802 (_rows : Prices q) : hit798 q → ¬ hit802 q → False :=
  fun h798 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down802 h802)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban798_n803 (_rows : Prices q) : hit798 q → ¬ hit803 q → False :=
  fun h798 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down803 h803)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban798_n819 (_rows : Prices q) : hit798 q → ¬ hit819 q → False :=
  fun h798 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down819 h819)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban796_2353 (_rows : Prices q) : hit796 q → hit2353 q → False :=
  fun h796 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban796_2281 (_rows : Prices q) : hit796 q → hit2281 q → False :=
  fun h796 h2281 => Strict.close (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up2281 h2281))) (rowBound71 _rows)) rfl

theorem ban796_2093_2351 (_rows : Prices q) : hit796 q → hit2093 q → hit2351 q → False :=
  fun h796 h2093 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up2093 h2093))) (Strict.weak (up2351 h2351))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban796_1989 (_rows : Prices q) : hit796 q → hit1989 q → False :=
  fun h796 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban795_2146_2293 (_rows : Prices q) : hit795 q → hit2146 q → hit2293 q → False :=
  fun h795 h2146 _h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up2146 h2146))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban795_954_1873_2281 (_rows : Prices q) : hit795 q → hit954 q → hit1873 q → hit2281 q → False :=
  fun h795 h954 _h1873 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban795_n818 (_rows : Prices q) : hit795 q → ¬ hit818 q → False :=
  fun h795 h818 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down818 h818)) (rowBound71 _rows)) rfl

theorem ban795_n886 (_rows : Prices q) : hit795 q → ¬ hit886 q → False :=
  fun h795 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down886 h886)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban795_n2358 (_rows : Prices q) : hit795 q → ¬ hit2358 q → False :=
  fun h795 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down2358 h2358)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban794_2281 (_rows : Prices q) : hit794 q → hit2281 q → False :=
  fun h794 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up2281 h2281))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound115 _rows)) rfl

theorem ban794_1873_2216 (_rows : Prices q) : hit794 q → hit1873 q → hit2216 q → False :=
  fun h794 h1873 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2216 h2216))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban794_n859 (_rows : Prices q) : hit794 q → ¬ hit859 q → False :=
  fun h794 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down859 h859)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban794_n882 (_rows : Prices q) : hit794 q → ¬ hit882 q → False :=
  fun h794 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down882 h882)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban794_n892 (_rows : Prices q) : hit794 q → ¬ hit892 q → False :=
  fun h794 h892 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down892 h892)) (rowBound87 _rows)) rfl

theorem ban794_n1782 (_rows : Prices q) : hit794 q → ¬ hit1782 q → False :=
  fun h794 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down1782 h1782)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban794_n1826 (_rows : Prices q) : hit794 q → ¬ hit1826 q → False :=
  fun h794 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down1826 h1826)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban794_n2293 (_rows : Prices q) : hit794 q → ¬ hit2293 q → False :=
  fun h794 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down2293 h2293)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban794_n2375 (_rows : Prices q) : hit794 q → ¬ hit2375 q → False :=
  fun h794 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down2375 h2375)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban793_2281 (_rows : Prices q) : hit793 q → hit2281 q → False :=
  fun h793 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up2281 h2281))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban792_2093_2351_2373 (_rows : Prices q) : hit792 q → hit2093 q → hit2351 q → hit2373 q → False :=
  fun h792 h2093 h2351 _h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban792_1906_2281 (_rows : Prices q) : hit792 q → hit1906 q → hit2281 q → False :=
  fun h792 h1906 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1906 h1906))) (Strict.weak (up2281 h2281))) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban792_n814 (_rows : Prices q) : hit792 q → ¬ hit814 q → False :=
  fun h792 h814 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down814 h814)) (rowBound71 _rows)) rfl

theorem ban791_n1781 (_rows : Prices q) : hit791 q → ¬ hit1781 q → False :=
  fun h791 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (down1781 h1781)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban791_n1822 (_rows : Prices q) : hit791 q → ¬ hit1822 q → False :=
  fun h791 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (down1822 h1822)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban791_n1824 (_rows : Prices q) : hit791 q → ¬ hit1824 q → False :=
  fun h791 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (down1824 h1824)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban791_n2356 (_rows : Prices q) : hit791 q → ¬ hit2356 q → False :=
  fun h791 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down2356 h2356)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban790_2281 (_rows : Prices q) : hit790 q → hit2281 q → False :=
  fun h790 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up2281 h2281))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban790_n889 (_rows : Prices q) : hit790 q → ¬ hit889 q → False :=
  fun h790 h889 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down889 h889)) (rowBound87 _rows)) rfl

theorem ban789_1989_2281 (_rows : Prices q) : hit789 q → hit1989 q → hit2281 q → False :=
  fun h789 _h1989 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up2281 h2281))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban789_n1817 (_rows : Prices q) : hit789 q → ¬ hit1817 q → False :=
  fun h789 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1817 h1817)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) rfl

theorem ban788_1989_2034 (_rows : Prices q) : hit788 q → hit1989 q → hit2034 q → False :=
  fun h788 h1989 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2034 h2034))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban788_n807 (_rows : Prices q) : hit788 q → ¬ hit807 q → False :=
  fun h788 h807 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down807 h807)) (rowBound71 _rows)) rfl

theorem ban787_1989 (_rows : Prices q) : hit787 q → hit1989 q → False :=
  fun h787 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban787_n862 (_rows : Prices q) : hit787 q → ¬ hit862 q → False :=
  fun h787 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down862 h862)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban787_n880 (_rows : Prices q) : hit787 q → ¬ hit880 q → False :=
  fun h787 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down880 h880)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban787_n887 (_rows : Prices q) : hit787 q → ¬ hit887 q → False :=
  fun h787 h887 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down887 h887)) (rowBound87 _rows)) rfl

theorem ban787_n894 (_rows : Prices q) : hit787 q → ¬ hit894 q → False :=
  fun h787 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (down894 h894)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban787_n954 (_rows : Prices q) : hit787 q → ¬ hit954 q → False :=
  fun h787 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (down954 h954)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban787_n1391 (_rows : Prices q) : hit787 q → ¬ hit1391 q → False :=
  fun h787 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1391 h1391)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban787_n1780 (_rows : Prices q) : hit787 q → ¬ hit1780 q → False :=
  fun h787 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (down1780 h1780)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban787_n1815 (_rows : Prices q) : hit787 q → ¬ hit1815 q → False :=
  fun h787 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (down1815 h1815)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban787_n1817 (_rows : Prices q) : hit787 q → ¬ hit1817 q → False :=
  fun h787 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1817 h1817)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban787_n2363 (_rows : Prices q) : hit787 q → ¬ hit2363 q → False :=
  fun h787 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down2363 h2363)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban787_n2372 (_rows : Prices q) : hit787 q → ¬ hit2372 q → False :=
  fun h787 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (down2372 h2372)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban787_n2378 (_rows : Prices q) : hit787 q → ¬ hit2378 q → False :=
  fun h787 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (down2378 h2378)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban785_2199_2281 (_rows : Prices q) : hit785 q → hit2199 q → hit2281 q → False :=
  fun h785 h2199 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up2199 h2199))) (Strict.weak (up2281 h2281))) (rowBound71 _rows)) (rowBound103 _rows)) rfl

theorem ban783_n894 (_rows : Prices q) : hit783 q → ¬ hit894 q → False :=
  fun h783 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down894 h894)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban783_n1815 (_rows : Prices q) : hit783 q → ¬ hit1815 q → False :=
  fun h783 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1815 h1815)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban783_n2372 (_rows : Prices q) : hit783 q → ¬ hit2372 q → False :=
  fun h783 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down2372 h2372)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban780_2281 (_rows : Prices q) : hit780 q → hit2281 q → False :=
  fun h780 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up2281 h2281))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban780_1594_1989_2372 (_rows : Prices q) : hit780 q → hit1594 q → hit1989 q → hit2372 q → False :=
  fun h780 _h1594 h1989 _h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban780_1102_1280 (_rows : Prices q) : hit780 q → hit1102 q → hit1280 q → False :=
  fun h780 h1102 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1102 h1102))) (Strict.weak (up1280 h1280))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban780_n861 (_rows : Prices q) : hit780 q → ¬ hit861 q → False :=
  fun h780 h861 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down861 h861)) (rowBound87 _rows)) rfl

theorem ban777_2305 (_rows : Prices q) : hit777 q → hit2305 q → False :=
  fun h777 h2305 => Strict.close (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up2305 h2305))) (rowBound64 _rows)) rfl

theorem ban777_2287 (_rows : Prices q) : hit777 q → hit2287 q → False :=
  fun h777 h2287 => Strict.close (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up2287 h2287))) (rowBound68 _rows)) rfl

theorem ban776_2305 (_rows : Prices q) : hit776 q → hit2305 q → False :=
  fun h776 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (Strict.weak (up2305 h2305))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban776_2287 (_rows : Prices q) : hit776 q → hit2287 q → False :=
  fun h776 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up2287 h2287))) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban776_933 (_rows : Prices q) : hit776 q → hit933 q → False :=
  fun h776 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up933 h933))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban776_n895 (_rows : Prices q) : hit776 q → ¬ hit895 q → False :=
  fun h776 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down895 h895)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban776_n919 (_rows : Prices q) : hit776 q → ¬ hit919 q → False :=
  fun h776 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down919 h919)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban776_n1822 (_rows : Prices q) : hit776 q → ¬ hit1822 q → False :=
  fun h776 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1822 h1822)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound103 _rows)) rfl

theorem ban775_954_2287 (_rows : Prices q) : hit775 q → hit954 q → hit2287 q → False :=
  fun h775 _h954 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban775_n1817 (_rows : Prices q) : hit775 q → ¬ hit1817 q → False :=
  fun h775 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1817 h1817)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound103 _rows)) rfl

theorem ban774_2287 (_rows : Prices q) : hit774 q → hit2287 q → False :=
  fun h774 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up2287 h2287))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem ban774_954_2305 (_rows : Prices q) : hit774 q → hit954 q → hit2305 q → False :=
  fun h774 _h954 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up2305 h2305))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban774_n933 (_rows : Prices q) : hit774 q → ¬ hit933 q → False :=
  fun h774 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down933 h933)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban774_n2372 (_rows : Prices q) : hit774 q → ¬ hit2372 q → False :=
  fun h774 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down2372 h2372)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban774_n2378 (_rows : Prices q) : hit774 q → ¬ hit2378 q → False :=
  fun h774 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down2378 h2378)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban772_2305 (_rows : Prices q) : hit772 q → hit2305 q → False :=
  fun h772 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up2305 h2305))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) rfl

theorem ban772_2287 (_rows : Prices q) : hit772 q → hit2287 q → False :=
  fun h772 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban772_1820_2244 (_rows : Prices q) : hit772 q → hit1820 q → hit2244 q → False :=
  fun h772 h1820 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1820 h1820))) (Strict.weak (up2244 h2244))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban771_2305 (_rows : Prices q) : hit771 q → hit2305 q → False :=
  fun h771 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up2305 h2305))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban771_2287 (_rows : Prices q) : hit771 q → hit2287 q → False :=
  fun h771 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban771_1791_1989 (_rows : Prices q) : hit771 q → hit1791 q → hit1989 q → False :=
  fun h771 h1791 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1791 h1791))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban767_2305 (_rows : Prices q) : hit767 q → hit2305 q → False :=
  fun h767 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up2305 h2305))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound112 _rows)) rfl

theorem ban767_2287 (_rows : Prices q) : hit767 q → hit2287 q → False :=
  fun h767 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up2287 h2287))) (rowBound68 _rows)) (rowBound123 _rows)) rfl

theorem ban767_1989 (_rows : Prices q) : hit767 q → hit1989 q → False :=
  fun h767 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1989 h1989))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban757_1594_2372 (_rows : Prices q) : hit757 q → hit1594 q → hit2372 q → False :=
  fun h757 h1594 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1594 h1594))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban757_n897 (_rows : Prices q) : hit757 q → ¬ hit897 q → False :=
  fun h757 h897 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down897 h897)) (rowBound69 _rows)) rfl

theorem ban757_n1196 (_rows : Prices q) : hit757 q → ¬ hit1196 q → False :=
  fun h757 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down1196 h1196)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban757_n1776 (_rows : Prices q) : hit757 q → ¬ hit1776 q → False :=
  fun h757 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down1776 h1776)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban757_n2244 (_rows : Prices q) : hit757 q → ¬ hit2244 q → False :=
  fun h757 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down2244 h2244)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban757_n2317 (_rows : Prices q) : hit757 q → ¬ hit2317 q → False :=
  fun h757 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down2317 h2317)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban757_n2375 (_rows : Prices q) : hit757 q → ¬ hit2375 q → False :=
  fun h757 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down2375 h2375)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban756_2216 (_rows : Prices q) : hit756 q → hit2216 q → False :=
  fun h756 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up2216 h2216))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban756_2167_2281 (_rows : Prices q) : hit756 q → hit2167 q → hit2281 q → False :=
  fun h756 h2167 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up2167 h2167))) (Strict.weak (up2281 h2281))) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban756_2163 (_rows : Prices q) : hit756 q → hit2163 q → False :=
  fun h756 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up2163 h2163))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban756_1567_2338 (_rows : Prices q) : hit756 q → hit1567 q → hit2338 q → False :=
  fun h756 h1567 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1567 h1567))) (Strict.weak (up2338 h2338))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban756_n1196 (_rows : Prices q) : hit756 q → ¬ hit1196 q → False :=
  fun h756 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down1196 h1196)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban756_n1231 (_rows : Prices q) : hit756 q → ¬ hit1231 q → False :=
  fun h756 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down1231 h1231)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban756_n1594 (_rows : Prices q) : hit756 q → ¬ hit1594 q → False :=
  fun h756 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down1594 h1594)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban756_n2282 (_rows : Prices q) : hit756 q → ¬ hit2282 q → False :=
  fun h756 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down2282 h2282)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban755_2386 (_rows : Prices q) : hit755 q → hit2386 q → False :=
  fun h755 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up2386 h2386))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban755_2199 (_rows : Prices q) : hit755 q → hit2199 q → False :=
  fun h755 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up2199 h2199))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban755_1594_1791 (_rows : Prices q) : hit755 q → hit1594 q → hit1791 q → False :=
  fun h755 h1594 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1594 h1594))) (Strict.weak (up1791 h1791))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban755_1567_1788 (_rows : Prices q) : hit755 q → hit1567 q → hit1788 q → False :=
  fun h755 h1567 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1567 h1567))) (Strict.weak (up1788 h1788))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban755_1523_2034 (_rows : Prices q) : hit755 q → hit1523 q → hit2034 q → False :=
  fun h755 h1523 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up1523 h1523))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban755_1196_1629 (_rows : Prices q) : hit755 q → hit1196 q → hit1629 q → False :=
  fun h755 h1196 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1196 h1196))) (Strict.weak (up1629 h1629))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban755_1060_1567_1594_1989 (_rows : Prices q) : hit755 q → hit1060 q → hit1567 q → hit1594 q → hit1989 q → False :=
  fun h755 h1060 h1567 h1594 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up1060 h1060))) (Strict.weak (up1567 h1567))) (Strict.weak (up1594 h1594))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban755_1053_1526_1567_2034_2226 (_rows : Prices q) : hit755 q → hit1053 q → hit1526 q → hit1567 q → hit2034 q → hit2226 q → False :=
  fun h755 h1053 h1526 h1567 h2034 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up1053 h1053))) (Strict.weak (up1526 h1526))) (Strict.weak (up1567 h1567))) (Strict.weak (up2034 h2034))) (Strict.weak (up2226 h2226))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban755_1032_1391_2252 (_rows : Prices q) : hit755 q → hit1032 q → hit1391 q → hit2252 q → False :=
  fun h755 h1032 h1391 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1032 h1032))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up2252 h2252))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban755_882 (_rows : Prices q) : hit755 q → hit882 q → False :=
  fun h755 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up882 h882))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban755_858_1955 (_rows : Prices q) : hit755 q → hit858 q → hit1955 q → False :=
  fun h755 h858 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban755_n894 (_rows : Prices q) : hit755 q → ¬ hit894 q → False :=
  fun h755 h894 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down894 h894)) (rowBound69 _rows)) rfl

theorem ban755_n1243 (_rows : Prices q) : hit755 q → ¬ hit1243 q → False :=
  fun h755 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down1243 h1243)) (rowBound67 _rows)) (rowBound113 _rows)) rfl

theorem ban753_858 (_rows : Prices q) : hit753 q → hit858 q → False :=
  fun h753 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up858 h858))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban753_n859 (_rows : Prices q) : hit753 q → ¬ hit859 q → False :=
  fun h753 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down859 h859)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban753_n882 (_rows : Prices q) : hit753 q → ¬ hit882 q → False :=
  fun h753 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down882 h882)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban753_n892 (_rows : Prices q) : hit753 q → ¬ hit892 q → False :=
  fun h753 h892 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down892 h892)) (rowBound69 _rows)) rfl

theorem ban753_n1279 (_rows : Prices q) : hit753 q → ¬ hit1279 q → False :=
  fun h753 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (down1279 h1279)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban753_n1782 (_rows : Prices q) : hit753 q → ¬ hit1782 q → False :=
  fun h753 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (down1782 h1782)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban753_n2077 (_rows : Prices q) : hit753 q → ¬ hit2077 q → False :=
  fun h753 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down2077 h2077)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban753_n2293 (_rows : Prices q) : hit753 q → ¬ hit2293 q → False :=
  fun h753 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (down2293 h2293)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban752_n746 (_rows : Prices q) : hit752 q → ¬ hit746 q → False :=
  fun h752 h746 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down746 h746)) (rowBound71 _rows)) rfl

theorem ban752_n1734 (_rows : Prices q) : hit752 q → ¬ hit1734 q → False :=
  fun h752 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1734 h1734)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban751_n1781 (_rows : Prices q) : hit751 q → ¬ hit1781 q → False :=
  fun h751 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down1781 h1781)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban750_1112_2281 (_rows : Prices q) : hit750 q → hit1112 q → hit2281 q → False :=
  fun h750 h1112 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1112 h1112))) (Strict.weak (up2281 h2281))) (rowBound67 _rows)) (rowBound113 _rows)) rfl

theorem ban750_n1780 (_rows : Prices q) : hit750 q → ¬ hit1780 q → False :=
  fun h750 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (down1780 h1780)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban747_2372 (_rows : Prices q) : hit747 q → hit2372 q → False :=
  fun h747 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban747_2112 (_rows : Prices q) : hit747 q → hit2112 q → False :=
  fun h747 h2112 => Strict.close (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up2112 h2112))) (rowBound64 _rows)) rfl

theorem ban747_2109 (_rows : Prices q) : hit747 q → hit2109 q → False :=
  fun h747 h2109 => Strict.close (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up2109 h2109))) (rowBound68 _rows)) rfl

theorem ban747_n1280 (_rows : Prices q) : hit747 q → ¬ hit1280 q → False :=
  fun h747 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down1280 h1280)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem ban746_2372 (_rows : Prices q) : hit746 q → hit2372 q → False :=
  fun h746 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban746_2097 (_rows : Prices q) : hit746 q → hit2097 q → False :=
  fun h746 h2097 => Strict.close (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up2097 h2097))) (rowBound64 _rows)) rfl

theorem ban745_2372 (_rows : Prices q) : hit745 q → hit2372 q → False :=
  fun h745 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban745_2365 (_rows : Prices q) : hit745 q → hit2365 q → False :=
  fun h745 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up2365 h2365))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban745_2093 (_rows : Prices q) : hit745 q → hit2093 q → False :=
  fun h745 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up2093 h2093))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban745_2077 (_rows : Prices q) : hit745 q → hit2077 q → False :=
  fun h745 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up2077 h2077))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban745_2065 (_rows : Prices q) : hit745 q → hit2065 q → False :=
  fun h745 h2065 => Strict.close (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up2065 h2065))) (rowBound64 _rows)) rfl

theorem ban745_n1280 (_rows : Prices q) : hit745 q → ¬ hit1280 q → False :=
  fun h745 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down1280 h1280)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) rfl

theorem ban745_n2356 (_rows : Prices q) : hit745 q → ¬ hit2356 q → False :=
  fun h745 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down2356 h2356)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban743_n876 (_rows : Prices q) : hit743 q → ¬ hit876 q → False :=
  fun h743 h876 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down876 h876)) (rowBound69 _rows)) rfl

theorem ban743_n1280 (_rows : Prices q) : hit743 q → ¬ hit1280 q → False :=
  fun h743 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1280 h1280)) (rowBound67 _rows)) (rowBound115 _rows)) rfl

theorem ban742_n875 (_rows : Prices q) : hit742 q → ¬ hit875 q → False :=
  fun h742 h875 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down875 h875)) (rowBound69 _rows)) rfl

theorem ban742_n1280 (_rows : Prices q) : hit742 q → ¬ hit1280 q → False :=
  fun h742 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1280 h1280)) (rowBound67 _rows)) (rowBound114 _rows)) rfl

theorem ban739_1955 (_rows : Prices q) : hit739 q → hit1955 q → False :=
  fun h739 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban739_1873_2285 (_rows : Prices q) : hit739 q → hit1873 q → hit2285 q → False :=
  fun h739 _h1873 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up2285 h2285))) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban739_819_2285 (_rows : Prices q) : hit739 q → hit819 q → hit2285 q → False :=
  fun h739 _h819 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up2285 h2285))) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban739_n919 (_rows : Prices q) : hit739 q → ¬ hit919 q → False :=
  fun h739 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down919 h919)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban739_n1181 (_rows : Prices q) : hit739 q → ¬ hit1181 q → False :=
  fun h739 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1181 h1181)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) rfl

theorem ban739_n1824 (_rows : Prices q) : hit739 q → ¬ hit1824 q → False :=
  fun h739 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1824 h1824)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) rfl

theorem ban738_2285 (_rows : Prices q) : hit738 q → hit2285 q → False :=
  fun h738 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up2285 h2285))) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban738_2281 (_rows : Prices q) : hit738 q → hit2281 q → False :=
  fun h738 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up2281 h2281))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban737_2285 (_rows : Prices q) : hit737 q → hit2285 q → False :=
  fun h737 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up2285 h2285))) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban737_n810 (_rows : Prices q) : hit737 q → ¬ hit810 q → False :=
  fun h737 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down810 h810)) (rowBound69 _rows)) (rowBound103 _rows)) rfl

theorem ban736_2285 (_rows : Prices q) : hit736 q → hit2285 q → False :=
  fun h736 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up2285 h2285))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban736_1955 (_rows : Prices q) : hit736 q → hit1955 q → False :=
  fun h736 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban736_1952 (_rows : Prices q) : hit736 q → hit1952 q → False :=
  fun h736 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up1952 h1952))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban735_2285 (_rows : Prices q) : hit735 q → hit2285 q → False :=
  fun h735 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban735_1873_2281 (_rows : Prices q) : hit735 q → hit1873 q → hit2281 q → False :=
  fun h735 _h1873 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up2281 h2281))) (rowBound69 _rows)) (rowBound123 _rows)) rfl

theorem ban735_n802 (_rows : Prices q) : hit735 q → ¬ hit802 q → False :=
  fun h735 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down802 h802)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban734_2285 (_rows : Prices q) : hit734 q → hit2285 q → False :=
  fun h734 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban734_1952 (_rows : Prices q) : hit734 q → hit1952 q → False :=
  fun h734 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up1952 h1952))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban734_n1117 (_rows : Prices q) : hit734 q → ¬ hit1117 q → False :=
  fun h734 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1117 h1117)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem bann767_769 (_rows : Prices q) : ¬ hit767 q → hit769 q → False :=
  fun h767 h769 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down767 h767)) (rowBound71 _rows)) rfl

theorem bann796_789 (_rows : Prices q) : ¬ hit796 q → hit789 q → False :=
  fun h796 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down796 h796)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann802_734 (_rows : Prices q) : ¬ hit802 q → hit734 q → False :=
  fun h802 h734 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down802 h802)) (rowBound69 _rows)) rfl

theorem bann807_806 (_rows : Prices q) : ¬ hit807 q → hit806 q → False :=
  fun h807 h806 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down807 h807)) (rowBound100 _rows)) rfl

theorem bann819_858 (_rows : Prices q) : ¬ hit819 q → hit858 q → False :=
  fun h819 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down819 h819)) (rowBound67 _rows)) (rowBound107 _rows)) rfl

theorem bann858_1594_1961_2372 (_rows : Prices q) : ¬ hit858 q → hit1594 q → hit1961 q → hit2372 q → False :=
  fun _h858 h1594 h1961 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann858_1178_1391_1873_2378 (_rows : Prices q) : ¬ hit858 q → hit1178 q → hit1391 q → hit1873 q → hit2378 q → False :=
  fun h858 h1178 h1391 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down858 h858)) (Strict.weak (up1391 h1391))) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem bann858_1162_1382_2169_2371 (_rows : Prices q) : ¬ hit858 q → hit1162 q → hit1382 q → hit2169 q → hit2371 q → False :=
  fun h858 h1162 h1382 h2169 _h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down858 h858)) (Strict.weak (up1382 h1382))) (Strict.weak (up2169 h2169))) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem bann858_1150_1594_1873_2378 (_rows : Prices q) : ¬ hit858 q → hit1150 q → hit1594 q → hit1873 q → hit2378 q → False :=
  fun h858 h1150 h1594 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down858 h858)) (Strict.weak (up1594 h1594))) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem bann858_1084_1594 (_rows : Prices q) : ¬ hit858 q → hit1084 q → hit1594 q → False :=
  fun h858 h1084 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down858 h858)) (Strict.weak (up1594 h1594))) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem bann858_1082 (_rows : Prices q) : ¬ hit858 q → hit1082 q → False :=
  fun h858 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down858 h858)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem bann858_1066_1594_1873 (_rows : Prices q) : ¬ hit858 q → hit1066 q → hit1594 q → hit1873 q → False :=
  fun h858 h1066 h1594 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down858 h858)) (Strict.weak (up1594 h1594))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem bann858_954_2329 (_rows : Prices q) : ¬ hit858 q → hit954 q → hit2329 q → False :=
  fun h858 h954 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down858 h858)) (Strict.weak (up2329 h2329))) (rowBound82 _rows)) rfl

theorem bann858_954_1873_2336 (_rows : Prices q) : ¬ hit858 q → hit954 q → hit1873 q → hit2336 q → False :=
  fun h858 h954 h1873 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down858 h858)) (Strict.weak (up1873 h1873))) (Strict.weak (up2336 h2336))) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem bann858_954_1162_2287 (_rows : Prices q) : ¬ hit858 q → hit954 q → hit1162 q → hit2287 q → False :=
  fun h858 h954 h1162 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down858 h858)) (Strict.weak (up1162 h1162))) (Strict.weak (up2287 h2287))) (rowBound96 _rows)) rfl

theorem bann858_895_1906_2285 (_rows : Prices q) : ¬ hit858 q → hit895 q → hit1906 q → hit2285 q → False :=
  fun h858 h895 h1906 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down858 h858)) (Strict.weak (up1906 h1906))) (Strict.weak (up2285 h2285))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann858_894_1594_2296 (_rows : Prices q) : ¬ hit858 q → hit894 q → hit1594 q → hit2296 q → False :=
  fun h858 h894 h1594 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down858 h858)) (Strict.weak (up1594 h1594))) (Strict.weak (up2296 h2296))) (rowBound103 _rows)) rfl

theorem bann858_879_1594_1873_2053_2378 (_rows : Prices q) : ¬ hit858 q → hit879 q → hit1594 q → hit1873 q → hit2053 q → hit2378 q → False :=
  fun h858 h879 h1594 h1873 h2053 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down858 h858)) (Strict.weak (up879 h879))) (Strict.weak (up1594 h1594))) (Strict.weak (up1873 h1873))) (Strict.weak (up2053 h2053))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann858_861 (_rows : Prices q) : ¬ hit858 q → hit861 q → False :=
  fun h858 h861 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down858 h858)) (rowBound71 _rows)) rfl

theorem bann858_859_954 (_rows : Prices q) : ¬ hit858 q → hit859 q → hit954 q → False :=
  fun h858 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down858 h858)) (Strict.weak (up954 h954))) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem bann858_799 (_rows : Prices q) : ¬ hit858 q → hit799 q → False :=
  fun h858 h799 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down858 h858)) (rowBound87 _rows)) rfl

theorem bann858_798 (_rows : Prices q) : ¬ hit858 q → hit798 q → False :=
  fun h858 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down858 h858)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem bann858_780 (_rows : Prices q) : ¬ hit858 q → hit780 q → False :=
  fun h858 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down858 h858)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem bann859_954_1152_1873_2287 (_rows : Prices q) : ¬ hit859 q → hit954 q → hit1152 q → hit1873 q → hit2287 q → False :=
  fun _h859 h954 h1152 h1873 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1152 h1152))) (Strict.weak (up1873 h1873))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann859_954_1103_1280_1873_2287 (_rows : Prices q) : ¬ hit859 q → hit954 q → hit1103 q → hit1280 q → hit1873 q → hit2287 q → False :=
  fun h859 h954 h1103 _h1280 _h1873 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down859 h859)) (Strict.weak (up1103 h1103))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem bann859_864 (_rows : Prices q) : ¬ hit859 q → hit864 q → False :=
  fun h859 h864 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down859 h859)) (rowBound71 _rows)) rfl

theorem bann862_858_1416 (_rows : Prices q) : ¬ hit862 q → hit858 q → hit1416 q → False :=
  fun h862 h858 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down862 h862)) (Strict.weak (up1416 h1416))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann876_882 (_rows : Prices q) : ¬ hit876 q → hit882 q → False :=
  fun h876 h882 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down876 h876)) (rowBound97 _rows)) rfl

theorem bann878_885 (_rows : Prices q) : ¬ hit878 q → hit885 q → False :=
  fun h878 h885 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down878 h878)) (rowBound71 _rows)) rfl

theorem bann879_1280_2146_2375 (_rows : Prices q) : ¬ hit879 q → hit1280 q → hit2146 q → hit2375 q → False :=
  fun h879 h1280 h2146 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down879 h879)) (Strict.weak (up2146 h2146))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann879_1102_1280_2340_2378 (_rows : Prices q) : ¬ hit879 q → hit1102 q → hit1280 q → hit2340 q → hit2378 q → False :=
  fun h879 h1102 h1280 h2340 _h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down879 h879)) (Strict.weak (up1280 h1280))) (Strict.weak (up2340 h2340))) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem bann879_897 (_rows : Prices q) : ¬ hit879 q → hit897 q → False :=
  fun h879 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down879 h879)) (rowBound71 _rows)) (rowBound97 _rows)) rfl

theorem bann879_886 (_rows : Prices q) : ¬ hit879 q → hit886 q → False :=
  fun h879 h886 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down879 h879)) (rowBound71 _rows)) rfl

theorem bann879_882 (_rows : Prices q) : ¬ hit879 q → hit882 q → False :=
  fun h879 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down879 h879)) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem bann879_858_1776 (_rows : Prices q) : ¬ hit879 q → hit858 q → hit1776 q → False :=
  fun h879 h858 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down879 h879)) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) rfl

theorem bann879_858_1280_2317 (_rows : Prices q) : ¬ hit879 q → hit858 q → hit1280 q → hit2317 q → False :=
  fun h879 h858 h1280 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down879 h879)) (Strict.weak (up1280 h1280))) (Strict.weak (up2317 h2317))) rfl

theorem bann880_1250 (_rows : Prices q) : ¬ hit880 q → hit1250 q → False :=
  fun h880 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down880 h880)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann880_887 (_rows : Prices q) : ¬ hit880 q → hit887 q → False :=
  fun h880 h887 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down880 h880)) (rowBound71 _rows)) rfl

theorem bann880_788_1989 (_rows : Prices q) : ¬ hit880 q → hit788 q → hit1989 q → False :=
  fun h880 h788 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down880 h880)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann881_1280_2079_2373 (_rows : Prices q) : ¬ hit881 q → hit1280 q → hit2079 q → hit2373 q → False :=
  fun h881 h1280 h2079 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down881 h881)) (Strict.weak (up2079 h2079))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann881_858_1077_1280 (_rows : Prices q) : ¬ hit881 q → hit858 q → hit1077 q → hit1280 q → False :=
  fun h881 h858 h1077 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down881 h881)) (Strict.weak (up858 h858))) (Strict.weak (up1077 h1077))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann881_745 (_rows : Prices q) : ¬ hit881 q → hit745 q → False :=
  fun h881 h745 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down881 h881)) (rowBound69 _rows)) rfl

theorem bann882_954_2357 (_rows : Prices q) : ¬ hit882 q → hit954 q → hit2357 q → False :=
  fun _h882 h954 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up2357 h2357))) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem bann882_897_2288 (_rows : Prices q) : ¬ hit882 q → hit897 q → hit2288 q → False :=
  fun h882 h897 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down882 h882)) (Strict.weak (up2288 h2288))) (rowBound71 _rows)) (rowBound109 _rows)) rfl

theorem bann882_892 (_rows : Prices q) : ¬ hit882 q → hit892 q → False :=
  fun h882 h892 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down882 h882)) (rowBound71 _rows)) rfl

theorem bann882_817 (_rows : Prices q) : ¬ hit882 q → hit817 q → False :=
  fun h882 h817 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down882 h882)) (rowBound87 _rows)) rfl

theorem bann882_795_1989 (_rows : Prices q) : ¬ hit882 q → hit795 q → hit1989 q → False :=
  fun h882 h795 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down882 h882)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann882_747 (_rows : Prices q) : ¬ hit882 q → hit747 q → False :=
  fun h882 h747 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down882 h882)) (rowBound69 _rows)) rfl

theorem bann887_1970 (_rows : Prices q) : ¬ hit887 q → hit1970 q → False :=
  fun h887 h1970 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down887 h887)) (rowBound74 _rows)) rfl

theorem bann887_1873_1954_2378 (_rows : Prices q) : ¬ hit887 q → hit1873 q → hit1954 q → hit2378 q → False :=
  fun h887 h1873 h1954 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down887 h887)) (down887 h887)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound109 _rows)) rfl

theorem bann887_1594_1873_1985_2378 (_rows : Prices q) : ¬ hit887 q → hit1594 q → hit1873 q → hit1985 q → hit2378 q → False :=
  fun h887 h1594 h1873 h1985 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down887 h887)) (Strict.weak (up1873 h1873))) (Strict.weak (up1985 h1985))) (Strict.weak (up2378 h2378))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann887_1594_1873_1949_2378 (_rows : Prices q) : ¬ hit887 q → hit1594 q → hit1873 q → hit1949 q → hit2378 q → False :=
  fun h887 h1594 h1873 h1949 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down887 h887)) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1949 h1949))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann887_1594_1815_1873_1985 (_rows : Prices q) : ¬ hit887 q → hit1594 q → hit1815 q → hit1873 q → hit1985 q → False :=
  fun h887 h1594 h1815 h1873 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down887 h887)) (Strict.weak (up1815 h1815))) (Strict.weak (up1873 h1873))) (Strict.weak (up1985 h1985))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann887_1504_1873_2378 (_rows : Prices q) : ¬ hit887 q → hit1504 q → hit1873 q → hit2378 q → False :=
  fun h887 h1504 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down887 h887)) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem bann887_1419 (_rows : Prices q) : ¬ hit887 q → hit1419 q → False :=
  fun h887 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down887 h887)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann887_1250 (_rows : Prices q) : ¬ hit887 q → hit1250 q → False :=
  fun h887 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down887 h887)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann887_894_2288 (_rows : Prices q) : ¬ hit887 q → hit894 q → hit2288 q → False :=
  fun h887 h894 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down887 h887)) (Strict.weak (up2288 h2288))) (rowBound109 _rows)) rfl

theorem bann887_807_1989 (_rows : Prices q) : ¬ hit887 q → hit807 q → hit1989 q → False :=
  fun h887 h807 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down887 h887)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann888_1387_2372 (_rows : Prices q) : ¬ hit888 q → hit1387 q → hit2372 q → False :=
  fun h888 h1387 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down888 h888)) (Strict.weak (up2372 h2372))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem bann888_1083_1280 (_rows : Prices q) : ¬ hit888 q → hit1083 q → hit1280 q → False :=
  fun h888 h1083 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down888 h888)) (Strict.weak (up1280 h1280))) (rowBound96 _rows)) rfl

theorem bann888_887 (_rows : Prices q) : ¬ hit888 q → hit887 q → False :=
  fun h888 h887 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down888 h888)) (rowBound102 _rows)) rfl

theorem bann889_1972 (_rows : Prices q) : ¬ hit889 q → hit1972 q → False :=
  fun h889 h1972 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down889 h889)) (rowBound74 _rows)) rfl

theorem bann890_895_2288 (_rows : Prices q) : ¬ hit890 q → hit895 q → hit2288 q → False :=
  fun h890 h895 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down890 h890)) (Strict.weak (up2288 h2288))) (rowBound109 _rows)) rfl

theorem bann892_1425 (_rows : Prices q) : ¬ hit892 q → hit1425 q → False :=
  fun h892 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down892 h892)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann892_818_1989 (_rows : Prices q) : ¬ hit892 q → hit818 q → hit1989 q → False :=
  fun h892 h818 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down892 h892)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann892_817_1873_1952 (_rows : Prices q) : ¬ hit892 q → hit817 q → hit1873 q → hit1952 q → False :=
  fun _h892 h817 h1873 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1952 h1952))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem bann894_1162_1426_2378 (_rows : Prices q) : ¬ hit894 q → hit1162 q → hit1426 q → hit2378 q → False :=
  fun h894 h1162 h1426 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down894 h894)) (Strict.weak (up1426 h1426))) (Strict.weak (up2378 h2378))) (rowBound96 _rows)) rfl

theorem bann894_1162_1382_1873_2371 (_rows : Prices q) : ¬ hit894 q → hit1162 q → hit1382 q → hit1873 q → hit2371 q → False :=
  fun h894 h1162 h1382 _h1873 _h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down894 h894)) (Strict.weak (up1382 h1382))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem bann894_887_888_1461_1873_2378 (_rows : Prices q) : ¬ hit894 q → hit887 q → hit888 q → hit1461 q → hit1873 q → hit2378 q → False :=
  fun h894 h887 _h888 h1461 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down894 h894)) (down894 h894)) (down894 h894)) (down894 h894)) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1461 h1461))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem bann894_879_2121 (_rows : Prices q) : ¬ hit894 q → hit879 q → hit2121 q → False :=
  fun h894 h879 h2121 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down894 h894)) (Strict.weak (up2121 h2121))) rfl

theorem bann894_858_1734_1815 (_rows : Prices q) : ¬ hit894 q → hit858 q → hit1734 q → hit1815 q → False :=
  fun h894 h858 h1734 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down894 h894)) (Strict.weak (up1734 h1734))) (Strict.weak (up1815 h1815))) (rowBound96 _rows)) rfl

theorem bann894_806 (_rows : Prices q) : ¬ hit894 q → hit806 q → False :=
  fun h894 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down894 h894)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem bann895_858_2145 (_rows : Prices q) : ¬ hit895 q → hit858 q → hit2145 q → False :=
  fun h895 h858 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down895 h895)) (Strict.weak (up2145 h2145))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) rfl

theorem bann895_858_1734_2383 (_rows : Prices q) : ¬ hit895 q → hit858 q → hit1734 q → hit2383 q → False :=
  fun h895 h858 h1734 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down895 h895)) (Strict.weak (up1734 h1734))) (Strict.weak (up2383 h2383))) rfl

theorem bann895_756 (_rows : Prices q) : ¬ hit895 q → hit756 q → False :=
  fun h895 h756 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down895 h895)) (rowBound69 _rows)) rfl

theorem bann897_2143_2375 (_rows : Prices q) : ¬ hit897 q → hit2143 q → hit2375 q → False :=
  fun h897 h2143 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down897 h897)) (Strict.weak (up2143 h2143))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann897_2130_2375 (_rows : Prices q) : ¬ hit897 q → hit2130 q → hit2375 q → False :=
  fun h897 h2130 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down897 h897)) (down897 h897)) (down897 h897)) (Strict.weak (up2130 h2130))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem bann897_918 (_rows : Prices q) : ¬ hit897 q → hit918 q → False :=
  fun h897 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down897 h897)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem bann897_895_928 (_rows : Prices q) : ¬ hit897 q → hit895 q → hit928 q → False :=
  fun h897 h895 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down897 h897)) (Strict.weak (up928 h928))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem bann897_858_1734_2386 (_rows : Prices q) : ¬ hit897 q → hit858 q → hit1734 q → hit2386 q → False :=
  fun h897 h858 h1734 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down897 h897)) (Strict.weak (up1734 h1734))) (Strict.weak (up2386 h2386))) rfl

theorem bann909_911 (_rows : Prices q) : ¬ hit909 q → hit911 q → False :=
  fun h909 h911 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down909 h909)) (rowBound71 _rows)) rfl

theorem bann919_914_1594 (_rows : Prices q) : ¬ hit919 q → hit914 q → hit1594 q → False :=
  fun h919 h914 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down919 h919)) (down919 h919)) (Strict.weak (up1594 h1594))) (rowBound109 _rows)) rfl

theorem bann919_913_933 (_rows : Prices q) : ¬ hit919 q → hit913 q → hit933 q → False :=
  fun h919 h913 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down919 h919)) (Strict.weak (up933 h933))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem bann927_1567_2372 (_rows : Prices q) : ¬ hit927 q → hit1567 q → hit2372 q → False :=
  fun h927 h1567 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down927 h927)) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound109 _rows)) rfl

theorem bann928_1627_2386 (_rows : Prices q) : ¬ hit928 q → hit1627 q → hit2386 q → False :=
  fun h928 h1627 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down928 h928)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem bann933_1627_2375 (_rows : Prices q) : ¬ hit933 q → hit1627 q → hit2375 q → False :=
  fun h933 h1627 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down933 h933)) (Strict.weak (up2375 h2375))) (rowBound109 _rows)) rfl

theorem bann933_932 (_rows : Prices q) : ¬ hit933 q → hit932 q → False :=
  fun h933 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down933 h933)) (down933 h933)) (Strict.weak (up932 h932))) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem bann933_928_1627 (_rows : Prices q) : ¬ hit933 q → hit928 q → hit1627 q → False :=
  fun h933 h928 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down933 h933)) (down933 h933)) (Strict.weak (up1627 h1627))) (rowBound109 _rows)) rfl

theorem bann933_925 (_rows : Prices q) : ¬ hit933 q → hit925 q → False :=
  fun h933 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down933 h933)) (down933 h933)) (Strict.weak (up925 h925))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem bann933_923 (_rows : Prices q) : ¬ hit933 q → hit923 q → False :=
  fun h933 h923 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down933 h933)) (rowBound123 _rows)) rfl

theorem bann941_1178_1391_2378 (_rows : Prices q) : ¬ hit941 q → hit1178 q → hit1391 q → hit2378 q → False :=
  fun h941 h1178 h1391 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down941 h941)) (Strict.weak (up1391 h1391))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann946_954_2372 (_rows : Prices q) : ¬ hit946 q → hit954 q → hit2372 q → False :=
  fun h946 h954 h2372 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down946 h946)) (Strict.weak (up2372 h2372))) rfl

theorem bann954_1627_2373 (_rows : Prices q) : ¬ hit954 q → hit1627 q → hit2373 q → False :=
  fun h954 h1627 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down954 h954)) (Strict.weak (up2373 h2373))) (rowBound109 _rows)) rfl

theorem bann954_1627_2303 (_rows : Prices q) : ¬ hit954 q → hit1627 q → hit2303 q → False :=
  fun h954 h1627 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down954 h954)) (Strict.weak (up2303 h2303))) (rowBound107 _rows)) rfl

theorem bann954_1594_2372 (_rows : Prices q) : ¬ hit954 q → hit1594 q → hit2372 q → False :=
  fun h954 h1594 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down954 h954)) (Strict.weak (up2372 h2372))) (rowBound109 _rows)) rfl

theorem bann954_1594_2302 (_rows : Prices q) : ¬ hit954 q → hit1594 q → hit2302 q → False :=
  fun h954 h1594 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down954 h954)) (Strict.weak (up2302 h2302))) (rowBound107 _rows)) rfl

theorem bann954_1594_1815 (_rows : Prices q) : ¬ hit954 q → hit1594 q → hit1815 q → False :=
  fun h954 h1594 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down954 h954)) (Strict.weak (up1815 h1815))) (rowBound75 _rows)) rfl

theorem bann954_1454_2353 (_rows : Prices q) : ¬ hit954 q → hit1454 q → hit2353 q → False :=
  fun h954 h1454 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down954 h954)) (Strict.weak (up2353 h2353))) (rowBound109 _rows)) rfl

theorem bann954_1443_2353 (_rows : Prices q) : ¬ hit954 q → hit1443 q → hit2353 q → False :=
  fun h954 h1443 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down954 h954)) (Strict.weak (up2353 h2353))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann954_1230 (_rows : Prices q) : ¬ hit954 q → hit1230 q → False :=
  fun h954 h1230 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down954 h954)) (rowBound114 _rows)) rfl

theorem bann954_1228 (_rows : Prices q) : ¬ hit954 q → hit1228 q → False :=
  fun h954 h1228 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down954 h954)) (rowBound113 _rows)) rfl

theorem bann954_1224 (_rows : Prices q) : ¬ hit954 q → hit1224 q → False :=
  fun h954 h1224 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down954 h954)) (rowBound112 _rows)) rfl

theorem bann954_1175_1324 (_rows : Prices q) : ¬ hit954 q → hit1175 q → hit1324 q → False :=
  fun h954 h1175 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down954 h954)) (Strict.weak (up1324 h1324))) (rowBound101 _rows)) rfl

theorem bann954_953_1627 (_rows : Prices q) : ¬ hit954 q → hit953 q → hit1627 q → False :=
  fun h954 h953 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down954 h954)) (down954 h954)) (Strict.weak (up1627 h1627))) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem bann954_952 (_rows : Prices q) : ¬ hit954 q → hit952 q → False :=
  fun h954 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down954 h954)) (down954 h954)) (Strict.weak (up952 h952))) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem bann954_951 (_rows : Prices q) : ¬ hit954 q → hit951 q → False :=
  fun h954 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down954 h954)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann954_949 (_rows : Prices q) : ¬ hit954 q → hit949 q → False :=
  fun h954 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down954 h954)) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem bann954_947_1627 (_rows : Prices q) : ¬ hit954 q → hit947 q → hit1627 q → False :=
  fun h954 h947 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down954 h954)) (down954 h954)) (Strict.weak (up1627 h1627))) (rowBound109 _rows)) rfl

theorem bann954_946_1594 (_rows : Prices q) : ¬ hit954 q → hit946 q → hit1594 q → False :=
  fun h954 h946 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down954 h954)) (down954 h954)) (Strict.weak (up1594 h1594))) (rowBound109 _rows)) rfl

theorem bann954_944 (_rows : Prices q) : ¬ hit954 q → hit944 q → False :=
  fun h954 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down954 h954)) (down954 h954)) (Strict.weak (up944 h944))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem bann954_941 (_rows : Prices q) : ¬ hit954 q → hit941 q → False :=
  fun h954 h941 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down954 h954)) (rowBound123 _rows)) rfl

theorem bann954_937 (_rows : Prices q) : ¬ hit954 q → hit937 q → False :=
  fun h954 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down954 h954)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem bann971_966 (_rows : Prices q) : ¬ hit971 q → hit966 q → False :=
  fun h971 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down971 h971)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann971_963 (_rows : Prices q) : ¬ hit971 q → hit963 q → False :=
  fun h971 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down971 h971)) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann1008_991_1594 (_rows : Prices q) : ¬ hit1008 q → hit991 q → hit1594 q → False :=
  fun h1008 h991 h1594 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down1008 h1008)) (Strict.weak (up1594 h1594))) rfl

theorem bann1029_1027 (_rows : Prices q) : ¬ hit1029 q → hit1027 q → False :=
  fun h1029 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1029 h1029)) (down1029 h1029)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem bann1033_1056_2034_2252_2372 (_rows : Prices q) : ¬ hit1033 q → hit1056 q → hit2034 q → hit2252 q → hit2372 q → False :=
  fun h1033 h1056 h2034 h2252 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1033 h1033)) (Strict.weak (up2034 h2034))) (Strict.weak (up2252 h2252))) (Strict.weak (up2372 h2372))) (rowBound102 _rows)) rfl

theorem bann1039_1034_1574_2034_2372 (_rows : Prices q) : ¬ hit1039 q → hit1034 q → hit1574 q → hit2034 q → hit2372 q → False :=
  fun h1039 h1034 h1574 h2034 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1039 h1039)) (Strict.weak (up1574 h1574))) (Strict.weak (up2034 h2034))) (Strict.weak (up2372 h2372))) (rowBound103 _rows)) rfl

theorem bann1042_1034_1575_2034_2372 (_rows : Prices q) : ¬ hit1042 q → hit1034 q → hit1575 q → hit2034 q → hit2372 q → False :=
  fun h1042 h1034 h1575 h2034 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1042 h1042)) (Strict.weak (up1575 h1575))) (Strict.weak (up2034 h2034))) (Strict.weak (up2372 h2372))) (rowBound103 _rows)) rfl

theorem bann1096_1077_1873_2378 (_rows : Prices q) : ¬ hit1096 q → hit1077 q → hit1873 q → hit2378 q → False :=
  fun h1096 h1077 _h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1096 h1096)) (Strict.weak (up2378 h2378))) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem bann1102_2146_2375 (_rows : Prices q) : ¬ hit1102 q → hit2146 q → hit2375 q → False :=
  fun h1102 h2146 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down1102 h1102)) (Strict.weak (up2375 h2375))) (rowBound109 _rows)) rfl

theorem bann1102_2093_2373 (_rows : Prices q) : ¬ hit1102 q → hit2093 q → hit2373 q → False :=
  fun h1102 h2093 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down1102 h1102)) (Strict.weak (up2373 h2373))) (rowBound109 _rows)) rfl

theorem bann1102_2049_2372 (_rows : Prices q) : ¬ hit1102 q → hit2049 q → hit2372 q → False :=
  fun h1102 h2049 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down1102 h1102)) (Strict.weak (up2372 h2372))) (rowBound109 _rows)) rfl

theorem bann1102_1989_2027_2372 (_rows : Prices q) : ¬ hit1102 q → hit1989 q → hit2027 q → hit2372 q → False :=
  fun h1102 h1989 h2027 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1102 h1102)) (Strict.weak (up2027 h2027))) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) (rowBound109 _rows)) rfl

theorem bann1102_1196_1989_2372 (_rows : Prices q) : ¬ hit1102 q → hit1196 q → hit1989 q → hit2372 q → False :=
  fun h1102 h1196 h1989 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1102 h1102)) (Strict.weak (up1989 h1989))) (Strict.weak (up2372 h2372))) rfl

theorem bann1102_1096 (_rows : Prices q) : ¬ hit1102 q → hit1096 q → False :=
  fun h1102 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1102 h1102)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1102_1082 (_rows : Prices q) : ¬ hit1102 q → hit1082 q → False :=
  fun h1102 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1102 h1102)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem bann1102_1076_1594 (_rows : Prices q) : ¬ hit1102 q → hit1076 q → hit1594 q → False :=
  fun h1102 h1076 h1594 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1102 h1102)) (Strict.weak (up1594 h1594))) rfl

theorem bann1102_1074 (_rows : Prices q) : ¬ hit1102 q → hit1074 q → False :=
  fun h1102 h1074 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1102 h1102)) (rowBound113 _rows)) rfl

theorem bann1102_1073 (_rows : Prices q) : ¬ hit1102 q → hit1073 q → False :=
  fun h1102 h1073 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1102 h1102)) (rowBound112 _rows)) rfl

theorem bann1107_755_888_1118_2226 (_rows : Prices q) : ¬ hit1107 q → hit755 q → hit888 q → hit1118 q → hit2226 q → False :=
  fun h1107 h755 h888 h1118 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down1107 h1107)) (Strict.weak (up888 h888))) (Strict.weak (up1118 h1118))) (Strict.weak (up2226 h2226))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) rfl

theorem bann1112_1115_2244_2364 (_rows : Prices q) : ¬ hit1112 q → hit1115 q → hit2244 q → hit2364 q → False :=
  fun h1112 h1115 h2244 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1112 h1112)) (Strict.weak (up2244 h2244))) (Strict.weak (up2364 h2364))) (rowBound71 _rows)) rfl

theorem bann1136_1066 (_rows : Prices q) : ¬ hit1136 q → hit1066 q → False :=
  fun h1136 h1066 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1136 h1136)) (rowBound71 _rows)) rfl

theorem bann1144_858_990 (_rows : Prices q) : ¬ hit1144 q → hit858 q → hit990 q → False :=
  fun h1144 h858 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1144 h1144)) (Strict.weak (up990 h990))) (rowBound65 _rows)) rfl

theorem bann1153_n858_1162_1382_2163_2371 (_rows : Prices q) : ¬ hit1153 q → ¬ hit858 q → hit1162 q → hit1382 q → hit2163 q → hit2371 q → False :=
  fun h1153 h858 h1162 h1382 h2163 _h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1153 h1153)) (down858 h858)) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1382 h1382))) (Strict.weak (up2163 h2163))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem bann1162_2049_2372 (_rows : Prices q) : ¬ hit1162 q → hit2049 q → hit2372 q → False :=
  fun h1162 h2049 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down1162 h1162)) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) (rowBound109 _rows)) rfl

theorem bann1162_1873_2353 (_rows : Prices q) : ¬ hit1162 q → hit1873 q → hit2353 q → False :=
  fun h1162 h1873 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1162 h1162)) (Strict.weak (up2353 h2353))) (rowBound109 _rows)) rfl

theorem bann1162_1153_1873 (_rows : Prices q) : ¬ hit1162 q → hit1153 q → hit1873 q → False :=
  fun h1162 h1153 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1162 h1162)) (down1162 h1162)) (Strict.weak (up1873 h1873))) (rowBound109 _rows)) rfl

theorem bann1162_1148 (_rows : Prices q) : ¬ hit1162 q → hit1148 q → False :=
  fun h1162 h1148 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1162 h1162)) (rowBound115 _rows)) rfl

theorem bann1162_1143 (_rows : Prices q) : ¬ hit1162 q → hit1143 q → False :=
  fun h1162 h1143 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1162 h1162)) (rowBound113 _rows)) rfl

theorem bann1162_1102 (_rows : Prices q) : ¬ hit1162 q → hit1102 q → False :=
  fun h1162 h1102 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1162 h1162)) (rowBound71 _rows)) rfl

theorem bann1162_882_1231 (_rows : Prices q) : ¬ hit1162 q → hit882 q → hit1231 q → False :=
  fun h1162 h882 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1162 h1162)) (Strict.weak (up1231 h1231))) (rowBound65 _rows)) rfl

theorem bann1162_858_1795 (_rows : Prices q) : ¬ hit1162 q → hit858 q → hit1795 q → False :=
  fun h1162 h858 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1162 h1162)) (Strict.weak (up1795 h1795))) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1162_858_1794 (_rows : Prices q) : ¬ hit1162 q → hit858 q → hit1794 q → False :=
  fun h1162 h858 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1162 h1162)) (Strict.weak (up1794 h1794))) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1180_1216_2198 (_rows : Prices q) : ¬ hit1180 q → hit1216 q → hit2198 q → False :=
  fun h1180 h1216 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1180 h1180)) (Strict.weak (up2198 h2198))) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem bann1181_858_1799 (_rows : Prices q) : ¬ hit1181 q → hit858 q → hit1799 q → False :=
  fun h1181 h858 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1181 h1181)) (Strict.weak (up1799 h1799))) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem bann1196_2386 (_rows : Prices q) : ¬ hit1196 q → hit2386 q → False :=
  fun h1196 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down1196 h1196)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem bann1196_2375 (_rows : Prices q) : ¬ hit1196 q → hit2375 q → False :=
  fun h1196 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down1196 h1196)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem bann1196_2374 (_rows : Prices q) : ¬ hit1196 q → hit2374 q → False :=
  fun h1196 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down1196 h1196)) (rowBound69 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem bann1196_2373 (_rows : Prices q) : ¬ hit1196 q → hit2373 q → False :=
  fun h1196 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down1196 h1196)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem bann1196_2340 (_rows : Prices q) : ¬ hit1196 q → hit2340 q → False :=
  fun h1196 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down1196 h1196)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem bann1196_2339 (_rows : Prices q) : ¬ hit1196 q → hit2339 q → False :=
  fun h1196 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down1196 h1196)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem bann1196_2045 (_rows : Prices q) : ¬ hit1196 q → hit2045 q → False :=
  fun h1196 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down1196 h1196)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem bann1196_2027 (_rows : Prices q) : ¬ hit1196 q → hit2027 q → False :=
  fun h1196 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down1196 h1196)) (rowBound71 _rows)) (rowBound109 _rows)) rfl

theorem bann1196_1890 (_rows : Prices q) : ¬ hit1196 q → hit1890 q → False :=
  fun h1196 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1196 h1196)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann1196_1883 (_rows : Prices q) : ¬ hit1196 q → hit1883 q → False :=
  fun h1196 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1196 h1196)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1196_1882 (_rows : Prices q) : ¬ hit1196 q → hit1882 q → False :=
  fun h1196 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1196 h1196)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem bann1196_1876 (_rows : Prices q) : ¬ hit1196 q → hit1876 q → False :=
  fun h1196 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1196 h1196)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1196_1875 (_rows : Prices q) : ¬ hit1196 q → hit1875 q → False :=
  fun h1196 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1196 h1196)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem bann1196_1826 (_rows : Prices q) : ¬ hit1196 q → hit1826 q → False :=
  fun h1196 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1196 h1196)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1196_1822 (_rows : Prices q) : ¬ hit1196 q → hit1822 q → False :=
  fun h1196 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1196 h1196)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem bann1196_1789 (_rows : Prices q) : ¬ hit1196 q → hit1789 q → False :=
  fun h1196 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1196 h1196)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound119 _rows)) rfl

theorem bann1196_1594_2317 (_rows : Prices q) : ¬ hit1196 q → hit1594 q → hit2317 q → False :=
  fun h1196 h1594 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1196 h1196)) (Strict.weak (up2317 h2317))) (rowBound109 _rows)) rfl

theorem bann1196_1195 (_rows : Prices q) : ¬ hit1196 q → hit1195 q → False :=
  fun h1196 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1196 h1196)) (down1196 h1196)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem bann1196_1194 (_rows : Prices q) : ¬ hit1196 q → hit1194 q → False :=
  fun h1196 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1196 h1196)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1196_1193 (_rows : Prices q) : ¬ hit1196 q → hit1193 q → False :=
  fun h1196 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1196 h1196)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann1196_1192 (_rows : Prices q) : ¬ hit1196 q → hit1192 q → False :=
  fun h1196 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1196 h1196)) (down1196 h1196)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem bann1196_1191 (_rows : Prices q) : ¬ hit1196 q → hit1191 q → False :=
  fun h1196 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1196 h1196)) (rowBound68 _rows)) (rowBound114 _rows)) rfl

theorem bann1196_1190 (_rows : Prices q) : ¬ hit1196 q → hit1190 q → False :=
  fun h1196 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1196 h1196)) (Strict.weak (up1190 h1190))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound112 _rows)) rfl

theorem bann1196_1189 (_rows : Prices q) : ¬ hit1196 q → hit1189 q → False :=
  fun h1196 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1196 h1196)) (down1196 h1196)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem bann1196_1188 (_rows : Prices q) : ¬ hit1196 q → hit1188 q → False :=
  fun h1196 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1196 h1196)) (down1196 h1196)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem bann1196_1187 (_rows : Prices q) : ¬ hit1196 q → hit1187 q → False :=
  fun h1196 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1196 h1196)) (Strict.weak (up1187 h1187))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound112 _rows)) rfl

theorem bann1196_1185 (_rows : Prices q) : ¬ hit1196 q → hit1185 q → False :=
  fun h1196 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1196 h1196)) (down1196 h1196)) (Strict.weak (up1185 h1185))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem bann1196_1184 (_rows : Prices q) : ¬ hit1196 q → hit1184 q → False :=
  fun h1196 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1196 h1196)) (down1196 h1196)) (Strict.weak (up1184 h1184))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem bann1196_1183 (_rows : Prices q) : ¬ hit1196 q → hit1183 q → False :=
  fun h1196 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1196 h1196)) (Strict.weak (up1183 h1183))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound112 _rows)) rfl

theorem bann1196_1182 (_rows : Prices q) : ¬ hit1196 q → hit1182 q → False :=
  fun h1196 h1182 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1196 h1196)) (rowBound123 _rows)) rfl

theorem bann1196_1181_1989 (_rows : Prices q) : ¬ hit1196 q → hit1181 q → hit1989 q → False :=
  fun h1196 h1181 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1196 h1196)) (down1196 h1196)) (Strict.weak (up1181 h1181))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem bann1196_1181_1745 (_rows : Prices q) : ¬ hit1196 q → hit1181 q → hit1745 q → False :=
  fun h1196 h1181 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1196 h1196)) (down1196 h1196)) (Strict.weak (up1745 h1745))) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem bann1196_1181_1705 (_rows : Prices q) : ¬ hit1196 q → hit1181 q → hit1705 q → False :=
  fun h1196 h1181 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1196 h1196)) (Strict.weak (up1705 h1705))) (rowBound69 _rows)) rfl

theorem bann1196_1180 (_rows : Prices q) : ¬ hit1196 q → hit1180 q → False :=
  fun h1196 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1196 h1196)) (rowBound65 _rows)) (rowBound106 _rows)) rfl

theorem bann1196_1179 (_rows : Prices q) : ¬ hit1196 q → hit1179 q → False :=
  fun h1196 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1196 h1196)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem bann1196_1178 (_rows : Prices q) : ¬ hit1196 q → hit1178 q → False :=
  fun h1196 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1196 h1196)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem bann1196_1177 (_rows : Prices q) : ¬ hit1196 q → hit1177 q → False :=
  fun h1196 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1196 h1196)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem bann1196_1176 (_rows : Prices q) : ¬ hit1196 q → hit1176 q → False :=
  fun h1196 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1196 h1196)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem bann1196_1175 (_rows : Prices q) : ¬ hit1196 q → hit1175 q → False :=
  fun h1196 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1196 h1196)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem bann1196_1172 (_rows : Prices q) : ¬ hit1196 q → hit1172 q → False :=
  fun h1196 h1172 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1196 h1196)) (rowBound112 _rows)) rfl

theorem bann1196_1171 (_rows : Prices q) : ¬ hit1196 q → hit1171 q → False :=
  fun h1196 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1196 h1196)) (rowBound64 _rows)) (rowBound107 _rows)) rfl

theorem bann1196_1170 (_rows : Prices q) : ¬ hit1196 q → hit1170 q → False :=
  fun h1196 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1196 h1196)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem bann1196_954_1181_1952 (_rows : Prices q) : ¬ hit1196 q → hit954 q → hit1181 q → hit1952 q → False :=
  fun h1196 h954 h1181 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1196 h1196)) (down1196 h1196)) (Strict.weak (up954 h954))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1952 h1952))) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1196_897 (_rows : Prices q) : ¬ hit1196 q → hit897 q → False :=
  fun h1196 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1196 h1196)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem bann1196_895 (_rows : Prices q) : ¬ hit1196 q → hit895 q → False :=
  fun h1196 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1196 h1196)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem bann1196_887_1181_1873 (_rows : Prices q) : ¬ hit1196 q → hit887 q → hit1181 q → hit1873 q → False :=
  fun _h1196 h887 h1181 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1181 h1181))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem bann1196_858_2049 (_rows : Prices q) : ¬ hit1196 q → hit858 q → hit2049 q → False :=
  fun h1196 h858 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1196 h1196)) (Strict.weak (up2049 h2049))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann1196_858_1799 (_rows : Prices q) : ¬ hit1196 q → hit858 q → hit1799 q → False :=
  fun h1196 h858 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1196 h1196)) (Strict.weak (up1799 h1799))) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem bann1216_2378 (_rows : Prices q) : ¬ hit1216 q → hit2378 q → False :=
  fun h1216 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down1216 h1216)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem bann1216_2375 (_rows : Prices q) : ¬ hit1216 q → hit2375 q → False :=
  fun h1216 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down1216 h1216)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem bann1216_2372 (_rows : Prices q) : ¬ hit1216 q → hit2372 q → False :=
  fun h1216 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down1216 h1216)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem bann1216_2338 (_rows : Prices q) : ¬ hit1216 q → hit2338 q → False :=
  fun h1216 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1216 h1216)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem bann1216_2302 (_rows : Prices q) : ¬ hit1216 q → hit2302 q → False :=
  fun h1216 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down1216 h1216)) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem bann1216_1906 (_rows : Prices q) : ¬ hit1216 q → hit1906 q → False :=
  fun h1216 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1216 h1216)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann1216_1904 (_rows : Prices q) : ¬ hit1216 q → hit1904 q → False :=
  fun h1216 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1216 h1216)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem bann1216_1893 (_rows : Prices q) : ¬ hit1216 q → hit1893 q → False :=
  fun h1216 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1216 h1216)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1216_1826 (_rows : Prices q) : ¬ hit1216 q → hit1826 q → False :=
  fun h1216 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1216 h1216)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem bann1216_1215 (_rows : Prices q) : ¬ hit1216 q → hit1215 q → False :=
  fun h1216 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1216 h1216)) (rowBound68 _rows)) (rowBound115 _rows)) rfl

theorem bann1216_1214 (_rows : Prices q) : ¬ hit1216 q → hit1214 q → False :=
  fun h1216 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1216 h1216)) (down1216 h1216)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) rfl

theorem bann1216_1213 (_rows : Prices q) : ¬ hit1216 q → hit1213 q → False :=
  fun h1216 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1216 h1216)) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem bann1216_1212 (_rows : Prices q) : ¬ hit1216 q → hit1212 q → False :=
  fun h1216 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1216 h1216)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) rfl

theorem bann1216_1211 (_rows : Prices q) : ¬ hit1216 q → hit1211 q → False :=
  fun h1216 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1216 h1216)) (down1216 h1216)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem bann1216_1210 (_rows : Prices q) : ¬ hit1216 q → hit1210 q → False :=
  fun h1216 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1216 h1216)) (down1216 h1216)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem bann1216_1209 (_rows : Prices q) : ¬ hit1216 q → hit1209 q → False :=
  fun h1216 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1216 h1216)) (Strict.weak (up1209 h1209))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) rfl

theorem bann1216_1208 (_rows : Prices q) : ¬ hit1216 q → hit1208 q → False :=
  fun h1216 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1216 h1216)) (down1216 h1216)) (Strict.weak (up1208 h1208))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem bann1216_1207 (_rows : Prices q) : ¬ hit1216 q → hit1207 q → False :=
  fun h1216 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1216 h1216)) (Strict.weak (up1207 h1207))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) rfl

theorem bann1216_1206 (_rows : Prices q) : ¬ hit1216 q → hit1206 q → False :=
  fun h1216 h1206 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1216 h1216)) (rowBound123 _rows)) rfl

theorem bann1216_1205 (_rows : Prices q) : ¬ hit1216 q → hit1205 q → False :=
  fun h1216 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1216 h1216)) (rowBound65 _rows)) (rowBound106 _rows)) rfl

theorem bann1216_1202 (_rows : Prices q) : ¬ hit1216 q → hit1202 q → False :=
  fun h1216 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1216 h1216)) (down1216 h1216)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem bann1216_1199 (_rows : Prices q) : ¬ hit1216 q → hit1199 q → False :=
  fun h1216 h1199 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1216 h1216)) (rowBound112 _rows)) rfl

theorem bann1216_1198 (_rows : Prices q) : ¬ hit1216 q → hit1198 q → False :=
  fun h1216 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1216 h1216)) (rowBound64 _rows)) (rowBound107 _rows)) rfl

theorem bann1216_1197 (_rows : Prices q) : ¬ hit1216 q → hit1197 q → False :=
  fun h1216 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1216 h1216)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem bann1216_933 (_rows : Prices q) : ¬ hit1216 q → hit933 q → False :=
  fun h1216 h933 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down1216 h1216)) (rowBound68 _rows)) rfl

theorem bann1231_2373 (_rows : Prices q) : ¬ hit1231 q → hit2373 q → False :=
  fun h1231 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down1231 h1231)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem bann1231_2372 (_rows : Prices q) : ¬ hit1231 q → hit2372 q → False :=
  fun h1231 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down1231 h1231)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem bann1231_1938 (_rows : Prices q) : ¬ hit1231 q → hit1938 q → False :=
  fun h1231 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1231 h1231)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann1231_1229 (_rows : Prices q) : ¬ hit1231 q → hit1229 q → False :=
  fun h1231 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1231 h1231)) (down1231 h1231)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) rfl

theorem bann1231_1226 (_rows : Prices q) : ¬ hit1231 q → hit1226 q → False :=
  fun h1231 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1231 h1231)) (down1231 h1231)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem bann1231_1225 (_rows : Prices q) : ¬ hit1231 q → hit1225 q → False :=
  fun h1231 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1231 h1231)) (down1231 h1231)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem bann1231_1222 (_rows : Prices q) : ¬ hit1231 q → hit1222 q → False :=
  fun h1231 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1231 h1231)) (Strict.weak (up1222 h1222))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem bann1231_1221 (_rows : Prices q) : ¬ hit1231 q → hit1221 q → False :=
  fun h1231 h1221 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1231 h1231)) (rowBound123 _rows)) rfl

theorem bann1231_1220 (_rows : Prices q) : ¬ hit1231 q → hit1220 q → False :=
  fun h1231 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1231 h1231)) (rowBound65 _rows)) (rowBound106 _rows)) rfl

theorem bann1231_1219 (_rows : Prices q) : ¬ hit1231 q → hit1219 q → False :=
  fun h1231 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1231 h1231)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem bann1231_1218 (_rows : Prices q) : ¬ hit1231 q → hit1218 q → False :=
  fun h1231 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1231 h1231)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem bann1231_1217 (_rows : Prices q) : ¬ hit1231 q → hit1217 q → False :=
  fun h1231 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1231 h1231)) (rowBound64 _rows)) (rowBound106 _rows)) rfl

theorem bann1231_954 (_rows : Prices q) : ¬ hit1231 q → hit954 q → False :=
  fun h1231 h954 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down1231 h1231)) (rowBound68 _rows)) rfl

theorem bann1231_895 (_rows : Prices q) : ¬ hit1231 q → hit895 q → False :=
  fun h1231 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1231 h1231)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem bann1256_1987_2373 (_rows : Prices q) : ¬ hit1256 q → hit1987 q → hit2373 q → False :=
  fun h1256 h1987 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1256 h1256)) (Strict.weak (up2373 h2373))) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) rfl

theorem bann1256_1873_2288 (_rows : Prices q) : ¬ hit1256 q → hit1873 q → hit2288 q → False :=
  fun h1256 h1873 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1256 h1256)) (Strict.weak (up2288 h2288))) (rowBound107 _rows)) rfl

theorem bann1256_1280_2093_2373 (_rows : Prices q) : ¬ hit1256 q → hit1280 q → hit2093 q → hit2373 q → False :=
  fun h1256 h1280 h2093 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1256 h1256)) (Strict.weak (up2093 h2093))) (Strict.weak (up2373 h2373))) rfl

theorem bann1256_1252 (_rows : Prices q) : ¬ hit1256 q → hit1252 q → False :=
  fun h1256 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1256 h1256)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1256_1250 (_rows : Prices q) : ¬ hit1256 q → hit1250 q → False :=
  fun h1256 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1256 h1256)) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem bann1256_756_1952 (_rows : Prices q) : ¬ hit1256 q → hit756 q → hit1952 q → False :=
  fun h1256 h756 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down1256 h1256)) (down1256 h1256)) (Strict.weak (up756 h756))) (Strict.weak (up1952 h1952))) (rowBound67 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann1280_1324_2293 (_rows : Prices q) : ¬ hit1280 q → hit1324 q → hit2293 q → False :=
  fun h1280 h1324 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1280 h1280)) (Strict.weak (up2293 h2293))) (rowBound109 _rows)) rfl

theorem bann1280_1324_1826 (_rows : Prices q) : ¬ hit1280 q → hit1324 q → hit1826 q → False :=
  fun h1280 h1324 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1280 h1280)) (Strict.weak (up1826 h1826))) (rowBound87 _rows)) rfl

theorem bann1280_1279 (_rows : Prices q) : ¬ hit1280 q → hit1279 q → False :=
  fun h1280 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1280 h1280)) (down1280 h1280)) (Strict.weak (up1279 h1279))) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem bann1280_1278 (_rows : Prices q) : ¬ hit1280 q → hit1278 q → False :=
  fun h1280 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1280 h1280)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann1280_1277 (_rows : Prices q) : ¬ hit1280 q → hit1277 q → False :=
  fun h1280 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1280 h1280)) (rowBound68 _rows)) (rowBound114 _rows)) rfl

theorem bann1280_1276 (_rows : Prices q) : ¬ hit1280 q → hit1276 q → False :=
  fun h1280 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1280 h1280)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1280_1275 (_rows : Prices q) : ¬ hit1280 q → hit1275 q → False :=
  fun h1280 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1280 h1280)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1280_1274 (_rows : Prices q) : ¬ hit1280 q → hit1274 q → False :=
  fun h1280 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1280 h1280)) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem bann1280_1272 (_rows : Prices q) : ¬ hit1280 q → hit1272 q → False :=
  fun h1280 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1280 h1280)) (Strict.weak (up1272 h1272))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem bann1280_1270 (_rows : Prices q) : ¬ hit1280 q → hit1270 q → False :=
  fun h1280 h1270 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1280 h1280)) (rowBound123 _rows)) rfl

theorem bann1280_1267 (_rows : Prices q) : ¬ hit1280 q → hit1267 q → False :=
  fun h1280 h1267 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1280 h1280)) (rowBound105 _rows)) rfl

theorem bann1280_876_1324 (_rows : Prices q) : ¬ hit1280 q → hit876 q → hit1324 q → False :=
  fun h1280 h876 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1280 h1280)) (Strict.weak (up1324 h1324))) (rowBound67 _rows)) rfl

theorem bann1280_n858_880 (_rows : Prices q) : ¬ hit1280 q → ¬ hit858 q → hit880 q → False :=
  fun h1280 h858 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1280 h1280)) (down858 h858)) (rowBound113 _rows)) rfl

theorem bann1280_n1102_1989 (_rows : Prices q) : ¬ hit1280 q → ¬ hit1102 q → hit1989 q → False :=
  fun h1280 h1102 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1280 h1280)) (down1102 h1102)) (rowBound107 _rows)) rfl

theorem bann1300_2373 (_rows : Prices q) : ¬ hit1300 q → hit2373 q → False :=
  fun h1300 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down1300 h1300)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem bann1308_1382 (_rows : Prices q) : ¬ hit1308 q → hit1382 q → False :=
  fun h1308 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1308 h1308)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem bann1324_2373 (_rows : Prices q) : ¬ hit1324 q → hit2373 q → False :=
  fun h1324 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down1324 h1324)) (rowBound101 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem bann1324_2372 (_rows : Prices q) : ¬ hit1324 q → hit2372 q → False :=
  fun h1324 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down1324 h1324)) (rowBound102 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem bann1324_2363 (_rows : Prices q) : ¬ hit1324 q → hit2363 q → False :=
  fun h1324 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down1324 h1324)) (Strict.weak (up2363 h2363))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem bann1324_2286 (_rows : Prices q) : ¬ hit1324 q → hit2286 q → False :=
  fun h1324 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down1324 h1324)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound119 _rows)) rfl

theorem bann1324_1822 (_rows : Prices q) : ¬ hit1324 q → hit1822 q → False :=
  fun h1324 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1324 h1324)) (rowBound77 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann1324_1815 (_rows : Prices q) : ¬ hit1324 q → hit1815 q → False :=
  fun h1324 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1324 h1324)) (rowBound77 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1324_1781 (_rows : Prices q) : ¬ hit1324 q → hit1781 q → False :=
  fun h1324 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1324 h1324)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann1324_1780 (_rows : Prices q) : ¬ hit1324 q → hit1780 q → False :=
  fun h1324 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1324 h1324)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1324_1323 (_rows : Prices q) : ¬ hit1324 q → hit1323 q → False :=
  fun h1324 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1324 h1324)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1324_1322 (_rows : Prices q) : ¬ hit1324 q → hit1322 q → False :=
  fun h1324 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1324 h1324)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1324_1321 (_rows : Prices q) : ¬ hit1324 q → hit1321 q → False :=
  fun h1324 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1324 h1324)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound109 _rows)) rfl

theorem bann1324_1320 (_rows : Prices q) : ¬ hit1324 q → hit1320 q → False :=
  fun h1324 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1324 h1324)) (rowBound64 _rows)) (rowBound109 _rows)) rfl

theorem bann1324_1319 (_rows : Prices q) : ¬ hit1324 q → hit1319 q → False :=
  fun h1324 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1319 h1319))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem bann1324_1318 (_rows : Prices q) : ¬ hit1324 q → hit1318 q → False :=
  fun h1324 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1324 h1324)) (Strict.weak (up1318 h1318))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem bann1324_1317 (_rows : Prices q) : ¬ hit1324 q → hit1317 q → False :=
  fun h1324 h1317 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1324 h1324)) (rowBound123 _rows)) rfl

theorem bann1324_1316 (_rows : Prices q) : ¬ hit1324 q → hit1316 q → False :=
  fun h1324 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1324 h1324)) (rowBound65 _rows)) (rowBound106 _rows)) rfl

theorem bann1324_1314 (_rows : Prices q) : ¬ hit1324 q → hit1314 q → False :=
  fun h1324 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1324 h1324)) (rowBound68 _rows)) (rowBound106 _rows)) rfl

theorem bann1324_954_1280_1873 (_rows : Prices q) : ¬ hit1324 q → hit954 q → hit1280 q → hit1873 q → False :=
  fun h1324 h954 h1280 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1324 h1324)) (Strict.weak (up1280 h1280))) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem bann1345_1391 (_rows : Prices q) : ¬ hit1345 q → hit1391 q → False :=
  fun h1345 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1345 h1345)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem bann1345_1333 (_rows : Prices q) : ¬ hit1345 q → hit1333 q → False :=
  fun h1345 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1345 h1345)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann1382_1391_2378 (_rows : Prices q) : ¬ hit1382 q → hit1391 q → hit2378 q → False :=
  fun h1382 h1391 h2378 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1382 h1382)) (Strict.weak (up2378 h2378))) rfl

theorem bann1391_1989_2386 (_rows : Prices q) : ¬ hit1391 q → hit1989 q → hit2386 q → False :=
  fun h1391 h1989 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1391 h1391)) (Strict.weak (up2386 h2386))) (rowBound115 _rows)) rfl

theorem bann1391_1989_2378 (_rows : Prices q) : ¬ hit1391 q → hit1989 q → hit2378 q → False :=
  fun h1391 h1989 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1391 h1391)) (Strict.weak (up2378 h2378))) (rowBound113 _rows)) rfl

theorem bann1391_1695 (_rows : Prices q) : ¬ hit1391 q → hit1695 q → False :=
  fun h1391 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1391 h1391)) (rowBound69 _rows)) (rowBound113 _rows)) rfl

theorem bann1391_1594_1820_1989 (_rows : Prices q) : ¬ hit1391 q → hit1594 q → hit1820 q → hit1989 q → False :=
  fun h1391 h1594 h1820 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1391 h1391)) (Strict.weak (up1820 h1820))) (Strict.weak (up1989 h1989))) (rowBound96 _rows)) rfl

theorem bann1391_1480_2034_2378 (_rows : Prices q) : ¬ hit1391 q → hit1480 q → hit2034 q → hit2378 q → False :=
  fun h1391 h1480 h2034 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1391 h1391)) (Strict.weak (up2034 h2034))) (Strict.weak (up2378 h2378))) rfl

theorem bann1391_1404_1594_1815 (_rows : Prices q) : ¬ hit1391 q → hit1404 q → hit1594 q → hit1815 q → False :=
  fun h1391 h1404 _h1594 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1391 h1391)) (down1391 h1391)) (Strict.weak (up1815 h1815))) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem bann1391_1402 (_rows : Prices q) : ¬ hit1391 q → hit1402 q → False :=
  fun h1391 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1391 h1391)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem bann1391_1388 (_rows : Prices q) : ¬ hit1391 q → hit1388 q → False :=
  fun h1391 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1391 h1391)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann1391_1387_1906 (_rows : Prices q) : ¬ hit1391 q → hit1387 q → hit1906 q → False :=
  fun h1391 h1387 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1391 h1391)) (Strict.weak (up1906 h1906))) (rowBound87 _rows)) rfl

theorem bann1391_1385 (_rows : Prices q) : ¬ hit1391 q → hit1385 q → False :=
  fun h1391 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1391 h1391)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1391_1384 (_rows : Prices q) : ¬ hit1391 q → hit1384 q → False :=
  fun h1391 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1391 h1391)) (rowBound69 _rows)) (rowBound119 _rows)) rfl

theorem bann1391_1383 (_rows : Prices q) : ¬ hit1391 q → hit1383 q → False :=
  fun h1391 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1391 h1391)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1391_1377 (_rows : Prices q) : ¬ hit1391 q → hit1377 q → False :=
  fun h1391 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1391 h1391)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann1391_1376 (_rows : Prices q) : ¬ hit1391 q → hit1376 q → False :=
  fun h1391 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1391 h1391)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1391_1375 (_rows : Prices q) : ¬ hit1391 q → hit1375 q → False :=
  fun h1391 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1391 h1391)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1391_1371 (_rows : Prices q) : ¬ hit1391 q → hit1371 q → False :=
  fun h1391 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1391 h1391)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem bann1391_1370_2034_2372 (_rows : Prices q) : ¬ hit1391 q → hit1370 q → hit2034 q → hit2372 q → False :=
  fun h1391 h1370 h2034 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1391 h1391)) (Strict.weak (up2034 h2034))) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) (rowBound109 _rows)) rfl

theorem bann1391_1370_1594_1873_2378 (_rows : Prices q) : ¬ hit1391 q → hit1370 q → hit1594 q → hit1873 q → hit2378 q → False :=
  fun h1391 h1370 h1594 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1391 h1391)) (down1391 h1391)) (Strict.weak (up1594 h1594))) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem bann1391_1369 (_rows : Prices q) : ¬ hit1391 q → hit1369 q → False :=
  fun h1391 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1391 h1391)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem bann1391_1368 (_rows : Prices q) : ¬ hit1391 q → hit1368 q → False :=
  fun h1391 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1391 h1391)) (rowBound68 _rows)) (rowBound106 _rows)) rfl

theorem bann1391_1280_1873_2332 (_rows : Prices q) : ¬ hit1391 q → hit1280 q → hit1873 q → hit2332 q → False :=
  fun h1391 h1280 h1873 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1391 h1391)) (Strict.weak (up1873 h1873))) (Strict.weak (up2332 h2332))) rfl

theorem bann1391_1102_1594_2365 (_rows : Prices q) : ¬ hit1391 q → hit1102 q → hit1594 q → hit2365 q → False :=
  fun _h1391 h1102 h1594 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1594 h1594))) (Strict.weak (up2365 h2365))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem bann1391_954_1955_2287 (_rows : Prices q) : ¬ hit1391 q → hit954 q → hit1955 q → hit2287 q → False :=
  fun h1391 h954 h1955 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1391 h1391)) (down1391 h1391)) (Strict.weak (up1955 h1955))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann1391_954_1873_1957_2287 (_rows : Prices q) : ¬ hit1391 q → hit954 q → hit1873 q → hit1957 q → hit2287 q → False :=
  fun h1391 h954 _h1873 h1957 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1391 h1391)) (down1391 h1391)) (Strict.weak (up954 h954))) (Strict.weak (up1957 h1957))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann1391_894_1370 (_rows : Prices q) : ¬ hit1391 q → hit894 q → hit1370 q → False :=
  fun h1391 h894 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1391 h1391)) (down1391 h1391)) (Strict.weak (up1370 h1370))) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem bann1391_892 (_rows : Prices q) : ¬ hit1391 q → hit892 q → False :=
  fun h1391 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1391 h1391)) (rowBound67 _rows)) (rowBound115 _rows)) rfl

theorem bann1391_891_1627 (_rows : Prices q) : ¬ hit1391 q → hit891 q → hit1627 q → False :=
  fun h1391 h891 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1391 h1391)) (Strict.weak (up1627 h1627))) (rowBound67 _rows)) rfl

theorem bann1391_890 (_rows : Prices q) : ¬ hit1391 q → hit890 q → False :=
  fun h1391 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1391 h1391)) (rowBound67 _rows)) (rowBound114 _rows)) rfl

theorem bann1391_889_1594 (_rows : Prices q) : ¬ hit1391 q → hit889 q → hit1594 q → False :=
  fun h1391 h889 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1391 h1391)) (Strict.weak (up1594 h1594))) (rowBound67 _rows)) rfl

theorem bann1391_887 (_rows : Prices q) : ¬ hit1391 q → hit887 q → False :=
  fun h1391 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1391 h1391)) (rowBound67 _rows)) (rowBound113 _rows)) rfl

theorem bann1391_885_1510 (_rows : Prices q) : ¬ hit1391 q → hit885 q → hit1510 q → False :=
  fun h1391 h885 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1391 h1391)) (Strict.weak (up1510 h1510))) (rowBound67 _rows)) rfl

theorem bann1391_861_1280 (_rows : Prices q) : ¬ hit1391 q → hit861 q → hit1280 q → False :=
  fun h1391 h861 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1391 h1391)) (Strict.weak (up1280 h1280))) (rowBound67 _rows)) rfl

theorem bann1391_858_1955 (_rows : Prices q) : ¬ hit1391 q → hit858 q → hit1955 q → False :=
  fun h1391 h858 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1391 h1391)) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem bann1391_858_1370 (_rows : Prices q) : ¬ hit1391 q → hit858 q → hit1370 q → False :=
  fun h1391 h858 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1391 h1391)) (Strict.weak (up1370 h1370))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) rfl

theorem bann1391_807_1952 (_rows : Prices q) : ¬ hit1391 q → hit807 q → hit1952 q → False :=
  fun h1391 h807 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1391 h1391)) (Strict.weak (up1952 h1952))) (rowBound113 _rows)) rfl

theorem bann1404_1873_2288_2373 (_rows : Prices q) : ¬ hit1404 q → hit1873 q → hit2288 q → hit2373 q → False :=
  fun h1404 h1873 h2288 _h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1404 h1404)) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound106 _rows)) rfl

theorem bann1404_954_1873_2288 (_rows : Prices q) : ¬ hit1404 q → hit954 q → hit1873 q → hit2288 q → False :=
  fun h1404 h954 h1873 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1404 h1404)) (Strict.weak (up1873 h1873))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound103 _rows)) rfl

theorem bann1410_858_1416 (_rows : Prices q) : ¬ hit1410 q → hit858 q → hit1416 q → False :=
  fun h1410 h858 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1410 h1410)) (Strict.weak (up1416 h1416))) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem bann1426_2146_2287 (_rows : Prices q) : ¬ hit1426 q → hit2146 q → hit2287 q → False :=
  fun h1426 h2146 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down1426 h1426)) (Strict.weak (up2287 h2287))) (rowBound107 _rows)) rfl

theorem bann1426_1989_2373 (_rows : Prices q) : ¬ hit1426 q → hit1989 q → hit2373 q → False :=
  fun h1426 h1989 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1426 h1426)) (Strict.weak (up2373 h2373))) (rowBound114 _rows)) rfl

theorem bann1426_1989_2372 (_rows : Prices q) : ¬ hit1426 q → hit1989 q → hit2372 q → False :=
  fun h1426 h1989 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1426 h1426)) (Strict.weak (up2372 h2372))) (rowBound113 _rows)) rfl

theorem bann1426_1873_2285 (_rows : Prices q) : ¬ hit1426 q → hit1873 q → hit2285 q → False :=
  fun h1426 h1873 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1426 h1426)) (Strict.weak (up2285 h2285))) (rowBound107 _rows)) rfl

theorem bann1426_1781_2093 (_rows : Prices q) : ¬ hit1426 q → hit1781 q → hit2093 q → False :=
  fun h1426 h1781 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1426 h1426)) (Strict.weak (up2093 h2093))) (rowBound73 _rows)) rfl

theorem bann1426_1778_2146 (_rows : Prices q) : ¬ hit1426 q → hit1778 q → hit2146 q → False :=
  fun h1426 h1778 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1426 h1426)) (Strict.weak (up2146 h2146))) (rowBound74 _rows)) rfl

theorem bann1426_1594_1873_2365 (_rows : Prices q) : ¬ hit1426 q → hit1594 q → hit1873 q → hit2365 q → False :=
  fun h1426 h1594 h1873 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1426 h1426)) (Strict.weak (up1873 h1873))) (Strict.weak (up2365 h2365))) rfl

theorem bann1426_1422 (_rows : Prices q) : ¬ hit1426 q → hit1422 q → False :=
  fun h1426 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1426 h1426)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1426_1421 (_rows : Prices q) : ¬ hit1426 q → hit1421 q → False :=
  fun h1426 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1426 h1426)) (rowBound69 _rows)) (rowBound119 _rows)) rfl

theorem bann1426_1420 (_rows : Prices q) : ¬ hit1426 q → hit1420 q → False :=
  fun h1426 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1426 h1426)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1426_1413 (_rows : Prices q) : ¬ hit1426 q → hit1413 q → False :=
  fun h1426 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1426 h1426)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann1426_1412 (_rows : Prices q) : ¬ hit1426 q → hit1412 q → False :=
  fun h1426 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1426 h1426)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1426_1411 (_rows : Prices q) : ¬ hit1426 q → hit1411 q → False :=
  fun h1426 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1426 h1426)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1426_1410 (_rows : Prices q) : ¬ hit1426 q → hit1410 q → False :=
  fun h1426 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1426 h1426)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1426_1409 (_rows : Prices q) : ¬ hit1426 q → hit1409 q → False :=
  fun h1426 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1426 h1426)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1426_1408 (_rows : Prices q) : ¬ hit1426 q → hit1408 q → False :=
  fun h1426 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1426 h1426)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem bann1426_1405 (_rows : Prices q) : ¬ hit1426 q → hit1405 q → False :=
  fun h1426 h1405 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1426 h1426)) (rowBound109 _rows)) rfl

theorem bann1426_1404_1873 (_rows : Prices q) : ¬ hit1426 q → hit1404 q → hit1873 q → False :=
  fun h1426 h1404 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1426 h1426)) (down1426 h1426)) (Strict.weak (up1873 h1873))) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem bann1426_1403 (_rows : Prices q) : ¬ hit1426 q → hit1403 q → False :=
  fun h1426 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1426 h1426)) (rowBound68 _rows)) (rowBound107 _rows)) rfl

theorem bann1426_1391 (_rows : Prices q) : ¬ hit1426 q → hit1391 q → False :=
  fun h1426 h1391 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1426 h1426)) (rowBound82 _rows)) rfl

theorem bann1426_1280_2146_2340 (_rows : Prices q) : ¬ hit1426 q → hit1280 q → hit2146 q → hit2340 q → False :=
  fun h1426 h1280 h2146 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1426 h1426)) (Strict.weak (up2146 h2146))) (Strict.weak (up2340 h2340))) rfl

theorem bann1426_1280_2093_2373 (_rows : Prices q) : ¬ hit1426 q → hit1280 q → hit2093 q → hit2373 q → False :=
  fun h1426 h1280 h2093 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1426 h1426)) (Strict.weak (up2093 h2093))) (Strict.weak (up2373 h2373))) (rowBound69 _rows)) rfl

theorem bann1426_1280_1873_2332 (_rows : Prices q) : ¬ hit1426 q → hit1280 q → hit1873 q → hit2332 q → False :=
  fun h1426 h1280 h1873 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1426 h1426)) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2332 h2332))) (rowBound96 _rows)) rfl

theorem bann1426_1256 (_rows : Prices q) : ¬ hit1426 q → hit1256 q → False :=
  fun h1426 h1256 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1426 h1426)) (rowBound69 _rows)) rfl

theorem bann1426_1102_1382_1571 (_rows : Prices q) : ¬ hit1426 q → hit1102 q → hit1382 q → hit1571 q → False :=
  fun h1426 h1102 h1382 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1426 h1426)) (Strict.weak (up1102 h1102))) (Strict.weak (up1382 h1382))) (Strict.weak (up1571 h1571))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem bann1426_954_1734_2287 (_rows : Prices q) : ¬ hit1426 q → hit954 q → hit1734 q → hit2287 q → False :=
  fun h1426 h954 h1734 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1426 h1426)) (Strict.weak (up1734 h1734))) (Strict.weak (up2287 h2287))) rfl

theorem bann1426_897_2146 (_rows : Prices q) : ¬ hit1426 q → hit897 q → hit2146 q → False :=
  fun h1426 h897 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1426 h1426)) (Strict.weak (up2146 h2146))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem bann1426_858_1594_1724 (_rows : Prices q) : ¬ hit1426 q → hit858 q → hit1594 q → hit1724 q → False :=
  fun h1426 h858 _h1594 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1426 h1426)) (Strict.weak (up1724 h1724))) (rowBound67 _rows)) (rowBound113 _rows)) rfl

theorem bann1426_858_1416_1594_1734 (_rows : Prices q) : ¬ hit1426 q → hit858 q → hit1416 q → hit1594 q → hit1734 q → False :=
  fun h1426 h858 h1416 _h1594 _h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1426 h1426)) (Strict.weak (up1416 h1416))) (rowBound67 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1426_858_1337_1734 (_rows : Prices q) : ¬ hit1426 q → hit858 q → hit1337 q → hit1734 q → False :=
  fun h1426 h858 h1337 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1426 h1426)) (Strict.weak (up1337 h1337))) (Strict.weak (up1734 h1734))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem bann1440_1429 (_rows : Prices q) : ¬ hit1440 q → hit1429 q → False :=
  fun h1440 h1429 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1440 h1440)) (rowBound109 _rows)) rfl

theorem bann1469_894_1461 (_rows : Prices q) : ¬ hit1469 q → hit894 q → hit1461 q → False :=
  fun h1469 h894 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1469 h1469)) (Strict.weak (up1461 h1461))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1480_1955 (_rows : Prices q) : ¬ hit1480 q → hit1955 q → False :=
  fun h1480 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1480 h1480)) (rowBound71 _rows)) (rowBound107 _rows)) rfl

theorem bann1480_1815_1989 (_rows : Prices q) : ¬ hit1480 q → hit1815 q → hit1989 q → False :=
  fun h1480 h1815 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1480 h1480)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem bann1480_1594_1978 (_rows : Prices q) : ¬ hit1480 q → hit1594 q → hit1978 q → False :=
  fun h1480 h1594 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1480 h1480)) (Strict.weak (up1978 h1978))) (rowBound71 _rows)) rfl

theorem bann1480_1478 (_rows : Prices q) : ¬ hit1480 q → hit1478 q → False :=
  fun h1480 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1480 h1480)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann1480_1476 (_rows : Prices q) : ¬ hit1480 q → hit1476 q → False :=
  fun h1480 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1480 h1480)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1480_1475 (_rows : Prices q) : ¬ hit1480 q → hit1475 q → False :=
  fun h1480 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1480 h1480)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1480_1472 (_rows : Prices q) : ¬ hit1480 q → hit1472 q → False :=
  fun h1480 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1480 h1480)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem bann1480_1404 (_rows : Prices q) : ¬ hit1480 q → hit1404 q → False :=
  fun h1480 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1480 h1480)) (rowBound71 _rows)) (rowBound109 _rows)) rfl

theorem bann1480_1391_1989 (_rows : Prices q) : ¬ hit1480 q → hit1391 q → hit1989 q → False :=
  fun h1480 h1391 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1480 h1480)) (Strict.weak (up1989 h1989))) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem bann1480_1370 (_rows : Prices q) : ¬ hit1480 q → hit1370 q → False :=
  fun h1480 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1480 h1480)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem bann1480_882_1989 (_rows : Prices q) : ¬ hit1480 q → hit882 q → hit1989 q → False :=
  fun h1480 h882 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1480 h1480)) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem bann1480_882_1952 (_rows : Prices q) : ¬ hit1480 q → hit882 q → hit1952 q → False :=
  fun h1480 h882 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1480 h1480)) (down1480 h1480)) (Strict.weak (up882 h882))) (Strict.weak (up1952 h1952))) (rowBound67 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem bann1482_1481 (_rows : Prices q) : ¬ hit1482 q → hit1481 q → False :=
  fun h1482 h1481 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1482 h1482)) (rowBound69 _rows)) rfl

theorem bann1490_1492 (_rows : Prices q) : ¬ hit1490 q → hit1492 q → False :=
  fun h1490 h1492 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1490 h1490)) (rowBound71 _rows)) rfl

theorem bann1496_1490 (_rows : Prices q) : ¬ hit1496 q → hit1490 q → False :=
  fun h1496 h1490 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1496 h1496)) (rowBound123 _rows)) rfl

theorem bann1496_1482 (_rows : Prices q) : ¬ hit1496 q → hit1482 q → False :=
  fun h1496 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1496 h1496)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem bann1510_1507 (_rows : Prices q) : ¬ hit1510 q → hit1507 q → False :=
  fun h1510 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1510 h1510)) (down1510 h1510)) (Strict.weak (up1507 h1507))) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem bann1510_1503 (_rows : Prices q) : ¬ hit1510 q → hit1503 q → False :=
  fun h1510 h1503 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1510 h1510)) (rowBound123 _rows)) rfl

theorem bann1510_1502 (_rows : Prices q) : ¬ hit1510 q → hit1502 q → False :=
  fun h1510 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1510 h1510)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem bann1510_1497 (_rows : Prices q) : ¬ hit1510 q → hit1497 q → False :=
  fun h1510 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1510 h1510)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem bann1510_954_1499_1873 (_rows : Prices q) : ¬ hit1510 q → hit954 q → hit1499 q → hit1873 q → False :=
  fun h1510 h954 h1499 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1510 h1510)) (Strict.weak (up1499 h1499))) (rowBound68 _rows)) rfl

theorem bann1515_1513 (_rows : Prices q) : ¬ hit1515 q → hit1513 q → False :=
  fun h1515 h1513 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1515 h1515)) (rowBound100 _rows)) rfl

theorem bann1521_1594_1815 (_rows : Prices q) : ¬ hit1521 q → hit1594 q → hit1815 q → False :=
  fun h1521 h1594 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1521 h1521)) (Strict.weak (up1815 h1815))) (rowBound87 _rows)) rfl

theorem bann1521_1514 (_rows : Prices q) : ¬ hit1521 q → hit1514 q → False :=
  fun h1521 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1521 h1521)) (rowBound65 _rows)) (rowBound106 _rows)) rfl

theorem bann1527_755_1523 (_rows : Prices q) : ¬ hit1527 q → hit755 q → hit1523 q → False :=
  fun h1527 h755 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down1527 h1527)) (Strict.weak (up1523 h1523))) (rowBound67 _rows)) rfl

theorem bann1535_2041 (_rows : Prices q) : ¬ hit1535 q → hit2041 q → False :=
  fun h1535 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down1535 h1535)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem bann1553_2244_2373 (_rows : Prices q) : ¬ hit1553 q → hit2244 q → hit2373 q → False :=
  fun h1553 h2244 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down1553 h1553)) (Strict.weak (up2373 h2373))) (rowBound112 _rows)) rfl

theorem bann1553_1815_2049 (_rows : Prices q) : ¬ hit1553 q → hit1815 q → hit2049 q → False :=
  fun _h1553 h1815 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2049 h2049))) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem bann1553_1594_1873_2386 (_rows : Prices q) : ¬ hit1553 q → hit1594 q → hit1873 q → hit2386 q → False :=
  fun h1553 h1594 h1873 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1553 h1553)) (Strict.weak (up1873 h1873))) (Strict.weak (up2386 h2386))) (rowBound87 _rows)) rfl

theorem bann1553_1594_1873_2352 (_rows : Prices q) : ¬ hit1553 q → hit1594 q → hit1873 q → hit2352 q → False :=
  fun h1553 h1594 h1873 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1553 h1553)) (Strict.weak (up1873 h1873))) (Strict.weak (up2352 h2352))) rfl

theorem bann1553_1545 (_rows : Prices q) : ¬ hit1553 q → hit1545 q → False :=
  fun h1553 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1553 h1553)) (down1553 h1553)) (Strict.weak (up1545 h1545))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1553_1539 (_rows : Prices q) : ¬ hit1553 q → hit1539 q → False :=
  fun h1553 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1553 h1553)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem bann1553_1538 (_rows : Prices q) : ¬ hit1553 q → hit1538 q → False :=
  fun h1553 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1553 h1553)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann1553_1528 (_rows : Prices q) : ¬ hit1553 q → hit1528 q → False :=
  fun h1553 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1553 h1553)) (rowBound68 _rows)) (rowBound106 _rows)) rfl

theorem bann1553_1391_2049 (_rows : Prices q) : ¬ hit1553 q → hit1391 q → hit2049 q → False :=
  fun h1553 h1391 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1553 h1553)) (Strict.weak (up2049 h2049))) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem bann1553_1324_2043 (_rows : Prices q) : ¬ hit1553 q → hit1324 q → hit2043 q → False :=
  fun h1553 h1324 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1553 h1553)) (down1553 h1553)) (down1553 h1553)) (down1553 h1553)) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem bann1553_897_1594 (_rows : Prices q) : ¬ hit1553 q → hit897 q → hit1594 q → False :=
  fun h1553 h897 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1553 h1553)) (Strict.weak (up1594 h1594))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem bann1553_895_1567 (_rows : Prices q) : ¬ hit1553 q → hit895 q → hit1567 q → False :=
  fun h1553 h895 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1553 h1553)) (Strict.weak (up1567 h1567))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem bann1553_858_1280_2049 (_rows : Prices q) : ¬ hit1553 q → hit858 q → hit1280 q → hit2049 q → False :=
  fun h1553 h858 h1280 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1553 h1553)) (Strict.weak (up1280 h1280))) (Strict.weak (up2049 h2049))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann1555_954_2287 (_rows : Prices q) : ¬ hit1555 q → hit954 q → hit2287 q → False :=
  fun h1555 h954 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1555 h1555)) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound119 _rows)) rfl

theorem bann1556_1571 (_rows : Prices q) : ¬ hit1556 q → hit1571 q → False :=
  fun h1556 h1571 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1556 h1556)) (rowBound103 _rows)) rfl

theorem bann1567_1561 (_rows : Prices q) : ¬ hit1567 q → hit1561 q → False :=
  fun h1567 h1561 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1567 h1567)) (rowBound123 _rows)) rfl

theorem bann1567_1558 (_rows : Prices q) : ¬ hit1567 q → hit1558 q → False :=
  fun h1567 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1567 h1567)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem bann1567_1556 (_rows : Prices q) : ¬ hit1567 q → hit1556 q → False :=
  fun h1567 h1556 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1567 h1567)) (rowBound109 _rows)) rfl

theorem bann1567_1555 (_rows : Prices q) : ¬ hit1567 q → hit1555 q → False :=
  fun h1567 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1567 h1567)) (rowBound68 _rows)) (rowBound107 _rows)) rfl

theorem bann1571_1391_1582_1873 (_rows : Prices q) : ¬ hit1571 q → hit1391 q → hit1582 q → hit1873 q → False :=
  fun h1571 h1391 h1582 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1571 h1571)) (Strict.weak (up1582 h1582))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem bann1571_1391_1581_1873 (_rows : Prices q) : ¬ hit1571 q → hit1391 q → hit1581 q → hit1873 q → False :=
  fun h1571 h1391 h1581 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1571 h1571)) (Strict.weak (up1581 h1581))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem bann1575_1576 (_rows : Prices q) : ¬ hit1575 q → hit1576 q → False :=
  fun h1575 h1576 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1575 h1575)) (rowBound71 _rows)) rfl

theorem bann1579_1581 (_rows : Prices q) : ¬ hit1579 q → hit1581 q → False :=
  fun h1579 h1581 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1579 h1579)) (rowBound97 _rows)) rfl

theorem bann1579_1574 (_rows : Prices q) : ¬ hit1579 q → hit1574 q → False :=
  fun h1579 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1579 h1579)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem bann1594_2373 (_rows : Prices q) : ¬ hit1594 q → hit2373 q → False :=
  fun h1594 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down1594 h1594)) (rowBound69 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem bann1594_2339 (_rows : Prices q) : ¬ hit1594 q → hit2339 q → False :=
  fun h1594 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down1594 h1594)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem bann1594_2256 (_rows : Prices q) : ¬ hit1594 q → hit2256 q → False :=
  fun h1594 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down1594 h1594)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
