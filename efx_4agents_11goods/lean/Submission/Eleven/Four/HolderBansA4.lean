import Submission.Eleven.Four.HolderRelations0
import Submission.Eleven.Four.HolderRelations1
import Submission.Eleven.Four.HolderRelations2
import Submission.Eleven.Four.HolderRelations3
import Submission.Eleven.Four.HolderRelations4
import Submission.Eleven.Four.HolderRelations5
import Submission.Eleven.Four.HolderRelations6
import Submission.Eleven.Four.HolderRelations7
import Submission.Eleven.Four.HolderRelations8
import Submission.Eleven.Four.HolderRelations9
import Submission.Eleven.Four.HolderRelations10
import Submission.Eleven.Four.HolderRelations11
import Submission.Eleven.Four.HolderRelations12
import Submission.Eleven.Four.HolderRelations13
import Submission.Eleven.Four.HolderRelations14
import Submission.Eleven.Four.HolderRelations15
import Submission.Eleven.Four.HolderRelations16
import Submission.Eleven.Four.HolderRelations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban640_1584_1896_1914 (_rows : Prices q) : hit640 q → hit1584 q → hit1896 q → hit1914 q → False :=
  fun h640 h1584 h1896 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up1584 h1584))) (Strict.weak (up1896 h1896))) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban641_n885 (_rows : Prices q) : hit641 q → ¬ hit885 q → False :=
  fun h641 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down885 h885)) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban641_n655 (_rows : Prices q) : hit641 q → ¬ hit655 q → False :=
  fun h641 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down655 h655)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban641_1099 (_rows : Prices q) : hit641 q → hit1099 q → False :=
  fun h641 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1099 h1099))) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban641_1100 (_rows : Prices q) : hit641 q → hit1100 q → False :=
  fun h641 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1100 h1100))) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban641_1868 (_rows : Prices q) : hit641 q → hit1868 q → False :=
  fun h641 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban642_1868 (_rows : Prices q) : hit642 q → hit1868 q → False :=
  fun h642 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban642_1896 (_rows : Prices q) : hit642 q → hit1896 q → False :=
  fun h642 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban643_n662 (_rows : Prices q) : hit643 q → ¬ hit662 q → False :=
  fun h643 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down662 h662)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban643_n656 (_rows : Prices q) : hit643 q → ¬ hit656 q → False :=
  fun h643 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down656 h656)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban643_1189 (_rows : Prices q) : hit643 q → hit1189 q → False :=
  fun h643 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1189 h1189))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban643_1193_1584_1896 (_rows : Prices q) : hit643 q → hit1193 q → hit1584 q → hit1896 q → False :=
  fun h643 h1193 h1584 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1193 h1193))) (Strict.weak (up1584 h1584))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban643_1868 (_rows : Prices q) : hit643 q → hit1868 q → False :=
  fun h643 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1868 h1868))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban644_1584_1896 (_rows : Prices q) : hit644 q → hit1584 q → hit1896 q → False :=
  fun h644 h1584 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1584 h1584))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban644_1868 (_rows : Prices q) : hit644 q → hit1868 q → False :=
  fun h644 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1868 h1868))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) rfl

theorem ban646_1871 (_rows : Prices q) : hit646 q → hit1871 q → False :=
  fun h646 h1871 => Strict.close (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1871 h1871))) (rowBound120 _rows)) rfl

theorem ban646_1888 (_rows : Prices q) : hit646 q → hit1888 q → False :=
  fun h646 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1888 h1888))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban649_1110_1368_1514_1896_1912 (_rows : Prices q) : hit649 q → hit1110 q → hit1368 q → hit1514 q → hit1896 q → hit1912 q → False :=
  fun h649 h1110 h1368 h1514 h1896 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban649_1110_1375_1514_1902_1912 (_rows : Prices q) : hit649 q → hit1110 q → hit1375 q → hit1514 q → hit1902 q → hit1912 q → False :=
  fun h649 h1110 h1375 h1514 h1902 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1110 h1110))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1902 h1902))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban649_1368_1517_1584_1896_1912 (_rows : Prices q) : hit649 q → hit1368 q → hit1517 q → hit1584 q → hit1896 q → hit1912 q → False :=
  fun h649 h1368 h1517 h1584 h1896 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1584 h1584))) (Strict.weak (up1896 h1896))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban650_1389_1596_1902 (_rows : Prices q) : hit650 q → hit1389 q → hit1596 q → hit1902 q → False :=
  fun h650 h1389 h1596 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1389 h1389))) (Strict.weak (up1596 h1596))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban650_1515_1584_1864_1914 (_rows : Prices q) : hit650 q → hit1515 q → hit1584 q → hit1864 q → hit1914 q → False :=
  fun h650 h1515 h1584 h1864 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1515 h1515))) (Strict.weak (up1584 h1584))) (Strict.weak (up1864 h1864))) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban651_1196_1514_1864 (_rows : Prices q) : hit651 q → hit1196 q → hit1514 q → hit1864 q → False :=
  fun h651 h1196 h1514 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1196 h1196))) (Strict.weak (up1514 h1514))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban651_1200_1515_1864 (_rows : Prices q) : hit651 q → hit1200 q → hit1515 q → hit1864 q → False :=
  fun h651 h1200 h1515 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1200 h1200))) (Strict.weak (up1515 h1515))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban651_1365_1517_1864 (_rows : Prices q) : hit651 q → hit1365 q → hit1517 q → hit1864 q → False :=
  fun h651 h1365 h1517 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1365 h1365))) (Strict.weak (up1517 h1517))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban651_1368_1517_1584_1896 (_rows : Prices q) : hit651 q → hit1368 q → hit1517 q → hit1584 q → hit1896 q → False :=
  fun h651 h1368 h1517 h1584 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1584 h1584))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban652_1196_1370_1514_1864 (_rows : Prices q) : hit652 q → hit1196 q → hit1370 q → hit1514 q → hit1864 q → False :=
  fun h652 h1196 h1370 h1514 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up1196 h1196))) (Strict.weak (up1370 h1370))) (Strict.weak (up1514 h1514))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban652_1389_1603_1902 (_rows : Prices q) : hit652 q → hit1389 q → hit1603 q → hit1902 q → False :=
  fun h652 h1389 h1603 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up1389 h1389))) (Strict.weak (up1603 h1603))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban652_1598_1902 (_rows : Prices q) : hit652 q → hit1598 q → hit1902 q → False :=
  fun h652 h1598 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up1598 h1598))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban652_1668_1909 (_rows : Prices q) : hit652 q → hit1668 q → hit1909 q → False :=
  fun h652 h1668 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up1668 h1668))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban654_1110_1368_1514_1896 (_rows : Prices q) : hit654 q → hit1110 q → hit1368 q → hit1514 q → hit1896 q → False :=
  fun h654 h1110 h1368 h1514 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban654_1196_1219_1368_1864_1914 (_rows : Prices q) : hit654 q → hit1196 q → hit1219 q → hit1368 q → hit1864 q → hit1914 q → False :=
  fun h654 h1196 h1219 h1368 h1864 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1196 h1196))) (Strict.weak (up1219 h1219))) (Strict.weak (up1368 h1368))) (Strict.weak (up1864 h1864))) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban654_1196_1375_1514_1896 (_rows : Prices q) : hit654 q → hit1196 q → hit1375 q → hit1514 q → hit1896 q → False :=
  fun h654 h1196 h1375 h1514 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1196 h1196))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban654_1370_1514_1864 (_rows : Prices q) : hit654 q → hit1370 q → hit1514 q → hit1864 q → False :=
  fun h654 h1370 h1514 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1370 h1370))) (Strict.weak (up1514 h1514))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban655_n885 (_rows : Prices q) : hit655 q → ¬ hit885 q → False :=
  fun h655 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down885 h885)) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban655_1099 (_rows : Prices q) : hit655 q → hit1099 q → False :=
  fun h655 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1099 h1099))) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban655_1100 (_rows : Prices q) : hit655 q → hit1100 q → False :=
  fun h655 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1100 h1100))) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban655_1101_1522_1909 (_rows : Prices q) : hit655 q → hit1101 q → hit1522 q → hit1909 q → False :=
  fun h655 h1101 h1522 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1101 h1101))) (Strict.weak (up1522 h1522))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban655_1200_1390_1896 (_rows : Prices q) : hit655 q → hit1200 q → hit1390 q → hit1896 q → False :=
  fun h655 h1200 h1390 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1200 h1200))) (Strict.weak (up1390 h1390))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban655_1388 (_rows : Prices q) : hit655 q → hit1388 q → False :=
  fun h655 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1388 h1388))) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban655_1389_1522_1596_1902 (_rows : Prices q) : hit655 q → hit1389 q → hit1522 q → hit1596 q → hit1902 q → False :=
  fun h655 h1389 h1522 h1596 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban655_1389_1522_1896 (_rows : Prices q) : hit655 q → hit1389 q → hit1522 q → hit1896 q → False :=
  fun h655 h1389 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban655_1389_1649_1909 (_rows : Prices q) : hit655 q → hit1389 q → hit1649 q → hit1909 q → False :=
  fun h655 h1389 h1649 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1389 h1389))) (Strict.weak (up1649 h1649))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban655_1912 (_rows : Prices q) : hit655 q → hit1912 q → False :=
  fun h655 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban656_1097_1405_1864 (_rows : Prices q) : hit656 q → hit1097 q → hit1405 q → hit1864 q → False :=
  fun h656 h1097 h1405 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1097 h1097))) (Strict.weak (up1405 h1405))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban656_1110_1514_1896 (_rows : Prices q) : hit656 q → hit1110 q → hit1514 q → hit1896 q → False :=
  fun h656 h1110 h1514 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1110 h1110))) (Strict.weak (up1514 h1514))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban656_1196_1219_1864 (_rows : Prices q) : hit656 q → hit1196 q → hit1219 q → hit1864 q → False :=
  fun h656 h1196 h1219 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1196 h1196))) (Strict.weak (up1219 h1219))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban656_1196_1225_1375_1514_1864 (_rows : Prices q) : hit656 q → hit1196 q → hit1225 q → hit1375 q → hit1514 q → hit1864 q → False :=
  fun h656 h1196 h1225 h1375 h1514 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1196 h1196))) (Strict.weak (up1225 h1225))) (Strict.weak (up1375 h1375))) (Strict.weak (up1514 h1514))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban656_1218 (_rows : Prices q) : hit656 q → hit1218 q → False :=
  fun h656 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1218 h1218))) (rowBound132 _rows)) (rowBound4 _rows)) rfl

theorem ban656_1222_1584_1895 (_rows : Prices q) : hit656 q → hit1222 q → hit1584 q → hit1895 q → False :=
  fun h656 h1222 h1584 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1222 h1222))) (Strict.weak (up1584 h1584))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban656_1365_1517 (_rows : Prices q) : hit656 q → hit1365 q → hit1517 q → False :=
  fun h656 h1365 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1365 h1365))) (Strict.weak (up1517 h1517))) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban656_1388 (_rows : Prices q) : hit656 q → hit1388 q → False :=
  fun h656 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1388 h1388))) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban656_1389_1522_1896 (_rows : Prices q) : hit656 q → hit1389 q → hit1522 q → hit1896 q → False :=
  fun h656 h1389 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban656_1389_1596 (_rows : Prices q) : hit656 q → hit1389 q → hit1596 q → False :=
  fun h656 h1389 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1389 h1389))) (Strict.weak (up1596 h1596))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban656_1389_1909 (_rows : Prices q) : hit656 q → hit1389 q → hit1909 q → False :=
  fun h656 h1389 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1389 h1389))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) rfl

theorem ban656_1391_1596 (_rows : Prices q) : hit656 q → hit1391 q → hit1596 q → False :=
  fun h656 h1391 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1391 h1391))) (Strict.weak (up1596 h1596))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban656_1391_1598 (_rows : Prices q) : hit656 q → hit1391 q → hit1598 q → False :=
  fun h656 h1391 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1391 h1391))) (Strict.weak (up1598 h1598))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban656_1391_1603_1896 (_rows : Prices q) : hit656 q → hit1391 q → hit1603 q → hit1896 q → False :=
  fun h656 h1391 h1603 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban656_1513 (_rows : Prices q) : hit656 q → hit1513 q → False :=
  fun h656 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1513 h1513))) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban656_1515_1584_1896_1914 (_rows : Prices q) : hit656 q → hit1515 q → hit1584 q → hit1896 q → hit1914 q → False :=
  fun h656 h1515 h1584 h1896 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1515 h1515))) (Strict.weak (up1584 h1584))) (Strict.weak (up1896 h1896))) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban656_1517_1596_1879 (_rows : Prices q) : hit656 q → hit1517 q → hit1596 q → hit1879 q → False :=
  fun h656 h1517 h1596 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1517 h1517))) (Strict.weak (up1596 h1596))) (Strict.weak (up1879 h1879))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban656_1904 (_rows : Prices q) : hit656 q → hit1904 q → False :=
  fun h656 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1904 h1904))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban657_1110_1219_1368_1517_1896 (_rows : Prices q) : hit657 q → hit1110 q → hit1219 q → hit1368 q → hit1517 q → hit1896 q → False :=
  fun h657 h1110 h1219 h1368 h1517 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1110 h1110))) (Strict.weak (up1219 h1219))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban657_1196_1514_1864_1896 (_rows : Prices q) : hit657 q → hit1196 q → hit1514 q → hit1864 q → hit1896 q → False :=
  fun h657 h1196 h1514 h1864 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1196 h1196))) (Strict.weak (up1514 h1514))) (Strict.weak (up1864 h1864))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban657_1203_1368_1517_1896 (_rows : Prices q) : hit657 q → hit1203 q → hit1368 q → hit1517 q → hit1896 q → False :=
  fun h657 h1203 h1368 h1517 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1203 h1203))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban657_1218_1368_1517 (_rows : Prices q) : hit657 q → hit1218 q → hit1368 q → hit1517 q → False :=
  fun h657 h1218 h1368 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1218 h1218))) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban657_1342_1517_1864 (_rows : Prices q) : hit657 q → hit1342 q → hit1517 q → hit1864 q → False :=
  fun h657 h1342 h1517 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1342 h1342))) (Strict.weak (up1517 h1517))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban657_1365_1517 (_rows : Prices q) : hit657 q → hit1365 q → hit1517 q → False :=
  fun h657 h1365 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1365 h1365))) (Strict.weak (up1517 h1517))) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban657_1388 (_rows : Prices q) : hit657 q → hit1388 q → False :=
  fun h657 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1388 h1388))) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban657_1389_1522_1896 (_rows : Prices q) : hit657 q → hit1389 q → hit1522 q → hit1896 q → False :=
  fun h657 h1389 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban657_1389_1649_1909 (_rows : Prices q) : hit657 q → hit1389 q → hit1649 q → hit1909 q → False :=
  fun h657 h1389 h1649 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1389 h1389))) (Strict.weak (up1649 h1649))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban657_1389_1661 (_rows : Prices q) : hit657 q → hit1389 q → hit1661 q → False :=
  fun h657 h1389 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1389 h1389))) (Strict.weak (up1661 h1661))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban657_1389_1902 (_rows : Prices q) : hit657 q → hit1389 q → hit1902 q → False :=
  fun h657 h1389 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1389 h1389))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) rfl

theorem ban657_1391_1598 (_rows : Prices q) : hit657 q → hit1391 q → hit1598 q → False :=
  fun h657 h1391 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1391 h1391))) (Strict.weak (up1598 h1598))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban657_1391_1649_1896 (_rows : Prices q) : hit657 q → hit1391 q → hit1649 q → hit1896 q → False :=
  fun h657 h1391 h1649 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1391 h1391))) (Strict.weak (up1649 h1649))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban657_1509_1864 (_rows : Prices q) : hit657 q → hit1509 q → hit1864 q → False :=
  fun h657 h1509 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1509 h1509))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban657_1515_1584_1864_1914 (_rows : Prices q) : hit657 q → hit1515 q → hit1584 q → hit1864 q → hit1914 q → False :=
  fun h657 h1515 h1584 h1864 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1515 h1515))) (Strict.weak (up1584 h1584))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban657_1895 (_rows : Prices q) : hit657 q → hit1895 q → False :=
  fun h657 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1895 h1895))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban658_n743 (_rows : Prices q) : hit658 q → ¬ hit743 q → False :=
  fun h658 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down743 h743)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban658_1522_1895 (_rows : Prices q) : hit658 q → hit1522 q → hit1895 q → False :=
  fun h658 h1522 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1522 h1522))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban658_1584_1902 (_rows : Prices q) : hit658 q → hit1584 q → hit1902 q → False :=
  fun h658 h1584 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1584 h1584))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban660_n935 (_rows : Prices q) : hit660 q → ¬ hit935 q → False :=
  fun h660 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down935 h935)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) rfl

theorem ban660_1099 (_rows : Prices q) : hit660 q → hit1099 q → False :=
  fun h660 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1099 h1099))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban660_1100 (_rows : Prices q) : hit660 q → hit1100 q → False :=
  fun h660 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1100 h1100))) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban660_1914 (_rows : Prices q) : hit660 q → hit1914 q → False :=
  fun h660 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) rfl

theorem ban662_1110_1219_1368_1517_1896 (_rows : Prices q) : hit662 q → hit1110 q → hit1219 q → hit1368 q → hit1517 q → hit1896 q → False :=
  fun h662 h1110 h1219 h1368 h1517 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1110 h1110))) (Strict.weak (up1219 h1219))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban662_1189 (_rows : Prices q) : hit662 q → hit1189 q → False :=
  fun h662 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1189 h1189))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban662_1196_1514_1895 (_rows : Prices q) : hit662 q → hit1196 q → hit1514 q → hit1895 q → False :=
  fun h662 h1196 h1514 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1196 h1196))) (Strict.weak (up1514 h1514))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban662_1196_1514_1896 (_rows : Prices q) : hit662 q → hit1196 q → hit1514 q → hit1896 q → False :=
  fun h662 h1196 h1514 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1196 h1196))) (Strict.weak (up1514 h1514))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban662_1200_1515_1895 (_rows : Prices q) : hit662 q → hit1200 q → hit1515 q → hit1895 q → False :=
  fun h662 h1200 h1515 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1200 h1200))) (Strict.weak (up1515 h1515))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban662_1218_1368_1517 (_rows : Prices q) : hit662 q → hit1218 q → hit1368 q → hit1517 q → False :=
  fun h662 h1218 h1368 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1218 h1218))) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (rowBound132 _rows)) (rowBound4 _rows)) rfl

theorem ban662_1365_1517 (_rows : Prices q) : hit662 q → hit1365 q → hit1517 q → False :=
  fun h662 h1365 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1365 h1365))) (Strict.weak (up1517 h1517))) (rowBound4 _rows)) rfl

theorem ban662_1388 (_rows : Prices q) : hit662 q → hit1388 q → False :=
  fun h662 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1388 h1388))) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban662_1389_1522_1596_1902 (_rows : Prices q) : hit662 q → hit1389 q → hit1522 q → hit1596 q → hit1902 q → False :=
  fun h662 h1389 h1522 h1596 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban662_1389_1522_1896 (_rows : Prices q) : hit662 q → hit1389 q → hit1522 q → hit1896 q → False :=
  fun h662 h1389 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban662_1389_1649_1909 (_rows : Prices q) : hit662 q → hit1389 q → hit1649 q → hit1909 q → False :=
  fun h662 h1389 h1649 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1389 h1389))) (Strict.weak (up1649 h1649))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban662_1391_1603_1649_1896 (_rows : Prices q) : hit662 q → hit1391 q → hit1603 q → hit1649 q → hit1896 q → False :=
  fun h662 h1391 h1603 h1649 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1603 h1603))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban662_1513 (_rows : Prices q) : hit662 q → hit1513 q → False :=
  fun h662 h1513 => Strict.close (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1513 h1513))) (rowBound4 _rows)) rfl

theorem ban662_1515_1584_1864_1914 (_rows : Prices q) : hit662 q → hit1515 q → hit1584 q → hit1864 q → hit1914 q → False :=
  fun h662 h1515 h1584 h1864 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1515 h1515))) (Strict.weak (up1584 h1584))) (Strict.weak (up1864 h1864))) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban662_1517_1584_1895 (_rows : Prices q) : hit662 q → hit1517 q → hit1584 q → hit1895 q → False :=
  fun h662 h1517 h1584 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1517 h1517))) (Strict.weak (up1584 h1584))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban662_1517_1598 (_rows : Prices q) : hit662 q → hit1517 q → hit1598 q → False :=
  fun h662 h1517 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1517 h1517))) (Strict.weak (up1598 h1598))) (rowBound8 _rows)) rfl

theorem ban662_1517_1649_1904 (_rows : Prices q) : hit662 q → hit1517 q → hit1649 q → hit1904 q → False :=
  fun h662 h1517 h1649 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1517 h1517))) (Strict.weak (up1649 h1649))) (Strict.weak (up1904 h1904))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban665_1196_1601_1914 (_rows : Prices q) : hit665 q → hit1196 q → hit1601 q → hit1914 q → False :=
  fun h665 h1196 h1601 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1196 h1196))) (Strict.weak (up1601 h1601))) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban665_1584_1864 (_rows : Prices q) : hit665 q → hit1584 q → hit1864 q → False :=
  fun h665 h1584 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1584 h1584))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban665_1598 (_rows : Prices q) : hit665 q → hit1598 q → False :=
  fun h665 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1598 h1598))) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban665_1600_1864_1896 (_rows : Prices q) : hit665 q → hit1600 q → hit1864 q → hit1896 q → False :=
  fun h665 h1600 h1864 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1600 h1600))) (Strict.weak (up1864 h1864))) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban689_n1343 (_rows : Prices q) : hit689 q → ¬ hit1343 q → False :=
  fun h689 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1343 h1343)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban690_n1343 (_rows : Prices q) : hit690 q → ¬ hit1343 q → False :=
  fun h690 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1343 h1343)) (rowBound130 _rows)) (rowBound2 _rows)) rfl

theorem ban691_1854 (_rows : Prices q) : hit691 q → hit1854 q → False :=
  fun h691 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban692_n1375 (_rows : Prices q) : hit692 q → ¬ hit1375 q → False :=
  fun h692 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down1375 h1375)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban692_n1367 (_rows : Prices q) : hit692 q → ¬ hit1367 q → False :=
  fun h692 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down1367 h1367)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban693_n1343 (_rows : Prices q) : hit693 q → ¬ hit1343 q → False :=
  fun h693 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1343 h1343)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban694_n1484 (_rows : Prices q) : hit694 q → ¬ hit1484 q → False :=
  fun h694 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down1484 h1484)) (rowBound132 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban694_n1343 (_rows : Prices q) : hit694 q → ¬ hit1343 q → False :=
  fun h694 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down1343 h1343)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban695_n1021 (_rows : Prices q) : hit695 q → ¬ hit1021 q → False :=
  fun h695 h1021 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down1021 h1021)) (rowBound4 _rows)) rfl

theorem ban695_1390_1896 (_rows : Prices q) : hit695 q → hit1390 q → hit1896 q → False :=
  fun h695 h1390 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1390 h1390))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban695_1522_1896_1960 (_rows : Prices q) : hit695 q → hit1522 q → hit1896 q → hit1960 q → False :=
  fun h695 h1522 h1896 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban695_1876 (_rows : Prices q) : hit695 q → hit1876 q → False :=
  fun h695 h1876 => Strict.close (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1876 h1876))) (rowBound120 _rows)) rfl

theorem ban695_1893 (_rows : Prices q) : hit695 q → hit1893 q → False :=
  fun h695 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1893 h1893))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban695_1916 (_rows : Prices q) : hit695 q → hit1916 q → False :=
  fun h695 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban696_1526_1876 (_rows : Prices q) : hit696 q → hit1526 q → hit1876 q → False :=
  fun h696 h1526 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1526 h1526))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban712_1962 (_rows : Prices q) : hit712 q → hit1962 q → False :=
  fun h712 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1962 h1962))) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban712_1987 (_rows : Prices q) : hit712 q → hit1987 q → False :=
  fun h712 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1987 h1987))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound2 _rows)) rfl

theorem ban743_1196_1896 (_rows : Prices q) : hit743 q → hit1196 q → hit1896 q → False :=
  fun h743 h1196 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1196 h1196))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban771_1893 (_rows : Prices q) : hit771 q → hit1893 q → False :=
  fun h771 h1893 => Strict.close (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1893 h1893))) (rowBound120 _rows)) rfl

theorem ban771_1902_1976 (_rows : Prices q) : hit771 q → hit1902 q → hit1976 q → False :=
  fun h771 h1902 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1902 h1902))) (Strict.weak (up1976 h1976))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban810_1796_1864 (_rows : Prices q) : hit810 q → hit1796 q → hit1864 q → False :=
  fun h810 h1796 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1796 h1796))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban810_1895 (_rows : Prices q) : hit810 q → hit1895 q → False :=
  fun h810 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban810_1896 (_rows : Prices q) : hit810 q → hit1896 q → False :=
  fun h810 h1896 => Strict.close (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) rfl

theorem ban810_1904 (_rows : Prices q) : hit810 q → hit1904 q → False :=
  fun h810 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1904 h1904))) (rowBound120 _rows)) (rowBound8 _rows)) rfl

theorem ban823_1895 (_rows : Prices q) : hit823 q → hit1895 q → False :=
  fun h823 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban824_1895 (_rows : Prices q) : hit824 q → hit1895 q → False :=
  fun h824 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban825_1895 (_rows : Prices q) : hit825 q → hit1895 q → False :=
  fun h825 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban834_1358 (_rows : Prices q) : hit834 q → hit1358 q → False :=
  fun h834 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1358 h1358))) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban845_1795_2015 (_rows : Prices q) : hit845 q → hit1795 q → hit2015 q → False :=
  fun h845 h1795 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1795 h1795))) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban845_1902 (_rows : Prices q) : hit845 q → hit1902 q → False :=
  fun h845 h1902 => Strict.close (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) rfl

theorem ban851_1904 (_rows : Prices q) : hit851 q → hit1904 q → False :=
  fun h851 h1904 => Strict.close (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1904 h1904))) (rowBound120 _rows)) rfl

theorem ban863_1526_1904 (_rows : Prices q) : hit863 q → hit1526 q → hit1904 q → False :=
  fun h863 h1526 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1526 h1526))) (Strict.weak (up1904 h1904))) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban865_1021_1904 (_rows : Prices q) : hit865 q → hit1021 q → hit1904 q → False :=
  fun h865 h1021 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1021 h1021))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) rfl

theorem ban872_1906 (_rows : Prices q) : hit872 q → hit1906 q → False :=
  fun h872 h1906 => Strict.close (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1906 h1906))) (rowBound120 _rows)) rfl

theorem ban879_1909 (_rows : Prices q) : hit879 q → hit1909 q → False :=
  fun h879 h1909 => Strict.close (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) rfl

theorem ban879_1916 (_rows : Prices q) : hit879 q → hit1916 q → False :=
  fun h879 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban880_1526_1909 (_rows : Prices q) : hit880 q → hit1526 q → hit1909 q → False :=
  fun h880 h1526 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1526 h1526))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban885_1095_1858 (_rows : Prices q) : hit885 q → hit1095 q → hit1858 q → False :=
  fun h885 h1095 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1095 h1095))) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban885_1095_1865 (_rows : Prices q) : hit885 q → hit1095 q → hit1865 q → False :=
  fun h885 h1095 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1095 h1095))) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban885_1097_1864_2015 (_rows : Prices q) : hit885 q → hit1097 q → hit1864 q → hit2015 q → False :=
  fun h885 h1097 h1864 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1097 h1097))) (Strict.weak (up1864 h1864))) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban885_1099_2015 (_rows : Prices q) : hit885 q → hit1099 q → hit2015 q → False :=
  fun h885 h1099 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1099 h1099))) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban885_1100_1858 (_rows : Prices q) : hit885 q → hit1100 q → hit1858 q → False :=
  fun h885 h1100 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1100 h1100))) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban885_1100_1864 (_rows : Prices q) : hit885 q → hit1100 q → hit1864 q → False :=
  fun h885 h1100 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1100 h1100))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban885_1100_1865 (_rows : Prices q) : hit885 q → hit1100 q → hit1865 q → False :=
  fun h885 h1100 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1100 h1100))) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban885_1100_1896 (_rows : Prices q) : hit885 q → hit1100 q → hit1896 q → False :=
  fun h885 h1100 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1100 h1100))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban885_1100_1902 (_rows : Prices q) : hit885 q → hit1100 q → hit1902 q → False :=
  fun h885 h1100 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1100 h1100))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban885_1100_1916 (_rows : Prices q) : hit885 q → hit1100 q → hit1916 q → False :=
  fun h885 h1100 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1100 h1100))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban885_1100_2015 (_rows : Prices q) : hit885 q → hit1100 q → hit2015 q → False :=
  fun h885 h1100 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1100 h1100))) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban885_1101_1600_1916 (_rows : Prices q) : hit885 q → hit1101 q → hit1600 q → hit1916 q → False :=
  fun h885 h1101 h1600 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1101 h1101))) (Strict.weak (up1600 h1600))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban885_1101_1603_1916 (_rows : Prices q) : hit885 q → hit1101 q → hit1603 q → hit1916 q → False :=
  fun h885 h1101 h1603 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1101 h1101))) (Strict.weak (up1603 h1603))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban885_1101_2015 (_rows : Prices q) : hit885 q → hit1101 q → hit2015 q → False :=
  fun h885 h1101 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1101 h1101))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban885_1393_1896_2015 (_rows : Prices q) : hit885 q → hit1393 q → hit1896 q → hit2015 q → False :=
  fun h885 h1393 h1896 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1393 h1393))) (Strict.weak (up1896 h1896))) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban885_1912 (_rows : Prices q) : hit885 q → hit1912 q → False :=
  fun h885 h1912 => Strict.close (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) rfl

theorem ban924_1114_1912 (_rows : Prices q) : hit924 q → hit1114 q → hit1912 q → False :=
  fun h924 h1114 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1114 h1114))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban935_1100_1517_1879 (_rows : Prices q) : hit935 q → hit1100 q → hit1517 q → hit1879 q → False :=
  fun h935 h1100 h1517 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1100 h1100))) (Strict.weak (up1517 h1517))) (Strict.weak (up1879 h1879))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban935_1100_1517_1896 (_rows : Prices q) : hit935 q → hit1100 q → hit1517 q → hit1896 q → False :=
  fun h935 h1100 h1517 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1100 h1100))) (Strict.weak (up1517 h1517))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban935_1101_1858 (_rows : Prices q) : hit935 q → hit1101 q → hit1858 q → False :=
  fun h935 h1101 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1101 h1101))) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban935_1101_1865 (_rows : Prices q) : hit935 q → hit1101 q → hit1865 q → False :=
  fun h935 h1101 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1101 h1101))) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban935_1101_1896 (_rows : Prices q) : hit935 q → hit1101 q → hit1896 q → False :=
  fun h935 h1101 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1101 h1101))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban935_1101_1902 (_rows : Prices q) : hit935 q → hit1101 q → hit1902 q → False :=
  fun h935 h1101 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1101 h1101))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban935_1101_1909 (_rows : Prices q) : hit935 q → hit1101 q → hit1909 q → False :=
  fun h935 h1101 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1101 h1101))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban935_1389_1896_1912 (_rows : Prices q) : hit935 q → hit1389 q → hit1896 q → hit1912 q → False :=
  fun h935 h1389 h1896 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1389 h1389))) (Strict.weak (up1896 h1896))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban935_1514_1795_1912 (_rows : Prices q) : hit935 q → hit1514 q → hit1795 q → hit1912 q → False :=
  fun h935 h1514 h1795 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1514 h1514))) (Strict.weak (up1795 h1795))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban935_1852_1912 (_rows : Prices q) : hit935 q → hit1852 q → hit1912 q → False :=
  fun h935 h1852 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1852 h1852))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban935_1914 (_rows : Prices q) : hit935 q → hit1914 q → False :=
  fun h935 h1914 => Strict.close (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) rfl

theorem ban937_1101_1896 (_rows : Prices q) : hit937 q → hit1101 q → hit1896 q → False :=
  fun h937 h1101 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1101 h1101))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban944_1101_1896 (_rows : Prices q) : hit944 q → hit1101 q → hit1896 q → False :=
  fun h944 h1101 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1101 h1101))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban950_1099_1391_1896 (_rows : Prices q) : hit950 q → hit1099 q → hit1391 q → hit1896 q → False :=
  fun h950 h1099 h1391 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1099 h1099))) (Strict.weak (up1391 h1391))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban950_1099_1517_1896 (_rows : Prices q) : hit950 q → hit1099 q → hit1517 q → hit1896 q → False :=
  fun h950 h1099 h1517 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1099 h1099))) (Strict.weak (up1517 h1517))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban950_1099_1863 (_rows : Prices q) : hit950 q → hit1099 q → hit1863 q → False :=
  fun h950 h1099 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1099 h1099))) (Strict.weak (up1863 h1863))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban950_1101_1110_1858 (_rows : Prices q) : hit950 q → hit1101 q → hit1110 q → hit1858 q → False :=
  fun h950 h1101 h1110 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1110 h1110))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban950_1101_1110_1865 (_rows : Prices q) : hit950 q → hit1101 q → hit1110 q → hit1865 q → False :=
  fun h950 h1101 h1110 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1110 h1110))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban950_1101_1522_1896 (_rows : Prices q) : hit950 q → hit1101 q → hit1522 q → hit1896 q → False :=
  fun h950 h1101 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban950_1543_1914 (_rows : Prices q) : hit950 q → hit1543 q → hit1914 q → False :=
  fun h950 h1543 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1543 h1543))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban988_1099 (_rows : Prices q) : hit988 q → hit1099 q → False :=
  fun h988 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1099 h1099))) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban988_1100 (_rows : Prices q) : hit988 q → hit1100 q → False :=
  fun h988 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1100 h1100))) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban988_1101 (_rows : Prices q) : hit988 q → hit1101 q → False :=
  fun h988 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1101 h1101))) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban988_1526_1914 (_rows : Prices q) : hit988 q → hit1526 q → hit1914 q → False :=
  fun h988 h1526 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1526 h1526))) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban994_n1021 (_rows : Prices q) : hit994 q → ¬ hit1021 q → False :=
  fun h994 h1021 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down1021 h1021)) (rowBound17 _rows)) rfl

theorem ban994_1097_1960_1983 (_rows : Prices q) : hit994 q → hit1097 q → hit1960 q → hit1983 q → False :=
  fun h994 h1097 h1960 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1097 h1097))) (Strict.weak (up1960 h1960))) (Strict.weak (up1983 h1983))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban994_1097_1960_1997 (_rows : Prices q) : hit994 q → hit1097 q → hit1960 q → hit1997 q → False :=
  fun h994 h1097 h1960 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1097 h1097))) (Strict.weak (up1960 h1960))) (Strict.weak (up1997 h1997))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban994_1101_1854_1913 (_rows : Prices q) : hit994 q → hit1101 q → hit1854 q → hit1913 q → False :=
  fun h994 h1101 h1854 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1101 h1101))) (Strict.weak (up1854 h1854))) (Strict.weak (up1913 h1913))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban994_1915 (_rows : Prices q) : hit994 q → hit1915 q → False :=
  fun h994 h1915 => Strict.close (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1915 h1915))) (rowBound120 _rows)) rfl

theorem ban994_1916 (_rows : Prices q) : hit994 q → hit1916 q → False :=
  fun h994 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound17 _rows)) rfl

theorem ban996_n1021 (_rows : Prices q) : hit996 q → ¬ hit1021 q → False :=
  fun h996 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1021 h1021)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban996_n935 (_rows : Prices q) : hit996 q → ¬ hit935 q → False :=
  fun h996 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down935 h935)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban996_1099_1896 (_rows : Prices q) : hit996 q → hit1099 q → hit1896 q → False :=
  fun h996 h1099 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1099 h1099))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound17 _rows)) rfl

theorem ban996_1114_1876_1895 (_rows : Prices q) : hit996 q → hit1114 q → hit1876 q → hit1895 q → False :=
  fun h996 h1114 h1876 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1114 h1114))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban996_1914 (_rows : Prices q) : hit996 q → hit1914 q → False :=
  fun h996 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban996_1916 (_rows : Prices q) : hit996 q → hit1916 q → False :=
  fun h996 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban997_n944 (_rows : Prices q) : hit997 q → ¬ hit944 q → False :=
  fun h997 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down944 h944)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban997_n937 (_rows : Prices q) : hit997 q → ¬ hit937 q → False :=
  fun h997 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down937 h937)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban997_1099_1391_1916 (_rows : Prices q) : hit997 q → hit1099 q → hit1391 q → hit1916 q → False :=
  fun h997 h1099 h1391 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1099 h1099))) (Strict.weak (up1391 h1391))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban997_1100_1391_1916 (_rows : Prices q) : hit997 q → hit1100 q → hit1391 q → hit1916 q → False :=
  fun h997 h1100 h1391 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1100 h1100))) (Strict.weak (up1391 h1391))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban997_1101_1916 (_rows : Prices q) : hit997 q → hit1101 q → hit1916 q → False :=
  fun h997 h1101 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1101 h1101))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound15 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban997_1114_1389_1916 (_rows : Prices q) : hit997 q → hit1114 q → hit1389 q → hit1916 q → False :=
  fun h997 h1114 h1389 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1114 h1114))) (Strict.weak (up1389 h1389))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban997_1200_1517_1896 (_rows : Prices q) : hit997 q → hit1200 q → hit1517 q → hit1896 q → False :=
  fun h997 h1200 h1517 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1200 h1200))) (Strict.weak (up1517 h1517))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban997_1204_1389_1795_1858_1912 (_rows : Prices q) : hit997 q → hit1204 q → hit1389 q → hit1795 q → hit1858 q → hit1912 q → False :=
  fun h997 h1204 h1389 h1795 h1858 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1204 h1204))) (Strict.weak (up1389 h1389))) (Strict.weak (up1795 h1795))) (Strict.weak (up1858 h1858))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban997_1389_1795_1859_1912 (_rows : Prices q) : hit997 q → hit1389 q → hit1795 q → hit1859 q → hit1912 q → False :=
  fun h997 h1389 h1795 h1859 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1389 h1389))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban997_1389_1796_1909_1912 (_rows : Prices q) : hit997 q → hit1389 q → hit1796 q → hit1909 q → hit1912 q → False :=
  fun h997 h1389 h1796 h1909 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1389 h1389))) (Strict.weak (up1796 h1796))) (Strict.weak (up1909 h1909))) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban997_1391_1795_1912 (_rows : Prices q) : hit997 q → hit1391 q → hit1795 q → hit1912 q → False :=
  fun h997 h1391 h1795 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1391 h1391))) (Strict.weak (up1795 h1795))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban997_1391_1796_1912 (_rows : Prices q) : hit997 q → hit1391 q → hit1796 q → hit1912 q → False :=
  fun h997 h1391 h1796 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1391 h1391))) (Strict.weak (up1796 h1796))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban997_1517_1796_1879 (_rows : Prices q) : hit997 q → hit1517 q → hit1796 q → hit1879 q → False :=
  fun h997 h1517 h1796 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1517 h1517))) (Strict.weak (up1796 h1796))) (Strict.weak (up1879 h1879))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban997_1796_1864_1916 (_rows : Prices q) : hit997 q → hit1796 q → hit1864 q → hit1916 q → False :=
  fun h997 h1796 h1864 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1796 h1796))) (Strict.weak (up1864 h1864))) (Strict.weak (up1916 h1916))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban997_1852_1902_1912 (_rows : Prices q) : hit997 q → hit1852 q → hit1902 q → hit1912 q → False :=
  fun h997 h1852 h1902 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1852 h1852))) (Strict.weak (up1902 h1902))) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban997_1879_1916 (_rows : Prices q) : hit997 q → hit1879 q → hit1916 q → False :=
  fun h997 h1879 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1879 h1879))) (Strict.weak (up1916 h1916))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban997_1896_1914 (_rows : Prices q) : hit997 q → hit1896 q → hit1914 q → False :=
  fun h997 h1896 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1896 h1896))) (Strict.weak (up1914 h1914))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban997_1896_1916 (_rows : Prices q) : hit997 q → hit1896 q → hit1916 q → False :=
  fun h997 h1896 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1896 h1896))) (Strict.weak (up1916 h1916))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban997_1902_1914 (_rows : Prices q) : hit997 q → hit1902 q → hit1914 q → False :=
  fun h997 h1902 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1902 h1902))) (Strict.weak (up1914 h1914))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1006_n937 (_rows : Prices q) : hit1006 q → ¬ hit937 q → False :=
  fun h1006 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down937 h937)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban1006_1141_1916 (_rows : Prices q) : hit1006 q → hit1141 q → hit1916 q → False :=
  fun h1006 h1141 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1141 h1141))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound17 _rows)) rfl

theorem ban1006_1200_1517_1896 (_rows : Prices q) : hit1006 q → hit1200 q → hit1517 q → hit1896 q → False :=
  fun h1006 h1200 h1517 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1200 h1200))) (Strict.weak (up1517 h1517))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban1006_1389_1795_1912 (_rows : Prices q) : hit1006 q → hit1389 q → hit1795 q → hit1912 q → False :=
  fun h1006 h1389 h1795 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1389 h1389))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1006_1391_1795 (_rows : Prices q) : hit1006 q → hit1391 q → hit1795 q → False :=
  fun h1006 h1391 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1391 h1391))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1006_1517_1796_1879 (_rows : Prices q) : hit1006 q → hit1517 q → hit1796 q → hit1879 q → False :=
  fun h1006 h1517 h1796 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1517 h1517))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1879 h1879))) (rowBound12 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1006_1796_1852_1912 (_rows : Prices q) : hit1006 q → hit1796 q → hit1852 q → hit1912 q → False :=
  fun h1006 h1796 h1852 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1796 h1796))) (Strict.weak (up1852 h1852))) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1006_1796_1916 (_rows : Prices q) : hit1006 q → hit1796 q → hit1916 q → False :=
  fun h1006 h1796 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1796 h1796))) (Strict.weak (up1916 h1916))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban1006_1896_1914 (_rows : Prices q) : hit1006 q → hit1896 q → hit1914 q → False :=
  fun h1006 h1896 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1896 h1896))) (Strict.weak (up1914 h1914))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban1006_1896_1916 (_rows : Prices q) : hit1006 q → hit1896 q → hit1916 q → False :=
  fun h1006 h1896 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1896 h1896))) (Strict.weak (up1916 h1916))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban1015_n1488 (_rows : Prices q) : hit1015 q → ¬ hit1488 q → False :=
  fun h1015 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1488 h1488)) (rowBound132 _rows)) (rowBound2 _rows)) rfl

theorem ban1015_n1021 (_rows : Prices q) : hit1015 q → ¬ hit1021 q → False :=
  fun h1015 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1021 h1021)) (rowBound31 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban1015_n935 (_rows : Prices q) : hit1015 q → ¬ hit935 q → False :=
  fun h1015 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down935 h935)) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban1015_1099 (_rows : Prices q) : hit1015 q → hit1099 q → False :=
  fun h1015 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1099 h1099))) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound17 _rows)) rfl

theorem ban1015_1100 (_rows : Prices q) : hit1015 q → hit1100 q → False :=
  fun h1015 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1100 h1100))) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound17 _rows)) rfl

theorem ban1015_1101 (_rows : Prices q) : hit1015 q → hit1101 q → False :=
  fun h1015 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1101 h1101))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1015_1114_1517_1895 (_rows : Prices q) : hit1015 q → hit1114 q → hit1517 q → hit1895 q → False :=
  fun h1015 h1114 h1517 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1114 h1114))) (Strict.weak (up1517 h1517))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1015_1193 (_rows : Prices q) : hit1015 q → hit1193 q → False :=
  fun h1015 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1193 h1193))) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1015_1391 (_rows : Prices q) : hit1015 q → hit1391 q → False :=
  fun h1015 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1391 h1391))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1015_1912 (_rows : Prices q) : hit1015 q → hit1912 q → False :=
  fun h1015 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound17 _rows)) rfl

theorem ban1015_1914 (_rows : Prices q) : hit1015 q → hit1914 q → False :=
  fun h1015 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1914 h1914))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban1015_1916 (_rows : Prices q) : hit1015 q → hit1916 q → False :=
  fun h1015 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1916 h1916))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban1017_n1021 (_rows : Prices q) : hit1017 q → ¬ hit1021 q → False :=
  fun h1017 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1021 h1021)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban1017_n994 (_rows : Prices q) : hit1017 q → ¬ hit994 q → False :=
  fun h1017 h994 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down994 h994)) (rowBound33 _rows)) rfl

theorem ban1017_n935 (_rows : Prices q) : hit1017 q → ¬ hit935 q → False :=
  fun h1017 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down935 h935)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1017_n879 (_rows : Prices q) : hit1017 q → ¬ hit879 q → False :=
  fun h1017 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down879 h879)) (rowBound123 _rows)) (rowBound17 _rows)) rfl

theorem ban1017_1101 (_rows : Prices q) : hit1017 q → hit1101 q → False :=
  fun h1017 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1101 h1101))) (rowBound27 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban1017_1914 (_rows : Prices q) : hit1017 q → hit1914 q → False :=
  fun h1017 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1914 h1914))) (rowBound33 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban1017_1916 (_rows : Prices q) : hit1017 q → hit1916 q → False :=
  fun h1017 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1916 h1916))) (rowBound33 _rows)) (rowBound120 _rows)) (rowBound17 _rows)) rfl

theorem ban1019_n1584 (_rows : Prices q) : hit1019 q → ¬ hit1584 q → False :=
  fun h1019 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1584 h1584)) (rowBound123 _rows)) (rowBound2 _rows)) rfl

theorem ban1019_n1021 (_rows : Prices q) : hit1019 q → ¬ hit1021 q → False :=
  fun h1019 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1021 h1021)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban1019_n935 (_rows : Prices q) : hit1019 q → ¬ hit935 q → False :=
  fun h1019 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down935 h935)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban1019_1101 (_rows : Prices q) : hit1019 q → hit1101 q → False :=
  fun h1019 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1101 h1101))) (rowBound27 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1019_1895 (_rows : Prices q) : hit1019 q → hit1895 q → False :=
  fun h1019 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound123 _rows)) (rowBound20 _rows)) (rowBound17 _rows)) rfl

theorem ban1019_1914 (_rows : Prices q) : hit1019 q → hit1914 q → False :=
  fun h1019 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1914 h1914))) (rowBound32 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban1019_1916 (_rows : Prices q) : hit1019 q → hit1916 q → False :=
  fun h1019 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1916 h1916))) (rowBound32 _rows)) (rowBound120 _rows)) (rowBound17 _rows)) rfl

theorem ban1021_1196_1896_1960 (_rows : Prices q) : hit1021 q → hit1196 q → hit1896 q → hit1960 q → False :=
  fun h1021 h1196 h1896 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1196 h1196))) (Strict.weak (up1896 h1896))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1021_1854_1912 (_rows : Prices q) : hit1021 q → hit1854 q → hit1912 q → False :=
  fun h1021 h1854 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1854 h1854))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban1021_1896_2015 (_rows : Prices q) : hit1021 q → hit1896 q → hit2015 q → False :=
  fun h1021 h1896 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1896 h1896))) (Strict.weak (up2015 h2015))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1021_1916 (_rows : Prices q) : hit1021 q → hit1916 q → False :=
  fun h1021 h1916 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) rfl

theorem ban1033_1526_1916 (_rows : Prices q) : hit1033 q → hit1526 q → hit1916 q → False :=
  fun h1033 h1526 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1526 h1526))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1043_1200_1916 (_rows : Prices q) : hit1043 q → hit1200 q → hit1916 q → False :=
  fun h1043 h1200 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban1043_1242_1278_1854_1916 (_rows : Prices q) : hit1043 q → hit1242 q → hit1278 q → hit1854 q → hit1916 q → False :=
  fun h1043 h1242 h1278 h1854 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1242 h1242))) (Strict.weak (up1278 h1278))) (Strict.weak (up1854 h1854))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1043_1854_1912 (_rows : Prices q) : hit1043 q → hit1854 q → hit1912 q → False :=
  fun h1043 h1854 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1854 h1854))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1044_1110_1916 (_rows : Prices q) : hit1044 q → hit1110 q → hit1916 q → False :=
  fun h1044 h1110 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1110 h1110))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) rfl

theorem ban1044_1584_1916 (_rows : Prices q) : hit1044 q → hit1584 q → hit1916 q → False :=
  fun h1044 h1584 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1584 h1584))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban1044_1854_1912 (_rows : Prices q) : hit1044 q → hit1854 q → hit1912 q → False :=
  fun h1044 h1854 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) rfl

theorem ban1045_1129_1916 (_rows : Prices q) : hit1045 q → hit1129 q → hit1916 q → False :=
  fun h1045 h1129 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1129 h1129))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) rfl

theorem ban1045_1196_1864_1916 (_rows : Prices q) : hit1045 q → hit1196 q → hit1864 q → hit1916 q → False :=
  fun h1045 h1196 h1864 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1196 h1196))) (Strict.weak (up1864 h1864))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban1045_1854_1912 (_rows : Prices q) : hit1045 q → hit1854 q → hit1912 q → False :=
  fun h1045 h1854 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound8 _rows)) rfl

theorem ban1047_n1043 (_rows : Prices q) : hit1047 q → ¬ hit1043 q → False :=
  fun h1047 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1043 h1043)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1047_1114_1895_2015 (_rows : Prices q) : hit1047 q → hit1114 q → hit1895 q → hit2015 q → False :=
  fun h1047 h1114 h1895 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1114 h1114))) (Strict.weak (up1895 h1895))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1047_1204_1912 (_rows : Prices q) : hit1047 q → hit1204 q → hit1912 q → False :=
  fun h1047 h1204 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1204 h1204))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban1047_1584_1896_2015 (_rows : Prices q) : hit1047 q → hit1584 q → hit1896 q → hit2015 q → False :=
  fun h1047 h1584 h1896 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1584 h1584))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1049_1196_1916 (_rows : Prices q) : hit1049 q → hit1196 q → hit1916 q → False :=
  fun h1049 h1196 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1196 h1196))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) rfl

theorem ban1049_1854_1912 (_rows : Prices q) : hit1049 q → hit1854 q → hit1912 q → False :=
  fun h1049 h1854 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) rfl

theorem ban1054_n1047 (_rows : Prices q) : hit1054 q → ¬ hit1047 q → False :=
  fun h1054 h1047 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1047 h1047)) (rowBound132 _rows)) rfl

theorem ban1054_1242_1916 (_rows : Prices q) : hit1054 q → hit1242 q → hit1916 q → False :=
  fun h1054 h1242 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1242 h1242))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) rfl

theorem ban1055_n1049 (_rows : Prices q) : hit1055 q → ¬ hit1049 q → False :=
  fun h1055 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1049 h1049)) (rowBound132 _rows)) (rowBound17 _rows)) rfl

theorem ban1055_n1043 (_rows : Prices q) : hit1055 q → ¬ hit1043 q → False :=
  fun h1055 h1043 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1043 h1043)) (rowBound4 _rows)) rfl

theorem ban1058_n1049 (_rows : Prices q) : hit1058 q → ¬ hit1049 q → False :=
  fun h1058 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1049 h1049)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban1058_n1044 (_rows : Prices q) : hit1058 q → ¬ hit1044 q → False :=
  fun h1058 h1044 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1044 h1044)) (rowBound4 _rows)) rfl

theorem ban1059_n1049 (_rows : Prices q) : hit1059 q → ¬ hit1049 q → False :=
  fun h1059 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1049 h1049)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban1059_n1045 (_rows : Prices q) : hit1059 q → ¬ hit1045 q → False :=
  fun h1059 h1045 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1045 h1045)) (rowBound4 _rows)) rfl

theorem ban1064_n1049 (_rows : Prices q) : hit1064 q → ¬ hit1049 q → False :=
  fun h1064 h1049 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1049 h1049)) (rowBound4 _rows)) rfl

theorem ban1067_n1049 (_rows : Prices q) : hit1067 q → ¬ hit1049 q → False :=
  fun h1067 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1049 h1049)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1067_1242_1854_1876 (_rows : Prices q) : hit1067 q → hit1242 q → hit1854 q → hit1876 q → False :=
  fun h1067 h1242 h1854 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1242 h1242))) (Strict.weak (up1854 h1854))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) rfl

theorem ban1067_1543_1916 (_rows : Prices q) : hit1067 q → hit1543 q → hit1916 q → False :=
  fun h1067 h1543 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1543 h1543))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) rfl

theorem ban1067_1896_2015 (_rows : Prices q) : hit1067 q → hit1896 q → hit2015 q → False :=
  fun h1067 h1896 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1896 h1896))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) rfl

theorem ban1070_n1049 (_rows : Prices q) : hit1070 q → ¬ hit1049 q → False :=
  fun h1070 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1049 h1049)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1070_n1045 (_rows : Prices q) : hit1070 q → ¬ hit1045 q → False :=
  fun h1070 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1045 h1045)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1070_1522_1895 (_rows : Prices q) : hit1070 q → hit1522 q → hit1895 q → False :=
  fun h1070 h1522 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1522 h1522))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban1070_1649_1916 (_rows : Prices q) : hit1070 q → hit1649 q → hit1916 q → False :=
  fun h1070 h1649 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1649 h1649))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban1070_1916_2015 (_rows : Prices q) : hit1070 q → hit1916 q → hit2015 q → False :=
  fun h1070 h1916 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1916 h1916))) (Strict.weak (up2015 h2015))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound8 _rows)) rfl

theorem ban1072_1917 (_rows : Prices q) : hit1072 q → hit1917 q → False :=
  fun h1072 h1917 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1917 h1917))) (rowBound120 _rows)) rfl

theorem ban1077_1334_1959 (_rows : Prices q) : hit1077 q → hit1334 q → hit1959 q → False :=
  fun h1077 h1334 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1334 h1334))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) rfl

theorem ban1077_1919 (_rows : Prices q) : hit1077 q → hit1919 q → False :=
  fun h1077 h1919 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1919 h1919))) (rowBound120 _rows)) rfl

theorem ban1081_1338_1959 (_rows : Prices q) : hit1081 q → hit1338 q → hit1959 q → False :=
  fun h1081 h1338 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1338 h1338))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1081_1920 (_rows : Prices q) : hit1081 q → hit1920 q → False :=
  fun h1081 h1920 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1920 h1920))) (rowBound120 _rows)) rfl

theorem ban1081_1938 (_rows : Prices q) : hit1081 q → hit1938 q → False :=
  fun h1081 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1938 h1938))) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1081_1964 (_rows : Prices q) : hit1081 q → hit1964 q → False :=
  fun h1081 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1964 h1964))) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban1093_1858 (_rows : Prices q) : hit1093 q → hit1858 q → False :=
  fun h1093 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1093_1865 (_rows : Prices q) : hit1093 q → hit1865 q → False :=
  fun h1093 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban1093_1896 (_rows : Prices q) : hit1093 q → hit1896 q → False :=
  fun h1093 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1093_1914 (_rows : Prices q) : hit1093 q → hit1914 q → False :=
  fun h1093 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1094_1837 (_rows : Prices q) : hit1094 q → hit1837 q → False :=
  fun h1094 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1095_1389 (_rows : Prices q) : hit1095 q → hit1389 q → False :=
  fun h1095 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1389 h1389))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1095_1837 (_rows : Prices q) : hit1095 q → hit1837 q → False :=
  fun h1095 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1096_1101 (_rows : Prices q) : hit1096 q → hit1101 q → False :=
  fun h1096 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1101 h1101))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1096_1599 (_rows : Prices q) : hit1096 q → hit1599 q → False :=
  fun h1096 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1599 h1599))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1097_1488_1517_2015 (_rows : Prices q) : hit1097 q → hit1488 q → hit1517 q → hit2015 q → False :=
  fun h1097 h1488 h1517 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1488 h1488))) (Strict.weak (up1517 h1517))) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1097_1488_1960 (_rows : Prices q) : hit1097 q → hit1488 q → hit1960 q → False :=
  fun h1097 h1488 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1488 h1488))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1097_1599_1960 (_rows : Prices q) : hit1097 q → hit1599 q → hit1960 q → False :=
  fun h1097 h1599 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1599 h1599))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1097_1600_1838_1960 (_rows : Prices q) : hit1097 q → hit1600 q → hit1838 q → hit1960 q → False :=
  fun h1097 h1600 h1838 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1600 h1600))) (Strict.weak (up1838 h1838))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1097_1603_1649_1800_1838_1960 (_rows : Prices q) : hit1097 q → hit1603 q → hit1649 q → hit1800 q → hit1838 q → hit1960 q → False :=
  fun h1097 h1603 h1649 h1800 h1838 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1603 h1603))) (Strict.weak (up1649 h1649))) (Strict.weak (up1800 h1800))) (Strict.weak (up1838 h1838))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1097_1603_1844_1960 (_rows : Prices q) : hit1097 q → hit1603 q → hit1844 q → hit1960 q → False :=
  fun h1097 h1603 h1844 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1603 h1603))) (Strict.weak (up1844 h1844))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1097_1658_1960_2005 (_rows : Prices q) : hit1097 q → hit1658 q → hit1960 q → hit2005 q → False :=
  fun h1097 h1658 h1960 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1658 h1658))) (Strict.weak (up1960 h1960))) (Strict.weak (up2005 h2005))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1097_1665_1854_1960 (_rows : Prices q) : hit1097 q → hit1665 q → hit1854 q → hit1960 q → False :=
  fun h1097 h1665 h1854 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1665 h1665))) (Strict.weak (up1854 h1854))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1097_1667_1854_1960 (_rows : Prices q) : hit1097 q → hit1667 q → hit1854 q → hit1960 q → False :=
  fun h1097 h1667 h1854 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1667 h1667))) (Strict.weak (up1854 h1854))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1097_1809_2015 (_rows : Prices q) : hit1097 q → hit1809 q → hit2015 q → False :=
  fun h1097 h1809 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1809 h1809))) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1097_1813_1883 (_rows : Prices q) : hit1097 q → hit1813 q → hit1883 q → False :=
  fun h1097 h1813 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1813 h1813))) (Strict.weak (up1883 h1883))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1097_1821_1858 (_rows : Prices q) : hit1097 q → hit1821 q → hit1858 q → False :=
  fun h1097 h1821 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1821 h1821))) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1097_1821_1865 (_rows : Prices q) : hit1097 q → hit1821 q → hit1865 q → False :=
  fun h1097 h1821 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1821 h1821))) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1097_1821_1887_1959 (_rows : Prices q) : hit1097 q → hit1821 q → hit1887 q → hit1959 q → False :=
  fun h1097 h1821 h1887 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1821 h1821))) (Strict.weak (up1887 h1887))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound18 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1097_1837_1951 (_rows : Prices q) : hit1097 q → hit1837 q → hit1951 q → False :=
  fun h1097 h1837 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1837 h1837))) (Strict.weak (up1951 h1951))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1097_1838_1932 (_rows : Prices q) : hit1097 q → hit1838 q → hit1932 q → False :=
  fun h1097 h1838 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1838 h1838))) (Strict.weak (up1932 h1932))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1097_1949 (_rows : Prices q) : hit1097 q → hit1949 q → False :=
  fun h1097 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1949 h1949))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1098_n1698 (_rows : Prices q) : hit1098 q → ¬ hit1698 q → False :=
  fun h1098 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1698 h1698)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1098_n1509 (_rows : Prices q) : hit1098 q → ¬ hit1509 q → False :=
  fun h1098 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1509 h1509)) (rowBound130 _rows)) (rowBound20 _rows)) rfl

theorem ban1098_n1021 (_rows : Prices q) : hit1098 q → ¬ hit1021 q → False :=
  fun h1098 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1021 h1021)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1098_n605 (_rows : Prices q) : hit1098 q → ¬ hit605 q → False :=
  fun h1098 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down605 h605)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1098_n568 (_rows : Prices q) : hit1098 q → ¬ hit568 q → False :=
  fun h1098 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down568 h568)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1098_1368_1960 (_rows : Prices q) : hit1098 q → hit1368 q → hit1960 q → False :=
  fun h1098 h1368 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1368 h1368))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) (rowBound11 _rows)) rfl

theorem ban1098_1600_1800_1838_1960 (_rows : Prices q) : hit1098 q → hit1600 q → hit1800 q → hit1838 q → hit1960 q → False :=
  fun h1098 h1600 h1800 h1838 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1600 h1600))) (Strict.weak (up1800 h1800))) (Strict.weak (up1838 h1838))) (Strict.weak (up1960 h1960))) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1098_1795_1932 (_rows : Prices q) : hit1098 q → hit1795 q → hit1932 q → False :=
  fun h1098 h1795 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1795 h1795))) (Strict.weak (up1932 h1932))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban1098_1837_1951 (_rows : Prices q) : hit1098 q → hit1837 q → hit1951 q → False :=
  fun h1098 h1837 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1837 h1837))) (Strict.weak (up1951 h1951))) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) rfl

theorem ban1098_1838_1932 (_rows : Prices q) : hit1098 q → hit1838 q → hit1932 q → False :=
  fun h1098 h1838 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1838 h1838))) (Strict.weak (up1932 h1932))) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1858 (_rows : Prices q) : hit1098 q → hit1858 q → False :=
  fun h1098 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban1098_1859 (_rows : Prices q) : hit1098 q → hit1859 q → False :=
  fun h1098 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1859 h1859))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1098_1864 (_rows : Prices q) : hit1098 q → hit1864 q → False :=
  fun h1098 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1098_1865 (_rows : Prices q) : hit1098 q → hit1865 q → False :=
  fun h1098 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban1098_1876 (_rows : Prices q) : hit1098 q → hit1876 q → False :=
  fun h1098 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1876 h1876))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1098_1879 (_rows : Prices q) : hit1098 q → hit1879 q → False :=
  fun h1098 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1879 h1879))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1098_1883 (_rows : Prices q) : hit1098 q → hit1883 q → False :=
  fun h1098 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1883 h1883))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1098_1887 (_rows : Prices q) : hit1098 q → hit1887 q → False :=
  fun h1098 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1887 h1887))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1098_1895 (_rows : Prices q) : hit1098 q → hit1895 q → False :=
  fun h1098 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1098_1896 (_rows : Prices q) : hit1098 q → hit1896 q → False :=
  fun h1098 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1098_1902 (_rows : Prices q) : hit1098 q → hit1902 q → False :=
  fun h1098 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1098_1909 (_rows : Prices q) : hit1098 q → hit1909 q → False :=
  fun h1098 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1098_1916 (_rows : Prices q) : hit1098 q → hit1916 q → False :=
  fun h1098 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1098_1997 (_rows : Prices q) : hit1098 q → hit1997 q → False :=
  fun h1098 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1997 h1997))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban1098_2005 (_rows : Prices q) : hit1098 q → hit2005 q → False :=
  fun h1098 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up2005 h2005))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) rfl

theorem ban1098_2015 (_rows : Prices q) : hit1098 q → hit2015 q → False :=
  fun h1098 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1099_1809 (_rows : Prices q) : hit1099 q → hit1809 q → False :=
  fun h1099 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1809 h1809))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1099_1813 (_rows : Prices q) : hit1099 q → hit1813 q → False :=
  fun h1099 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1813 h1813))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1099_1821 (_rows : Prices q) : hit1099 q → hit1821 q → False :=
  fun h1099 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1099_1823 (_rows : Prices q) : hit1099 q → hit1823 q → False :=
  fun h1099 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1823 h1823))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1099_1837 (_rows : Prices q) : hit1099 q → hit1837 q → False :=
  fun h1099 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1099_1838 (_rows : Prices q) : hit1099 q → hit1838 q → False :=
  fun h1099 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1099_1844 (_rows : Prices q) : hit1099 q → hit1844 q → False :=
  fun h1099 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1099_1845 (_rows : Prices q) : hit1099 q → hit1845 q → False :=
  fun h1099 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1845 h1845))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1099_1854 (_rows : Prices q) : hit1099 q → hit1854 q → False :=
  fun h1099 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1100_1107 (_rows : Prices q) : hit1100 q → hit1107 q → False :=
  fun h1100 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1107 h1107))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1100_1191 (_rows : Prices q) : hit1100 q → hit1191 q → False :=
  fun h1100 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1191 h1191))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1100_1220 (_rows : Prices q) : hit1100 q → hit1220 q → False :=
  fun h1100 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1220 h1220))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1100_1223 (_rows : Prices q) : hit1100 q → hit1223 q → False :=
  fun h1100 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1223 h1223))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1100_1226 (_rows : Prices q) : hit1100 q → hit1226 q → False :=
  fun h1100 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1226 h1226))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1100_1367_1517 (_rows : Prices q) : hit1100 q → hit1367 q → hit1517 q → False :=
  fun h1100 h1367 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1517 h1517))) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban1100_1390 (_rows : Prices q) : hit1100 q → hit1390 q → False :=
  fun h1100 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1390 h1390))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1100_1391_1664 (_rows : Prices q) : hit1100 q → hit1391 q → hit1664 q → False :=
  fun h1100 h1391 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1391 h1391))) (Strict.weak (up1664 h1664))) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1100_1488_1517_1916 (_rows : Prices q) : hit1100 q → hit1488 q → hit1517 q → hit1916 q → False :=
  fun h1100 h1488 h1517 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1488 h1488))) (Strict.weak (up1517 h1517))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1100_1515 (_rows : Prices q) : hit1100 q → hit1515 q → False :=
  fun h1100 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1515 h1515))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1100_1809 (_rows : Prices q) : hit1100 q → hit1809 q → False :=
  fun h1100 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1809 h1809))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1100_1813 (_rows : Prices q) : hit1100 q → hit1813 q → False :=
  fun h1100 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1813 h1813))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1100_1821 (_rows : Prices q) : hit1100 q → hit1821 q → False :=
  fun h1100 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1100_1837 (_rows : Prices q) : hit1100 q → hit1837 q → False :=
  fun h1100 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1100_1838 (_rows : Prices q) : hit1100 q → hit1838 q → False :=
  fun h1100 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1100_1844 (_rows : Prices q) : hit1100 q → hit1844 q → False :=
  fun h1100 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1100_1845 (_rows : Prices q) : hit1100 q → hit1845 q → False :=
  fun h1100 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1845 h1845))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1100_1854 (_rows : Prices q) : hit1100 q → hit1854 q → False :=
  fun h1100 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1101_1196_1838_1865 (_rows : Prices q) : hit1101 q → hit1196 q → hit1838 q → hit1865 q → False :=
  fun h1101 h1196 h1838 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1196 h1196))) (Strict.weak (up1838 h1838))) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1101_1226_1762 (_rows : Prices q) : hit1101 q → hit1226 q → hit1762 q → False :=
  fun h1101 h1226 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1226 h1226))) (Strict.weak (up1762 h1762))) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1101_1239 (_rows : Prices q) : hit1101 q → hit1239 q → False :=
  fun h1101 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1239 h1239))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1101_1367 (_rows : Prices q) : hit1101 q → hit1367 q → False :=
  fun h1101 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1367 h1367))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1101_1368_1515 (_rows : Prices q) : hit1101 q → hit1368 q → hit1515 q → False :=
  fun h1101 h1368 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1368 h1368))) (Strict.weak (up1515 h1515))) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1101_1375_1515 (_rows : Prices q) : hit1101 q → hit1375 q → hit1515 q → False :=
  fun h1101 h1375 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1375 h1375))) (Strict.weak (up1515 h1515))) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1101_1375_1808 (_rows : Prices q) : hit1101 q → hit1375 q → hit1808 q → False :=
  fun h1101 h1375 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1375 h1375))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1101_1390_1497 (_rows : Prices q) : hit1101 q → hit1390 q → hit1497 q → False :=
  fun h1101 h1390 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1390 h1390))) (Strict.weak (up1497 h1497))) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1101_1480_1854 (_rows : Prices q) : hit1101 q → hit1480 q → hit1854 q → False :=
  fun h1101 h1480 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1480 h1480))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound1 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1101_1482_1854 (_rows : Prices q) : hit1101 q → hit1482 q → hit1854 q → False :=
  fun h1101 h1482 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1482 h1482))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1101_1485_1854 (_rows : Prices q) : hit1101 q → hit1485 q → hit1854 q → False :=
  fun h1101 h1485 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1485 h1485))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1101_1488 (_rows : Prices q) : hit1101 q → hit1488 q → False :=
  fun h1101 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1488 h1488))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1101_1489_1854 (_rows : Prices q) : hit1101 q → hit1489 q → hit1854 q → False :=
  fun h1101 h1489 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1489 h1489))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound1 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1101_1492_1854 (_rows : Prices q) : hit1101 q → hit1492 q → hit1854 q → False :=
  fun h1101 h1492 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1492 h1492))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound1 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1101_1497_1821 (_rows : Prices q) : hit1101 q → hit1497 q → hit1821 q → False :=
  fun h1101 h1497 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1497 h1497))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1101_1515_1603_1896 (_rows : Prices q) : hit1101 q → hit1515 q → hit1603 q → hit1896 q → False :=
  fun h1101 h1515 h1603 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1515 h1515))) (Strict.weak (up1603 h1603))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1101_1522_1809_1896 (_rows : Prices q) : hit1101 q → hit1522 q → hit1809 q → hit1896 q → False :=
  fun h1101 h1522 h1809 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1522 h1522))) (Strict.weak (up1809 h1809))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1101_1561_1838 (_rows : Prices q) : hit1101 q → hit1561 q → hit1838 q → False :=
  fun h1101 h1561 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1561 h1561))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1101_1569_1838 (_rows : Prices q) : hit1101 q → hit1569 q → hit1838 q → False :=
  fun h1101 h1569 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1569 h1569))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1101_1599 (_rows : Prices q) : hit1101 q → hit1599 q → False :=
  fun h1101 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1599 h1599))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1101_1601 (_rows : Prices q) : hit1101 q → hit1601 q → False :=
  fun h1101 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1601 h1601))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1101_1603_1649_1800_1838_1960 (_rows : Prices q) : hit1101 q → hit1603 q → hit1649 q → hit1800 q → hit1838 q → hit1960 q → False :=
  fun h1101 h1603 h1649 h1800 h1838 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1603 h1603))) (Strict.weak (up1649 h1649))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1838 h1838))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1101_1603_1854 (_rows : Prices q) : hit1101 q → hit1603 q → hit1854 q → False :=
  fun h1101 h1603 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1603 h1603))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound1 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1101_1638_1838 (_rows : Prices q) : hit1101 q → hit1638 q → hit1838 q → False :=
  fun h1101 h1638 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1638 h1638))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1101_1664 (_rows : Prices q) : hit1101 q → hit1664 q → False :=
  fun h1101 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1664 h1664))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban1101_1665_1838 (_rows : Prices q) : hit1101 q → hit1665 q → hit1838 q → False :=
  fun h1101 h1665 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1665 h1665))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban1101_1667_1854 (_rows : Prices q) : hit1101 q → hit1667 q → hit1854 q → False :=
  fun h1101 h1667 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1667 h1667))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound1 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1101_1756_1844 (_rows : Prices q) : hit1101 q → hit1756 q → hit1844 q → False :=
  fun h1101 h1756 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1756 h1756))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) rfl

theorem ban1101_1758_1844 (_rows : Prices q) : hit1101 q → hit1758 q → hit1844 q → False :=
  fun h1101 h1758 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1758 h1758))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban1101_1821_1887 (_rows : Prices q) : hit1101 q → hit1821 q → hit1887 q → False :=
  fun h1101 h1821 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1821 h1821))) (Strict.weak (up1887 h1887))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1101_1821_1912 (_rows : Prices q) : hit1101 q → hit1821 q → hit1912 q → False :=
  fun h1101 h1821 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1101_1821_1916 (_rows : Prices q) : hit1101 q → hit1821 q → hit1916 q → False :=
  fun h1101 h1821 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1821 h1821))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1101_1821_2015 (_rows : Prices q) : hit1101 q → hit1821 q → hit2015 q → False :=
  fun h1101 h1821 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1821 h1821))) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1101_1844_1932 (_rows : Prices q) : hit1101 q → hit1844 q → hit1932 q → False :=
  fun h1101 h1844 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1844 h1844))) (Strict.weak (up1932 h1932))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) rfl

theorem ban1101_1844_1951 (_rows : Prices q) : hit1101 q → hit1844 q → hit1951 q → False :=
  fun h1101 h1844 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1844 h1844))) (Strict.weak (up1951 h1951))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) rfl

theorem ban1101_1845_1883 (_rows : Prices q) : hit1101 q → hit1845 q → hit1883 q → False :=
  fun h1101 h1845 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1845 h1845))) (Strict.weak (up1883 h1883))) (rowBound19 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1101_1854_1876 (_rows : Prices q) : hit1101 q → hit1854 q → hit1876 q → False :=
  fun h1101 h1854 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1854 h1854))) (Strict.weak (up1876 h1876))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1101_1854_1958 (_rows : Prices q) : hit1101 q → hit1854 q → hit1958 q → False :=
  fun h1101 h1854 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1854 h1854))) (Strict.weak (up1958 h1958))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1101_1854_1997 (_rows : Prices q) : hit1101 q → hit1854 q → hit1997 q → False :=
  fun h1101 h1854 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1854 h1854))) (Strict.weak (up1997 h1997))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1101_1854_2005 (_rows : Prices q) : hit1101 q → hit1854 q → hit2005 q → False :=
  fun h1101 h1854 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1854 h1854))) (Strict.weak (up2005 h2005))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1101_1949 (_rows : Prices q) : hit1101 q → hit1949 q → False :=
  fun h1101 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1949 h1949))) (rowBound120 _rows)) (rowBound141 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1102_n1210 (_rows : Prices q) : hit1102 q → ¬ hit1210 q → False :=
  fun h1102 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1210 h1210)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1102_n1203 (_rows : Prices q) : hit1102 q → ¬ hit1203 q → False :=
  fun h1102 h1203 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1203 h1203)) (rowBound6 _rows)) rfl

theorem ban1103_1922 (_rows : Prices q) : hit1103 q → hit1922 q → False :=
  fun h1103 h1922 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1922 h1922))) (rowBound120 _rows)) rfl

theorem ban1104_n1210 (_rows : Prices q) : hit1104 q → ¬ hit1210 q → False :=
  fun h1104 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1210 h1210)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1104_n885 (_rows : Prices q) : hit1104 q → ¬ hit885 q → False :=
  fun h1104 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down885 h885)) (rowBound124 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1104_n589 (_rows : Prices q) : hit1104 q → ¬ hit589 q → False :=
  fun h1104 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down589 h589)) (rowBound124 _rows)) (rowBound8 _rows)) rfl

theorem ban1104_1489_1916 (_rows : Prices q) : hit1104 q → hit1489 q → hit1916 q → False :=
  fun h1104 h1489 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1489 h1489))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1104_1912 (_rows : Prices q) : hit1104 q → hit1912 q → False :=
  fun h1104 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1105_n1210 (_rows : Prices q) : hit1105 q → ¬ hit1210 q → False :=
  fun h1105 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1210 h1210)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1106_1391_1489_1916 (_rows : Prices q) : hit1106 q → hit1391 q → hit1489 q → hit1916 q → False :=
  fun h1106 h1391 h1489 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1391 h1391))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1106_1665 (_rows : Prices q) : hit1106 q → hit1665 q → False :=
  fun h1106 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1665 h1665))) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1106_1667 (_rows : Prices q) : hit1106 q → hit1667 q → False :=
  fun h1106 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1667 h1667))) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban1107_1665 (_rows : Prices q) : hit1107 q → hit1665 q → False :=
  fun h1107 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1665 h1665))) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban1107_1667 (_rows : Prices q) : hit1107 q → hit1667 q → False :=
  fun h1107 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1667 h1667))) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban1108_1489 (_rows : Prices q) : hit1108 q → hit1489 q → False :=
  fun h1108 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1489 h1489))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1108_1600 (_rows : Prices q) : hit1108 q → hit1600 q → False :=
  fun h1108 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1600 h1600))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1108_1664 (_rows : Prices q) : hit1108 q → hit1664 q → False :=
  fun h1108 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1664 h1664))) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban1108_1665 (_rows : Prices q) : hit1108 q → hit1665 q → False :=
  fun h1108 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1665 h1665))) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1108_1667 (_rows : Prices q) : hit1108 q → hit1667 q → False :=
  fun h1108 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1667 h1667))) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1108_1922 (_rows : Prices q) : hit1108 q → hit1922 q → False :=
  fun h1108 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1922 h1922))) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban1110_n1235 (_rows : Prices q) : hit1110 q → ¬ hit1235 q → False :=
  fun h1110 h1235 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1235 h1235)) (rowBound6 _rows)) rfl

theorem ban1110_1819_1864 (_rows : Prices q) : hit1110 q → hit1819 q → hit1864 q → False :=
  fun h1110 h1819 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1819 h1819))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1110_1852_1858 (_rows : Prices q) : hit1110 q → hit1852 q → hit1858 q → False :=
  fun h1110 h1852 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1852 h1852))) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1110_1923 (_rows : Prices q) : hit1110 q → hit1923 q → False :=
  fun h1110 h1923 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1923 h1923))) (rowBound120 _rows)) rfl

theorem ban1110_1945 (_rows : Prices q) : hit1110 q → hit1945 q → False :=
  fun h1110 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1945 h1945))) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1110_1971 (_rows : Prices q) : hit1110 q → hit1971 q → False :=
  fun h1110 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1971 h1971))) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban1110_1999 (_rows : Prices q) : hit1110 q → hit1999 q → False :=
  fun h1110 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1999 h1999))) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban1114_1366_1960 (_rows : Prices q) : hit1114 q → hit1366 q → hit1960 q → False :=
  fun h1114 h1366 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1366 h1366))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban1114_1391_1664_2015 (_rows : Prices q) : hit1114 q → hit1391 q → hit1664 q → hit2015 q → False :=
  fun h1114 h1391 h1664 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1391 h1391))) (Strict.weak (up1664 h1664))) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1114_1664_1854_1960 (_rows : Prices q) : hit1114 q → hit1664 q → hit1854 q → hit1960 q → False :=
  fun h1114 h1664 h1854 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1664 h1664))) (Strict.weak (up1854 h1854))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1114_1821_1864 (_rows : Prices q) : hit1114 q → hit1821 q → hit1864 q → False :=
  fun h1114 h1821 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1821 h1821))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1114_1821_1899 (_rows : Prices q) : hit1114 q → hit1821 q → hit1899 q → False :=
  fun h1114 h1821 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1821 h1821))) (Strict.weak (up1899 h1899))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound6 _rows)) rfl

theorem ban1114_1837_1932 (_rows : Prices q) : hit1114 q → hit1837 q → hit1932 q → False :=
  fun h1114 h1837 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1837 h1837))) (Strict.weak (up1932 h1932))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban1114_1837_1987 (_rows : Prices q) : hit1114 q → hit1837 q → hit1987 q → False :=
  fun h1114 h1837 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1837 h1837))) (Strict.weak (up1987 h1987))) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban1114_1854_1922 (_rows : Prices q) : hit1114 q → hit1854 q → hit1922 q → False :=
  fun h1114 h1854 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1854 h1854))) (Strict.weak (up1922 h1922))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban1114_1916_1921 (_rows : Prices q) : hit1114 q → hit1916 q → hit1921 q → False :=
  fun h1114 h1916 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1916 h1916))) (Strict.weak (up1921 h1921))) (rowBound28 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1114_1924 (_rows : Prices q) : hit1114 q → hit1924 q → False :=
  fun h1114 h1924 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1924 h1924))) (rowBound120 _rows)) rfl

theorem ban1114_2001 (_rows : Prices q) : hit1114 q → hit2001 q → False :=
  fun h1114 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up2001 h2001))) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban1118_1925 (_rows : Prices q) : hit1118 q → hit1925 q → False :=
  fun h1118 h1925 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1925 h1925))) (rowBound120 _rows)) rfl

theorem ban1121_n1251 (_rows : Prices q) : hit1121 q → ¬ hit1251 q → False :=
  fun h1121 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1251 h1251)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1122_1927 (_rows : Prices q) : hit1122 q → hit1927 q → False :=
  fun h1122 h1927 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1927 h1927))) (rowBound120 _rows)) rfl

theorem ban1123_n1254 (_rows : Prices q) : hit1123 q → ¬ hit1254 q → False :=
  fun h1123 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1254 h1254)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1123_n885 (_rows : Prices q) : hit1123 q → ¬ hit885 q → False :=
  fun h1123 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down885 h885)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1123_1912 (_rows : Prices q) : hit1123 q → hit1912 q → False :=
  fun h1123 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1124_n1259 (_rows : Prices q) : hit1124 q → ¬ hit1259 q → False :=
  fun h1124 h1259 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1259 h1259)) (rowBound6 _rows)) rfl

theorem ban1125_n1265 (_rows : Prices q) : hit1125 q → ¬ hit1265 q → False :=
  fun h1125 h1265 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1265 h1265)) (rowBound6 _rows)) rfl

theorem ban1125_1599 (_rows : Prices q) : hit1125 q → hit1599 q → False :=
  fun h1125 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1599 h1599))) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban1125_1600 (_rows : Prices q) : hit1125 q → hit1600 q → False :=
  fun h1125 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1600 h1600))) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban1125_1603 (_rows : Prices q) : hit1125 q → hit1603 q → False :=
  fun h1125 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1603 h1603))) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban1126_n1267 (_rows : Prices q) : hit1126 q → ¬ hit1267 q → False :=
  fun h1126 h1267 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1267 h1267)) (rowBound6 _rows)) rfl

theorem ban1126_1599 (_rows : Prices q) : hit1126 q → hit1599 q → False :=
  fun h1126 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1599 h1599))) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban1126_1600 (_rows : Prices q) : hit1126 q → hit1600 q → False :=
  fun h1126 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1600 h1600))) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1126_1603 (_rows : Prices q) : hit1126 q → hit1603 q → False :=
  fun h1126 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1603 h1603))) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban1127_1492 (_rows : Prices q) : hit1127 q → hit1492 q → False :=
  fun h1127 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1492 h1492))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1127_1599 (_rows : Prices q) : hit1127 q → hit1599 q → False :=
  fun h1127 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1599 h1599))) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban1127_1600 (_rows : Prices q) : hit1127 q → hit1600 q → False :=
  fun h1127 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1600 h1600))) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1127_1603 (_rows : Prices q) : hit1127 q → hit1603 q → False :=
  fun h1127 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1603 h1603))) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1127_1927 (_rows : Prices q) : hit1127 q → hit1927 q → False :=
  fun h1127 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1927 h1927))) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban1129_n1274 (_rows : Prices q) : hit1129 q → ¬ hit1274 q → False :=
  fun h1129 h1274 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1274 h1274)) (rowBound6 _rows)) rfl

theorem ban1129_1928 (_rows : Prices q) : hit1129 q → hit1928 q → False :=
  fun h1129 h1928 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1928 h1928))) (rowBound120 _rows)) rfl

theorem ban1129_1933 (_rows : Prices q) : hit1129 q → hit1933 q → False :=
  fun h1129 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1933 h1933))) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban1129_1952 (_rows : Prices q) : hit1129 q → hit1952 q → False :=
  fun h1129 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1952 h1952))) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1129_1978 (_rows : Prices q) : hit1129 q → hit1978 q → False :=
  fun h1129 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1978 h1978))) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban1129_2007 (_rows : Prices q) : hit1129 q → hit2007 q → False :=
  fun h1129 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up2007 h2007))) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban1133_1220_1489_1960 (_rows : Prices q) : hit1133 q → hit1220 q → hit1489 q → hit1960 q → False :=
  fun h1133 h1220 h1489 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1220 h1220))) (Strict.weak (up1489 h1489))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1133_1323_1959 (_rows : Prices q) : hit1133 q → hit1323 q → hit1959 q → False :=
  fun h1133 h1323 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1323 h1323))) (Strict.weak (up1959 h1959))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban1133_1744_1854_1960 (_rows : Prices q) : hit1133 q → hit1744 q → hit1854 q → hit1960 q → False :=
  fun h1133 h1744 h1854 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1744 h1744))) (Strict.weak (up1854 h1854))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1133_1821_1905 (_rows : Prices q) : hit1133 q → hit1821 q → hit1905 q → False :=
  fun h1133 h1821 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1821 h1821))) (Strict.weak (up1905 h1905))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound6 _rows)) rfl

theorem ban1133_1821_1909_1959 (_rows : Prices q) : hit1133 q → hit1821 q → hit1909 q → hit1959 q → False :=
  fun h1133 h1821 h1909 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1821 h1821))) (Strict.weak (up1909 h1909))) (Strict.weak (up1959 h1959))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1133_1916_1926 (_rows : Prices q) : hit1133 q → hit1916 q → hit1926 q → False :=
  fun h1133 h1916 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1916 h1916))) (Strict.weak (up1926 h1926))) (rowBound28 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1133_1929 (_rows : Prices q) : hit1133 q → hit1929 q → False :=
  fun h1133 h1929 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1929 h1929))) (rowBound120 _rows)) rfl

theorem ban1133_1935 (_rows : Prices q) : hit1133 q → hit1935 q → False :=
  fun h1133 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1935 h1935))) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban1133_2010 (_rows : Prices q) : hit1133 q → hit2010 q → False :=
  fun h1133 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up2010 h2010))) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban1136_1930 (_rows : Prices q) : hit1136 q → hit1930 q → False :=
  fun h1136 h1930 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1930 h1930))) (rowBound120 _rows)) rfl

theorem ban1141_1931 (_rows : Prices q) : hit1141 q → hit1931 q → False :=
  fun h1141 h1931 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1931 h1931))) (rowBound120 _rows)) rfl

theorem ban1141_2013 (_rows : Prices q) : hit1141 q → hit2013 q → False :=
  fun h1141 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up2013 h2013))) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban1164_1935 (_rows : Prices q) : hit1164 q → hit1935 q → False :=
  fun h1164 h1935 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1935 h1935))) (rowBound120 _rows)) rfl

theorem ban1172_1937 (_rows : Prices q) : hit1172 q → hit1937 q → False :=
  fun h1172 h1937 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1937 h1937))) (rowBound120 _rows)) rfl

theorem ban1172_1963 (_rows : Prices q) : hit1172 q → hit1963 q → False :=
  fun h1172 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1963 h1963))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1182_n1509 (_rows : Prices q) : hit1182 q → ¬ hit1509 q → False :=
  fun h1182 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1509 h1509)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban1182_n1385 (_rows : Prices q) : hit1182 q → ¬ hit1385 q → False :=
  fun h1182 h1385 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1385 h1385)) (rowBound132 _rows)) rfl

theorem ban1182_n1210 (_rows : Prices q) : hit1182 q → ¬ hit1210 q → False :=
  fun h1182 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1210 h1210)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban1182_n1203 (_rows : Prices q) : hit1182 q → ¬ hit1203 q → False :=
  fun h1182 h1203 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1203 h1203)) (rowBound11 _rows)) rfl

theorem ban1182_n1185 (_rows : Prices q) : hit1182 q → ¬ hit1185 q → False :=
  fun h1182 h1185 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1185 h1185)) (rowBound24 _rows)) rfl

theorem ban1182_n1103 (_rows : Prices q) : hit1182 q → ¬ hit1103 q → False :=
  fun h1182 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1103 h1103)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1183_n1508 (_rows : Prices q) : hit1183 q → ¬ hit1508 q → False :=
  fun h1183 h1508 => Strict.close (Strict.combine (up1183 h1183) (down1508 h1508)) rfl

theorem ban1183_1940 (_rows : Prices q) : hit1183 q → hit1940 q → False :=
  fun h1183 h1940 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1940 h1940))) (rowBound120 _rows)) rfl

theorem ban1184_n1509 (_rows : Prices q) : hit1184 q → ¬ hit1509 q → False :=
  fun h1184 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1509 h1509)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban1185_n1509 (_rows : Prices q) : hit1185 q → ¬ hit1509 q → False :=
  fun h1185 h1509 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1509 h1509)) (rowBound4 _rows)) rfl

theorem ban1186_n1509 (_rows : Prices q) : hit1186 q → ¬ hit1509 q → False :=
  fun h1186 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1509 h1509)) (rowBound132 _rows)) (rowBound2 _rows)) rfl

theorem ban1186_1896 (_rows : Prices q) : hit1186 q → hit1896 q → False :=
  fun h1186 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound14 _rows)) rfl

theorem ban1186_1912 (_rows : Prices q) : hit1186 q → hit1912 q → False :=
  fun h1186 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1187_n1509 (_rows : Prices q) : hit1187 q → ¬ hit1509 q → False :=
  fun h1187 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1509 h1509)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1187_n1387 (_rows : Prices q) : hit1187 q → ¬ hit1387 q → False :=
  fun h1187 h1387 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1387 h1387)) (rowBound132 _rows)) rfl

theorem ban1187_n1214 (_rows : Prices q) : hit1187 q → ¬ hit1214 q → False :=
  fun h1187 h1214 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1214 h1214)) (rowBound11 _rows)) rfl

theorem ban1187_1896 (_rows : Prices q) : hit1187 q → hit1896 q → False :=
  fun h1187 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban1187_1912 (_rows : Prices q) : hit1187 q → hit1912 q → False :=
  fun h1187 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1188_n1509 (_rows : Prices q) : hit1188 q → ¬ hit1509 q → False :=
  fun h1188 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1509 h1509)) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban1189_n1509 (_rows : Prices q) : hit1189 q → ¬ hit1509 q → False :=
  fun h1189 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1509 h1509)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1189_n1388 (_rows : Prices q) : hit1189 q → ¬ hit1388 q → False :=
  fun h1189 h1388 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1388 h1388)) (rowBound132 _rows)) rfl

theorem ban1189_n1257 (_rows : Prices q) : hit1189 q → ¬ hit1257 q → False :=
  fun h1189 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1257 h1257)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1189_n1210 (_rows : Prices q) : hit1189 q → ¬ hit1210 q → False :=
  fun h1189 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1210 h1210)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban1189_1370_1854 (_rows : Prices q) : hit1189 q → hit1370 q → hit1854 q → False :=
  fun h1189 h1370 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1370 h1370))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1189_1375_1854 (_rows : Prices q) : hit1189 q → hit1375 q → hit1854 q → False :=
  fun h1189 h1375 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1375 h1375))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1189_1489_1854 (_rows : Prices q) : hit1189 q → hit1489 q → hit1854 q → False :=
  fun h1189 h1489 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1489 h1489))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1189_1492_1854 (_rows : Prices q) : hit1189 q → hit1492 q → hit1854 q → False :=
  fun h1189 h1492 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1492 h1492))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1189_1497_1854 (_rows : Prices q) : hit1189 q → hit1497 q → hit1854 q → False :=
  fun h1189 h1497 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1497 h1497))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1189_1813 (_rows : Prices q) : hit1189 q → hit1813 q → False :=
  fun h1189 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1813 h1813))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban1189_1837 (_rows : Prices q) : hit1189 q → hit1837 q → False :=
  fun h1189 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1189_1838 (_rows : Prices q) : hit1189 q → hit1838 q → False :=
  fun h1189 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban1190_n1698 (_rows : Prices q) : hit1190 q → ¬ hit1698 q → False :=
  fun h1190 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1698 h1698)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1190_n1539 (_rows : Prices q) : hit1190 q → ¬ hit1539 q → False :=
  fun h1190 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1539 h1539)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) rfl

theorem ban1190_n1517 (_rows : Prices q) : hit1190 q → ¬ hit1517 q → False :=
  fun h1190 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1517 h1517)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban1190_n1514 (_rows : Prices q) : hit1190 q → ¬ hit1514 q → False :=
  fun h1190 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1514 h1514)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1190_n1389 (_rows : Prices q) : hit1190 q → ¬ hit1389 q → False :=
  fun h1190 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1389 h1389)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_n1263 (_rows : Prices q) : hit1190 q → ¬ hit1263 q → False :=
  fun h1190 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1263 h1263)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1190_n1221 (_rows : Prices q) : hit1190 q → ¬ hit1221 q → False :=
  fun h1190 h1221 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1221 h1221)) (rowBound11 _rows)) rfl

theorem ban1190_n1219 (_rows : Prices q) : hit1190 q → ¬ hit1219 q → False :=
  fun h1190 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1219 h1219)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban1190_1366 (_rows : Prices q) : hit1190 q → hit1366 q → False :=
  fun h1190 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1366 h1366))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban1190_1367 (_rows : Prices q) : hit1190 q → hit1367 q → False :=
  fun h1190 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1367 h1367))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban1190_1368 (_rows : Prices q) : hit1190 q → hit1368 q → False :=
  fun h1190 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1368 h1368))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban1190_1370 (_rows : Prices q) : hit1190 q → hit1370 q → False :=
  fun h1190 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1370 h1370))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1190_1375 (_rows : Prices q) : hit1190 q → hit1375 q → False :=
  fun h1190 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1375 h1375))) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban1190_1488 (_rows : Prices q) : hit1190 q → hit1488 q → False :=
  fun h1190 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1488 h1488))) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban1190_1489 (_rows : Prices q) : hit1190 q → hit1489 q → False :=
  fun h1190 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1489 h1489))) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban1190_1492 (_rows : Prices q) : hit1190 q → hit1492 q → False :=
  fun h1190 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1492 h1492))) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1190_1497 (_rows : Prices q) : hit1190 q → hit1497 q → False :=
  fun h1190 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1497 h1497))) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban1190_1603_1844 (_rows : Prices q) : hit1190 q → hit1603 q → hit1844 q → False :=
  fun h1190 h1603 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound1 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban1190_1603_1916 (_rows : Prices q) : hit1190 q → hit1603 q → hit1916 q → False :=
  fun h1190 h1603 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound3 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban1190_2015 (_rows : Prices q) : hit1190 q → hit2015 q → False :=
  fun h1190 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1191_n1517 (_rows : Prices q) : hit1191 q → ¬ hit1517 q → False :=
  fun h1191 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1517 h1517)) (rowBound132 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban1191_n1515 (_rows : Prices q) : hit1191 q → ¬ hit1515 q → False :=
  fun h1191 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1515 h1515)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1191_n1390 (_rows : Prices q) : hit1191 q → ¬ hit1390 q → False :=
  fun h1191 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1390 h1390)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1191_n1223 (_rows : Prices q) : hit1191 q → ¬ hit1223 q → False :=
  fun h1191 h1223 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1223 h1223)) (rowBound11 _rows)) rfl

theorem ban1191_n1220 (_rows : Prices q) : hit1191 q → ¬ hit1220 q → False :=
  fun h1191 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1220 h1220)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban1191_1367 (_rows : Prices q) : hit1191 q → hit1367 q → False :=
  fun h1191 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1367 h1367))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban1191_1368 (_rows : Prices q) : hit1191 q → hit1368 q → False :=
  fun h1191 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1368 h1368))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1191_1370 (_rows : Prices q) : hit1191 q → hit1370 q → False :=
  fun h1191 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1370 h1370))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban1191_1375 (_rows : Prices q) : hit1191 q → hit1375 q → False :=
  fun h1191 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1375 h1375))) (rowBound132 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban1191_1488 (_rows : Prices q) : hit1191 q → hit1488 q → False :=
  fun h1191 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1488 h1488))) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban1191_1489 (_rows : Prices q) : hit1191 q → hit1489 q → False :=
  fun h1191 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1489 h1489))) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1191_1492 (_rows : Prices q) : hit1191 q → hit1492 q → False :=
  fun h1191 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1492 h1492))) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban1191_1497 (_rows : Prices q) : hit1191 q → hit1497 q → False :=
  fun h1191 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1497 h1497))) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban1192_n1698 (_rows : Prices q) : hit1192 q → ¬ hit1698 q → False :=
  fun h1192 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1698 h1698)) (rowBound134 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1192_n1391 (_rows : Prices q) : hit1192 q → ¬ hit1391 q → False :=
  fun h1192 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1391 h1391)) (rowBound132 _rows)) (rowBound20 _rows)) rfl

theorem ban1192_n1389 (_rows : Prices q) : hit1192 q → ¬ hit1389 q → False :=
  fun h1192 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1389 h1389)) (rowBound132 _rows)) (rowBound4 _rows)) rfl

theorem ban1192_n1221 (_rows : Prices q) : hit1192 q → ¬ hit1221 q → False :=
  fun h1192 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1221 h1221)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1192_n1193 (_rows : Prices q) : hit1192 q → ¬ hit1193 q → False :=
  fun h1192 h1193 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1193 h1193)) (rowBound20 _rows)) rfl

theorem ban1192_n1190 (_rows : Prices q) : hit1192 q → ¬ hit1190 q → False :=
  fun h1192 h1190 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1190 h1190)) (rowBound6 _rows)) rfl

theorem ban1192_1600_1916 (_rows : Prices q) : hit1192 q → hit1600 q → hit1916 q → False :=
  fun h1192 h1600 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound3 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban1192_1667 (_rows : Prices q) : hit1192 q → hit1667 q → False :=
  fun h1192 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1667 h1667))) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban1192_2015 (_rows : Prices q) : hit1192 q → hit2015 q → False :=
  fun h1192 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1193_n1517 (_rows : Prices q) : hit1193 q → ¬ hit1517 q → False :=
  fun h1193 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1517 h1517)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1193_n1508 (_rows : Prices q) : hit1193 q → ¬ hit1508 q → False :=
  fun h1193 h1508 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1508 h1508)) (rowBound134 _rows)) rfl

theorem ban1193_n1391 (_rows : Prices q) : hit1193 q → ¬ hit1391 q → False :=
  fun h1193 h1391 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1391 h1391)) (rowBound132 _rows)) rfl

theorem ban1193_n1228 (_rows : Prices q) : hit1193 q → ¬ hit1228 q → False :=
  fun h1193 h1228 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1228 h1228)) (rowBound11 _rows)) rfl

theorem ban1193_1366 (_rows : Prices q) : hit1193 q → hit1366 q → False :=
  fun h1193 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1366 h1366))) (rowBound132 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1193_1367 (_rows : Prices q) : hit1193 q → hit1367 q → False :=
  fun h1193 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1367 h1367))) (rowBound132 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban1193_1368 (_rows : Prices q) : hit1193 q → hit1368 q → False :=
  fun h1193 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1368 h1368))) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1193_1370 (_rows : Prices q) : hit1193 q → hit1370 q → False :=
  fun h1193 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1370 h1370))) (rowBound132 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1193_1372 (_rows : Prices q) : hit1193 q → hit1372 q → False :=
  fun h1193 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1372 h1372))) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1193_1375 (_rows : Prices q) : hit1193 q → hit1375 q → False :=
  fun h1193 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1375 h1375))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1193_1377 (_rows : Prices q) : hit1193 q → hit1377 q → False :=
  fun h1193 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1377 h1377))) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1193_1488 (_rows : Prices q) : hit1193 q → hit1488 q → False :=
  fun h1193 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1488 h1488))) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1193_1489 (_rows : Prices q) : hit1193 q → hit1489 q → False :=
  fun h1193 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1489 h1489))) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1193_1492 (_rows : Prices q) : hit1193 q → hit1492 q → False :=
  fun h1193 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1492 h1492))) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1193_1497 (_rows : Prices q) : hit1193 q → hit1497 q → False :=
  fun h1193 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1497 h1497))) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1193_1599_1795 (_rows : Prices q) : hit1193 q → hit1599 q → hit1795 q → False :=
  fun h1193 h1599 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1193_1599_1879 (_rows : Prices q) : hit1193 q → hit1599 q → hit1879 q → False :=
  fun h1193 h1599 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1599 h1599))) (Strict.weak (up1879 h1879))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban1193_1599_1912 (_rows : Prices q) : hit1193 q → hit1599 q → hit1912 q → False :=
  fun h1193 h1599 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound3 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban1193_1600_1795 (_rows : Prices q) : hit1193 q → hit1600 q → hit1795 q → False :=
  fun h1193 h1600 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1193_1603 (_rows : Prices q) : hit1193 q → hit1603 q → False :=
  fun h1193 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1603 h1603))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1193_1667 (_rows : Prices q) : hit1193 q → hit1667 q → False :=
  fun h1193 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1667 h1667))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban1193_1940 (_rows : Prices q) : hit1193 q → hit1940 q → False :=
  fun h1193 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1940 h1940))) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban1194_n1391 (_rows : Prices q) : hit1194 q → ¬ hit1391 q → False :=
  fun h1194 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1391 h1391)) (rowBound132 _rows)) (rowBound17 _rows)) rfl

theorem ban1194_n1390 (_rows : Prices q) : hit1194 q → ¬ hit1390 q → False :=
  fun h1194 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1390 h1390)) (rowBound132 _rows)) (rowBound4 _rows)) rfl

theorem ban1194_n1196 (_rows : Prices q) : hit1194 q → ¬ hit1196 q → False :=
  fun h1194 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1196 h1196)) (rowBound134 _rows)) (rowBound14 _rows)) rfl

theorem ban1194_n1191 (_rows : Prices q) : hit1194 q → ¬ hit1191 q → False :=
  fun h1194 h1191 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1191 h1191)) (rowBound6 _rows)) rfl

theorem ban1194_1603 (_rows : Prices q) : hit1194 q → hit1603 q → False :=
  fun h1194 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1603 h1603))) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1194_1667 (_rows : Prices q) : hit1194 q → hit1667 q → False :=
  fun h1194 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1667 h1667))) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban1196_n1274 (_rows : Prices q) : hit1196 q → ¬ hit1274 q → False :=
  fun h1196 h1274 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1274 h1274)) (rowBound8 _rows)) rfl

theorem ban1196_n1235 (_rows : Prices q) : hit1196 q → ¬ hit1235 q → False :=
  fun h1196 h1235 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1235 h1235)) (rowBound11 _rows)) rfl

theorem ban1196_1819_1858 (_rows : Prices q) : hit1196 q → hit1819 q → hit1858 q → False :=
  fun h1196 h1819 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1819 h1819))) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban1196_1825_1868 (_rows : Prices q) : hit1196 q → hit1825 q → hit1868 q → False :=
  fun h1196 h1825 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1825 h1825))) (Strict.weak (up1868 h1868))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban1196_1852_1944 (_rows : Prices q) : hit1196 q → hit1852 q → hit1944 q → False :=
  fun h1196 h1852 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1852 h1852))) (Strict.weak (up1944 h1944))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban1196_1941 (_rows : Prices q) : hit1196 q → hit1941 q → False :=
  fun h1196 h1941 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1941 h1941))) (rowBound120 _rows)) rfl

theorem ban1196_1945 (_rows : Prices q) : hit1196 q → hit1945 q → False :=
  fun h1196 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1945 h1945))) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban1196_1952 (_rows : Prices q) : hit1196 q → hit1952 q → False :=
  fun h1196 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1952 h1952))) (rowBound120 _rows)) (rowBound8 _rows)) rfl

theorem ban1196_1967 (_rows : Prices q) : hit1196 q → hit1967 q → False :=
  fun h1196 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1967 h1967))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1196_1971 (_rows : Prices q) : hit1196 q → hit1971 q → False :=
  fun h1196 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1971 h1971))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban1196_1978 (_rows : Prices q) : hit1196 q → hit1978 q → False :=
  fun h1196 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1978 h1978))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban1196_1992 (_rows : Prices q) : hit1196 q → hit1992 q → False :=
  fun h1196 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1992 h1992))) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban1200_n1393 (_rows : Prices q) : hit1200 q → ¬ hit1393 q → False :=
  fun h1200 h1393 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1393 h1393)) (rowBound132 _rows)) rfl

theorem ban1200_1391_1599_2015 (_rows : Prices q) : hit1200 q → hit1391 q → hit1599 q → hit2015 q → False :=
  fun h1200 h1391 h1599 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1391 h1391))) (Strict.weak (up1599 h1599))) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1200_1515_1586_1853_1896 (_rows : Prices q) : hit1200 q → hit1515 q → hit1586 q → hit1853 q → hit1896 q → False :=
  fun h1200 h1515 h1586 h1853 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1515 h1515))) (Strict.weak (up1586 h1586))) (Strict.weak (up1853 h1853))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1200_1809_1870 (_rows : Prices q) : hit1200 q → hit1809 q → hit1870 q → False :=
  fun h1200 h1809 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1809 h1809))) (Strict.weak (up1870 h1870))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban1200_1821_1868 (_rows : Prices q) : hit1200 q → hit1821 q → hit1868 q → False :=
  fun h1200 h1821 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1821 h1821))) (Strict.weak (up1868 h1868))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1200_1821_1898_1959 (_rows : Prices q) : hit1200 q → hit1821 q → hit1898 q → hit1959 q → False :=
  fun h1200 h1821 h1898 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1821 h1821))) (Strict.weak (up1898 h1898))) (Strict.weak (up1959 h1959))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) rfl

theorem ban1200_1838_1958 (_rows : Prices q) : hit1200 q → hit1838 q → hit1958 q → False :=
  fun h1200 h1838 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1838 h1838))) (Strict.weak (up1958 h1958))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1845_1902 (_rows : Prices q) : hit1200 q → hit1845 q → hit1902 q → False :=
  fun h1200 h1845 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1845 h1845))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1200_1854_1865 (_rows : Prices q) : hit1200 q → hit1854 q → hit1865 q → False :=
  fun h1200 h1854 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1854 h1854))) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1200_1854_1940 (_rows : Prices q) : hit1200 q → hit1854 q → hit1940 q → False :=
  fun h1200 h1854 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1854 h1854))) (Strict.weak (up1940 h1940))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1916_1939 (_rows : Prices q) : hit1200 q → hit1916 q → hit1939 q → False :=
  fun h1200 h1916 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1916 h1916))) (Strict.weak (up1939 h1939))) (rowBound28 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1200_1942 (_rows : Prices q) : hit1200 q → hit1942 q → False :=
  fun h1200 h1942 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1942 h1942))) (rowBound120 _rows)) rfl

theorem ban1200_1946 (_rows : Prices q) : hit1200 q → hit1946 q → False :=
  fun h1200 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1946 h1946))) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban1200_1953 (_rows : Prices q) : hit1200 q → hit1953 q → False :=
  fun h1200 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1953 h1953))) (rowBound120 _rows)) (rowBound8 _rows)) rfl

theorem ban1200_1968 (_rows : Prices q) : hit1200 q → hit1968 q → False :=
  fun h1200 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1968 h1968))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1200_1972 (_rows : Prices q) : hit1200 q → hit1972 q → False :=
  fun h1200 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1972 h1972))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban1200_1979 (_rows : Prices q) : hit1200 q → hit1979 q → False :=
  fun h1200 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1979 h1979))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

end Submission.Eleven.Four.Holder
