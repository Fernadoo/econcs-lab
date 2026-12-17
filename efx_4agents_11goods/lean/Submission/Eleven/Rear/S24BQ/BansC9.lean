import Submission.Eleven.Rear.S24BQ.Relations0
import Submission.Eleven.Rear.S24BQ.Relations1
import Submission.Eleven.Rear.S24BQ.Relations2
import Submission.Eleven.Rear.S24BQ.Relations3
import Submission.Eleven.Rear.S24BQ.Relations4
import Submission.Eleven.Rear.S24BQ.Relations5
import Submission.Eleven.Rear.S24BQ.Relations6
import Submission.Eleven.Rear.S24BQ.Relations7
import Submission.Eleven.Rear.S24BQ.Relations8
import Submission.Eleven.Rear.S24BQ.Relations9
import Submission.Eleven.Rear.S24BQ.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1340_1411_2036 (_rows : Prices q) : hit1340 q → hit1411 q → hit2036 q → False :=
  fun h1340 h1411 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1411 h1411))) (Strict.weak (up2036 h2036))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1340_1407_1900_2037 (_rows : Prices q) : hit1340 q → hit1407 q → hit1900 q → hit2037 q → False :=
  fun h1340 h1407 h1900 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1407 h1407))) (Strict.weak (up1900 h1900))) (Strict.weak (up2037 h2037))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1340_1399_2106 (_rows : Prices q) : hit1340 q → hit1399 q → hit2106 q → False :=
  fun h1340 h1399 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1399 h1399))) (Strict.weak (up2106 h2106))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1340_1374_1702_1971 (_rows : Prices q) : hit1340 q → hit1374 q → hit1702 q → hit1971 q → False :=
  fun h1340 h1374 h1702 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1374 h1374))) (Strict.weak (up1702 h1702))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1340_1367_1696_1971 (_rows : Prices q) : hit1340 q → hit1367 q → hit1696 q → hit1971 q → False :=
  fun h1340 h1367 h1696 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1367 h1367))) (Strict.weak (up1696 h1696))) (Strict.weak (up1971 h1971))) (rowBound130 _rows)) rfl

theorem ban1339_1891 (_rows : Prices q) : hit1339 q → hit1891 q → False :=
  fun h1339 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1891 h1891))) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban1339_n1340 (_rows : Prices q) : hit1339 q → ¬ hit1340 q → False :=
  fun h1339 h1340 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1340 h1340)) (rowBound140 _rows)) rfl

theorem ban1338_1837 (_rows : Prices q) : hit1338 q → hit1837 q → False :=
  fun h1338 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1837 h1837))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1338_1485 (_rows : Prices q) : hit1338 q → hit1485 q → False :=
  fun h1338 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1485 h1485))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1338_n1331 (_rows : Prices q) : hit1338 q → ¬ hit1331 q → False :=
  fun h1338 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1331 h1331)) (rowBound159 _rows)) (rowBound131 _rows)) rfl

theorem ban1338_n1337 (_rows : Prices q) : hit1338 q → ¬ hit1337 q → False :=
  fun h1338 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1337 h1337)) (rowBound159 _rows)) (rowBound133 _rows)) rfl

theorem ban1338_n1340 (_rows : Prices q) : hit1338 q → ¬ hit1340 q → False :=
  fun h1338 h1340 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1340 h1340)) (rowBound161 _rows)) rfl

theorem ban1338_n1642 (_rows : Prices q) : hit1338 q → ¬ hit1642 q → False :=
  fun h1338 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1642 h1642)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1337_2128 (_rows : Prices q) : hit1337 q → hit2128 q → False :=
  fun h1337 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1337_1913 (_rows : Prices q) : hit1337 q → hit1913 q → False :=
  fun h1337 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1913 h1913))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1337_1891 (_rows : Prices q) : hit1337 q → hit1891 q → False :=
  fun h1337 h1891 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1891 h1891))) (rowBound138 _rows)) rfl

theorem ban1337_1835 (_rows : Prices q) : hit1337 q → hit1835 q → False :=
  fun h1337 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1835 h1835))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1337_1793_1920 (_rows : Prices q) : hit1337 q → hit1793 q → hit1920 q → False :=
  fun h1337 h1793 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1793 h1793))) (Strict.weak (up1920 h1920))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1337_1793_1907 (_rows : Prices q) : hit1337 q → hit1793 q → hit1907 q → False :=
  fun h1337 h1793 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1907 h1907))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1337_1784_1920 (_rows : Prices q) : hit1337 q → hit1784 q → hit1920 q → False :=
  fun h1337 h1784 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1920 h1920))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1337_1702 (_rows : Prices q) : hit1337 q → hit1702 q → False :=
  fun h1337 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1702 h1702))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1337_1696_1800 (_rows : Prices q) : hit1337 q → hit1696 q → hit1800 q → False :=
  fun h1337 h1696 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1800 h1800))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1337_1692 (_rows : Prices q) : hit1337 q → hit1692 q → False :=
  fun h1337 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1692 h1692))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1337_n1640 (_rows : Prices q) : hit1337 q → ¬ hit1640 q → False :=
  fun h1337 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1640 h1640)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1336_n1330 (_rows : Prices q) : hit1336 q → ¬ hit1330 q → False :=
  fun h1336 h1330 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1330 h1330)) (rowBound131 _rows)) rfl

theorem ban1336_n1337 (_rows : Prices q) : hit1336 q → ¬ hit1337 q → False :=
  fun h1336 h1337 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1337 h1337)) (rowBound158 _rows)) rfl

theorem ban1336_n1340 (_rows : Prices q) : hit1336 q → ¬ hit1340 q → False :=
  fun h1336 h1340 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1340 h1340)) (rowBound138 _rows)) rfl

theorem ban1336_n1640 (_rows : Prices q) : hit1336 q → ¬ hit1640 q → False :=
  fun h1336 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1640 h1640)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1336_n1666 (_rows : Prices q) : hit1336 q → ¬ hit1666 q → False :=
  fun h1336 h1666 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1666 h1666)) (rowBound129 _rows)) rfl

theorem ban1336_n2115 (_rows : Prices q) : hit1336 q → ¬ hit2115 q → False :=
  fun h1336 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down2115 h2115)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1336_n2147 (_rows : Prices q) : hit1336 q → ¬ hit2147 q → False :=
  fun h1336 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down2147 h2147)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1335_n1291 (_rows : Prices q) : hit1335 q → ¬ hit1291 q → False :=
  fun h1335 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down1291 h1291)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1335_n1292 (_rows : Prices q) : hit1335 q → ¬ hit1292 q → False :=
  fun h1335 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down1292 h1292)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1335_n1330 (_rows : Prices q) : hit1335 q → ¬ hit1330 q → False :=
  fun h1335 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1330 h1330)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1335_n1337 (_rows : Prices q) : hit1335 q → ¬ hit1337 q → False :=
  fun h1335 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1337 h1337)) (rowBound158 _rows)) (rowBound133 _rows)) rfl

theorem ban1335_n1346 (_rows : Prices q) : hit1335 q → ¬ hit1346 q → False :=
  fun h1335 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1346 h1346)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1335_n1420 (_rows : Prices q) : hit1335 q → ¬ hit1420 q → False :=
  fun h1335 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1420 h1420)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1335_n1525 (_rows : Prices q) : hit1335 q → ¬ hit1525 q → False :=
  fun h1335 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1525 h1525)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1335_n1607 (_rows : Prices q) : hit1335 q → ¬ hit1607 q → False :=
  fun h1335 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1607 h1607)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1335_n1666 (_rows : Prices q) : hit1335 q → ¬ hit1666 q → False :=
  fun h1335 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1666 h1666)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1335_n1667 (_rows : Prices q) : hit1335 q → ¬ hit1667 q → False :=
  fun h1335 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1667 h1667)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1335_n2115 (_rows : Prices q) : hit1335 q → ¬ hit2115 q → False :=
  fun h1335 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2115 h2115)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1335_n2136 (_rows : Prices q) : hit1335 q → ¬ hit2136 q → False :=
  fun h1335 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2136 h2136)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1335_n2147 (_rows : Prices q) : hit1335 q → ¬ hit2147 q → False :=
  fun h1335 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2147 h2147)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1335_n2149 (_rows : Prices q) : hit1335 q → ¬ hit2149 q → False :=
  fun h1335 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2149 h2149)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1334_2069_2106 (_rows : Prices q) : hit1334 q → hit2069 q → hit2106 q → False :=
  fun h1334 h2069 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up2069 h2069))) (Strict.weak (up2106 h2106))) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban1334_2038_2106 (_rows : Prices q) : hit1334 q → hit2038 q → hit2106 q → False :=
  fun h1334 h2038 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up2038 h2038))) (Strict.weak (up2106 h2106))) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1334_2037_2130 (_rows : Prices q) : hit1334 q → hit2037 q → hit2130 q → False :=
  fun h1334 h2037 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up2037 h2037))) (Strict.weak (up2130 h2130))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1334_1995_2067 (_rows : Prices q) : hit1334 q → hit1995 q → hit2067 q → False :=
  fun h1334 h1995 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1334_1910_1978 (_rows : Prices q) : hit1334 q → hit1910 q → hit1978 q → False :=
  fun h1334 h1910 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1978 h1978))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1334_1891_1975_2038 (_rows : Prices q) : hit1334 q → hit1891 q → hit1975 q → hit2038 q → False :=
  fun h1334 h1891 h1975 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1975 h1975))) (Strict.weak (up2038 h2038))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1334_1815_1891 (_rows : Prices q) : hit1334 q → hit1815 q → hit1891 q → False :=
  fun h1334 h1815 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1815 h1815))) (Strict.weak (up1891 h1891))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1334_1815_1832 (_rows : Prices q) : hit1334 q → hit1815 q → hit1832 q → False :=
  fun h1334 h1815 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1334_1801_2082 (_rows : Prices q) : hit1334 q → hit1801 q → hit2082 q → False :=
  fun h1334 h1801 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1801 h1801))) (Strict.weak (up2082 h2082))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1334_1801_2049 (_rows : Prices q) : hit1334 q → hit1801 q → hit2049 q → False :=
  fun h1334 h1801 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1801 h1801))) (Strict.weak (up2049 h2049))) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1334_1801_2042 (_rows : Prices q) : hit1334 q → hit1801 q → hit2042 q → False :=
  fun h1334 h1801 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1801 h1801))) (Strict.weak (up2042 h2042))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1334_1801_2036 (_rows : Prices q) : hit1334 q → hit1801 q → hit2036 q → False :=
  fun h1334 h1801 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1801 h1801))) (Strict.weak (up2036 h2036))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1334_1800_1844 (_rows : Prices q) : hit1334 q → hit1800 q → hit1844 q → False :=
  fun h1334 h1800 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1800 h1800))) (Strict.weak (up1844 h1844))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1334_1793_2062 (_rows : Prices q) : hit1334 q → hit1793 q → hit2062 q → False :=
  fun h1334 h1793 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1793 h1793))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound130 _rows)) rfl

theorem ban1334_1793_1968 (_rows : Prices q) : hit1334 q → hit1793 q → hit1968 q → False :=
  fun h1334 h1793 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1793 h1793))) (Strict.weak (up1968 h1968))) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1334_1786_2041 (_rows : Prices q) : hit1334 q → hit1786 q → hit2041 q → False :=
  fun h1334 h1786 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2041 h2041))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1334_1786_2035 (_rows : Prices q) : hit1334 q → hit1786 q → hit2035 q → False :=
  fun h1334 h1786 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1786 h1786))) (Strict.weak (up2035 h2035))) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1334_1784 (_rows : Prices q) : hit1334 q → hit1784 q → False :=
  fun h1334 h1784 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1784 h1784))) (rowBound158 _rows)) rfl

theorem ban1334_1731_1806_2041 (_rows : Prices q) : hit1334 q → hit1731 q → hit1806 q → hit2041 q → False :=
  fun h1334 h1731 h1806 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1731 h1731))) (Strict.weak (up1806 h1806))) (Strict.weak (up2041 h2041))) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban1334_1702_1788 (_rows : Prices q) : hit1334 q → hit1702 q → hit1788 q → False :=
  fun h1334 h1702 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1702 h1702))) (Strict.weak (up1788 h1788))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1334_1683_2093 (_rows : Prices q) : hit1334 q → hit1683 q → hit2093 q → False :=
  fun h1334 h1683 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up2093 h2093))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1334_1683_1788 (_rows : Prices q) : hit1334 q → hit1683 q → hit1788 q → False :=
  fun h1334 h1683 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1683 h1683))) (Strict.weak (up1788 h1788))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1334_1681_1800 (_rows : Prices q) : hit1334 q → hit1681 q → hit1800 q → False :=
  fun h1334 h1681 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1681 h1681))) (Strict.weak (up1800 h1800))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1334_1680_1788 (_rows : Prices q) : hit1334 q → hit1680 q → hit1788 q → False :=
  fun h1334 h1680 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1680 h1680))) (Strict.weak (up1788 h1788))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1334_1679 (_rows : Prices q) : hit1334 q → hit1679 q → False :=
  fun h1334 h1679 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1679 h1679))) (rowBound132 _rows)) rfl

theorem ban1334_1583_2017_2039 (_rows : Prices q) : hit1334 q → hit1583 q → hit2017 q → hit2039 q → False :=
  fun h1334 h1583 h2017 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2017 h2017))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1334_1431_1971 (_rows : Prices q) : hit1334 q → hit1431 q → hit1971 q → False :=
  fun h1334 h1431 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1971 h1971))) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1334_1396_1976 (_rows : Prices q) : hit1334 q → hit1396 q → hit1976 q → False :=
  fun h1334 h1396 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1333_1913_2082 (_rows : Prices q) : hit1333 q → hit1913 q → hit2082 q → False :=
  fun h1333 h1913 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1333_1396 (_rows : Prices q) : hit1333 q → hit1396 q → False :=
  fun h1333 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1396 h1396))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1333_n1334 (_rows : Prices q) : hit1333 q → ¬ hit1334 q → False :=
  fun h1333 h1334 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1334 h1334)) (rowBound140 _rows)) rfl

theorem ban1332_2070_2106 (_rows : Prices q) : hit1332 q → hit2070 q → hit2106 q → False :=
  fun h1332 h2070 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up2070 h2070))) (Strict.weak (up2106 h2106))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1332_1910 (_rows : Prices q) : hit1332 q → hit1910 q → False :=
  fun h1332 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1332_1815_1913 (_rows : Prices q) : hit1332 q → hit1815 q → hit1913 q → False :=
  fun h1332 h1815 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1815 h1815))) (Strict.weak (up1913 h1913))) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1332_1806 (_rows : Prices q) : hit1332 q → hit1806 q → False :=
  fun h1332 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1806 h1806))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1332_1793_2125 (_rows : Prices q) : hit1332 q → hit1793 q → hit2125 q → False :=
  fun h1332 h1793 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2125 h2125))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1332_1793_2070 (_rows : Prices q) : hit1332 q → hit1793 q → hit2070 q → False :=
  fun h1332 h1793 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1793 h1793))) (Strict.weak (up2070 h2070))) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1332_1784 (_rows : Prices q) : hit1332 q → hit1784 q → False :=
  fun h1332 h1784 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1784 h1784))) (rowBound138 _rows)) rfl

theorem ban1332_1702 (_rows : Prices q) : hit1332 q → hit1702 q → False :=
  fun h1332 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1702 h1702))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1332_1696_1942 (_rows : Prices q) : hit1332 q → hit1696 q → hit1942 q → False :=
  fun h1332 h1696 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1942 h1942))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1332_1692 (_rows : Prices q) : hit1332 q → hit1692 q → False :=
  fun h1332 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1692 h1692))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1332_1667_1696 (_rows : Prices q) : hit1332 q → hit1667 q → hit1696 q → False :=
  fun h1332 h1667 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1667 h1667))) (Strict.weak (up1696 h1696))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1332_1607_1891 (_rows : Prices q) : hit1332 q → hit1607 q → hit1891 q → False :=
  fun h1332 h1607 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1607 h1607))) (Strict.weak (up1891 h1891))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1332_1500_1788 (_rows : Prices q) : hit1332 q → hit1500 q → hit1788 q → False :=
  fun h1332 h1500 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1500 h1500))) (Strict.weak (up1788 h1788))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1332_1396_1800 (_rows : Prices q) : hit1332 q → hit1396 q → hit1800 q → False :=
  fun h1332 h1396 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1396 h1396))) (Strict.weak (up1800 h1800))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1332_n1639 (_rows : Prices q) : hit1332 q → ¬ hit1639 q → False :=
  fun h1332 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1639 h1639)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1331_2067_2127 (_rows : Prices q) : hit1331 q → hit2067 q → hit2127 q → False :=
  fun h1331 h2067 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1331_1891 (_rows : Prices q) : hit1331 q → hit1891 q → False :=
  fun h1331 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1331_1806_2041 (_rows : Prices q) : hit1331 q → hit1806 q → hit2041 q → False :=
  fun h1331 h1806 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1331_1806_1900 (_rows : Prices q) : hit1331 q → hit1806 q → hit1900 q → False :=
  fun h1331 h1806 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1806 h1806))) (Strict.weak (up1900 h1900))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1331_1806_1894 (_rows : Prices q) : hit1331 q → hit1806 q → hit1894 q → False :=
  fun h1331 h1806 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1331_1806_1846 (_rows : Prices q) : hit1331 q → hit1806 q → hit1846 q → False :=
  fun h1331 h1806 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1806 h1806))) (Strict.weak (up1846 h1846))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1331_1793_2123 (_rows : Prices q) : hit1331 q → hit1793 q → hit2123 q → False :=
  fun h1331 h1793 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1331_1793_1911 (_rows : Prices q) : hit1331 q → hit1793 q → hit1911 q → False :=
  fun h1331 h1793 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1793 h1793))) (Strict.weak (up1911 h1911))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1331_1788_1905 (_rows : Prices q) : hit1331 q → hit1788 q → hit1905 q → False :=
  fun h1331 h1788 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1331_1784 (_rows : Prices q) : hit1331 q → hit1784 q → False :=
  fun h1331 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1331_1732_1911 (_rows : Prices q) : hit1331 q → hit1732 q → hit1911 q → False :=
  fun h1331 h1732 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1732 h1732))) (Strict.weak (up1911 h1911))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1331_1702 (_rows : Prices q) : hit1331 q → hit1702 q → False :=
  fun h1331 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1702 h1702))) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1331_1696 (_rows : Prices q) : hit1331 q → hit1696 q → False :=
  fun h1331 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1696 h1696))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1331_1401 (_rows : Prices q) : hit1331 q → hit1401 q → False :=
  fun h1331 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1401 h1401))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1331_1396 (_rows : Prices q) : hit1331 q → hit1396 q → False :=
  fun h1331 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1396 h1396))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1331_n1642 (_rows : Prices q) : hit1331 q → ¬ hit1642 q → False :=
  fun h1331 h1642 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1642 h1642)) (rowBound129 _rows)) rfl

theorem ban1330_2070 (_rows : Prices q) : hit1330 q → hit2070 q → False :=
  fun h1330 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up2070 h2070))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1330_1806_1894 (_rows : Prices q) : hit1330 q → hit1806 q → hit1894 q → False :=
  fun h1330 h1806 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1894 h1894))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1330_1784 (_rows : Prices q) : hit1330 q → hit1784 q → False :=
  fun h1330 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1330_1702 (_rows : Prices q) : hit1330 q → hit1702 q → False :=
  fun h1330 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1702 h1702))) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1330_1696 (_rows : Prices q) : hit1330 q → hit1696 q → False :=
  fun h1330 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1696 h1696))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1330_1692 (_rows : Prices q) : hit1330 q → hit1692 q → False :=
  fun h1330 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1692 h1692))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1330_1683 (_rows : Prices q) : hit1330 q → hit1683 q → False :=
  fun h1330 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1683 h1683))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1330_1679 (_rows : Prices q) : hit1330 q → hit1679 q → False :=
  fun h1330 h1679 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1679 h1679))) (rowBound138 _rows)) rfl

theorem ban1330_1398 (_rows : Prices q) : hit1330 q → hit1398 q → False :=
  fun h1330 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1398 h1398))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1329_n1308 (_rows : Prices q) : hit1329 q → ¬ hit1308 q → False :=
  fun h1329 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1308 h1308)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1329_n1317 (_rows : Prices q) : hit1329 q → ¬ hit1317 q → False :=
  fun h1329 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (down1317 h1317)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1329_n1332 (_rows : Prices q) : hit1329 q → ¬ hit1332 q → False :=
  fun h1329 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1332 h1332)) (rowBound158 _rows)) (rowBound133 _rows)) rfl

theorem ban1329_n1346 (_rows : Prices q) : hit1329 q → ¬ hit1346 q → False :=
  fun h1329 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1346 h1346)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1329_n1661 (_rows : Prices q) : hit1329 q → ¬ hit1661 q → False :=
  fun h1329 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1661 h1661)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1329_n1662 (_rows : Prices q) : hit1329 q → ¬ hit1662 q → False :=
  fun h1329 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1662 h1662)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1329_n2111 (_rows : Prices q) : hit1329 q → ¬ hit2111 q → False :=
  fun h1329 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2111 h2111)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1329_n2125 (_rows : Prices q) : hit1329 q → ¬ hit2125 q → False :=
  fun h1329 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2125 h2125)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1329_n2136 (_rows : Prices q) : hit1329 q → ¬ hit2136 q → False :=
  fun h1329 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2136 h2136)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1329_n2143 (_rows : Prices q) : hit1329 q → ¬ hit2143 q → False :=
  fun h1329 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2143 h2143)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1328_2150 (_rows : Prices q) : hit1328 q → hit2150 q → False :=
  fun h1328 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2150 h2150))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1328_2114 (_rows : Prices q) : hit1328 q → hit2114 q → False :=
  fun h1328 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2114 h2114))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound130 _rows)) rfl

theorem ban1328_2062_2127 (_rows : Prices q) : hit1328 q → hit2062 q → hit2127 q → False :=
  fun h1328 h2062 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2127 h2127))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1328_2037_2127 (_rows : Prices q) : hit1328 q → hit2037 q → hit2127 q → False :=
  fun h1328 h2037 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up2037 h2037))) (Strict.weak (up2127 h2127))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound127 _rows)) rfl

theorem ban1328_2037_2115 (_rows : Prices q) : hit1328 q → hit2037 q → hit2115 q → False :=
  fun h1328 h2037 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up2037 h2037))) (Strict.weak (up2115 h2115))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) rfl

theorem ban1328_2037_2106 (_rows : Prices q) : hit1328 q → hit2037 q → hit2106 q → False :=
  fun h1328 h2037 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up2037 h2037))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1328_2017_2146 (_rows : Prices q) : hit1328 q → hit2017 q → hit2146 q → False :=
  fun h1328 h2017 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2017 h2017))) (Strict.weak (up2146 h2146))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1328_2017_2076 (_rows : Prices q) : hit1328 q → hit2017 q → hit2076 q → False :=
  fun h1328 h2017 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2076 h2076))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1328_2013_2069 (_rows : Prices q) : hit1328 q → hit2013 q → hit2069 q → False :=
  fun h1328 h2013 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up2013 h2013))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1328_1995_2069 (_rows : Prices q) : hit1328 q → hit1995 q → hit2069 q → False :=
  fun h1328 h1995 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1995 h1995))) (Strict.weak (up2069 h2069))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) rfl

theorem ban1328_1994 (_rows : Prices q) : hit1328 q → hit1994 q → False :=
  fun h1328 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1994 h1994))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1328_1990_2069 (_rows : Prices q) : hit1328 q → hit1990 q → hit2069 q → False :=
  fun h1328 h1990 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1990 h1990))) (Strict.weak (up2069 h2069))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1328_1975_2067 (_rows : Prices q) : hit1328 q → hit1975 q → hit2067 q → False :=
  fun h1328 h1975 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1975 h1975))) (Strict.weak (up2067 h2067))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1328_1973_2069 (_rows : Prices q) : hit1328 q → hit1973 q → hit2069 q → False :=
  fun h1328 h1973 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2069 h2069))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1328_1970_2146 (_rows : Prices q) : hit1328 q → hit1970 q → hit2146 q → False :=
  fun h1328 h1970 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1970 h1970))) (Strict.weak (up2146 h2146))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1328_1891_1970 (_rows : Prices q) : hit1328 q → hit1891 q → hit1970 q → False :=
  fun h1328 h1891 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1891 h1891))) (Strict.weak (up1970 h1970))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1328_1815_2036 (_rows : Prices q) : hit1328 q → hit1815 q → hit2036 q → False :=
  fun h1328 h1815 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1815 h1815))) (Strict.weak (up2036 h2036))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1328_1815_1971 (_rows : Prices q) : hit1328 q → hit1815 q → hit1971 q → False :=
  fun h1328 h1815 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1815 h1815))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1328_1813_2036 (_rows : Prices q) : hit1328 q → hit1813 q → hit2036 q → False :=
  fun h1328 h1813 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1813 h1813))) (Strict.weak (up2036 h2036))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1328_1806_2017_2134 (_rows : Prices q) : hit1328 q → hit1806 q → hit2017 q → hit2134 q → False :=
  fun h1328 h1806 h2017 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1806 h1806))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2134 h2134))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1328_1806_1978 (_rows : Prices q) : hit1328 q → hit1806 q → hit1978 q → False :=
  fun h1328 h1806 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1806 h1806))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1328_1806_1832 (_rows : Prices q) : hit1328 q → hit1806 q → hit1832 q → False :=
  fun h1328 h1806 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1806 h1806))) (Strict.weak (up1832 h1832))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1328_1800_1978 (_rows : Prices q) : hit1328 q → hit1800 q → hit1978 q → False :=
  fun h1328 h1800 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1800 h1800))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1328_1800_1973 (_rows : Prices q) : hit1328 q → hit1800 q → hit1973 q → False :=
  fun h1328 h1800 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1800 h1800))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1328_1800_1971 (_rows : Prices q) : hit1328 q → hit1800 q → hit1971 q → False :=
  fun h1328 h1800 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1800 h1800))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1328_1800_1970 (_rows : Prices q) : hit1328 q → hit1800 q → hit1970 q → False :=
  fun h1328 h1800 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1800 h1800))) (Strict.weak (up1970 h1970))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) rfl

theorem ban1328_1793_2035 (_rows : Prices q) : hit1328 q → hit1793 q → hit2035 q → False :=
  fun h1328 h1793 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1793 h1793))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban1328_1793_1990 (_rows : Prices q) : hit1328 q → hit1793 q → hit1990 q → False :=
  fun h1328 h1793 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1793 h1793))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1328_1793_1970 (_rows : Prices q) : hit1328 q → hit1793 q → hit1970 q → False :=
  fun h1328 h1793 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1793 h1793))) (Strict.weak (up1970 h1970))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban1328_1793_1946_2037 (_rows : Prices q) : hit1328 q → hit1793 q → hit1946 q → hit2037 q → False :=
  fun h1328 h1793 h1946 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1793 h1793))) (Strict.weak (up1946 h1946))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban1328_1790_1992 (_rows : Prices q) : hit1328 q → hit1790 q → hit1992 q → False :=
  fun h1328 h1790 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1790 h1790))) (Strict.weak (up1992 h1992))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1328_1789_2036 (_rows : Prices q) : hit1328 q → hit1789 q → hit2036 q → False :=
  fun h1328 h1789 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2036 h2036))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1328_1788_1978 (_rows : Prices q) : hit1328 q → hit1788 q → hit1978 q → False :=
  fun h1328 h1788 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1788 h1788))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1328_1788_1973 (_rows : Prices q) : hit1328 q → hit1788 q → hit1973 q → False :=
  fun h1328 h1788 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1788 h1788))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1328_1788_1971 (_rows : Prices q) : hit1328 q → hit1788 q → hit1971 q → False :=
  fun h1328 h1788 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1328_1786_2048 (_rows : Prices q) : hit1328 q → hit1786 q → hit2048 q → False :=
  fun h1328 h1786 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1786 h1786))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1328_1784_2017 (_rows : Prices q) : hit1328 q → hit1784 q → hit2017 q → False :=
  fun h1328 h1784 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1784 h1784))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1328_1784_2013 (_rows : Prices q) : hit1328 q → hit1784 q → hit2013 q → False :=
  fun h1328 h1784 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2013 h2013))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1328_1784_2011 (_rows : Prices q) : hit1328 q → hit1784 q → hit2011 q → False :=
  fun h1328 h1784 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2011 h2011))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1328_1784_1973 (_rows : Prices q) : hit1328 q → hit1784 q → hit1973 q → False :=
  fun h1328 h1784 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1784 h1784))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1328_1784_1971 (_rows : Prices q) : hit1328 q → hit1784 q → hit1971 q → False :=
  fun h1328 h1784 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1784 h1784))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1328_1784_1894_1992 (_rows : Prices q) : hit1328 q → hit1784 q → hit1894 q → hit1992 q → False :=
  fun h1328 h1784 h1894 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1784 h1784))) (Strict.weak (up1894 h1894))) (Strict.weak (up1992 h1992))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1328_1735_2007 (_rows : Prices q) : hit1328 q → hit1735 q → hit2007 q → False :=
  fun h1328 h1735 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1735 h1735))) (Strict.weak (up2007 h2007))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1328_1696_1978_2127 (_rows : Prices q) : hit1328 q → hit1696 q → hit1978 q → hit2127 q → False :=
  fun h1328 h1696 h1978 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1696 h1696))) (Strict.weak (up1978 h1978))) (Strict.weak (up2127 h2127))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1328_1692_1990 (_rows : Prices q) : hit1328 q → hit1692 q → hit1990 q → False :=
  fun h1328 h1692 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1692 h1692))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1328_1679_1970 (_rows : Prices q) : hit1328 q → hit1679 q → hit1970 q → False :=
  fun h1328 h1679 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1679 h1679))) (Strict.weak (up1970 h1970))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1328_1607_1992_2038 (_rows : Prices q) : hit1328 q → hit1607 q → hit1992 q → hit2038 q → False :=
  fun h1328 h1607 h1992 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1607 h1607))) (Strict.weak (up1992 h1992))) (Strict.weak (up2038 h2038))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1328_1607_1973_2035 (_rows : Prices q) : hit1328 q → hit1607 q → hit1973 q → hit2035 q → False :=
  fun h1328 h1607 h1973 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1607 h1607))) (Strict.weak (up1973 h1973))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) rfl

theorem ban1328_1587_1973_2123 (_rows : Prices q) : hit1328 q → hit1587 q → hit1973 q → hit2123 q → False :=
  fun h1328 h1587 h1973 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1587 h1587))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2123 h2123))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1328_1578_2037 (_rows : Prices q) : hit1328 q → hit1578 q → hit2037 q → False :=
  fun h1328 h1578 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1578 h1578))) (Strict.weak (up2037 h2037))) (rowBound162 _rows)) (rowBound128 _rows)) rfl

theorem ban1328_1548_1784 (_rows : Prices q) : hit1328 q → hit1548 q → hit1784 q → False :=
  fun h1328 h1548 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1548 h1548))) (Strict.weak (up1784 h1784))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1328_1544_1973 (_rows : Prices q) : hit1328 q → hit1544 q → hit1973 q → False :=
  fun h1328 h1544 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1544 h1544))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1328_1525_1971_2035 (_rows : Prices q) : hit1328 q → hit1525 q → hit1971 q → hit2035 q → False :=
  fun h1328 h1525 h1971 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1971 h1971))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1328_1525_1793_1971 (_rows : Prices q) : hit1328 q → hit1525 q → hit1793 q → hit1971 q → False :=
  fun h1328 h1525 h1793 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1525 h1525))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1328_1469_1525_2037 (_rows : Prices q) : hit1328 q → hit1469 q → hit1525 q → hit2037 q → False :=
  fun h1328 h1469 h1525 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1469 h1469))) (Strict.weak (up1525 h1525))) (Strict.weak (up2037 h2037))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1328_1458_1891_1981 (_rows : Prices q) : hit1328 q → hit1458 q → hit1891 q → hit1981 q → False :=
  fun h1328 h1458 h1891 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1458 h1458))) (Strict.weak (up1891 h1891))) (Strict.weak (up1981 h1981))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1328_1451_1990 (_rows : Prices q) : hit1328 q → hit1451 q → hit1990 q → False :=
  fun h1328 h1451 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1451 h1451))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1328_1431_1990 (_rows : Prices q) : hit1328 q → hit1431 q → hit1990 q → False :=
  fun h1328 h1431 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1431 h1431))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1328_1422_2040 (_rows : Prices q) : hit1328 q → hit1422 q → hit2040 q → False :=
  fun h1328 h1422 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1422 h1422))) (Strict.weak (up2040 h2040))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1328_1422_2037 (_rows : Prices q) : hit1328 q → hit1422 q → hit2037 q → False :=
  fun h1328 h1422 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1422 h1422))) (Strict.weak (up2037 h2037))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1328_1413_2041 (_rows : Prices q) : hit1328 q → hit1413 q → hit2041 q → False :=
  fun h1328 h1413 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up2041 h2041))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1328_1411_2040_2106 (_rows : Prices q) : hit1328 q → hit1411 q → hit2040 q → hit2106 q → False :=
  fun h1328 h1411 h2040 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1411 h1411))) (Strict.weak (up2040 h2040))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1328_1411_1891_1978 (_rows : Prices q) : hit1328 q → hit1411 q → hit1891 q → hit1978 q → False :=
  fun h1328 h1411 h1891 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1411 h1411))) (Strict.weak (up1891 h1891))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1328_1399_1789 (_rows : Prices q) : hit1328 q → hit1399 q → hit1789 q → False :=
  fun h1328 h1399 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1399 h1399))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1328_1398_1957_1973 (_rows : Prices q) : hit1328 q → hit1398 q → hit1957 q → hit1973 q → False :=
  fun h1328 h1398 h1957 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1398 h1398))) (Strict.weak (up1957 h1957))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1328_1398_1525_1970 (_rows : Prices q) : hit1328 q → hit1398 q → hit1525 q → hit1970 q → False :=
  fun h1328 h1398 h1525 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1398 h1398))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1328_1396_1525_1973 (_rows : Prices q) : hit1328 q → hit1396 q → hit1525 q → hit1973 q → False :=
  fun h1328 h1396 h1525 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1396 h1396))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1328_1370_1973 (_rows : Prices q) : hit1328 q → hit1370 q → hit1973 q → False :=
  fun h1328 h1370 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1370 h1370))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1328_1359_1806_1973 (_rows : Prices q) : hit1328 q → hit1359 q → hit1806 q → hit1973 q → False :=
  fun h1328 h1359 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1359 h1359))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound127 _rows)) rfl

theorem ban1328_1347_2037 (_rows : Prices q) : hit1328 q → hit1347 q → hit2037 q → False :=
  fun h1328 h1347 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1347 h1347))) (Strict.weak (up2037 h2037))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1328_1337_1784 (_rows : Prices q) : hit1328 q → hit1337 q → hit1784 q → False :=
  fun h1328 h1337 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1337 h1337))) (Strict.weak (up1784 h1784))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1328_n1385 (_rows : Prices q) : hit1328 q → ¬ hit1385 q → False :=
  fun h1328 h1385 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1385 h1385)) (rowBound132 _rows)) rfl

theorem ban1328_n1500 (_rows : Prices q) : hit1328 q → ¬ hit1500 q → False :=
  fun h1328 h1500 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1500 h1500)) (rowBound130 _rows)) rfl

theorem ban1328_n1584 (_rows : Prices q) : hit1328 q → ¬ hit1584 q → False :=
  fun h1328 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1584 h1584)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1327_2040_2127 (_rows : Prices q) : hit1327 q → hit2040 q → hit2127 q → False :=
  fun h1327 h2040 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2040 h2040))) (Strict.weak (up2127 h2127))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1327_2037 (_rows : Prices q) : hit1327 q → hit2037 q → False :=
  fun h1327 h2037 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2037 h2037))) (rowBound136 _rows)) rfl

theorem ban1327_1998_2069 (_rows : Prices q) : hit1327 q → hit1998 q → hit2069 q → False :=
  fun h1327 h1998 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1998 h1998))) (Strict.weak (up2069 h2069))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1327_1995_2081 (_rows : Prices q) : hit1327 q → hit1995 q → hit2081 q → False :=
  fun h1327 h1995 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1995 h1995))) (Strict.weak (up2081 h2081))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1327_1995_2069 (_rows : Prices q) : hit1327 q → hit1995 q → hit2069 q → False :=
  fun h1327 h1995 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1327_1995_2062 (_rows : Prices q) : hit1327 q → hit1995 q → hit2062 q → False :=
  fun h1327 h1995 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1995 h1995))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1327_1995_2051 (_rows : Prices q) : hit1327 q → hit1995 q → hit2051 q → False :=
  fun h1327 h1995 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1995 h1995))) (Strict.weak (up2051 h2051))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1327_1975_2067 (_rows : Prices q) : hit1327 q → hit1975 q → hit2067 q → False :=
  fun h1327 h1975 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1975 h1975))) (Strict.weak (up2067 h2067))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1327_1975_2062 (_rows : Prices q) : hit1327 q → hit1975 q → hit2062 q → False :=
  fun h1327 h1975 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1975 h1975))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1327_1975_2038 (_rows : Prices q) : hit1327 q → hit1975 q → hit2038 q → False :=
  fun h1327 h1975 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1975 h1975))) (Strict.weak (up2038 h2038))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1327_1973 (_rows : Prices q) : hit1327 q → hit1973 q → False :=
  fun h1327 h1973 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1973 h1973))) (rowBound134 _rows)) rfl

theorem ban1327_1971_2126 (_rows : Prices q) : hit1327 q → hit1971 q → hit2126 q → False :=
  fun h1327 h1971 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1971 h1971))) (Strict.weak (up2126 h2126))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1327_1937_1990 (_rows : Prices q) : hit1327 q → hit1937 q → hit1990 q → False :=
  fun h1327 h1937 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1937 h1937))) (Strict.weak (up1990 h1990))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1327_1891_2013 (_rows : Prices q) : hit1327 q → hit1891 q → hit2013 q → False :=
  fun h1327 h1891 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1891 h1891))) (Strict.weak (up2013 h2013))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1327_1891_1983 (_rows : Prices q) : hit1327 q → hit1891 q → hit1983 q → False :=
  fun h1327 h1891 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1891 h1891))) (Strict.weak (up1983 h1983))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1327_1891_1971 (_rows : Prices q) : hit1327 q → hit1891 q → hit1971 q → False :=
  fun h1327 h1891 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1891 h1891))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1327_1831_2149 (_rows : Prices q) : hit1327 q → hit1831 q → hit2149 q → False :=
  fun h1327 h1831 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1831 h1831))) (Strict.weak (up2149 h2149))) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1327_1815_1971 (_rows : Prices q) : hit1327 q → hit1815 q → hit1971 q → False :=
  fun h1327 h1815 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1815 h1815))) (Strict.weak (up1971 h1971))) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban1327_1813_2048 (_rows : Prices q) : hit1327 q → hit1813 q → hit2048 q → False :=
  fun h1327 h1813 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1813 h1813))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1327_1806_1978 (_rows : Prices q) : hit1327 q → hit1806 q → hit1978 q → False :=
  fun h1327 h1806 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1327_1800_2013 (_rows : Prices q) : hit1327 q → hit1800 q → hit2013 q → False :=
  fun h1327 h1800 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2013 h2013))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1327_1793_1990 (_rows : Prices q) : hit1327 q → hit1793 q → hit1990 q → False :=
  fun h1327 h1793 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1990 h1990))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1327_1793_1970 (_rows : Prices q) : hit1327 q → hit1793 q → hit1970 q → False :=
  fun h1327 h1793 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1793 h1793))) (Strict.weak (up1970 h1970))) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban1327_1788_1975 (_rows : Prices q) : hit1327 q → hit1788 q → hit1975 q → False :=
  fun h1327 h1788 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1788 h1788))) (Strict.weak (up1975 h1975))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1327_1788_1911_1995 (_rows : Prices q) : hit1327 q → hit1788 q → hit1911 q → hit1995 q → False :=
  fun h1327 h1788 h1911 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1911 h1911))) (Strict.weak (up1995 h1995))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1327_1786_2048 (_rows : Prices q) : hit1327 q → hit1786 q → hit2048 q → False :=
  fun h1327 h1786 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1786 h1786))) (Strict.weak (up2048 h2048))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1327_1784_2017 (_rows : Prices q) : hit1327 q → hit1784 q → hit2017 q → False :=
  fun h1327 h1784 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1784 h1784))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1327_1784_2013 (_rows : Prices q) : hit1327 q → hit1784 q → hit2013 q → False :=
  fun h1327 h1784 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2013 h2013))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1327_1784_1983 (_rows : Prices q) : hit1327 q → hit1784 q → hit1983 q → False :=
  fun h1327 h1784 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1784 h1784))) (Strict.weak (up1983 h1983))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1327_1784_1971 (_rows : Prices q) : hit1327 q → hit1784 q → hit1971 q → False :=
  fun h1327 h1784 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1784 h1784))) (Strict.weak (up1971 h1971))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1327_1784_1970 (_rows : Prices q) : hit1327 q → hit1784 q → hit1970 q → False :=
  fun h1327 h1784 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1784 h1784))) (Strict.weak (up1970 h1970))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban1327_1736_1990 (_rows : Prices q) : hit1327 q → hit1736 q → hit1990 q → False :=
  fun h1327 h1736 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1736 h1736))) (Strict.weak (up1990 h1990))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1327_1734_1990 (_rows : Prices q) : hit1327 q → hit1734 q → hit1990 q → False :=
  fun h1327 h1734 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1734 h1734))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1327_1702_2040 (_rows : Prices q) : hit1327 q → hit1702 q → hit2040 q → False :=
  fun h1327 h1702 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1702 h1702))) (Strict.weak (up2040 h2040))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1327_1683_1788_1995 (_rows : Prices q) : hit1327 q → hit1683 q → hit1788 q → hit1995 q → False :=
  fun h1327 h1683 h1788 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1683 h1683))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1995 h1995))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1327_1683_1788_1983 (_rows : Prices q) : hit1327 q → hit1683 q → hit1788 q → hit1983 q → False :=
  fun h1327 h1683 h1788 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1683 h1683))) (Strict.weak (up1788 h1788))) (Strict.weak (up1983 h1983))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1327_1681_1970 (_rows : Prices q) : hit1327 q → hit1681 q → hit1970 q → False :=
  fun h1327 h1681 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1681 h1681))) (Strict.weak (up1970 h1970))) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1327_1679_1990 (_rows : Prices q) : hit1327 q → hit1679 q → hit1990 q → False :=
  fun h1327 h1679 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1679 h1679))) (Strict.weak (up1990 h1990))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1327_1679_1978 (_rows : Prices q) : hit1327 q → hit1679 q → hit1978 q → False :=
  fun h1327 h1679 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1978 h1978))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1327_1607_1971_2062 (_rows : Prices q) : hit1327 q → hit1607 q → hit1971 q → hit2062 q → False :=
  fun h1327 h1607 h1971 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1607 h1607))) (Strict.weak (up1971 h1971))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1327_1601_1990 (_rows : Prices q) : hit1327 q → hit1601 q → hit1990 q → False :=
  fun h1327 h1601 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1601 h1601))) (Strict.weak (up1990 h1990))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1327_1555 (_rows : Prices q) : hit1327 q → hit1555 q → False :=
  fun h1327 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1327_1510 (_rows : Prices q) : hit1327 q → hit1510 q → False :=
  fun h1327 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1510 h1510))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1327_1433_1990 (_rows : Prices q) : hit1327 q → hit1433 q → hit1990 q → False :=
  fun h1327 h1433 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1433 h1433))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1327_1433_1970 (_rows : Prices q) : hit1327 q → hit1433 q → hit1970 q → False :=
  fun h1327 h1433 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1433 h1433))) (Strict.weak (up1970 h1970))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1327_1422_2048 (_rows : Prices q) : hit1327 q → hit1422 q → hit2048 q → False :=
  fun h1327 h1422 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1422 h1422))) (Strict.weak (up2048 h2048))) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1327_1411_1978_2062 (_rows : Prices q) : hit1327 q → hit1411 q → hit1978 q → hit2062 q → False :=
  fun h1327 h1411 h1978 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1411 h1411))) (Strict.weak (up1978 h1978))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1327_1411_1978_2038 (_rows : Prices q) : hit1327 q → hit1411 q → hit1978 q → hit2038 q → False :=
  fun h1327 h1411 h1978 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2038 h2038))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1327_1401_1990 (_rows : Prices q) : hit1327 q → hit1401 q → hit1990 q → False :=
  fun h1327 h1401 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1401 h1401))) (Strict.weak (up1990 h1990))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1327_1398_1978 (_rows : Prices q) : hit1327 q → hit1398 q → hit1978 q → False :=
  fun h1327 h1398 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1398 h1398))) (Strict.weak (up1978 h1978))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1327_1398_1970 (_rows : Prices q) : hit1327 q → hit1398 q → hit1970 q → False :=
  fun h1327 h1398 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1398 h1398))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1327_1397_1990 (_rows : Prices q) : hit1327 q → hit1397 q → hit1990 q → False :=
  fun h1327 h1397 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1397 h1397))) (Strict.weak (up1990 h1990))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1327_1397_1970 (_rows : Prices q) : hit1327 q → hit1397 q → hit1970 q → False :=
  fun h1327 h1397 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1397 h1397))) (Strict.weak (up1970 h1970))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1327_n1384 (_rows : Prices q) : hit1327 q → ¬ hit1384 q → False :=
  fun h1327 h1384 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1384 h1384)) (rowBound132 _rows)) rfl

theorem ban1327_n1499 (_rows : Prices q) : hit1327 q → ¬ hit1499 q → False :=
  fun h1327 h1499 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1499 h1499)) (rowBound130 _rows)) rfl

theorem ban1327_n1583 (_rows : Prices q) : hit1327 q → ¬ hit1583 q → False :=
  fun h1327 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1583 h1583)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1326_n1306 (_rows : Prices q) : hit1326 q → ¬ hit1306 q → False :=
  fun h1326 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1306 h1306)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban1326_n1308 (_rows : Prices q) : hit1326 q → ¬ hit1308 q → False :=
  fun h1326 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1308 h1308)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1326_n1317 (_rows : Prices q) : hit1326 q → ¬ hit1317 q → False :=
  fun h1326 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1317 h1317)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1326_n1318 (_rows : Prices q) : hit1326 q → ¬ hit1318 q → False :=
  fun h1326 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1318 h1318)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1326_n1321 (_rows : Prices q) : hit1326 q → ¬ hit1321 q → False :=
  fun h1326 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1321 h1321)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1326_n1322 (_rows : Prices q) : hit1326 q → ¬ hit1322 q → False :=
  fun h1326 h1322 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1322 h1322)) (rowBound133 _rows)) rfl

theorem ban1326_n1324 (_rows : Prices q) : hit1326 q → ¬ hit1324 q → False :=
  fun h1326 h1324 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1324 h1324)) (rowBound134 _rows)) rfl

theorem ban1326_n1327 (_rows : Prices q) : hit1326 q → ¬ hit1327 q → False :=
  fun h1326 h1327 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1327 h1327)) (rowBound140 _rows)) rfl

theorem ban1326_n1334 (_rows : Prices q) : hit1326 q → ¬ hit1334 q → False :=
  fun h1326 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1334 h1334)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1326_n1340 (_rows : Prices q) : hit1326 q → ¬ hit1340 q → False :=
  fun h1326 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1340 h1340)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1326_n1346 (_rows : Prices q) : hit1326 q → ¬ hit1346 q → False :=
  fun h1326 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down1346 h1346)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1326_n1347 (_rows : Prices q) : hit1326 q → ¬ hit1347 q → False :=
  fun h1326 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1347 h1347)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1326_n1348 (_rows : Prices q) : hit1326 q → ¬ hit1348 q → False :=
  fun h1326 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1348 h1348)) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1326_n1379 (_rows : Prices q) : hit1326 q → ¬ hit1379 q → False :=
  fun h1326 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1379 h1379)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1326_n1381 (_rows : Prices q) : hit1326 q → ¬ hit1381 q → False :=
  fun h1326 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1381 h1381)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1326_n1383 (_rows : Prices q) : hit1326 q → ¬ hit1383 q → False :=
  fun h1326 h1383 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1383 h1383)) (rowBound132 _rows)) rfl

theorem ban1326_n1384 (_rows : Prices q) : hit1326 q → ¬ hit1384 q → False :=
  fun h1326 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1384 h1384)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1326_n1467 (_rows : Prices q) : hit1326 q → ¬ hit1467 q → False :=
  fun h1326 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1467 h1467)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1326_n1494 (_rows : Prices q) : hit1326 q → ¬ hit1494 q → False :=
  fun h1326 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1494 h1494)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1326_n1496 (_rows : Prices q) : hit1326 q → ¬ hit1496 q → False :=
  fun h1326 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1496 h1496)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1326_n1499 (_rows : Prices q) : hit1326 q → ¬ hit1499 q → False :=
  fun h1326 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1499 h1499)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1326_n1578 (_rows : Prices q) : hit1326 q → ¬ hit1578 q → False :=
  fun h1326 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1578 h1578)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1324_2114 (_rows : Prices q) : hit1324 q → hit2114 q → False :=
  fun h1324 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up2114 h2114))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1324_2062_2147 (_rows : Prices q) : hit1324 q → hit2062 q → hit2147 q → False :=
  fun h1324 h2062 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2147 h2147))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1324_2037 (_rows : Prices q) : hit1324 q → hit2037 q → False :=
  fun h1324 h2037 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up2037 h2037))) (rowBound139 _rows)) rfl

theorem ban1324_1998_2085 (_rows : Prices q) : hit1324 q → hit1998 q → hit2085 q → False :=
  fun h1324 h1998 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1998 h1998))) (Strict.weak (up2085 h2085))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1324_1973 (_rows : Prices q) : hit1324 q → hit1973 q → False :=
  fun h1324 h1973 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1973 h1973))) (rowBound140 _rows)) rfl

theorem ban1324_1806_1978 (_rows : Prices q) : hit1324 q → hit1806 q → hit1978 q → False :=
  fun h1324 h1806 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1806 h1806))) (Strict.weak (up1978 h1978))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1324_1800_1978 (_rows : Prices q) : hit1324 q → hit1800 q → hit1978 q → False :=
  fun h1324 h1800 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1800 h1800))) (Strict.weak (up1978 h1978))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1324_1793_1970 (_rows : Prices q) : hit1324 q → hit1793 q → hit1970 q → False :=
  fun h1324 h1793 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1793 h1793))) (Strict.weak (up1970 h1970))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1324_1788_1990 (_rows : Prices q) : hit1324 q → hit1788 q → hit1990 q → False :=
  fun h1324 h1788 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1788 h1788))) (Strict.weak (up1990 h1990))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1324_1788_1970 (_rows : Prices q) : hit1324 q → hit1788 q → hit1970 q → False :=
  fun h1324 h1788 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1788 h1788))) (Strict.weak (up1970 h1970))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1324_1728_1990 (_rows : Prices q) : hit1324 q → hit1728 q → hit1990 q → False :=
  fun h1324 h1728 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1728 h1728))) (Strict.weak (up1990 h1990))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1324_1720 (_rows : Prices q) : hit1324 q → hit1720 q → False :=
  fun h1324 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1720 h1720))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1324_1607_1992_2038 (_rows : Prices q) : hit1324 q → hit1607 q → hit1992 q → hit2038 q → False :=
  fun h1324 h1607 h1992 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1607 h1607))) (Strict.weak (up1992 h1992))) (Strict.weak (up2038 h2038))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1324_1601_2040 (_rows : Prices q) : hit1324 q → hit1601 q → hit2040 q → False :=
  fun h1324 h1601 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1601 h1601))) (Strict.weak (up2040 h2040))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1324_1411_1975_2041 (_rows : Prices q) : hit1324 q → hit1411 q → hit1975 q → hit2041 q → False :=
  fun h1324 h1411 h1975 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1411 h1411))) (Strict.weak (up1975 h1975))) (Strict.weak (up2041 h2041))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1324_1399_2040_2106 (_rows : Prices q) : hit1324 q → hit1399 q → hit2040 q → hit2106 q → False :=
  fun h1324 h1399 h2040 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1399 h1399))) (Strict.weak (up2040 h2040))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1324_1396_1978 (_rows : Prices q) : hit1324 q → hit1396 q → hit1978 q → False :=
  fun h1324 h1396 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1396 h1396))) (Strict.weak (up1978 h1978))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1324_n1318 (_rows : Prices q) : hit1324 q → ¬ hit1318 q → False :=
  fun h1324 h1318 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1318 h1318)) (rowBound131 _rows)) rfl

theorem ban1324_n1321 (_rows : Prices q) : hit1324 q → ¬ hit1321 q → False :=
  fun h1324 h1321 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1321 h1321)) (rowBound133 _rows)) rfl

theorem ban1324_n1381 (_rows : Prices q) : hit1324 q → ¬ hit1381 q → False :=
  fun h1324 h1381 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1381 h1381)) (rowBound132 _rows)) rfl

theorem ban1324_n1496 (_rows : Prices q) : hit1324 q → ¬ hit1496 q → False :=
  fun h1324 h1496 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1496 h1496)) (rowBound130 _rows)) rfl

theorem ban1324_n1580 (_rows : Prices q) : hit1324 q → ¬ hit1580 q → False :=
  fun h1324 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1580 h1580)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1323_n1314 (_rows : Prices q) : hit1323 q → ¬ hit1314 q → False :=
  fun h1323 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1314 h1314)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1323_n1316 (_rows : Prices q) : hit1323 q → ¬ hit1316 q → False :=
  fun h1323 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1316 h1316)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1323_n1318 (_rows : Prices q) : hit1323 q → ¬ hit1318 q → False :=
  fun h1323 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1318 h1318)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1323_n1320 (_rows : Prices q) : hit1323 q → ¬ hit1320 q → False :=
  fun h1323 h1320 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1320 h1320)) (rowBound133 _rows)) rfl

theorem ban1323_n1321 (_rows : Prices q) : hit1323 q → ¬ hit1321 q → False :=
  fun h1323 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1321 h1321)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1323_n1324 (_rows : Prices q) : hit1323 q → ¬ hit1324 q → False :=
  fun h1323 h1324 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1324 h1324)) (rowBound136 _rows)) rfl

theorem ban1323_n1327 (_rows : Prices q) : hit1323 q → ¬ hit1327 q → False :=
  fun h1323 h1327 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1327 h1327)) (rowBound139 _rows)) rfl

theorem ban1323_n1359 (_rows : Prices q) : hit1323 q → ¬ hit1359 q → False :=
  fun h1323 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1359 h1359)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1323_n1362 (_rows : Prices q) : hit1323 q → ¬ hit1362 q → False :=
  fun h1323 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1362 h1362)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1323_n1367 (_rows : Prices q) : hit1323 q → ¬ hit1367 q → False :=
  fun h1323 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (down1367 h1367)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1323_n1370 (_rows : Prices q) : hit1323 q → ¬ hit1370 q → False :=
  fun h1323 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1370 h1370)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1323_n1371 (_rows : Prices q) : hit1323 q → ¬ hit1371 q → False :=
  fun h1323 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1371 h1371)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1323_n1378 (_rows : Prices q) : hit1323 q → ¬ hit1378 q → False :=
  fun h1323 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1378 h1378)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1323_n1381 (_rows : Prices q) : hit1323 q → ¬ hit1381 q → False :=
  fun h1323 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1381 h1381)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1323_n1384 (_rows : Prices q) : hit1323 q → ¬ hit1384 q → False :=
  fun h1323 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1384 h1384)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1323_n1487 (_rows : Prices q) : hit1323 q → ¬ hit1487 q → False :=
  fun h1323 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1487 h1487)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1323_n1493 (_rows : Prices q) : hit1323 q → ¬ hit1493 q → False :=
  fun h1323 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1493 h1493)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1323_n1496 (_rows : Prices q) : hit1323 q → ¬ hit1496 q → False :=
  fun h1323 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1496 h1496)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1323_n1499 (_rows : Prices q) : hit1323 q → ¬ hit1499 q → False :=
  fun h1323 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1499 h1499)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1323_n1577 (_rows : Prices q) : hit1323 q → ¬ hit1577 q → False :=
  fun h1323 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1577 h1577)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1322_2037 (_rows : Prices q) : hit1322 q → hit2037 q → False :=
  fun h1322 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up2037 h2037))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1322_n1306 (_rows : Prices q) : hit1322 q → ¬ hit1306 q → False :=
  fun h1322 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down1306 h1306)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1322_n1308 (_rows : Prices q) : hit1322 q → ¬ hit1308 q → False :=
  fun h1322 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1308 h1308)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1322_n1317 (_rows : Prices q) : hit1322 q → ¬ hit1317 q → False :=
  fun h1322 h1317 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1317 h1317)) (rowBound131 _rows)) rfl

theorem ban1322_n1321 (_rows : Prices q) : hit1322 q → ¬ hit1321 q → False :=
  fun h1322 h1321 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1321 h1321)) (rowBound134 _rows)) rfl

theorem ban1322_n1334 (_rows : Prices q) : hit1322 q → ¬ hit1334 q → False :=
  fun h1322 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1334 h1334)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1322_n1340 (_rows : Prices q) : hit1322 q → ¬ hit1340 q → False :=
  fun h1322 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1340 h1340)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1322_n1346 (_rows : Prices q) : hit1322 q → ¬ hit1346 q → False :=
  fun h1322 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down1346 h1346)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1322_n1347 (_rows : Prices q) : hit1322 q → ¬ hit1347 q → False :=
  fun h1322 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1347 h1347)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1322_n1348 (_rows : Prices q) : hit1322 q → ¬ hit1348 q → False :=
  fun h1322 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1348 h1348)) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1322_n1379 (_rows : Prices q) : hit1322 q → ¬ hit1379 q → False :=
  fun h1322 h1379 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1379 h1379)) (rowBound132 _rows)) rfl

theorem ban1322_n1467 (_rows : Prices q) : hit1322 q → ¬ hit1467 q → False :=
  fun h1322 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1467 h1467)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1322_n1494 (_rows : Prices q) : hit1322 q → ¬ hit1494 q → False :=
  fun h1322 h1494 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1494 h1494)) (rowBound130 _rows)) rfl

theorem ban1322_n1578 (_rows : Prices q) : hit1322 q → ¬ hit1578 q → False :=
  fun h1322 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1578 h1578)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1321_2017_2038_2106 (_rows : Prices q) : hit1321 q → hit2017 q → hit2038 q → hit2106 q → False :=
  fun h1321 h2017 h2038 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up2017 h2017))) (Strict.weak (up2038 h2038))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1321_1998_2085 (_rows : Prices q) : hit1321 q → hit1998 q → hit2085 q → False :=
  fun h1321 h1998 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1998 h1998))) (Strict.weak (up2085 h2085))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1321_1996 (_rows : Prices q) : hit1321 q → hit1996 q → False :=
  fun h1321 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1996 h1996))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1321_1995_2069 (_rows : Prices q) : hit1321 q → hit1995 q → hit2069 q → False :=
  fun h1321 h1995 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1995 h1995))) (Strict.weak (up2069 h2069))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1321_1995_2067 (_rows : Prices q) : hit1321 q → hit1995 q → hit2067 q → False :=
  fun h1321 h1995 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1995 h1995))) (Strict.weak (up2067 h2067))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1321_1995_2062 (_rows : Prices q) : hit1321 q → hit1995 q → hit2062 q → False :=
  fun h1321 h1995 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1995 h1995))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1321_1992_2085 (_rows : Prices q) : hit1321 q → hit1992 q → hit2085 q → False :=
  fun h1321 h1992 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1992 h1992))) (Strict.weak (up2085 h2085))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1321_1975_2069 (_rows : Prices q) : hit1321 q → hit1975 q → hit2069 q → False :=
  fun h1321 h1975 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1975 h1975))) (Strict.weak (up2069 h2069))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1321_1975_2038 (_rows : Prices q) : hit1321 q → hit1975 q → hit2038 q → False :=
  fun h1321 h1975 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1975 h1975))) (Strict.weak (up2038 h2038))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1321_1948_2037 (_rows : Prices q) : hit1321 q → hit1948 q → hit2037 q → False :=
  fun h1321 h1948 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1948 h1948))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound153 _rows)) (rowBound136 _rows)) rfl

theorem ban1321_1944_2062 (_rows : Prices q) : hit1321 q → hit1944 q → hit2062 q → False :=
  fun h1321 h1944 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1944 h1944))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1321_1944_2037 (_rows : Prices q) : hit1321 q → hit1944 q → hit2037 q → False :=
  fun h1321 h1944 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1944 h1944))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1321_1942_2037 (_rows : Prices q) : hit1321 q → hit1942 q → hit2037 q → False :=
  fun h1321 h1942 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1942 h1942))) (Strict.weak (up2037 h2037))) (rowBound143 _rows)) rfl

theorem ban1321_1941_1973 (_rows : Prices q) : hit1321 q → hit1941 q → hit1973 q → False :=
  fun h1321 h1941 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1941 h1941))) (Strict.weak (up1973 h1973))) (rowBound158 _rows)) (rowBound134 _rows)) rfl

theorem ban1321_1937 (_rows : Prices q) : hit1321 q → hit1937 q → False :=
  fun h1321 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1937 h1937))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1321_1936_1973 (_rows : Prices q) : hit1321 q → hit1936 q → hit1973 q → False :=
  fun h1321 h1936 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1936 h1936))) (Strict.weak (up1973 h1973))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1321_1831 (_rows : Prices q) : hit1321 q → hit1831 q → False :=
  fun h1321 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1831 h1831))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1321_1815_2036 (_rows : Prices q) : hit1321 q → hit1815 q → hit2036 q → False :=
  fun h1321 h1815 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1815 h1815))) (Strict.weak (up2036 h2036))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban1321_1815_1891_1990 (_rows : Prices q) : hit1321 q → hit1815 q → hit1891 q → hit1990 q → False :=
  fun h1321 h1815 h1891 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1891 h1891))) (Strict.weak (up1990 h1990))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1321_1800_1973 (_rows : Prices q) : hit1321 q → hit1800 q → hit1973 q → False :=
  fun h1321 h1800 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1800 h1800))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1321_1800_1971 (_rows : Prices q) : hit1321 q → hit1800 q → hit1971 q → False :=
  fun h1321 h1800 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1800 h1800))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1321_1800_1970 (_rows : Prices q) : hit1321 q → hit1800 q → hit1970 q → False :=
  fun h1321 h1800 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1800 h1800))) (Strict.weak (up1970 h1970))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban1321_1793_2048 (_rows : Prices q) : hit1321 q → hit1793 q → hit2048 q → False :=
  fun h1321 h1793 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1793 h1793))) (Strict.weak (up2048 h2048))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban1321_1793_1993 (_rows : Prices q) : hit1321 q → hit1793 q → hit1993 q → False :=
  fun h1321 h1793 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1793 h1793))) (Strict.weak (up1993 h1993))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1321_1793_1990 (_rows : Prices q) : hit1321 q → hit1793 q → hit1990 q → False :=
  fun h1321 h1793 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1793 h1793))) (Strict.weak (up1990 h1990))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1793_1938_2062 (_rows : Prices q) : hit1321 q → hit1793 q → hit1938 q → hit2062 q → False :=
  fun h1321 h1793 h1938 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1793 h1793))) (Strict.weak (up1938 h1938))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1321_1788_1990 (_rows : Prices q) : hit1321 q → hit1788 q → hit1990 q → False :=
  fun h1321 h1788 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1788 h1788))) (Strict.weak (up1990 h1990))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1321_1788_1978 (_rows : Prices q) : hit1321 q → hit1788 q → hit1978 q → False :=
  fun h1321 h1788 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1788 h1788))) (Strict.weak (up1978 h1978))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1321_1788_1971 (_rows : Prices q) : hit1321 q → hit1788 q → hit1971 q → False :=
  fun h1321 h1788 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1321_1784_2017 (_rows : Prices q) : hit1321 q → hit1784 q → hit2017 q → False :=
  fun h1321 h1784 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1784 h1784))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1321_1784_2011 (_rows : Prices q) : hit1321 q → hit1784 q → hit2011 q → False :=
  fun h1321 h1784 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2011 h2011))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1321_1784_1990 (_rows : Prices q) : hit1321 q → hit1784 q → hit1990 q → False :=
  fun h1321 h1784 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1784 h1784))) (Strict.weak (up1990 h1990))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1321_1784_1983 (_rows : Prices q) : hit1321 q → hit1784 q → hit1983 q → False :=
  fun h1321 h1784 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1784 h1784))) (Strict.weak (up1983 h1983))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1321_1784_1978 (_rows : Prices q) : hit1321 q → hit1784 q → hit1978 q → False :=
  fun h1321 h1784 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1978 h1978))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1321_1784_1973 (_rows : Prices q) : hit1321 q → hit1784 q → hit1973 q → False :=
  fun h1321 h1784 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1784 h1784))) (Strict.weak (up1973 h1973))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1321_1784_1970 (_rows : Prices q) : hit1321 q → hit1784 q → hit1970 q → False :=
  fun h1321 h1784 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1784 h1784))) (Strict.weak (up1970 h1970))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1321_1720_1910 (_rows : Prices q) : hit1321 q → hit1720 q → hit1910 q → False :=
  fun h1321 h1720 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1720 h1720))) (Strict.weak (up1910 h1910))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1321_1607_1970_2035 (_rows : Prices q) : hit1321 q → hit1607 q → hit1970 q → hit2035 q → False :=
  fun h1321 h1607 h1970 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1607 h1607))) (Strict.weak (up1970 h1970))) (Strict.weak (up2035 h2035))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban1321_1525_1793_2036 (_rows : Prices q) : hit1321 q → hit1525 q → hit1793 q → hit2036 q → False :=
  fun h1321 h1525 h1793 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1525 h1525))) (Strict.weak (up1793 h1793))) (Strict.weak (up2036 h2036))) (rowBound153 _rows)) (rowBound136 _rows)) rfl

theorem ban1321_1508 (_rows : Prices q) : hit1321 q → hit1508 q → False :=
  fun h1321 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1508 h1508))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1321_1433_1835_1971 (_rows : Prices q) : hit1321 q → hit1433 q → hit1835 q → hit1971 q → False :=
  fun h1321 h1433 h1835 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1433 h1433))) (Strict.weak (up1835 h1835))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1321_1431_1973 (_rows : Prices q) : hit1321 q → hit1431 q → hit1973 q → False :=
  fun h1321 h1431 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1431 h1431))) (Strict.weak (up1973 h1973))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1321_1411_1945_2037 (_rows : Prices q) : hit1321 q → hit1411 q → hit1945 q → hit2037 q → False :=
  fun h1321 h1411 h1945 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1411 h1411))) (Strict.weak (up1945 h1945))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban1321_1407_1945_2037 (_rows : Prices q) : hit1321 q → hit1407 q → hit1945 q → hit2037 q → False :=
  fun h1321 h1407 h1945 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1407 h1407))) (Strict.weak (up1945 h1945))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban1321_1398_1525_2017 (_rows : Prices q) : hit1321 q → hit1398 q → hit1525 q → hit2017 q → False :=
  fun h1321 h1398 h1525 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1398 h1398))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1321_1397_2115 (_rows : Prices q) : hit1321 q → hit1397 q → hit2115 q → False :=
  fun h1321 h1397 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1397 h1397))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1320_1510 (_rows : Prices q) : hit1320 q → hit1510 q → False :=
  fun h1320 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1510 h1510))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1320_1473 (_rows : Prices q) : hit1320 q → hit1473 q → False :=
  fun h1320 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1473 h1473))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1320_n1314 (_rows : Prices q) : hit1320 q → ¬ hit1314 q → False :=
  fun h1320 h1314 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1314 h1314)) (rowBound153 _rows)) rfl

theorem ban1320_n1316 (_rows : Prices q) : hit1320 q → ¬ hit1316 q → False :=
  fun h1320 h1316 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1316 h1316)) (rowBound131 _rows)) rfl

theorem ban1320_n1321 (_rows : Prices q) : hit1320 q → ¬ hit1321 q → False :=
  fun h1320 h1321 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1321 h1321)) (rowBound136 _rows)) rfl

theorem ban1320_n1359 (_rows : Prices q) : hit1320 q → ¬ hit1359 q → False :=
  fun h1320 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1359 h1359)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1320_n1362 (_rows : Prices q) : hit1320 q → ¬ hit1362 q → False :=
  fun h1320 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1362 h1362)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1320_n1367 (_rows : Prices q) : hit1320 q → ¬ hit1367 q → False :=
  fun h1320 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (down1367 h1367)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1320_n1370 (_rows : Prices q) : hit1320 q → ¬ hit1370 q → False :=
  fun h1320 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1370 h1370)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1320_n1371 (_rows : Prices q) : hit1320 q → ¬ hit1371 q → False :=
  fun h1320 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1371 h1371)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1320_n1378 (_rows : Prices q) : hit1320 q → ¬ hit1378 q → False :=
  fun h1320 h1378 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1378 h1378)) (rowBound132 _rows)) rfl

theorem ban1320_n1487 (_rows : Prices q) : hit1320 q → ¬ hit1487 q → False :=
  fun h1320 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1487 h1487)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1320_n1493 (_rows : Prices q) : hit1320 q → ¬ hit1493 q → False :=
  fun h1320 h1493 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1493 h1493)) (rowBound130 _rows)) rfl

theorem ban1320_n1577 (_rows : Prices q) : hit1320 q → ¬ hit1577 q → False :=
  fun h1320 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1577 h1577)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1318_2017_2069 (_rows : Prices q) : hit1318 q → hit2017 q → hit2069 q → False :=
  fun h1318 h2017 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1318_1995_2070 (_rows : Prices q) : hit1318 q → hit1995 q → hit2070 q → False :=
  fun h1318 h1995 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1995 h1995))) (Strict.weak (up2070 h2070))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1318_1975_2085 (_rows : Prices q) : hit1318 q → hit1975 q → hit2085 q → False :=
  fun h1318 h1975 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1975 h1975))) (Strict.weak (up2085 h2085))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1318_1973_2069 (_rows : Prices q) : hit1318 q → hit1973 q → hit2069 q → False :=
  fun h1318 h1973 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1973 h1973))) (Strict.weak (up2069 h2069))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1968 (_rows : Prices q) : hit1318 q → hit1968 q → False :=
  fun h1318 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1318_1957_2037 (_rows : Prices q) : hit1318 q → hit1957 q → hit2037 q → False :=
  fun h1318 h1957 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1957 h1957))) (Strict.weak (up2037 h2037))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1318_1937_1990 (_rows : Prices q) : hit1318 q → hit1937 q → hit1990 q → False :=
  fun h1318 h1937 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1990 h1990))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1318_1815_2039 (_rows : Prices q) : hit1318 q → hit1815 q → hit2039 q → False :=
  fun h1318 h1815 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1815 h1815))) (Strict.weak (up2039 h2039))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1318_1815_1992_2082 (_rows : Prices q) : hit1318 q → hit1815 q → hit1992 q → hit2082 q → False :=
  fun h1318 h1815 h1992 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1992 h1992))) (Strict.weak (up2082 h2082))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1318_1815_1892_2036 (_rows : Prices q) : hit1318 q → hit1815 q → hit1892 q → hit2036 q → False :=
  fun h1318 h1815 h1892 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1892 h1892))) (Strict.weak (up2036 h2036))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1318_1815_1891_2007 (_rows : Prices q) : hit1318 q → hit1815 q → hit1891 q → hit2007 q → False :=
  fun h1318 h1815 h1891 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2007 h2007))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1318_1815_1891_1993 (_rows : Prices q) : hit1318 q → hit1815 q → hit1891 q → hit1993 q → False :=
  fun h1318 h1815 h1891 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1891 h1891))) (Strict.weak (up1993 h1993))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1318_1815_1891_1991 (_rows : Prices q) : hit1318 q → hit1815 q → hit1891 q → hit1991 q → False :=
  fun h1318 h1815 h1891 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1891 h1891))) (Strict.weak (up1991 h1991))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1318_1815_1891_1971 (_rows : Prices q) : hit1318 q → hit1815 q → hit1891 q → hit1971 q → False :=
  fun h1318 h1815 h1891 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1891 h1891))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1318_1815_1833 (_rows : Prices q) : hit1318 q → hit1815 q → hit1833 q → False :=
  fun h1318 h1815 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1833 h1833))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1318_1815_1832 (_rows : Prices q) : hit1318 q → hit1815 q → hit1832 q → False :=
  fun h1318 h1815 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1832 h1832))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1318_1815_1831 (_rows : Prices q) : hit1318 q → hit1815 q → hit1831 q → False :=
  fun h1318 h1815 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1831 h1831))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1318_1813_1837 (_rows : Prices q) : hit1318 q → hit1813 q → hit1837 q → False :=
  fun h1318 h1813 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1813 h1813))) (Strict.weak (up1837 h1837))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1318_1805_1994 (_rows : Prices q) : hit1318 q → hit1805 q → hit1994 q → False :=
  fun h1318 h1805 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1805 h1805))) (Strict.weak (up1994 h1994))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1318_1800_2013 (_rows : Prices q) : hit1318 q → hit1800 q → hit2013 q → False :=
  fun h1318 h1800 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1318_1800_2005 (_rows : Prices q) : hit1318 q → hit1800 q → hit2005 q → False :=
  fun h1318 h1800 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1318_1800_1970 (_rows : Prices q) : hit1318 q → hit1800 q → hit1970 q → False :=
  fun h1318 h1800 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1800 h1800))) (Strict.weak (up1970 h1970))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1318_1800_1832 (_rows : Prices q) : hit1318 q → hit1800 q → hit1832 q → False :=
  fun h1318 h1800 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1318_1793_1998_2085 (_rows : Prices q) : hit1318 q → hit1793 q → hit1998 q → hit2085 q → False :=
  fun h1318 h1793 h1998 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1998 h1998))) (Strict.weak (up2085 h2085))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1318_1793_1992_2085 (_rows : Prices q) : hit1318 q → hit1793 q → hit1992 q → hit2085 q → False :=
  fun h1318 h1793 h1992 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1992 h1992))) (Strict.weak (up2085 h2085))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1318_1793_1971_2085 (_rows : Prices q) : hit1318 q → hit1793 q → hit1971 q → hit2085 q → False :=
  fun h1318 h1793 h1971 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1793 h1793))) (Strict.weak (up1971 h1971))) (Strict.weak (up2085 h2085))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1318_1793_1936_2017 (_rows : Prices q) : hit1318 q → hit1793 q → hit1936 q → hit2017 q → False :=
  fun h1318 h1793 h1936 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1936 h1936))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1318_1793_1800_1990 (_rows : Prices q) : hit1318 q → hit1793 q → hit1800 q → hit1990 q → False :=
  fun h1318 h1793 h1800 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1800 h1800))) (Strict.weak (up1990 h1990))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1318_1789_1892_2040 (_rows : Prices q) : hit1318 q → hit1789 q → hit1892 q → hit2040 q → False :=
  fun h1318 h1789 h1892 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2040 h2040))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1318_1788_2017 (_rows : Prices q) : hit1318 q → hit1788 q → hit2017 q → False :=
  fun h1318 h1788 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1788 h1788))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1318_1788_1976 (_rows : Prices q) : hit1318 q → hit1788 q → hit1976 q → False :=
  fun h1318 h1788 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1788 h1788))) (Strict.weak (up1976 h1976))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1788_1970 (_rows : Prices q) : hit1318 q → hit1788 q → hit1970 q → False :=
  fun h1318 h1788 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1788 h1788))) (Strict.weak (up1970 h1970))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1318_1788_1846_1990 (_rows : Prices q) : hit1318 q → hit1788 q → hit1846 q → hit1990 q → False :=
  fun h1318 h1788 h1846 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1318_1788_1837 (_rows : Prices q) : hit1318 q → hit1788 q → hit1837 q → False :=
  fun h1318 h1788 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1837 h1837))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1318_1788_1831 (_rows : Prices q) : hit1318 q → hit1788 q → hit1831 q → False :=
  fun h1318 h1788 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1831 h1831))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1318_1787 (_rows : Prices q) : hit1318 q → hit1787 q → False :=
  fun h1318 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1787 h1787))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1318_1786_2062 (_rows : Prices q) : hit1318 q → hit1786 q → hit2062 q → False :=
  fun h1318 h1786 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1786 h1786))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1318_1784_2011 (_rows : Prices q) : hit1318 q → hit1784 q → hit2011 q → False :=
  fun h1318 h1784 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2011 h2011))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1318_1784_2010 (_rows : Prices q) : hit1318 q → hit1784 q → hit2010 q → False :=
  fun h1318 h1784 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2010 h2010))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1318_1784_2009 (_rows : Prices q) : hit1318 q → hit1784 q → hit2009 q → False :=
  fun h1318 h1784 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2009 h2009))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1318_1784_1983 (_rows : Prices q) : hit1318 q → hit1784 q → hit1983 q → False :=
  fun h1318 h1784 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1784 h1784))) (Strict.weak (up1983 h1983))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1318_1784_1970 (_rows : Prices q) : hit1318 q → hit1784 q → hit1970 q → False :=
  fun h1318 h1784 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1784 h1784))) (Strict.weak (up1970 h1970))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1318_1761_2037 (_rows : Prices q) : hit1318 q → hit1761 q → hit2037 q → False :=
  fun h1318 h1761 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1761 h1761))) (Strict.weak (up2037 h2037))) (rowBound158 _rows)) rfl

theorem ban1318_1740_1970_2035 (_rows : Prices q) : hit1318 q → hit1740 q → hit1970 q → hit2035 q → False :=
  fun h1318 h1740 h1970 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1740 h1740))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2035 h2035))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1318_1737 (_rows : Prices q) : hit1318 q → hit1737 q → False :=
  fun h1318 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1737 h1737))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem ban1318_1735 (_rows : Prices q) : hit1318 q → hit1735 q → False :=
  fun h1318 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1735 h1735))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1318_1734_1788_1990 (_rows : Prices q) : hit1318 q → hit1734 q → hit1788 q → hit1990 q → False :=
  fun h1318 h1734 h1788 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1788 h1788))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1318_1731_2037 (_rows : Prices q) : hit1318 q → hit1731 q → hit2037 q → False :=
  fun h1318 h1731 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1731 h1731))) (Strict.weak (up2037 h2037))) (rowBound136 _rows)) rfl

theorem ban1318_1731_1973 (_rows : Prices q) : hit1318 q → hit1731 q → hit1973 q → False :=
  fun h1318 h1731 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1731 h1731))) (Strict.weak (up1973 h1973))) (rowBound134 _rows)) rfl

theorem ban1318_1728_1784_1971 (_rows : Prices q) : hit1318 q → hit1728 q → hit1784 q → hit1971 q → False :=
  fun h1318 h1728 h1784 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1318_1720 (_rows : Prices q) : hit1318 q → hit1720 q → False :=
  fun h1318 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1720 h1720))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1318_1718 (_rows : Prices q) : hit1318 q → hit1718 q → False :=
  fun h1318 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1718 h1718))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1318_1717 (_rows : Prices q) : hit1318 q → hit1717 q → False :=
  fun h1318 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1717 h1717))) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban1318_1683_1788_1990 (_rows : Prices q) : hit1318 q → hit1683 q → hit1788 q → hit1990 q → False :=
  fun h1318 h1683 h1788 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1683 h1683))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1990 h1990))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1318_1638_1806 (_rows : Prices q) : hit1318 q → hit1638 q → hit1806 q → False :=
  fun h1318 h1638 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1638 h1638))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1318_1613_1784 (_rows : Prices q) : hit1318 q → hit1613 q → hit1784 q → False :=
  fun h1318 h1613 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1613 h1613))) (Strict.weak (up1784 h1784))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1318_1596 (_rows : Prices q) : hit1318 q → hit1596 q → False :=
  fun h1318 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1596 h1596))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1318_1594_1788_1990 (_rows : Prices q) : hit1318 q → hit1594 q → hit1788 q → hit1990 q → False :=
  fun h1318 h1594 h1788 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1594 h1594))) (Strict.weak (up1788 h1788))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1318_1555_1784 (_rows : Prices q) : hit1318 q → hit1555 q → hit1784 q → False :=
  fun h1318 h1555 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1555 h1555))) (Strict.weak (up1784 h1784))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1318_1555_1719 (_rows : Prices q) : hit1318 q → hit1555 q → hit1719 q → False :=
  fun h1318 h1555 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1555 h1555))) (Strict.weak (up1719 h1719))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1318_1525_1793_1838 (_rows : Prices q) : hit1318 q → hit1525 q → hit1793 q → hit1838 q → False :=
  fun h1318 h1525 h1793 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1838 h1838))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1318_1525_1784_1990 (_rows : Prices q) : hit1318 q → hit1525 q → hit1784 q → hit1990 q → False :=
  fun h1318 h1525 h1784 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1525 h1525))) (Strict.weak (up1784 h1784))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1318_1512_1815 (_rows : Prices q) : hit1318 q → hit1512 q → hit1815 q → False :=
  fun h1318 h1512 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1512 h1512))) (Strict.weak (up1815 h1815))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1318_1510_1793 (_rows : Prices q) : hit1318 q → hit1510 q → hit1793 q → False :=
  fun h1318 h1510 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1510 h1510))) (Strict.weak (up1793 h1793))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1318_1454_1784_1978 (_rows : Prices q) : hit1318 q → hit1454 q → hit1784 q → hit1978 q → False :=
  fun h1318 h1454 h1784 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1454 h1454))) (Strict.weak (up1784 h1784))) (Strict.weak (up1978 h1978))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1318_1422_2037 (_rows : Prices q) : hit1318 q → hit1422 q → hit2037 q → False :=
  fun h1318 h1422 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1422 h1422))) (Strict.weak (up2037 h2037))) (rowBound127 _rows)) rfl

theorem ban1318_1411_1788_1990 (_rows : Prices q) : hit1318 q → hit1411 q → hit1788 q → hit1990 q → False :=
  fun h1318 h1411 h1788 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1411 h1411))) (Strict.weak (up1788 h1788))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1318_1398_1431_1978 (_rows : Prices q) : hit1318 q → hit1398 q → hit1431 q → hit1978 q → False :=
  fun h1318 h1398 h1431 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1398 h1398))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1318_1396_1524 (_rows : Prices q) : hit1318 q → hit1396 q → hit1524 q → False :=
  fun h1318 h1396 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1396 h1396))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1318_1374_1784_1976 (_rows : Prices q) : hit1318 q → hit1374 q → hit1784 q → hit1976 q → False :=
  fun h1318 h1374 h1784 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1374 h1374))) (Strict.weak (up1784 h1784))) (Strict.weak (up1976 h1976))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1318_1346_1525_1806_1846_2037 (_rows : Prices q) : hit1318 q → hit1346 q → hit1525 q → hit1806 q → hit1846 q → hit2037 q → False :=
  fun h1318 h1346 h1525 h1806 h1846 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1318_1337_1784 (_rows : Prices q) : hit1318 q → hit1337 q → hit1784 q → False :=
  fun h1318 h1337 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1317_2051_2127 (_rows : Prices q) : hit1317 q → hit2051 q → hit2127 q → False :=
  fun h1317 h2051 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2051 h2051))) (Strict.weak (up2127 h2127))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1317_1891_1975_2038 (_rows : Prices q) : hit1317 q → hit1891 q → hit1975 q → hit2038 q → False :=
  fun h1317 h1891 h1975 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1975 h1975))) (Strict.weak (up2038 h2038))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1317_1835_2037 (_rows : Prices q) : hit1317 q → hit1835 q → hit2037 q → False :=
  fun h1317 h1835 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1835 h1835))) (Strict.weak (up2037 h2037))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1317_1815_1905 (_rows : Prices q) : hit1317 q → hit1815 q → hit1905 q → False :=
  fun h1317 h1815 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1905 h1905))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1317_1808_2049 (_rows : Prices q) : hit1317 q → hit1808 q → hit2049 q → False :=
  fun h1317 h1808 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1808 h1808))) (Strict.weak (up2049 h2049))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1317_1808_2037 (_rows : Prices q) : hit1317 q → hit1808 q → hit2037 q → False :=
  fun h1317 h1808 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1317_1806_2062 (_rows : Prices q) : hit1317 q → hit1806 q → hit2062 q → False :=
  fun h1317 h1806 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1806 h1806))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1317_1806_2039 (_rows : Prices q) : hit1317 q → hit1806 q → hit2039 q → False :=
  fun h1317 h1806 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1317_1806_2035 (_rows : Prices q) : hit1317 q → hit1806 q → hit2035 q → False :=
  fun h1317 h1806 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1806 h1806))) (Strict.weak (up2035 h2035))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1317_1806_2017_2134 (_rows : Prices q) : hit1317 q → hit1806 q → hit2017 q → hit2134 q → False :=
  fun h1317 h1806 h2017 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1317_1800 (_rows : Prices q) : hit1317 q → hit1800 q → False :=
  fun h1317 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1800 h1800))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban1317_1788 (_rows : Prices q) : hit1317 q → hit1788 q → False :=
  fun h1317 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1788 h1788))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1317_1786_2062 (_rows : Prices q) : hit1317 q → hit1786 q → hit2062 q → False :=
  fun h1317 h1786 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1786 h1786))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1317_1786_2049 (_rows : Prices q) : hit1317 q → hit1786 q → hit2049 q → False :=
  fun h1317 h1786 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1786 h1786))) (Strict.weak (up2049 h2049))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1317_1732_2051 (_rows : Prices q) : hit1317 q → hit1732 q → hit2051 q → False :=
  fun h1317 h1732 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1732 h1732))) (Strict.weak (up2051 h2051))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1317_1731_1806_2036 (_rows : Prices q) : hit1317 q → hit1731 q → hit1806 q → hit2036 q → False :=
  fun h1317 h1731 h1806 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1731 h1731))) (Strict.weak (up1806 h1806))) (Strict.weak (up2036 h2036))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1317_1547_1734 (_rows : Prices q) : hit1317 q → hit1547 q → hit1734 q → False :=
  fun h1317 h1547 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1547 h1547))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1317_1525_1793_1971 (_rows : Prices q) : hit1317 q → hit1525 q → hit1793 q → hit1971 q → False :=
  fun h1317 h1525 h1793 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1525 h1525))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1317_1431_1990 (_rows : Prices q) : hit1317 q → hit1431 q → hit1990 q → False :=
  fun h1317 h1431 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1990 h1990))) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1317_n1334 (_rows : Prices q) : hit1317 q → ¬ hit1334 q → False :=
  fun h1317 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1334 h1334)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1316_2062_2127 (_rows : Prices q) : hit1316 q → hit2062 q → hit2127 q → False :=
  fun h1316 h2062 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1316_1831_2149 (_rows : Prices q) : hit1316 q → hit1831 q → hit2149 q → False :=
  fun h1316 h1831 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1316_1815_1971 (_rows : Prices q) : hit1316 q → hit1815 q → hit1971 q → False :=
  fun h1316 h1815 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1316_1815_1907 (_rows : Prices q) : hit1316 q → hit1815 q → hit1907 q → False :=
  fun h1316 h1815 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1907 h1907))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1316_1812_1911_1971 (_rows : Prices q) : hit1316 q → hit1812 q → hit1911 q → hit1971 q → False :=
  fun h1316 h1812 h1911 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1911 h1911))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban1316_1809 (_rows : Prices q) : hit1316 q → hit1809 q → False :=
  fun h1316 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1809 h1809))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1316_1806_2013 (_rows : Prices q) : hit1316 q → hit1806 q → hit2013 q → False :=
  fun h1316 h1806 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2013 h2013))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1316_1806_1978 (_rows : Prices q) : hit1316 q → hit1806 q → hit1978 q → False :=
  fun h1316 h1806 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1316_1805_1971 (_rows : Prices q) : hit1316 q → hit1805 q → hit1971 q → False :=
  fun h1316 h1805 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1805 h1805))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1316_1800_1990 (_rows : Prices q) : hit1316 q → hit1800 q → hit1990 q → False :=
  fun h1316 h1800 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1800 h1800))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1316_1793_1914 (_rows : Prices q) : hit1316 q → hit1793 q → hit1914 q → False :=
  fun h1316 h1793 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1793 h1793))) (Strict.weak (up1914 h1914))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1316_1789 (_rows : Prices q) : hit1316 q → hit1789 q → False :=
  fun h1316 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1789 h1789))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1316_1788_1990 (_rows : Prices q) : hit1316 q → hit1788 q → hit1990 q → False :=
  fun h1316 h1788 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1788 h1788))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1316_1788_1905_1971 (_rows : Prices q) : hit1316 q → hit1788 q → hit1905 q → hit1971 q → False :=
  fun h1316 h1788 h1905 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1905 h1905))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1316_1784_1993 (_rows : Prices q) : hit1316 q → hit1784 q → hit1993 q → False :=
  fun h1316 h1784 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1784 h1784))) (Strict.weak (up1993 h1993))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1316_1784_1970 (_rows : Prices q) : hit1316 q → hit1784 q → hit1970 q → False :=
  fun h1316 h1784 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1784 h1784))) (Strict.weak (up1970 h1970))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1316_1764 (_rows : Prices q) : hit1316 q → hit1764 q → False :=
  fun h1316 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1764 h1764))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1316_1732_1995 (_rows : Prices q) : hit1316 q → hit1732 q → hit1995 q → False :=
  fun h1316 h1732 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1732 h1732))) (Strict.weak (up1995 h1995))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1316_1731_1990 (_rows : Prices q) : hit1316 q → hit1731 q → hit1990 q → False :=
  fun h1316 h1731 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1731 h1731))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1316_1702_1983 (_rows : Prices q) : hit1316 q → hit1702 q → hit1983 q → False :=
  fun h1316 h1702 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1983 h1983))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1316_1701_1998 (_rows : Prices q) : hit1316 q → hit1701 q → hit1998 q → False :=
  fun h1316 h1701 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1316_1696_1992 (_rows : Prices q) : hit1316 q → hit1696 q → hit1992 q → False :=
  fun h1316 h1696 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1992 h1992))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1316_1679_2020 (_rows : Prices q) : hit1316 q → hit1679 q → hit2020 q → False :=
  fun h1316 h1679 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1679 h1679))) (Strict.weak (up2020 h2020))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1316_1640_1784 (_rows : Prices q) : hit1316 q → hit1640 q → hit1784 q → False :=
  fun h1316 h1640 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1640 h1640))) (Strict.weak (up1784 h1784))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1316_1601_1990 (_rows : Prices q) : hit1316 q → hit1601 q → hit1990 q → False :=
  fun h1316 h1601 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1601 h1601))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1316_1594_1806_1971 (_rows : Prices q) : hit1316 q → hit1594 q → hit1806 q → hit1971 q → False :=
  fun h1316 h1594 h1806 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1594 h1594))) (Strict.weak (up1806 h1806))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1316_1555_1702 (_rows : Prices q) : hit1316 q → hit1555 q → hit1702 q → False :=
  fun h1316 h1555 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1702 h1702))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1316_1525_1564_1719 (_rows : Prices q) : hit1316 q → hit1525 q → hit1564 q → hit1719 q → False :=
  fun h1316 h1525 h1564 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1525 h1525))) (Strict.weak (up1564 h1564))) (Strict.weak (up1719 h1719))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1316_1508 (_rows : Prices q) : hit1316 q → hit1508 q → False :=
  fun h1316 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1316_1505_1815 (_rows : Prices q) : hit1316 q → hit1505 q → hit1815 q → False :=
  fun h1316 h1505 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1316_1454_1732_1971 (_rows : Prices q) : hit1316 q → hit1454 q → hit1732 q → hit1971 q → False :=
  fun h1316 h1454 h1732 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1454 h1454))) (Strict.weak (up1732 h1732))) (Strict.weak (up1971 h1971))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1316_1423_1793_1978 (_rows : Prices q) : hit1316 q → hit1423 q → hit1793 q → hit1978 q → False :=
  fun h1316 h1423 h1793 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1423 h1423))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1978 h1978))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1316_1401_1975 (_rows : Prices q) : hit1316 q → hit1401 q → hit1975 q → False :=
  fun h1316 h1401 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1401 h1401))) (Strict.weak (up1975 h1975))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1316_1347_2037 (_rows : Prices q) : hit1316 q → hit1347 q → hit2037 q → False :=
  fun h1316 h1347 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1316_1330_1806 (_rows : Prices q) : hit1316 q → hit1330 q → hit1806 q → False :=
  fun h1316 h1330 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1330 h1330))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1316_n1359 (_rows : Prices q) : hit1316 q → ¬ hit1359 q → False :=
  fun h1316 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1359 h1359)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1315_n1316 (_rows : Prices q) : hit1315 q → ¬ hit1316 q → False :=
  fun h1315 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1316 h1316)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1315_n1317 (_rows : Prices q) : hit1315 q → ¬ hit1317 q → False :=
  fun h1315 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1317 h1317)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1315_n1321 (_rows : Prices q) : hit1315 q → ¬ hit1321 q → False :=
  fun h1315 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1321 h1321)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1315_n1324 (_rows : Prices q) : hit1315 q → ¬ hit1324 q → False :=
  fun h1315 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1324 h1324)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1315_n1334 (_rows : Prices q) : hit1315 q → ¬ hit1334 q → False :=
  fun h1315 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1334 h1334)) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1315_n1359 (_rows : Prices q) : hit1315 q → ¬ hit1359 q → False :=
  fun h1315 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1359 h1359)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1315_n1375 (_rows : Prices q) : hit1315 q → ¬ hit1375 q → False :=
  fun h1315 h1375 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1375 h1375)) (rowBound132 _rows)) rfl

theorem ban1315_n1381 (_rows : Prices q) : hit1315 q → ¬ hit1381 q → False :=
  fun h1315 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1381 h1381)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1315_n1496 (_rows : Prices q) : hit1315 q → ¬ hit1496 q → False :=
  fun h1315 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1496 h1496)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1315_n1520 (_rows : Prices q) : hit1315 q → ¬ hit1520 q → False :=
  fun h1315 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1520 h1520)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1315_n1630 (_rows : Prices q) : hit1315 q → ¬ hit1630 q → False :=
  fun h1315 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1630 h1630)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1315_n1662 (_rows : Prices q) : hit1315 q → ¬ hit1662 q → False :=
  fun h1315 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1662 h1662)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1315_n1920 (_rows : Prices q) : hit1315 q → ¬ hit1920 q → False :=
  fun h1315 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1920 h1920)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1314_2022 (_rows : Prices q) : hit1314 q → hit2022 q → False :=
  fun h1314 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up2022 h2022))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1314_1995 (_rows : Prices q) : hit1314 q → hit1995 q → False :=
  fun h1314 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1995 h1995))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1314_1973 (_rows : Prices q) : hit1314 q → hit1973 q → False :=
  fun h1314 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1973 h1973))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1314_1914 (_rows : Prices q) : hit1314 q → hit1914 q → False :=
  fun h1314 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1914 h1914))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1314_1815_1831 (_rows : Prices q) : hit1314 q → hit1815 q → hit1831 q → False :=
  fun h1314 h1815 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1831 h1831))) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1314_1806_1971 (_rows : Prices q) : hit1314 q → hit1806 q → hit1971 q → False :=
  fun h1314 h1806 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1806 h1806))) (Strict.weak (up1971 h1971))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1314_1793_2002 (_rows : Prices q) : hit1314 q → hit1793 q → hit2002 q → False :=
  fun h1314 h1793 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2002 h2002))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1314_1420_2036 (_rows : Prices q) : hit1314 q → hit1420 q → hit2036 q → False :=
  fun h1314 h1420 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1420 h1420))) (Strict.weak (up2036 h2036))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1314_n1359 (_rows : Prices q) : hit1314 q → ¬ hit1359 q → False :=
  fun h1314 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1359 h1359)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1314_n1362 (_rows : Prices q) : hit1314 q → ¬ hit1362 q → False :=
  fun h1314 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1362 h1362)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1314_n1367 (_rows : Prices q) : hit1314 q → ¬ hit1367 q → False :=
  fun h1314 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (down1367 h1367)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1314_n1370 (_rows : Prices q) : hit1314 q → ¬ hit1370 q → False :=
  fun h1314 h1370 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1370 h1370)) (rowBound132 _rows)) rfl

theorem ban1314_n1371 (_rows : Prices q) : hit1314 q → ¬ hit1371 q → False :=
  fun h1314 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1371 h1371)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban1314_n1487 (_rows : Prices q) : hit1314 q → ¬ hit1487 q → False :=
  fun h1314 h1487 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1487 h1487)) (rowBound130 _rows)) rfl

theorem ban1312_2022 (_rows : Prices q) : hit1312 q → hit2022 q → False :=
  fun h1312 h2022 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2022 h2022))) (rowBound138 _rows)) rfl

theorem ban1312_1998_2085 (_rows : Prices q) : hit1312 q → hit1998 q → hit2085 q → False :=
  fun h1312 h1998 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1998 h1998))) (Strict.weak (up2085 h2085))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1995_2085 (_rows : Prices q) : hit1312 q → hit1995 q → hit2085 q → False :=
  fun h1312 h1995 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1995 h1995))) (Strict.weak (up2085 h2085))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1992_2085 (_rows : Prices q) : hit1312 q → hit1992 q → hit2085 q → False :=
  fun h1312 h1992 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1992 h1992))) (Strict.weak (up2085 h2085))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1948_2017 (_rows : Prices q) : hit1312 q → hit1948 q → hit2017 q → False :=
  fun h1312 h1948 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1948 h1948))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1312_1944 (_rows : Prices q) : hit1312 q → hit1944 q → False :=
  fun h1312 h1944 => Strict.close (Strict.combine (up1312 h1312) (Strict.weak (up1944 h1944))) rfl

theorem ban1312_1914_1948 (_rows : Prices q) : hit1312 q → hit1914 q → hit1948 q → False :=
  fun h1312 h1914 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1914 h1914))) (Strict.weak (up1948 h1948))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1312_1911_2115 (_rows : Prices q) : hit1312 q → hit1911 q → hit2115 q → False :=
  fun h1312 h1911 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1911 h1911))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1312_1910_1975_2149 (_rows : Prices q) : hit1312 q → hit1910 q → hit1975 q → hit2149 q → False :=
  fun h1312 h1910 h1975 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1910 h1910))) (Strict.weak (up1975 h1975))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1892_2149 (_rows : Prices q) : hit1312 q → hit1892 q → hit2149 q → False :=
  fun h1312 h1892 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1892 h1892))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1312_1815_2106 (_rows : Prices q) : hit1312 q → hit1815 q → hit2106 q → False :=
  fun h1312 h1815 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1815 h1815))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1312_1815_1943 (_rows : Prices q) : hit1312 q → hit1815 q → hit1943 q → False :=
  fun h1312 h1815 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1815 h1815))) (Strict.weak (up1943 h1943))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1312_1808 (_rows : Prices q) : hit1312 q → hit1808 q → False :=
  fun h1312 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1808 h1808))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1806_2111 (_rows : Prices q) : hit1312 q → hit1806 q → hit2111 q → False :=
  fun h1312 h1806 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1806 h1806))) (Strict.weak (up2111 h2111))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1312_1806_1945 (_rows : Prices q) : hit1312 q → hit1806 q → hit1945 q → False :=
  fun h1312 h1806 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1806 h1806))) (Strict.weak (up1945 h1945))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1312_1801 (_rows : Prices q) : hit1312 q → hit1801 q → False :=
  fun h1312 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1801 h1801))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1793_1946 (_rows : Prices q) : hit1312 q → hit1793 q → hit1946 q → False :=
  fun h1312 h1793 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1793 h1793))) (Strict.weak (up1946 h1946))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1312_1793_1942 (_rows : Prices q) : hit1312 q → hit1793 q → hit1942 q → False :=
  fun h1312 h1793 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1793 h1793))) (Strict.weak (up1942 h1942))) (rowBound145 _rows)) rfl

theorem ban1312_1793_1941_1971 (_rows : Prices q) : hit1312 q → hit1793 q → hit1941 q → hit1971 q → False :=
  fun h1312 h1793 h1941 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1971 h1971))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1312_1793_1907 (_rows : Prices q) : hit1312 q → hit1793 q → hit1907 q → False :=
  fun h1312 h1793 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1793 h1793))) (Strict.weak (up1907 h1907))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1312_1786_2149 (_rows : Prices q) : hit1312 q → hit1786 q → hit2149 q → False :=
  fun h1312 h1786 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1786 h1786))) (Strict.weak (up2149 h2149))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1312_1753_2141 (_rows : Prices q) : hit1312 q → hit1753 q → hit2141 q → False :=
  fun h1312 h1753 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1312_1731_1946 (_rows : Prices q) : hit1312 q → hit1731 q → hit1946 q → False :=
  fun h1312 h1731 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1731 h1731))) (Strict.weak (up1946 h1946))) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1312_1701_1815_1975 (_rows : Prices q) : hit1312 q → hit1701 q → hit1815 q → hit1975 q → False :=
  fun h1312 h1701 h1815 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1701 h1701))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1975 h1975))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1696_1941_1971 (_rows : Prices q) : hit1312 q → hit1696 q → hit1941 q → hit1971 q → False :=
  fun h1312 h1696 h1941 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1971 h1971))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1312_1525_1793_1943 (_rows : Prices q) : hit1312 q → hit1525 q → hit1793 q → hit1943 q → False :=
  fun h1312 h1525 h1793 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1525 h1525))) (Strict.weak (up1793 h1793))) (Strict.weak (up1943 h1943))) (rowBound158 _rows)) rfl

theorem ban1312_1525_1734_2125 (_rows : Prices q) : hit1312 q → hit1525 q → hit1734 q → hit2125 q → False :=
  fun h1312 h1525 h1734 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1520_2106 (_rows : Prices q) : hit1312 q → hit1520 q → hit2106 q → False :=
  fun h1312 h1520 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1520 h1520))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1499_1813 (_rows : Prices q) : hit1312 q → hit1499 q → hit1813 q → False :=
  fun h1312 h1499 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1499 h1499))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1496_2147 (_rows : Prices q) : hit1312 q → hit1496 q → hit2147 q → False :=
  fun h1312 h1496 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1496 h1496))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1467_1892 (_rows : Prices q) : hit1312 q → hit1467 q → hit1892 q → False :=
  fun h1312 h1467 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1467 h1467))) (Strict.weak (up1892 h1892))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1461_1525 (_rows : Prices q) : hit1312 q → hit1461 q → hit1525 q → False :=
  fun h1312 h1461 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1312_1425_1942 (_rows : Prices q) : hit1312 q → hit1425 q → hit1942 q → False :=
  fun h1312 h1425 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1425 h1425))) (Strict.weak (up1942 h1942))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1312_1411_1525_2017 (_rows : Prices q) : hit1312 q → hit1411 q → hit1525 q → hit2017 q → False :=
  fun h1312 h1411 h1525 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1411 h1411))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1385_2106 (_rows : Prices q) : hit1312 q → hit1385 q → hit2106 q → False :=
  fun h1312 h1385 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1385 h1385))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1312_1381_1892 (_rows : Prices q) : hit1312 q → hit1381 q → hit1892 q → False :=
  fun h1312 h1381 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1381 h1381))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1312_1328_2147 (_rows : Prices q) : hit1312 q → hit1328 q → hit2147 q → False :=
  fun h1312 h1328 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1328 h1328))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1321_1525_2017 (_rows : Prices q) : hit1312 q → hit1321 q → hit1525 q → hit2017 q → False :=
  fun h1312 h1321 h1525 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1321 h1321))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1311_2022 (_rows : Prices q) : hit1311 q → hit2022 q → False :=
  fun h1311 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1311_1815_2106 (_rows : Prices q) : hit1311 q → hit1815 q → hit2106 q → False :=
  fun h1311 h1815 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1815 h1815))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1311_1815_1975 (_rows : Prices q) : hit1311 q → hit1815 q → hit1975 q → False :=
  fun h1311 h1815 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1815 h1815))) (Strict.weak (up1975 h1975))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1311_1815_1907 (_rows : Prices q) : hit1311 q → hit1815 q → hit1907 q → False :=
  fun h1311 h1815 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1907 h1907))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1311_1815_1833 (_rows : Prices q) : hit1311 q → hit1815 q → hit1833 q → False :=
  fun h1311 h1815 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1833 h1833))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1311_1815_1831 (_rows : Prices q) : hit1311 q → hit1815 q → hit1831 q → False :=
  fun h1311 h1815 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1831 h1831))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1311_1813 (_rows : Prices q) : hit1311 q → hit1813 q → False :=
  fun h1311 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1813 h1813))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1311_1806_2024 (_rows : Prices q) : hit1311 q → hit1806 q → hit2024 q → False :=
  fun h1311 h1806 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1311_1801 (_rows : Prices q) : hit1311 q → hit1801 q → False :=
  fun h1311 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1801 h1801))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1311_1793_1995 (_rows : Prices q) : hit1311 q → hit1793 q → hit1995 q → False :=
  fun h1311 h1793 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1793 h1793))) (Strict.weak (up1995 h1995))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1311_1793_1941_2017 (_rows : Prices q) : hit1311 q → hit1793 q → hit1941 q → hit2017 q → False :=
  fun h1311 h1793 h1941 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1941 h1941))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1311_1793_1941_1971 (_rows : Prices q) : hit1311 q → hit1793 q → hit1941 q → hit1971 q → False :=
  fun h1311 h1793 h1941 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1971 h1971))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1311_1793_1938 (_rows : Prices q) : hit1311 q → hit1793 q → hit1938 q → False :=
  fun h1311 h1793 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1938 h1938))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1311_1793_1937 (_rows : Prices q) : hit1311 q → hit1793 q → hit1937 q → False :=
  fun h1311 h1793 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1937 h1937))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1311_1793_1936 (_rows : Prices q) : hit1311 q → hit1793 q → hit1936 q → False :=
  fun h1311 h1793 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1936 h1936))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1311_1789 (_rows : Prices q) : hit1311 q → hit1789 q → False :=
  fun h1311 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1789 h1789))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1311_1788_2026 (_rows : Prices q) : hit1311 q → hit1788 q → hit2026 q → False :=
  fun h1311 h1788 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1788 h1788))) (Strict.weak (up2026 h2026))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1311_1786 (_rows : Prices q) : hit1311 q → hit1786 q → False :=
  fun h1311 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1786 h1786))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1311_1783_1943 (_rows : Prices q) : hit1311 q → hit1783 q → hit1943 q → False :=
  fun h1311 h1783 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1783 h1783))) (Strict.weak (up1943 h1943))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1311_1753 (_rows : Prices q) : hit1311 q → hit1753 q → False :=
  fun h1311 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1753 h1753))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1311_1735 (_rows : Prices q) : hit1311 q → hit1735 q → False :=
  fun h1311 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1735 h1735))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1311_1732_2127 (_rows : Prices q) : hit1311 q → hit1732 q → hit2127 q → False :=
  fun h1311 h1732 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1732 h1732))) (Strict.weak (up2127 h2127))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1311_1731_2136 (_rows : Prices q) : hit1311 q → hit1731 q → hit2136 q → False :=
  fun h1311 h1731 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2136 h2136))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1311_1693 (_rows : Prices q) : hit1311 q → hit1693 q → False :=
  fun h1311 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1693 h1693))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1311_1627_1784 (_rows : Prices q) : hit1311 q → hit1627 q → hit1784 q → False :=
  fun h1311 h1627 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1627 h1627))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1311_1580_1731_2017 (_rows : Prices q) : hit1311 q → hit1580 q → hit1731 q → hit2017 q → False :=
  fun h1311 h1580 h1731 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1580 h1580))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1311_1525_1914 (_rows : Prices q) : hit1311 q → hit1525 q → hit1914 q → False :=
  fun h1311 h1525 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1311_1525_1809 (_rows : Prices q) : hit1311 q → hit1525 q → hit1809 q → False :=
  fun h1311 h1525 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1525 h1525))) (Strict.weak (up1809 h1809))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1311_1525_1806_1992 (_rows : Prices q) : hit1311 q → hit1525 q → hit1806 q → hit1992 q → False :=
  fun h1311 h1525 h1806 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1806 h1806))) (Strict.weak (up1992 h1992))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1311_1525_1736 (_rows : Prices q) : hit1311 q → hit1525 q → hit1736 q → False :=
  fun h1311 h1525 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1525 h1525))) (Strict.weak (up1736 h1736))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1311_1525_1594_1990 (_rows : Prices q) : hit1311 q → hit1525 q → hit1594 q → hit1990 q → False :=
  fun h1311 h1525 h1594 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1311_1525_1594_1983 (_rows : Prices q) : hit1311 q → hit1525 q → hit1594 q → hit1983 q → False :=
  fun h1311 h1525 h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1525 h1525))) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1311_1524_1806 (_rows : Prices q) : hit1311 q → hit1524 q → hit1806 q → False :=
  fun h1311 h1524 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1524 h1524))) (Strict.weak (up1806 h1806))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Rear.S24BQ
